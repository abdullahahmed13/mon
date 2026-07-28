.class public final Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;
.super Lcom/braintreepayments/api/paypal/PayPalRequest;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;",
        "Lcom/braintreepayments/api/paypal/PayPalRequest;",
        "PayPal_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Lcom/braintreepayments/api/paypal/AmountBreakdown;

.field public final B:Z

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lor2/q;

.field public final e:Lor2/s;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Landroid/net/Uri;

.field public final k:Lcom/braintreepayments/api/paypal/PayPalContactInformation;

.field public final l:Lor2/g;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Z

.field public final q:Lcom/braintreepayments/api/core/PostalAddress;

.field public final r:Lor2/h;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;

.field public final x:Ljava/util/ArrayList;

.field public final y:Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;

.field public final z:Lor2/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/f;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/DataModels/f;-><init>(I)V

    sput-object v0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLor2/q;Lor2/s;Ljava/lang/String;ZZZLandroid/net/Uri;Lcom/braintreepayments/api/paypal/PayPalContactInformation;Lor2/g;Ljava/lang/String;Ljava/lang/String;ZZLcom/braintreepayments/api/core/PostalAddress;Lor2/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;Ljava/util/ArrayList;Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;Lor2/w;Lcom/braintreepayments/api/paypal/AmountBreakdown;Z)V
    .locals 7

    const v6, 0x6f000

    move-object v0, p0

    move v1, p2

    move v4, p8

    move-object/from16 v2, p19

    move-object/from16 v3, p20

    move-object/from16 v5, p23

    invoke-direct/range {v0 .. v6}, Lcom/braintreepayments/api/paypal/PayPalRequest;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;I)V

    iput-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->c:Z

    iput-object p3, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->d:Lor2/q;

    iput-object p4, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->e:Lor2/s;

    iput-object p5, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->f:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->g:Z

    iput-boolean p7, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->h:Z

    iput-boolean p8, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->i:Z

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->j:Landroid/net/Uri;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->k:Lcom/braintreepayments/api/paypal/PayPalContactInformation;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->l:Lor2/g;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->m:Ljava/lang/String;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->n:Ljava/lang/String;

    move/from16 p1, p14

    iput-boolean p1, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->o:Z

    move/from16 p1, p15

    iput-boolean p1, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->p:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->q:Lcom/braintreepayments/api/core/PostalAddress;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->r:Lor2/h;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->s:Ljava/lang/String;

    iput-object v2, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->t:Ljava/lang/String;

    iput-object v3, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->u:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->v:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->w:Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;

    iput-object v5, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->x:Ljava/util/ArrayList;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->y:Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->z:Lor2/w;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->A:Lcom/braintreepayments/api/paypal/AmountBreakdown;

    move/from16 p1, p27

    iput-boolean p1, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->B:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->d:Lor2/q;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->e:Lor2/s;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->g:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->h:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->i:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->j:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->k:Lcom/braintreepayments/api/paypal/PayPalContactInformation;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/braintreepayments/api/paypal/PayPalContactInformation;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->l:Lor2/g;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->o:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->p:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->q:Lcom/braintreepayments/api/core/PostalAddress;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->r:Lor2/h;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->s:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->v:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->w:Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_3
    iget-object v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/braintreepayments/api/paypal/PayPalLineItem;

    invoke-virtual {v3, p1, p2}, Lcom/braintreepayments/api/paypal/PayPalLineItem;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->y:Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;

    if-nez v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_5
    iget-object v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->z:Lor2/w;

    if-nez v0, :cond_6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_6
    iget-object v0, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->A:Lcom/braintreepayments/api/paypal/AmountBreakdown;

    if-nez v0, :cond_7

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/braintreepayments/api/paypal/AmountBreakdown;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_7
    iget-boolean p2, p0, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;->B:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
