.class final Lco/mona/android/features/equity_trade/impl/ui/basket/ApproximatePrefixTransformer;
.super Lco/mona/android/core/ui/StringResource$Transformer;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c3\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/ui/basket/ApproximatePrefixTransformer;",
        "Lco/mona/android/core/ui/StringResource$Transformer;",
        "impl_prodRelease"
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
            "Lco/mona/android/features/equity_trade/impl/ui/basket/ApproximatePrefixTransformer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lco/mona/android/features/equity_trade/impl/ui/basket/ApproximatePrefixTransformer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/ApproximatePrefixTransformer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/ApproximatePrefixTransformer;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/ApproximatePrefixTransformer;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/ApproximatePrefixTransformer;->CREATOR:Landroid/os/Parcelable$Creator;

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

    const-string/jumbo v0, "\u2248 "

    invoke-static {v0, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
