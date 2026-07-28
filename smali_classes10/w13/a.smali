.class public final synthetic Lw13/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/jumio/defaultui/JumioActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/jumio/defaultui/JumioActivity;I)V
    .locals 0

    iput p2, p0, Lw13/a;->a:I

    iput-object p1, p0, Lw13/a;->b:Lcom/jumio/defaultui/JumioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw13/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw13/a;->b:Lcom/jumio/defaultui/JumioActivity;

    check-cast p1, Ljumio/dui/T;

    invoke-static {v0, p1}, Lcom/jumio/defaultui/JumioActivity;->f0(Lcom/jumio/defaultui/JumioActivity;Ljumio/dui/T;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lw13/a;->b:Lcom/jumio/defaultui/JumioActivity;

    check-cast p1, Lcom/jumio/sdk/error/JumioError;

    invoke-static {v0, p1}, Lcom/jumio/defaultui/JumioActivity;->e0(Lcom/jumio/defaultui/JumioActivity;Lcom/jumio/sdk/error/JumioError;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lw13/a;->b:Lcom/jumio/defaultui/JumioActivity;

    check-cast p1, Lcom/jumio/sdk/result/JumioResult;

    invoke-static {v0, p1}, Lcom/jumio/defaultui/JumioActivity;->Y(Lcom/jumio/defaultui/JumioActivity;Lcom/jumio/sdk/result/JumioResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
