.class public final Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final l:Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity$Companion;


# instance fields
.field public final j:Laf3/n;

.field public final k:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity;->l:Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    new-instance v0, Llk2/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llk2/j;-><init>(Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity;->j:Laf3/n;

    new-instance v0, Llk2/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Llk2/j;-><init>(Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity;->k:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Llk2/o;

    invoke-direct {p1, p0}, Llk2/o;-><init>(Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity;)V

    const v0, -0x2af95aa6

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method
