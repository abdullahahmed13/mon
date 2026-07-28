.class public final synthetic Lih1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Lih1/b;

.field public final synthetic d:Lih1/i;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lih1/b;Lih1/i;I)V
    .locals 0

    iput p4, p0, Lih1/e;->a:I

    iput-object p1, p0, Lih1/e;->b:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lih1/e;->c:Lih1/b;

    iput-object p3, p0, Lih1/e;->d:Lih1/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lih1/e;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lih1/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lih1/e;->d:Lih1/i;

    iget-object v0, v0, Lih1/i;->a:Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    iget-object v1, p0, Lih1/e;->c:Lih1/b;

    invoke-interface {v1, v0}, Lih1/b;->g(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lih1/e;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lih1/e;->d:Lih1/i;

    iget-object v0, v0, Lih1/i;->a:Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    iget-object v1, p0, Lih1/e;->c:Lih1/b;

    invoke-interface {v1, v0}, Lih1/b;->u(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;)V

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
