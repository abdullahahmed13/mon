.class public final synthetic Lco/mona/android/core/data/repository/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/core/data/repository/f;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/repository/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/core/data/repository/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lco/mona/android/core/data/repository/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/repository/f;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v1, p0, Lco/mona/android/core/data/repository/f;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->a(Lio/reactivex/rxjava3/subjects/PublishSubject;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/repository/f;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/DialogTask;

    iget-object v1, p0, Lco/mona/android/core/data/repository/f;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v0, v1}, Lco/mona/android/core/data/repository/DialogRepository;->b(Lco/mona/android/core/data/model/DialogTask;Lco/mona/android/core/data/repository/DialogRepository;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
