.class public final synthetic Lco/mona/android/core/data/model/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/reactivex/rxjava3/subjects/PublishSubject;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/subjects/PublishSubject;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/core/data/model/h;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/model/h;->b:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/model/h;->b:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-static {v0, p1, p2}, Lco/mona/android/core/data/model/DialogTask$Companion;->h(Lio/reactivex/rxjava3/subjects/PublishSubject;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/model/h;->b:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-static {v0, p1, p2}, Lco/mona/android/core/data/model/DialogTask$Companion;->a(Lio/reactivex/rxjava3/subjects/PublishSubject;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/core/data/model/h;->b:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-static {v0, p1, p2}, Lco/mona/android/core/data/model/DialogTask$Companion;->e(Lio/reactivex/rxjava3/subjects/PublishSubject;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
