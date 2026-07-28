.class public final synthetic Luk2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luk2/h;


# direct methods
.method public synthetic constructor <init>(Luk2/h;I)V
    .locals 0

    iput p2, p0, Luk2/f;->a:I

    iput-object p1, p0, Luk2/f;->b:Luk2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luk2/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luk2/f;->b:Luk2/h;

    iget-object v0, v0, Luk2/h;->b0:Lsk2/e;

    invoke-virtual {v0}, Lsk2/e;->getUniversityV1Config()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Luk2/f;->b:Luk2/h;

    iget-object v0, v0, Luk2/h;->b0:Lsk2/e;

    invoke-virtual {v0}, Lsk2/e;->getUniversityV1ConfigLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
