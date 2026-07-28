.class public final synthetic Lo13/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/jumio/core/models/MrzDataModel;


# direct methods
.method public synthetic constructor <init>(Lcom/jumio/core/models/MrzDataModel;I)V
    .locals 0

    iput p2, p0, Lo13/a;->a:I

    iput-object p1, p0, Lo13/a;->b:Lcom/jumio/core/models/MrzDataModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo13/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo13/a;->b:Lcom/jumio/core/models/MrzDataModel;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/jumio/core/models/MrzDataModel;->f(Lcom/jumio/core/models/MrzDataModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lo13/a;->b:Lcom/jumio/core/models/MrzDataModel;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/jumio/core/models/MrzDataModel;->e(Lcom/jumio/core/models/MrzDataModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lo13/a;->b:Lcom/jumio/core/models/MrzDataModel;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/jumio/core/models/MrzDataModel;->d(Lcom/jumio/core/models/MrzDataModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lo13/a;->b:Lcom/jumio/core/models/MrzDataModel;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/jumio/core/models/MrzDataModel;->c(Lcom/jumio/core/models/MrzDataModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lo13/a;->b:Lcom/jumio/core/models/MrzDataModel;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/jumio/core/models/MrzDataModel;->b(Lcom/jumio/core/models/MrzDataModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lo13/a;->b:Lcom/jumio/core/models/MrzDataModel;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/jumio/core/models/MrzDataModel;->a(Lcom/jumio/core/models/MrzDataModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
