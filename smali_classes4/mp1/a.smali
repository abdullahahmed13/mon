.class public final synthetic Lmp1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lip1/g1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lip1/g1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lmp1/a;->a:I

    iput-object p1, p0, Lmp1/a;->b:Lip1/g1;

    iput-object p2, p0, Lmp1/a;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmp1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmp1/a;->b:Lip1/g1;

    iget-object v0, v0, Lip1/g1;->j:Lmp1/u;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmp1/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmp1/a;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmp1/a;->b:Lip1/g1;

    iget-boolean v1, v0, Lip1/g1;->i:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, Lmp1/a;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lip1/g1;->j:Lmp1/u;

    invoke-virtual {v0, v1}, Lmp1/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
