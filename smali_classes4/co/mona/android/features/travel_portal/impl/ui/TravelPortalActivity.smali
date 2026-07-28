.class public final Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "Companion",
        "travel_portal_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity$Companion;


# instance fields
.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity;->l:Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ltz1/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ltz1/b;-><init>(Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity;->j:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ltz1/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltz1/b;-><init>(Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_start_url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object p1, p0, Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity;->j:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltz1/x;

    iput-object v3, p1, Ltz1/x;->i0:Ljava/lang/String;

    iget-object p1, p1, Ltz1/x;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ltz1/m;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ltz1/n;

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ltz1/n;

    goto :goto_0

    :cond_1
    move-object v0, v9

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ltz1/n;

    iget-object v5, v0, Ltz1/n;->d:Ljava/lang/String;

    iget-object v6, v0, Ltz1/n;->e:Ljava/lang/String;

    iget-object v2, v0, Ltz1/n;->a:Ljava/lang/String;

    iget-object v4, v0, Ltz1/n;->c:Ljava/lang/String;

    iget-object v7, v0, Ltz1/n;->f:Ljava/lang/String;

    iget-object v8, v0, Ltz1/n;->g:Ljava/util/List;

    invoke-direct/range {v1 .. v8}, Ltz1/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1, v9, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    new-instance p1, Ltz1/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ltz1/a;-><init>(Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity;I)V

    const v0, -0x62144548

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method
