.class public final synthetic Lxg2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxg2/k;


# direct methods
.method public synthetic constructor <init>(Lxg2/k;I)V
    .locals 0

    iput p2, p0, Lxg2/c;->a:I

    iput-object p1, p0, Lxg2/c;->b:Lxg2/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxg2/c;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$Action$OnDismissErrorDialog;->INSTANCE:Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$Action$OnDismissErrorDialog;

    iget-object v1, p0, Lxg2/c;->b:Lxg2/k;

    invoke-virtual {v1, v0}, Lxg2/k;->z(Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$Action$OnClickPrimary;->INSTANCE:Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$Action$OnClickPrimary;

    iget-object v1, p0, Lxg2/c;->b:Lxg2/k;

    invoke-virtual {v1, v0}, Lxg2/k;->z(Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
