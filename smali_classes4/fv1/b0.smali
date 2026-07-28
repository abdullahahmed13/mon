.class public final synthetic Lfv1/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;I)V
    .locals 0

    iput p2, p0, Lfv1/b0;->a:I

    iput-object p1, p0, Lfv1/b0;->b:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfv1/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfv1/b0;->b:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lfv1/b0;->b:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lfv1/b0;->b:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
