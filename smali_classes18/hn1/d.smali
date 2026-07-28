.class public final synthetic Lhn1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhn1/g;


# direct methods
.method public synthetic constructor <init>(Lhn1/g;I)V
    .locals 0

    iput p2, p0, Lhn1/d;->a:I

    iput-object p1, p0, Lhn1/d;->b:Lhn1/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhn1/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhn1/d;->b:Lhn1/g;

    iget-object v0, v0, Lhn1/g;->c0:Ljava/lang/String;

    const-string v1, "CAD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lhn1/a;

    invoke-direct {v0}, Lhn1/a;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lhn1/b;

    invoke-direct {v0}, Lhn1/b;-><init>()V

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lhn1/d;->b:Lhn1/g;

    invoke-virtual {v0}, Lhn1/g;->w0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
