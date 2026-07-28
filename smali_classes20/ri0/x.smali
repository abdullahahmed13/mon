.class public final synthetic Lri0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/supercharger/views/SuperchargerPastEventsActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/supercharger/views/SuperchargerPastEventsActivity;I)V
    .locals 0

    iput p2, p0, Lri0/x;->a:I

    iput-object p1, p0, Lri0/x;->b:Lco/mona/android/feature/supercharger/views/SuperchargerPastEventsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lri0/x;->b:Lco/mona/android/feature/supercharger/views/SuperchargerPastEventsActivity;

    iget v1, p0, Lri0/x;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature/supercharger/views/SuperchargerPastEventsActivity;->R:Lco/mona/android/feature/supercharger/views/SuperchargerPastEventsActivity$Companion;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/feature/supercharger/views/SuperchargerPastEventsActivity;->R:Lco/mona/android/feature/supercharger/views/SuperchargerPastEventsActivity$Companion;

    new-instance v1, Lra0/p;

    const/4 v2, 0x7

    invoke-direct {v1, v0, p1, v2}, Lra0/p;-><init>(Lyk3/a;Ljava/lang/Boolean;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
