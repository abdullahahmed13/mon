.class public final synthetic Lmp1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lip1/f1;


# direct methods
.method public synthetic constructor <init>(Lip1/f1;I)V
    .locals 0

    iput p2, p0, Lmp1/d;->a:I

    iput-object p1, p0, Lmp1/d;->b:Lip1/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmp1/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmp1/d;->b:Lip1/f1;

    iget-object v0, v0, Lip1/f1;->i:Lmp1/u;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmp1/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmp1/d;->b:Lip1/f1;

    iget-object v0, v0, Lip1/f1;->i:Lmp1/u;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmp1/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
