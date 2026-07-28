.class public final synthetic Ll13/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;


# direct methods
.method public synthetic constructor <init>(Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;I)V
    .locals 0

    iput p2, p0, Ll13/a;->a:I

    iput-object p1, p0, Ll13/a;->b:Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ll13/a;->a:I

    check-cast p1, Ljava/lang/Long;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Exception;

    iget-object p1, p0, Ll13/a;->b:Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;

    invoke-static {p1, v0, v1, p2}, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->a(Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;JLjava/lang/Exception;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/util/List;

    iget-object p1, p0, Ll13/a;->b:Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;

    invoke-static {p1, v0, v1, p2}, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->a(Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;JLjava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
