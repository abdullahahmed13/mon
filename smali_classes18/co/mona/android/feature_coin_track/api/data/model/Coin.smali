.class public final Lco/mona/android/feature_coin_track/api/data/model/Coin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;,
        Lco/mona/android/feature_coin_track/api/data/model/Coin$Companion;,
        Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;,
        Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008V\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 \u008b\u00012\u00020\u0001:\u0008\u0088\u0001\u0089\u0001\u008a\u0001\u008b\u0001B\u00fb\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0008\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\'\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010)\u001a\u0004\u0018\u00010*\u0012\u0008\u0010+\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010-\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010.\u00a2\u0006\u0004\u0008/\u00100J\u000b\u0010^\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010_\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010`\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010a\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010d\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010g\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010=J\u000b\u0010h\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010i\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010j\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010k\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010l\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010m\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010n\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010o\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010p\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010q\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010s\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0002\u0010LJ\u000b\u0010t\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010u\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010v\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010w\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010x\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010y\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010z\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010{\u001a\u0004\u0018\u00010\'H\u00c6\u0003\u00a2\u0006\u0002\u0010VJ\u000b\u0010|\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010}\u001a\u0004\u0018\u00010*H\u00c6\u0003J\u0010\u0010~\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010=J\u000b\u0010\u007f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0012\u0010\u0080\u0001\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010.H\u00c6\u0003J\u00c6\u0003\u0010\u0081\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00082\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010*2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010-\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010.H\u00c6\u0001\u00a2\u0006\u0003\u0010\u0082\u0001J\u0016\u0010\u0083\u0001\u001a\u00020\u00102\n\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0085\u0001H\u00d6\u0003J\n\u0010\u0086\u0001\u001a\u00020\u001eH\u00d6\u0001J\n\u0010\u0087\u0001\u001a\u00020\u0005H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00102R\u001e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00104R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00104R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00104R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00104R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u00104R\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010>\u001a\u0004\u0008\u000f\u0010=R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u00104R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010AR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u00102R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u00104R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u00104R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u00104R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u00104R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u00102R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u00102R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u00102R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u00104R\u001a\u0010\u001d\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010M\u001a\u0004\u0008K\u0010LR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u00104R\u0018\u0010 \u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u00104R\u0018\u0010!\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u00104R\u001e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u00107R\u0018\u0010#\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u00104R\u0018\u0010$\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u00104R\u0018\u0010%\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u00102R\u001a\u0010&\u001a\u0004\u0018\u00010\'8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010W\u001a\u0004\u0008U\u0010VR\u0018\u0010(\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u00104R\u0018\u0010)\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010ZR\u001a\u0010+\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010>\u001a\u0004\u0008+\u0010=R\u0018\u0010,\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u00104R\u001e\u0010-\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010.8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010]\u00a8\u0006\u008c\u0001"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
        "Ljava/io/Serializable;",
        "allTimeHighNative",
        "Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;",
        "allTimeHighPercentage",
        "",
        "availableSupply",
        "categories",
        "",
        "Lco/mona/android/feature_coin_track/api/data/model/Category;",
        "coinInfoSymbol",
        "consensusMethod",
        "description",
        "iconImageUrl",
        "id",
        "isPriceLadderEnabled",
        "",
        "issueDate",
        "marketCapNative",
        "Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;",
        "maxSupply",
        "name",
        "percentChange",
        "percentChange1hNative",
        "percentChange24hNative",
        "priceCrypto",
        "priceNative",
        "priceUsd",
        "railsId",
        "rank",
        "",
        "roi",
        "slug",
        "symbol",
        "tags",
        "tokenType",
        "tokenUsage",
        "totalSupply",
        "updatedAt",
        "",
        "url",
        "volume24hNative",
        "Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;",
        "isLiveChartEnabled",
        "exCcyInstrumentName",
        "uiControls",
        "",
        "<init>",
        "(Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/Long;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;)V",
        "getAllTimeHighNative",
        "()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;",
        "getAllTimeHighPercentage",
        "()Ljava/lang/String;",
        "getAvailableSupply",
        "getCategories",
        "()Ljava/util/List;",
        "getCoinInfoSymbol",
        "getConsensusMethod",
        "getDescription",
        "getIconImageUrl",
        "getId",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getIssueDate",
        "getMarketCapNative",
        "()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;",
        "getMaxSupply",
        "getName",
        "getPercentChange",
        "getPercentChange1hNative",
        "getPercentChange24hNative",
        "getPriceCrypto",
        "getPriceNative",
        "getPriceUsd",
        "getRailsId",
        "getRank",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getRoi",
        "getSlug",
        "getSymbol",
        "getTags",
        "getTokenType",
        "getTokenUsage",
        "getTotalSupply",
        "getUpdatedAt",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getUrl",
        "getVolume24hNative",
        "()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;",
        "getExCcyInstrumentName",
        "getUiControls",
        "()Ljava/util/Set;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "copy",
        "(Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/Long;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;)Lco/mona/android/feature_coin_track/api/data/model/Coin;",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "MarketCapNative",
        "Amount",
        "Volume24hNative",
        "Companion",
        "api_prodRelease"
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
.field public static final $stable:I = 0x0

.field public static final Companion:Lco/mona/android/feature_coin_track/api/data/model/Coin$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_HIDE_TRACK_DESCRIPTION:Ljava/lang/String; = "hide_track_description"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_HIDE_TRACK_MARKETS_EXPLORERS_BUTTONS:Ljava/lang/String; = "hide_track_markets_explorers_buttons"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_HIDE_TRACK_MARKET_DATA:Ljava/lang/String; = "hide_track_market_data"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_HIDE_TRACK_PNL_DETAILS:Ljava/lang/String; = "hide_track_pnl_details"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_HIDE_TRACK_RECURRING_BUY_BANNER:Ljava/lang/String; = "hide_track_recurring_buy_banner"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_HIDE_TRACK_SENTIMENT_BANNER:Ljava/lang/String; = "hide_track_sentiment_banner"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEATURE_HIDE_TRACK_YOUR_BALANCE:Ljava/lang/String; = "hide_track_your_balance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x11170L


# instance fields
.field private final allTimeHighNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "all_time_high_native"
    .end annotation
.end field

.field private final allTimeHighPercentage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "all_time_high_percentage"
    .end annotation
.end field

.field private final availableSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "available_supply"
    .end annotation
.end field

.field private final categories:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/Category;",
            ">;"
        }
    .end annotation
.end field

.field private final coinInfoSymbol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coin_info_symbol"
    .end annotation
.end field

.field private final consensusMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "consensus_method"
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field private final exCcyInstrumentName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ex_ccy_instrument_name"
    .end annotation
.end field

.field private final iconImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_image_url"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final isLiveChartEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_live_chart_enabled"
    .end annotation
.end field

.field private final isPriceLadderEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_price_ladder_enabled"
    .end annotation
.end field

.field private final issueDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "issue_date"
    .end annotation
.end field

.field private final marketCapNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "market_cap_native"
    .end annotation
.end field

.field private final maxSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_supply"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final percentChange:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percent_change"
    .end annotation
.end field

.field private final percentChange1hNative:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percent_change_1h_native"
    .end annotation
.end field

.field private final percentChange24hNative:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percent_change_24h_native"
    .end annotation
.end field

.field private final priceCrypto:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_crypto"
    .end annotation
.end field

.field private final priceNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_native"
    .end annotation
.end field

.field private final priceUsd:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_usd"
    .end annotation
.end field

.field private final railsId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rails_id"
    .end annotation
.end field

.field private final rank:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rank"
    .end annotation
.end field

.field private final roi:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "roi"
    .end annotation
.end field

.field private final slug:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slug"
    .end annotation
.end field

.field private final symbol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "symbol"
    .end annotation
.end field

.field private final tags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final tokenType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token_type"
    .end annotation
.end field

.field private final tokenUsage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token_usage"
    .end annotation
.end field

.field private final totalSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_supply"
    .end annotation
.end field

.field private final uiControls:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ui_controls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field private final volume24hNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "volume_24h_native"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/Coin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->Companion:Lco/mona/android/feature_coin_track/api/data/model/Coin$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/Long;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/Category;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->allTimeHighNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->allTimeHighPercentage:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->availableSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->categories:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->coinInfoSymbol:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->consensusMethod:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->description:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->iconImageUrl:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->id:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->isPriceLadderEnabled:Ljava/lang/Boolean;

    .line 12
    iput-object p11, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->issueDate:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->marketCapNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    .line 14
    iput-object p13, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->maxSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    .line 15
    iput-object p14, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->name:Ljava/lang/String;

    .line 16
    iput-object p15, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange1hNative:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange24hNative:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceCrypto:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceUsd:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->railsId:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->rank:Ljava/lang/Integer;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->roi:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->slug:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->symbol:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tags:Ljava/util/List;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tokenType:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tokenUsage:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 30
    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->totalSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-object/from16 p1, p30

    .line 31
    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->updatedAt:Ljava/lang/Long;

    move-object/from16 p1, p31

    .line 32
    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->url:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 33
    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->volume24hNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-object/from16 p1, p33

    .line 34
    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->isLiveChartEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p34

    .line 35
    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->exCcyInstrumentName:Ljava/lang/String;

    move-object/from16 p1, p35

    .line 36
    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->uiControls:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/Long;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 38

    and-int/lit8 v0, p37, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v36, v1

    goto :goto_0

    :cond_0
    move-object/from16 v36, p34

    :goto_0
    and-int/lit8 v0, p37, 0x4

    if-eqz v0, :cond_1

    move-object/from16 v37, v1

    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v24, p22

    move-object/from16 v25, p23

    move-object/from16 v26, p24

    move-object/from16 v27, p25

    move-object/from16 v28, p26

    move-object/from16 v29, p27

    move-object/from16 v30, p28

    move-object/from16 v31, p29

    move-object/from16 v32, p30

    move-object/from16 v33, p31

    move-object/from16 v34, p32

    move-object/from16 v35, p33

    goto :goto_2

    :cond_1
    move-object/from16 v37, p35

    goto :goto_1

    .line 37
    :goto_2
    invoke-direct/range {v2 .. v37}, Lco/mona/android/feature_coin_track/api/data/model/Coin;-><init>(Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/Long;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/Long;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;IILjava/lang/Object;)Lco/mona/android/feature_coin_track/api/data/model/Coin;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p36

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->allTimeHighNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->allTimeHighPercentage:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->availableSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->categories:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->coinInfoSymbol:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->consensusMethod:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->description:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->iconImageUrl:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->id:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->isPriceLadderEnabled:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->issueDate:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->marketCapNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->maxSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->name:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange1hNative:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p36, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange24hNative:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p36, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceCrypto:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p36, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p36, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceUsd:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p36, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->railsId:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p36, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->rank:Ljava/lang/Integer;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p36, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->roi:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p36, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->slug:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p36, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->symbol:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p36, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tags:Ljava/util/List;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p36, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tokenType:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p36, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tokenUsage:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p36, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->totalSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p36, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->updatedAt:Ljava/lang/Long;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p36, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->url:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p36, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->volume24hNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p37, 0x1

    move-object/from16 p18, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->isLiveChartEnabled:Ljava/lang/Boolean;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, p37, 0x2

    move-object/from16 p19, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->exCcyInstrumentName:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, p37, 0x4

    if-eqz v16, :cond_22

    move-object/from16 p20, v1

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->uiControls:Ljava/util/Set;

    move-object/from16 p35, p20

    move-object/from16 p36, v1

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p16, v2

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    :goto_22
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_23

    :cond_22
    move-object/from16 p36, p35

    move-object/from16 p35, v1

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p16, v2

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    goto :goto_22

    :goto_23
    invoke-virtual/range {p1 .. p36}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->copy(Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/Long;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;)Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->allTimeHighNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    return-object v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->isPriceLadderEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->issueDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->marketCapNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    return-object v0
.end method

.method public final component13()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->maxSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange1hNative:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange24hNative:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceCrypto:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    return-object v0
.end method

.method public final component19()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->allTimeHighPercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceUsd:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->railsId:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->rank:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->roi:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tokenType:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tokenUsage:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->totalSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->availableSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    return-object v0
.end method

.method public final component30()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->updatedAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->volume24hNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    return-object v0
.end method

.method public final component33()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->isLiveChartEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->exCcyInstrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->uiControls:Ljava/util/Set;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/Category;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->categories:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->coinInfoSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->consensusMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->iconImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/Long;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;)Lco/mona/android/feature_coin_track/api/data/model/Coin;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/Category;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move-object/from16 v34, p34

    move-object/from16 v35, p35

    invoke-direct/range {v0 .. v35}, Lco/mona/android/feature_coin_track/api/data/model/Coin;-><init>(Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;Ljava/lang/Long;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->allTimeHighNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->allTimeHighNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->allTimeHighPercentage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->allTimeHighPercentage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->availableSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->availableSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->categories:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->categories:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->coinInfoSymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->coinInfoSymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->consensusMethod:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->consensusMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->description:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->iconImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->iconImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->isPriceLadderEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->isPriceLadderEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->issueDate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->issueDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->marketCapNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->marketCapNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->maxSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->maxSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange1hNative:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange1hNative:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange24hNative:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange24hNative:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceCrypto:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceCrypto:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceUsd:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceUsd:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->railsId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->railsId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->rank:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->rank:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->roi:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->roi:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->slug:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->symbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->symbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tags:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tokenType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tokenType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tokenUsage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tokenUsage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->totalSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->totalSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->updatedAt:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->updatedAt:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->url:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->volume24hNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->volume24hNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->isLiveChartEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->isLiveChartEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->exCcyInstrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->exCcyInstrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->uiControls:Ljava/util/Set;

    iget-object p1, p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;->uiControls:Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    return v2

    :cond_24
    return v0
.end method

.method public final getAllTimeHighNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->allTimeHighNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    return-object v0
.end method

.method public final getAllTimeHighPercentage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->allTimeHighPercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final getAvailableSupply()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->availableSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    return-object v0
.end method

.method public final getCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/Category;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->categories:Ljava/util/List;

    return-object v0
.end method

.method public final getCoinInfoSymbol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->coinInfoSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getConsensusMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->consensusMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getExCcyInstrumentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->exCcyInstrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->iconImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getIssueDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->issueDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->marketCapNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    return-object v0
.end method

.method public final getMaxSupply()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->maxSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentChange()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentChange1hNative()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange1hNative:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentChange24hNative()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange24hNative:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceCrypto()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceCrypto:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    return-object v0
.end method

.method public final getPriceNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    return-object v0
.end method

.method public final getPriceUsd()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceUsd:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    return-object v0
.end method

.method public final getRailsId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->railsId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRank()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->rank:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRoi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->roi:Ljava/lang/String;

    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final getTokenType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tokenType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTokenUsage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tokenUsage:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalSupply()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->totalSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    return-object v0
.end method

.method public final getUiControls()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->uiControls:Ljava/util/Set;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->updatedAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->volume24hNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->allTimeHighNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->allTimeHighPercentage:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->availableSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->categories:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->coinInfoSymbol:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->consensusMethod:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->description:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->iconImageUrl:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->id:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->isPriceLadderEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->issueDate:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->marketCapNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->maxSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->name:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange1hNative:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange24hNative:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceCrypto:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceUsd:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->railsId:Ljava/lang/String;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->rank:Ljava/lang/Integer;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->roi:Ljava/lang/String;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->slug:Ljava/lang/String;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->symbol:Ljava/lang/String;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tags:Ljava/util/List;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tokenType:Ljava/lang/String;

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tokenUsage:Ljava/lang/String;

    if-nez v2, :cond_1b

    move v2, v1

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->totalSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->hashCode()I

    move-result v2

    :goto_1c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->updatedAt:Ljava/lang/Long;

    if-nez v2, :cond_1d

    move v2, v1

    goto :goto_1d

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->url:Ljava/lang/String;

    if-nez v2, :cond_1e

    move v2, v1

    goto :goto_1e

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->volume24hNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    if-nez v2, :cond_1f

    move v2, v1

    goto :goto_1f

    :cond_1f
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->hashCode()I

    move-result v2

    :goto_1f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->isLiveChartEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_20

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->exCcyInstrumentName:Ljava/lang/String;

    if-nez v2, :cond_21

    move v2, v1

    goto :goto_21

    :cond_21
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_21
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->uiControls:Ljava/util/Set;

    if-nez v2, :cond_22

    goto :goto_22

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_22
    add-int/2addr v0, v1

    return v0
.end method

.method public final isLiveChartEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->isLiveChartEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isPriceLadderEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->isPriceLadderEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 37
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->allTimeHighNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    iget-object v2, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->allTimeHighPercentage:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->availableSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    iget-object v4, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->categories:Ljava/util/List;

    iget-object v5, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->coinInfoSymbol:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->consensusMethod:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->description:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->iconImageUrl:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->id:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->isPriceLadderEnabled:Ljava/lang/Boolean;

    iget-object v11, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->issueDate:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->marketCapNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    iget-object v13, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->maxSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    iget-object v14, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->name:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange1hNative:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->percentChange24hNative:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceCrypto:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->priceUsd:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->railsId:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->rank:Ljava/lang/Integer;

    move-object/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->roi:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->slug:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->symbol:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tags:Ljava/util/List;

    move-object/from16 v27, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tokenType:Ljava/lang/String;

    move-object/from16 v28, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->tokenUsage:Ljava/lang/String;

    move-object/from16 v29, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->totalSupply:Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-object/from16 v30, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->updatedAt:Ljava/lang/Long;

    move-object/from16 v31, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->url:Ljava/lang/String;

    move-object/from16 v32, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->volume24hNative:Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-object/from16 v33, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->isLiveChartEnabled:Ljava/lang/Boolean;

    move-object/from16 v34, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->exCcyInstrumentName:Ljava/lang/String;

    move-object/from16 v35, v15

    iget-object v15, v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;->uiControls:Ljava/util/Set;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v36, v15

    const-string v15, "Coin(allTimeHighNative="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allTimeHighPercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", availableSupply="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", categories="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coinInfoSymbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", consensusMethod="

    const-string v2, ", description="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", iconImageUrl="

    const-string v2, ", id="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isPriceLadderEnabled="

    const-string v2, ", issueDate="

    invoke-static {v10, v9, v1, v2, v0}, Ldb/o0;->w(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", marketCapNative="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxSupply="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", percentChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", percentChange1hNative="

    const-string v2, ", percentChange24hNative="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priceCrypto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priceNative="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priceUsd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", railsId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rank="

    const-string v2, ", roi="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v0, v3, v1, v4, v2}, Lj5/q;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", slug="

    const-string v2, ", symbol="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", tags="

    const-string v2, ", tokenType="

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    invoke-static {v3, v1, v2, v0, v4}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ", tokenUsage="

    const-string v2, ", totalSupply="

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", volume24hNative="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLiveChartEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", exCcyInstrumentName="

    const-string v2, ", uiControls="

    move-object/from16 v3, v34

    move-object/from16 v4, v35

    invoke-static {v3, v1, v4, v2, v0}, Lcc/a;->t(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
