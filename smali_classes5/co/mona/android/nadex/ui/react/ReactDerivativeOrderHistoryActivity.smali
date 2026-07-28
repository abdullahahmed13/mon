.class public final Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity;
.super Lco/mona/react/ReactActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity;",
        "Lco/mona/react/ReactActivity;",
        "<init>",
        "()V",
        "Companion",
        "ui_prodRelease"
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
.field public static final k:Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity;->k:Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/react/ReactActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMainComponentName()Ljava/lang/String;
    .locals 1

    const-string v0, "DerivativeHistoryNavigatorPage"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lco/mona/react/ReactActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
