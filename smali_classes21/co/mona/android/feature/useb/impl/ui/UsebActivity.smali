.class public final Lco/mona/android/feature/useb/impl/ui/UsebActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/useb/impl/ui/UsebActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/useb/impl/ui/UsebActivity;",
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
.field public static final l:Lco/mona/android/feature/useb/impl/ui/UsebActivity$Companion;

.field public static m:Lmk0/a;


# instance fields
.field public j:Lmk0/a;

.field public k:Lco/mona/android/feature/useb/api/data/model/domain/UsebType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/useb/impl/ui/UsebActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/useb/impl/ui/UsebActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/useb/impl/ui/UsebActivity;->l:Lco/mona/android/feature/useb/impl/ui/UsebActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    sget-object v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebType;->Onboarding:Lco/mona/android/feature/useb/api/data/model/domain/UsebType;

    iput-object v0, p0, Lco/mona/android/feature/useb/impl/ui/UsebActivity;->k:Lco/mona/android/feature/useb/api/data/model/domain/UsebType;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lco/mona/android/feature/useb/api/data/model/domain/UsebType;->Companion:Lco/mona/android/feature/useb/api/data/model/domain/UsebType$Companion;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/useb/api/data/model/domain/UsebType;->Onboarding:Lco/mona/android/feature/useb/api/data/model/domain/UsebType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "IntentUsebType"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lco/mona/android/feature/useb/api/data/model/domain/UsebType$Companion;->fromOrdinal(I)Lco/mona/android/feature/useb/api/data/model/domain/UsebType;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/useb/impl/ui/UsebActivity;->k:Lco/mona/android/feature/useb/api/data/model/domain/UsebType;

    sget-object p1, Lco/mona/android/feature/useb/impl/ui/UsebActivity;->m:Lmk0/a;

    iput-object p1, p0, Lco/mona/android/feature/useb/impl/ui/UsebActivity;->j:Lmk0/a;

    new-instance p1, Ltk0/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ltk0/a;-><init>(Lco/mona/android/feature/useb/impl/ui/UsebActivity;I)V

    const v0, 0x540b0c45

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature/useb/impl/ui/UsebActivity;->j:Lmk0/a;

    return-void
.end method
