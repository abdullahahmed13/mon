.class final Lco/mona/android/features/trading_campaign/ui/tnc/TermsSequenceTransformer;
.super Lco/mona/android/core/ui/StringResource$Transformer;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/ui/tnc/TermsSequenceTransformer;",
        "Lco/mona/android/core/ui/StringResource$Transformer;",
        "trading_campaign_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/trading_campaign/ui/tnc/TermsSequenceTransformer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/trading_campaign/ui/tnc/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/ui/tnc/k;-><init>(I)V

    sput-object v0, Lco/mona/android/features/trading_campaign/ui/tnc/TermsSequenceTransformer;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/TermsSequenceTransformer;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final transform(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, " "

    invoke-static {p1, v0}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/ui/tnc/TermsSequenceTransformer;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/ui/tnc/TermsSequenceTransformer;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
