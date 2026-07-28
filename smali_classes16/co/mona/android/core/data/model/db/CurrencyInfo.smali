.class public final Lco/mona/android/core/data/model/db/CurrencyInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lco/mona/android/core/data/TransactionActionInstructor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/db/CurrencyInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u00087\n\u0002\u0010 \n\u0002\u0008\u000c\n\u0002\u0010\"\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u00c2\u00012\u00020\u00012\u00020\u0002:\u0002\u00c2\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u00b9\u0001\u001a\u00020P2\u000e\u0010\u00ba\u0001\u001a\t\u0012\u0004\u0012\u00020\u00060\u00bb\u0001H\u0002J\u0017\u0010\u00bd\u0001\u001a\u00020P2\u000e\u0010\u00be\u0001\u001a\t\u0012\u0004\u0012\u00020\u00060\u00bb\u0001J\u0014\u0010\u00bf\u0001\u001a\u0004\u0018\u00010_2\t\u0010\u00c0\u0001\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\u00c1\u0001\u001a\t\u0012\u0004\u0012\u00020\u00060\u00ae\u0001R\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR$\u0010\u000e\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u000f\u0010\u0004\u001a\u0004\u0008\u0010\u0010\u0008\"\u0004\u0008\u0011\u0010\nR$\u0010\u0012\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0013\u0010\u0004\u001a\u0004\u0008\u0014\u0010\u0008\"\u0004\u0008\u0015\u0010\nR\u001e\u0010\u0016\u001a\u00020\u00068F@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0008\"\u0004\u0008\u0018\u0010\nR\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u001c\"\u0004\u0008!\u0010\u001eR\u001a\u0010\"\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0008\"\u0004\u0008$\u0010\nR \u0010%\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u001c\"\u0004\u0008\'\u0010\u001eR \u0010(\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u001c\"\u0004\u0008*\u0010\u001eR \u0010+\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0008\"\u0004\u0008-\u0010\nR\u001e\u0010.\u001a\u00020\u00068F@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u0008\"\u0004\u00080\u0010\nR \u00101\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u0008\"\u0004\u00083\u0010\nR(\u00104\u001a\u0004\u0018\u0001058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010;\u0012\u0004\u00086\u0010\u0004\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R$\u0010=\u001a\u0002052\u0006\u0010<\u001a\u0002058F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR(\u0010B\u001a\u0004\u0018\u0001058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010;\u0012\u0004\u0008C\u0010\u0004\u001a\u0004\u0008D\u00108\"\u0004\u0008E\u0010:R$\u0010F\u001a\u0002052\u0006\u0010<\u001a\u0002058F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008G\u0010?\"\u0004\u0008H\u0010AR\u001e\u0010I\u001a\u00020J8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR\u001e\u0010O\u001a\u00020P8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010Q\"\u0004\u0008R\u0010SR \u0010T\u001a\u0004\u0018\u00010U8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR\u001e\u0010Z\u001a\u00020\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008[\u0010\u001c\"\u0004\u0008\\\u0010\u001eR2\u0010]\u001a\u0016\u0012\u0004\u0012\u00020_\u0018\u00010^j\n\u0012\u0004\u0012\u00020_\u0018\u0001``8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR \u0010e\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008f\u0010\u0008\"\u0004\u0008g\u0010\nR \u0010h\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008i\u0010\u0008\"\u0004\u0008j\u0010\nR$\u0010k\u001a\u00020P8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008l\u0010\u0004\u001a\u0004\u0008m\u0010Q\"\u0004\u0008n\u0010SR&\u0010o\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008p\u0010\u0004\u001a\u0004\u0008q\u0010\u0008\"\u0004\u0008r\u0010\nR\u001e\u0010s\u001a\u00020P8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008s\u0010Q\"\u0004\u0008t\u0010SR \u0010u\u001a\u0004\u0018\u00010v8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010zR#\u0010{\u001a\u0004\u0018\u00010P8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0011\n\u0003\u0010\u0080\u0001\u001a\u0004\u0008|\u0010}\"\u0004\u0008~\u0010\u007fR&\u0010\u0081\u0001\u001a\u0004\u0018\u00010P8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0013\n\u0003\u0010\u0080\u0001\u001a\u0005\u0008\u0082\u0001\u0010}\"\u0005\u0008\u0083\u0001\u0010\u007fR\u0013\u0010\u0084\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0084\u0001\u0010QR\u0013\u0010\u0085\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0085\u0001\u0010QR\u0013\u0010\u0086\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0086\u0001\u0010QR\u0013\u0010\u0087\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0087\u0001\u0010QR\u0013\u0010\u0088\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0088\u0001\u0010QR\u0013\u0010\u0089\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0089\u0001\u0010QR\u0016\u0010\u008a\u0001\u001a\u00020P8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008a\u0001\u0010QR\u0016\u0010\u008b\u0001\u001a\u00020P8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008b\u0001\u0010QR\u0013\u0010\u008c\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u008c\u0001\u0010QR\u0013\u0010\u008d\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u008d\u0001\u0010QR\u0013\u0010\u008e\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u008e\u0001\u0010QR\u0013\u0010\u008f\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u008f\u0001\u0010QR\u0013\u0010\u0090\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0090\u0001\u0010QR\u0013\u0010\u0091\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0091\u0001\u0010QR\u0016\u0010\u0092\u0001\u001a\u00020P8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0092\u0001\u0010QR\u0016\u0010\u0093\u0001\u001a\u00020P8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0093\u0001\u0010QR\u0016\u0010\u0094\u0001\u001a\u00020P8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0094\u0001\u0010QR\u0016\u0010\u0095\u0001\u001a\u00020P8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0095\u0001\u0010QR\u0013\u0010\u0096\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0096\u0001\u0010QR\u0013\u0010\u0097\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0097\u0001\u0010QR\u0013\u0010\u0098\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0098\u0001\u0010QR\u0013\u0010\u0099\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0099\u0001\u0010QR\u0013\u0010\u009a\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u009a\u0001\u0010QR\u0013\u0010\u009b\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u009b\u0001\u0010QR\u0013\u0010\u009c\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u009c\u0001\u0010QR\u0013\u0010\u009d\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u009d\u0001\u0010QR\u0013\u0010\u009e\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u009e\u0001\u0010QR\u0013\u0010\u009f\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u009f\u0001\u0010QR\u0013\u0010\u00a0\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a0\u0001\u0010QR\u0016\u0010\u00a1\u0001\u001a\u00020P8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00a1\u0001\u0010QR\u0016\u0010\u00a2\u0001\u001a\u00020P8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00a2\u0001\u0010QR\u0016\u0010\u00a3\u0001\u001a\u00020P8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00a3\u0001\u0010QR\u0013\u0010\u00a4\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a4\u0001\u0010QR\u0013\u0010\u00a5\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a5\u0001\u0010QR\u0013\u0010\u00a6\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a6\u0001\u0010QR\u0013\u0010\u00a7\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a7\u0001\u0010QR\u0013\u0010\u00a8\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a8\u0001\u0010QR\u0013\u0010\u00a9\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a9\u0001\u0010QR\u0013\u0010\u00aa\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00aa\u0001\u0010QR\u0013\u0010\u00ab\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ab\u0001\u0010QR\u0013\u0010\u00ac\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ac\u0001\u0010QR\u001b\u0010\u00ad\u0001\u001a\t\u0012\u0004\u0012\u00020_0\u00ae\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u001b\u0010\u00b1\u0001\u001a\t\u0012\u0004\u0012\u00020_0\u00ae\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b2\u0001\u0010\u00b0\u0001R\u0013\u0010\u00b3\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b3\u0001\u0010QR\u0013\u0010\u00b4\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b4\u0001\u0010QR\u0013\u0010\u00b5\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b5\u0001\u0010QR\u0013\u0010\u00b6\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b6\u0001\u0010QR\u0013\u0010\u00b7\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b7\u0001\u0010QR\u0013\u0010\u00b8\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b8\u0001\u0010QR\u0013\u0010\u00bc\u0001\u001a\u00020P8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00bc\u0001\u0010Q\u00a8\u0006\u00c3\u0001"
    }
    d2 = {
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "Ljava/io/Serializable;",
        "Lco/mona/android/core/data/TransactionActionInstructor;",
        "<init>",
        "()V",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "name",
        "getName",
        "setName",
        "symbol",
        "getSymbol$annotations",
        "getSymbol",
        "setSymbol",
        "code",
        "getCode$annotations",
        "getCode",
        "setCode",
        "displaySymbol",
        "getDisplaySymbol",
        "setDisplaySymbol",
        "features",
        "Lco/mona/android/core/data/model/StringArrayList;",
        "getFeatures",
        "()Lco/mona/android/core/data/model/StringArrayList;",
        "setFeatures",
        "(Lco/mona/android/core/data/model/StringArrayList;)V",
        "pairs",
        "getPairs",
        "setPairs",
        "type",
        "getType",
        "setType",
        "topUpCurrencies",
        "getTopUpCurrencies",
        "setTopUpCurrencies",
        "topUpVibanCurrencies",
        "getTopUpVibanCurrencies",
        "setTopUpVibanCurrencies",
        "withdrawalEstimatedTimeOfArrival",
        "getWithdrawalEstimatedTimeOfArrival",
        "setWithdrawalEstimatedTimeOfArrival",
        "imageURL",
        "getImageURL",
        "setImageURL",
        "imageWithColorURL",
        "getImageWithColorURL",
        "setImageWithColorURL",
        "maxFractionFromDb",
        "",
        "getMaxFractionFromDb$annotations",
        "getMaxFractionFromDb",
        "()Ljava/lang/Integer;",
        "setMaxFractionFromDb",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "value",
        "maxFraction",
        "getMaxFraction",
        "()I",
        "setMaxFraction",
        "(I)V",
        "minFractionFromDb",
        "getMinFractionFromDb$annotations",
        "getMinFractionFromDb",
        "setMinFractionFromDb",
        "minFraction",
        "getMinFraction",
        "setMinFraction",
        "tradingDefaultAmount",
        "Ljava/math/BigDecimal;",
        "getTradingDefaultAmount",
        "()Ljava/math/BigDecimal;",
        "setTradingDefaultAmount",
        "(Ljava/math/BigDecimal;)V",
        "isHasDepositAddressTag",
        "",
        "()Z",
        "setHasDepositAddressTag",
        "(Z)V",
        "depositAddressTag",
        "Lco/mona/android/core/data/model/db/DepositAddressTag;",
        "getDepositAddressTag",
        "()Lco/mona/android/core/data/model/db/DepositAddressTag;",
        "setDepositAddressTag",
        "(Lco/mona/android/core/data/model/db/DepositAddressTag;)V",
        "vibanOut",
        "getVibanOut",
        "setVibanOut",
        "networks",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/core/data/model/db/Network;",
        "Lkotlin/collections/ArrayList;",
        "getNetworks",
        "()Ljava/util/ArrayList;",
        "setNetworks",
        "(Ljava/util/ArrayList;)V",
        "blockchainNetworkFaqUrl",
        "getBlockchainNetworkFaqUrl",
        "setBlockchainNetworkFaqUrl",
        "coinInfoSymbol",
        "getCoinInfoSymbol",
        "setCoinInfoSymbol",
        "hasDailyLimit",
        "getHasDailyLimit$annotations",
        "getHasDailyLimit",
        "setHasDailyLimit",
        "dailyLimit",
        "getDailyLimit$annotations",
        "getDailyLimit",
        "setDailyLimit",
        "isStableCoin",
        "setStableCoin",
        "tokenType",
        "Lco/mona/android/core/data/model/db/TokenType;",
        "getTokenType",
        "()Lco/mona/android/core/data/model/db/TokenType;",
        "setTokenType",
        "(Lco/mona/android/core/data/model/db/TokenType;)V",
        "stockToken247",
        "getStockToken247",
        "()Ljava/lang/Boolean;",
        "setStockToken247",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "fractionalTrading",
        "getFractionalTrading",
        "setFractionalTrading",
        "isCryptoCredit",
        "isStockToken",
        "isNon24hStockToken",
        "isNonFractionalStockToken",
        "isCanTopUp",
        "isCanPaymentGatewayBuy",
        "isCanBuy",
        "isCanSell",
        "isCanSellToFiat",
        "isCanCryptoExchange",
        "isCanCryptoExchangeBuy",
        "isCanCryptoExchangeSell",
        "isCanIraBuy",
        "isCanIraSell",
        "isCanDeposit",
        "isCanSend",
        "isCanWithdraw",
        "isCanPay",
        "isCanTopUpUS",
        "isCanTopUpSG",
        "isCanTopUpEU",
        "isCanTopUpCA",
        "isCanTopUpBr",
        "isCanTopUpAu",
        "isShowGraph",
        "isCanVibanPurchase",
        "isCanDepositToEx",
        "isCanWithdrawToNcw",
        "isCanTrackCoinAlert",
        "isCanDepositToExchange",
        "isCanKnockOuts",
        "isCanStrikeOptions",
        "isCanCryptoEarn",
        "isCanStake",
        "isLiquidStaking",
        "isLowLiquidity",
        "isMarginTradeEnabled",
        "isMarginBuyEnabled",
        "isMarginSellEnabled",
        "isMarginTransferEnabled",
        "isSupportMultipleNetwork",
        "networksSupportDeposit",
        "",
        "getNetworksSupportDeposit",
        "()Ljava/util/List;",
        "networksSupportWithdrawal",
        "getNetworksSupportWithdrawal",
        "isSupportMultipleWithdrawalNetwork",
        "isSupportMultipleDepositNetwork",
        "isSupportTwapOrder",
        "isSupportTWAP",
        "isSupportTwapBuy",
        "isSupportTWAPSell",
        "isAnyFeatureSet",
        "featureSet",
        "",
        "isSupportRecurringBuy",
        "isAvailableFeature",
        "featureList",
        "findNetworkById",
        "networkId",
        "getSearchKeys",
        "Companion",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final CRYPTO:Ljava/lang/String; = "crypto"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/core/data/model/db/CurrencyInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_BUY:Ljava/lang/String; = "purchase"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_CRYPTO_CREDIT:Ljava/lang/String; = "crypto_credit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_CRYPTO_EARN:Ljava/lang/String; = "crypto_earn"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_CRYPTO_PURCHASE_PIX:Ljava/lang/String; = "trading.crypto_purchase.pix"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_CRYPTO_SELL_PIX:Ljava/lang/String; = "trading.crypto_sell.pix"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_DEPOSIT:Ljava/lang/String; = "deposit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_EXCHANGE:Ljava/lang/String; = "exchange"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_EXCHANGE_DEPOSIT:Ljava/lang/String; = "deposit_to_ex"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_EXCHANGE_PURCHASE:Ljava/lang/String; = "exchange.purchase"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_EXCHANGE_PURCHASE_TWAP:Ljava/lang/String; = "exchange.purchase:twap"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_EXCHANGE_SALE:Ljava/lang/String; = "exchange.sale"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_EXCHANGE_SALE_TWAP:Ljava/lang/String; = "exchange.sale:twap"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_FIAT_TOP_UP:Ljava/lang/String; = "top_up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_FIAT_TOP_UP_AU:Ljava/lang/String; = "au_card_top_up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_FIAT_TOP_UP_BR:Ljava/lang/String; = "br_card_top_up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_FIAT_TOP_UP_BY_VIBAN:Ljava/lang/String; = "top_up_with_viban"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_FIAT_TOP_UP_CA:Ljava/lang/String; = "ca_card_top_up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_FIAT_TOP_UP_EU:Ljava/lang/String; = "eu_card_top_up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_FIAT_TOP_UP_SG:Ljava/lang/String; = "sg_card_top_up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_FIAT_TOP_UP_US:Ljava/lang/String; = "us_card_top_up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_HAS_DAILY_LIMIT:Ljava/lang/String; = "has_daily_limit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_IS_SHOW_GRAPH:Ljava/lang/String; = "mk_data"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_KNOCK_OUTS:Ljava/lang/String; = "knock_outs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_LIQUID_STAKING:Ljava/lang/String; = "dpos_liquid_staking"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_LOW_LIQUIDITY:Ljava/lang/String; = "low_liquidity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_MARGIN_BUY:Ljava/lang/String; = "margin_buy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_MARGIN_SELL:Ljava/lang/String; = "margin_sell"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_MARGIN_TRANSFER:Ljava/lang/String; = "margin_transfer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_PAY:Ljava/lang/String; = "pay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_PAY_ACCOR:Ljava/lang/String; = "pay_accor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_PAY_CHECKOUT:Ljava/lang/String; = "pay_checkout"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_RECURRING_BUY:Ljava/lang/String; = "recurring_buy.purchase"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_RECURRING_BUY_CRYPTOCURRENCY:Ljava/lang/String; = "recurring_buy_cryptocurrency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_SEND:Ljava/lang/String; = "transfer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_SENTIMENT:Ljava/lang/String; = "sentiment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_STAKING:Ljava/lang/String; = "dpos"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_STRIKE_POTIONS:Ljava/lang/String; = "strike_options"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_TOP_UP:Ljava/lang/String; = "top_up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_TRACK_COIN_ALERT:Ljava/lang/String; = "track_coin_alert"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_TWAP_FIAT_PURCHASE:Ljava/lang/String; = "crypto_purchase:fiat:twap"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_TWAP_FIAT_SALE:Ljava/lang/String; = "crypto_sale:fiat:twap"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_VIBAN_OUT:Ljava/lang/String; = "viban_out"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_VIBAN_PURCHASE:Ljava/lang/String; = "viban_purchase"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_WITHDRAW:Ljava/lang/String; = "withdraw"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_WITHDRAW_TO_NCW:Ljava/lang/String; = "withdraw_to_ncw"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIAT:Ljava/lang/String; = "fiat"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IRA_CRYPTO_EXCHANGE_PURCHASE:Ljava/lang/String; = "ira::exchange.purchase"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IRA_CRYPTO_EXCHANGE_SALE:Ljava/lang/String; = "ira::exchange.sale"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IRA_SECURITY_CASH_PURCHASE:Ljava/lang/String; = "ira::security_cash_purchase"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IRA_SECURITY_CASH_SALE:Ljava/lang/String; = "ira::security_cash_sale"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private blockchainNetworkFaqUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blockchain_network_faq_url"
    .end annotation
.end field

.field private code:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private coinInfoSymbol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coin_info_symbol"
    .end annotation
.end field

.field private dailyLimit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_limit"
    .end annotation
.end field

.field private depositAddressTag:Lco/mona/android/core/data/model/db/DepositAddressTag;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deposit_address_tag"
    .end annotation
.end field

.field private displaySymbol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display_symbol"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private features:Lco/mona/android/core/data/model/StringArrayList;

.field private fractionalTrading:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_fractional_trading"
    .end annotation
.end field

.field private hasDailyLimit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_daily_limit"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private imageURL:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gray_image_url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private imageWithColorURL:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "colorful_image_url"
    .end annotation
.end field

.field private isHasDepositAddressTag:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_deposit_address_tag"
    .end annotation
.end field

.field private isStableCoin:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_stable_coin"
    .end annotation
.end field

.field private maxFractionFromDb:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_fraction"
    .end annotation
.end field

.field private minFractionFromDb:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_fraction"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private networks:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "networks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Network;",
            ">;"
        }
    .end annotation
.end field

.field private pairs:Lco/mona/android/core/data/model/StringArrayList;

.field private stockToken247:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_stock_token_24_7"
    .end annotation
.end field

.field private symbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tokenType:Lco/mona/android/core/data/model/db/TokenType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token_type"
    .end annotation
.end field

.field private topUpCurrencies:Lco/mona/android/core/data/model/StringArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "top_up"
    .end annotation
.end field

.field private topUpVibanCurrencies:Lco/mona/android/core/data/model/StringArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "top_up_with_viban"
    .end annotation
.end field

.field private tradingDefaultAmount:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading_default_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private vibanOut:Lco/mona/android/core/data/model/StringArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viban_out"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private withdrawalEstimatedTimeOfArrival:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "withdrawal_eta"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/db/CurrencyInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/db/CurrencyInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/db/CurrencyInfo;->Companion:Lco/mona/android/core/data/model/db/CurrencyInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->id:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->name:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->symbol:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->code:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->displaySymbol:Ljava/lang/String;

    const-string v1, "crypto"

    iput-object v1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->type:Ljava/lang/String;

    new-instance v1, Lco/mona/android/core/data/model/StringArrayList;

    invoke-direct {v1}, Lco/mona/android/core/data/model/StringArrayList;-><init>()V

    iput-object v1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->topUpCurrencies:Lco/mona/android/core/data/model/StringArrayList;

    new-instance v1, Lco/mona/android/core/data/model/StringArrayList;

    invoke-direct {v1}, Lco/mona/android/core/data/model/StringArrayList;-><init>()V

    iput-object v1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->topUpVibanCurrencies:Lco/mona/android/core/data/model/StringArrayList;

    const-string v1, "0"

    iput-object v1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->withdrawalEstimatedTimeOfArrival:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->imageURL:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->imageWithColorURL:Ljava/lang/String;

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iput-object v1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->tradingDefaultAmount:Ljava/math/BigDecimal;

    new-instance v1, Lco/mona/android/core/data/model/StringArrayList;

    invoke-direct {v1}, Lco/mona/android/core/data/model/StringArrayList;-><init>()V

    iput-object v1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->vibanOut:Lco/mona/android/core/data/model/StringArrayList;

    iput-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->blockchainNetworkFaqUrl:Ljava/lang/String;

    return-void
.end method

.method private static final _get_isCanCryptoEarn_$lambda$0(Lco/mona/android/core/data/model/db/CurrencyInfo;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->code:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-string v4, "crypto_earn"

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v3, :cond_0

    move v2, v3

    :cond_0
    iget-object p0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->code:Ljava/lang/String;

    const-string v1, "btc"

    invoke-static {p0, v1, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    const-string v1, "code: "

    const-string v3, ", hasFeature: "

    const-string v4, ", code.equals(\"btc\", true) :"

    invoke-static {v1, v0, v3, v4, v2}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/core/data/model/db/CurrencyInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->_get_isCanCryptoEarn_$lambda$0(Lco/mona/android/core/data/model/db/CurrencyInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCode$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getDailyLimit$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getHasDailyLimit$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getMaxFractionFromDb$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getMinFractionFromDb$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getSymbol$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method private final isAnyFeatureSet(Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final findNetworkById(Ljava/lang/String;)Lco/mona/android/core/data/model/db/Network;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->networks:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/Network;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Network;->getNetworkId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v0, v2

    :cond_2
    check-cast v0, Lco/mona/android/core/data/model/db/Network;

    :cond_3
    return-object v0
.end method

.method public final getBlockchainNetworkFaqUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->blockchainNetworkFaqUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinInfoSymbol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->coinInfoSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getDailyLimit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->dailyLimit:Ljava/lang/String;

    return-object v0
.end method

.method public final getDepositAddressTag()Lco/mona/android/core/data/model/db/DepositAddressTag;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->depositAddressTag:Lco/mona/android/core/data/model/db/DepositAddressTag;

    return-object v0
.end method

.method public final getDisplaySymbol()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->displaySymbol:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->displaySymbol:Ljava/lang/String;

    return-object v0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    :goto_2
    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatures()Lco/mona/android/core/data/model/StringArrayList;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    return-object v0
.end method

.method public final getFractionalTrading()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->fractionalTrading:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getHasDailyLimit()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->hasDailyLimit:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageURL()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->imageURL:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getImageWithColorURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->imageWithColorURL:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxFraction()I
    .locals 2

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->code:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->maxFractionFromDb:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->maxFractionFromDb:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getMaxFractionFromDb()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->maxFractionFromDb:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMinFraction()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->minFractionFromDb:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getMinFractionFromDb()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->minFractionFromDb:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNetworks()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Network;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->networks:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getNetworksSupportDeposit()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/Network;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->networks:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/Network;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Network;->getFeatures()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v4, "deposit"

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public final getNetworksSupportWithdrawal()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/Network;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->networks:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/Network;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Network;->getFeatures()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string/jumbo v4, "withdraw"

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public final getPairs()Lco/mona/android/core/data/model/StringArrayList;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->pairs:Lco/mona/android/core/data/model/StringArrayList;

    return-object v0
.end method

.method public final getSearchKeys()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->name:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getStockToken247()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->stockToken247:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getTokenType()Lco/mona/android/core/data/model/db/TokenType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->tokenType:Lco/mona/android/core/data/model/db/TokenType;

    return-object v0
.end method

.method public final getTopUpCurrencies()Lco/mona/android/core/data/model/StringArrayList;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->topUpCurrencies:Lco/mona/android/core/data/model/StringArrayList;

    return-object v0
.end method

.method public final getTopUpVibanCurrencies()Lco/mona/android/core/data/model/StringArrayList;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->topUpVibanCurrencies:Lco/mona/android/core/data/model/StringArrayList;

    return-object v0
.end method

.method public final getTradingDefaultAmount()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->tradingDefaultAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getVibanOut()Lco/mona/android/core/data/model/StringArrayList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->vibanOut:Lco/mona/android/core/data/model/StringArrayList;

    return-object v0
.end method

.method public final getWithdrawalEstimatedTimeOfArrival()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->withdrawalEstimatedTimeOfArrival:Ljava/lang/String;

    return-object v0
.end method

.method public final isAvailableFeature(Ljava/util/Set;)Z
    .locals 2
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isCanBuy()Z
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanPaymentGatewayBuy()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanVibanPurchase()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanCryptoExchangeBuy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isCanCryptoEarn()Z
    .locals 6

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lho2/r;

    const/4 v1, 0x3

    invoke-direct {v3, p0, v1}, Lho2/r;-><init>(Lco/mona/android/core/data/model/db/CurrencyInfo;I)V

    const-string v1, "earnPage"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    if-eqz v0, :cond_0

    const-string v1, "crypto_earn"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCanCryptoExchange()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "exchange"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isCanCryptoExchangeBuy()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "exchange.purchase"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isCanCryptoExchangeSell()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "exchange.sale"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public isCanDeposit()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "deposit"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isCanDepositToEx()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "deposit_to_ex"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public isCanDepositToExchange()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "deposit_to_ex"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isCanIraBuy()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "ira::security_cash_purchase"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    if-eqz v0, :cond_1

    const-string v2, "ira::exchange.purchase"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isCanIraSell()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "ira::security_cash_sale"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    if-eqz v0, :cond_1

    const-string v2, "ira::exchange.sale"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isCanKnockOuts()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "knock_outs"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public isCanPay()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "pay"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isCanPaymentGatewayBuy()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "purchase"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public isCanSell()Z
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanSellToFiat()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanCryptoExchangeSell()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isCanSellToFiat()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "viban_out"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public isCanSend()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "transfer"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isCanStake()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "dpos"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public isCanStrikeOptions()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "strike_options"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isCanTopUp()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "top_up"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isCanTopUpAu()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "au_card_top_up"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isCanTopUpBr()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "br_card_top_up"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isCanTopUpCA()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "ca_card_top_up"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isCanTopUpEU()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "eu_card_top_up"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isCanTopUpSG()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "sg_card_top_up"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isCanTopUpUS()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "us_card_top_up"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isCanTrackCoinAlert()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "track_coin_alert"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isCanVibanPurchase()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "viban_purchase"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public isCanWithdraw()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "withdraw"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isCanWithdrawToNcw()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "withdraw_to_ncw"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isCryptoCredit()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "crypto_credit"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isHasDepositAddressTag()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->isHasDepositAddressTag:Z

    return v0
.end method

.method public final isLiquidStaking()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "dpos_liquid_staking"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isLowLiquidity()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "low_liquidity"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isMarginBuyEnabled()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "margin_buy"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isMarginSellEnabled()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "margin_sell"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isMarginTradeEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isMarginBuyEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isMarginSellEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isMarginTransferEnabled()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "margin_transfer"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isNon24hStockToken()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->stockToken247:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isNonFractionalStockToken()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->fractionalTrading:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isShowGraph()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "mk_data"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isStableCoin()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStableCoin:Z

    return v0
.end method

.method public final isStockToken()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->tokenType:Lco/mona/android/core/data/model/db/TokenType;

    sget-object v1, Lco/mona/android/core/data/model/db/TokenType;->STOCK:Lco/mona/android/core/data/model/db/TokenType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSupportMultipleDepositNetwork()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getNetworksSupportWithdrawal()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSupportMultipleNetwork()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->networks:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x2

    if-lt v0, v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final isSupportMultipleWithdrawalNetwork()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getNetworksSupportWithdrawal()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSupportRecurringBuy()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "recurring_buy.purchase"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isSupportTWAP()Z
    .locals 2

    sget-object v0, Lco/mona/android/core/data/model/db/CurrencyInfo;->Companion:Lco/mona/android/core/data/model/db/CurrencyInfo$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo$Companion;->getFEATURE_LIST_BUY_TWAP()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo$Companion;->getFEATURE_LIST_SELL_TWAP()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isAnyFeatureSet(Ljava/util/Set;)Z

    move-result v0

    return v0
.end method

.method public final isSupportTWAPSell()Z
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/db/CurrencyInfo;->Companion:Lco/mona/android/core/data/model/db/CurrencyInfo$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo$Companion;->getFEATURE_LIST_SELL_TWAP()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isAnyFeatureSet(Ljava/util/Set;)Z

    move-result v0

    return v0
.end method

.method public final isSupportTwapBuy()Z
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/db/CurrencyInfo;->Companion:Lco/mona/android/core/data/model/db/CurrencyInfo$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo$Companion;->getFEATURE_LIST_BUY_TWAP()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isAnyFeatureSet(Ljava/util/Set;)Z

    move-result v0

    return v0
.end method

.method public final isSupportTwapOrder()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "crypto_purchase:fiat:twap"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final setBlockchainNetworkFaqUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->blockchainNetworkFaqUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->code:Ljava/lang/String;

    return-void
.end method

.method public final setCoinInfoSymbol(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->coinInfoSymbol:Ljava/lang/String;

    return-void
.end method

.method public final setDailyLimit(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->dailyLimit:Ljava/lang/String;

    return-void
.end method

.method public final setDepositAddressTag(Lco/mona/android/core/data/model/db/DepositAddressTag;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->depositAddressTag:Lco/mona/android/core/data/model/db/DepositAddressTag;

    return-void
.end method

.method public final setDisplaySymbol(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->displaySymbol:Ljava/lang/String;

    return-void
.end method

.method public final setFeatures(Lco/mona/android/core/data/model/StringArrayList;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->features:Lco/mona/android/core/data/model/StringArrayList;

    return-void
.end method

.method public final setFractionalTrading(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->fractionalTrading:Ljava/lang/Boolean;

    return-void
.end method

.method public final setHasDailyLimit(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->hasDailyLimit:Z

    return-void
.end method

.method public final setHasDepositAddressTag(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->isHasDepositAddressTag:Z

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->id:Ljava/lang/String;

    return-void
.end method

.method public final setImageURL(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->imageURL:Ljava/lang/String;

    return-void
.end method

.method public final setImageWithColorURL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->imageWithColorURL:Ljava/lang/String;

    return-void
.end method

.method public final setMaxFraction(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->maxFractionFromDb:Ljava/lang/Integer;

    return-void
.end method

.method public final setMaxFractionFromDb(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->maxFractionFromDb:Ljava/lang/Integer;

    return-void
.end method

.method public final setMinFraction(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->minFractionFromDb:Ljava/lang/Integer;

    return-void
.end method

.method public final setMinFractionFromDb(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->minFractionFromDb:Ljava/lang/Integer;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public final setNetworks(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Network;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->networks:Ljava/util/ArrayList;

    return-void
.end method

.method public final setPairs(Lco/mona/android/core/data/model/StringArrayList;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->pairs:Lco/mona/android/core/data/model/StringArrayList;

    return-void
.end method

.method public final setStableCoin(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStableCoin:Z

    return-void
.end method

.method public final setStockToken247(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->stockToken247:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSymbol(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->symbol:Ljava/lang/String;

    return-void
.end method

.method public final setTokenType(Lco/mona/android/core/data/model/db/TokenType;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->tokenType:Lco/mona/android/core/data/model/db/TokenType;

    return-void
.end method

.method public final setTopUpCurrencies(Lco/mona/android/core/data/model/StringArrayList;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->topUpCurrencies:Lco/mona/android/core/data/model/StringArrayList;

    return-void
.end method

.method public final setTopUpVibanCurrencies(Lco/mona/android/core/data/model/StringArrayList;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->topUpVibanCurrencies:Lco/mona/android/core/data/model/StringArrayList;

    return-void
.end method

.method public final setTradingDefaultAmount(Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->tradingDefaultAmount:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->type:Ljava/lang/String;

    return-void
.end method

.method public final setVibanOut(Lco/mona/android/core/data/model/StringArrayList;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/StringArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->vibanOut:Lco/mona/android/core/data/model/StringArrayList;

    return-void
.end method

.method public final setWithdrawalEstimatedTimeOfArrival(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/CurrencyInfo;->withdrawalEstimatedTimeOfArrival:Ljava/lang/String;

    return-void
.end method
