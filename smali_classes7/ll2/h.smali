.class public final Lll2/h;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lll2/a0;


# direct methods
.method public constructor <init>(Lll2/a0;)V
    .locals 4

    iput-object p1, p0, Lll2/h;->a:Lll2/a0;

    const-wide/32 v0, 0xea60

    const-wide/16 v2, 0x3e8

    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    new-instance v0, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$HideConfirmation;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$HideConfirmation;-><init>(Z)V

    iget-object v1, p0, Lll2/h;->a:Lll2/a0;

    invoke-virtual {v1, v0}, Lll2/a0;->l1(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;)V

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
