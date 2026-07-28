.class public final Lec2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lec2/j;


# direct methods
.method public synthetic constructor <init>(Lec2/j;I)V
    .locals 0

    iput p2, p0, Lec2/e;->a:I

    iput-object p1, p0, Lec2/e;->b:Lec2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lec2/e;->b:Lec2/j;

    iget v4, p0, Lec2/e;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    sget-object v4, Lec2/j;->p1:[Lkotlin/reflect/KProperty;

    iget-object v3, v3, Lec2/j;->l1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v3, p1, v2, v1, v0}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    sget-object v4, Lec2/j;->p1:[Lkotlin/reflect/KProperty;

    iget-object v3, v3, Lec2/j;->l1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v3, p1, v2, v1, v0}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
