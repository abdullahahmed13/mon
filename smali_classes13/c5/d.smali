.class public final Lc5/d;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/f3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lc5/d;->a:I

    .line 4
    iput-object p1, p0, Lc5/d;->b:Ljava/lang/Object;

    .line 5
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lc5/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc5/d;->a:I

    .line 2
    iput-object p1, p0, Lc5/d;->b:Ljava/lang/Object;

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Ll83/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc5/d;->a:I

    .line 1
    iput-object p1, p0, Lc5/d;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 1

    iget v0, p0, Lc5/d;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Landroid/database/ContentObserver;->deliverSelfNotifications()Z

    move-result v0

    return v0

    :pswitch_1
    const/4 v0, 0x1

    return v0

    :pswitch_2
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onChange(Z)V
    .locals 3

    iget p1, p0, Lc5/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lc5/d;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/f3;

    iget-boolean v0, p1, Lm3/a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lm3/a;->c:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lm3/a;->c:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->requery()Z

    move-result v0

    iput-boolean v0, p1, Lm3/a;->a:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lc5/d;->b:Ljava/lang/Object;

    check-cast p1, Ll83/c;

    iget-object v0, p1, Ll83/c;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "haptic_feedback_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move v2, v1

    :cond_1
    iput-boolean v2, p1, Ll83/c;->d:Z

    return-void

    :pswitch_1
    iget-object p1, p0, Lc5/d;->b:Ljava/lang/Object;

    check-cast p1, Lc5/c;

    invoke-virtual {p1}, Lc5/g;->onContentChanged()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
