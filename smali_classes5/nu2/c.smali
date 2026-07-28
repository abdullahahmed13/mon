.class public final synthetic Lnu2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lnu2/c;->a:I

    iput-object p1, p0, Lnu2/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lnu2/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnu2/c;->b:Ljava/lang/Object;

    check-cast v0, Lnu2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object v0, p0, Lnu2/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->MechanismMode()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
