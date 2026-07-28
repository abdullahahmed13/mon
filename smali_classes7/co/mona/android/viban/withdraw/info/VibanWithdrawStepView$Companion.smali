.class public final Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007J\u001a\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\tH\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView$Companion;",
        "",
        "<init>",
        "()V",
        "stepTitle",
        "",
        "view",
        "Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;",
        "title",
        "",
        "stepDescription",
        "description",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final stepDescription(Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;->setDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final stepTitle(Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
