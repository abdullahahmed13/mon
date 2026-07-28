.class public final Lco/mona/android/features/trading_campaign/ui/tnc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/features/trading_campaign/ui/tnc/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/features/trading_campaign/ui/tnc/MultipleTermsAndConditionTransformer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lco/mona/android/features/trading_campaign/ui/tnc/MultipleTermsAndConditionTransformer;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/features/trading_campaign/ui/tnc/TermsSequenceTransformer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/features/trading_campaign/ui/tnc/TermsSequenceTransformer;-><init>(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/ui/tnc/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lco/mona/android/features/trading_campaign/ui/tnc/MultipleTermsAndConditionTransformer;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lco/mona/android/features/trading_campaign/ui/tnc/TermsSequenceTransformer;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
