.class public final synthetic Lrl0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrl0/e0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrl0/e0;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lrl0/r;->a:I

    iput-object p1, p0, Lrl0/r;->b:Lrl0/e0;

    iput-object p2, p0, Lrl0/r;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lrl0/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrl0/r;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lrl0/r;->b:Lrl0/e0;

    invoke-static {v1, v0}, Lrl0/e0;->B(Lrl0/e0;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lrl0/r;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iget-object v1, p0, Lrl0/r;->b:Lrl0/e0;

    invoke-static {v1, v0}, Lrl0/e0;->B(Lrl0/e0;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
