.class public final synthetic Ljm1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljm1/o;


# direct methods
.method public synthetic constructor <init>(Ljm1/o;I)V
    .locals 0

    iput p2, p0, Ljm1/f;->a:I

    iput-object p1, p0, Ljm1/f;->b:Ljm1/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljm1/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljm1/f;->b:Ljm1/o;

    const-string/jumbo v1, "to"

    invoke-interface {v0, v1}, Ljm1/o;->B0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ljm1/f;->b:Ljm1/o;

    const-string v1, "from"

    invoke-interface {v0, v1}, Ljm1/o;->B0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
