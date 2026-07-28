.class public final synthetic Lin2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/swift/SwiftBankInfoContentFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/swift/SwiftBankInfoContentFragment;I)V
    .locals 0

    iput p2, p0, Lin2/i;->a:I

    iput-object p1, p0, Lin2/i;->b:Lco/mona/android/viban/swift/SwiftBankInfoContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lin2/i;->b:Lco/mona/android/viban/swift/SwiftBankInfoContentFragment;

    iget v1, p0, Lin2/i;->a:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/viban/swift/SwiftBankInfoContentFragment;->a1:Lco/mona/android/viban/swift/SwiftBankInfoContentFragment$Companion;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lco/mona/android/viban/swift/SwiftBankInfoContentFragment;->K0(Z)V

    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/viban/swift/SwiftBankInfoContentFragment;->a1:Lco/mona/android/viban/swift/SwiftBankInfoContentFragment$Companion;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lco/mona/android/viban/swift/SwiftBankInfoContentFragment;->K0(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
