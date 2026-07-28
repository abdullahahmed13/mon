.class public final Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/component4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AuthenticatorChallengeData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0018\u0010\u0007\u001a\u0006*\u00020\u00040\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;",
        "",
        "<init>",
        "()V",
        "",
        "getDisplayName",
        "Ljava/lang/String;",
        "AuthenticatorChallengeData"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:J

.field private static getAuthenticatorChallengeData:[C

.field private static getDisplayName:I

.field private static getId:I


# direct methods
.method private static $$e(SBS)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x67

    sget-object v0, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$$c:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p0

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    neg-int v3, v3

    add-int/2addr p2, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getId:I

    sput v1, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getDisplayName:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string/jumbo v3, "\u00b1\u00dd\u00a4\u0090\u009b\u009b\u008e\u0096\u00e5\u00c5\u00d8\u008b\u00cf\u00b9\"\u00b4\u0019\u00a6\u000c\u00a2c\u00a7V\u00c3M\u00d2\u00a0\u00e3\u0097\u00c7\u008a\u00cc\u00e1\u00f6\u00d4\u00e6\u00cb\u00fb>\u00f3\u0015\u00f9\u0008\u00d3\u007f\u0005R\u0008I\u0003\u00bc\u0007\u0093\u000b\u00a0Z\u00b5\u0017\u008a\u001c\u009f\u0011\u00f4B\u00c9\u000c\u00de>33\u0008!\u001d%r GD\\U\u00b1d\u0086Q\u009bF\u00f0e\u00c5v\u00daF/c\u0004}\u0019yn\u0092C\u008bX\u0081\u00b1\u00dd\u00a4\u0090\u009b\u009b\u008e\u0096\u00e5\u00c5\u00d8\u008b\u00cf\u00b9\"\u00b4\u0019\u00a6\u000c\u00a2c\u00a7V\u00c3M\u00d2\u00a0\u00e3\u0097\u00d5\u008a\u00d1\u00e1\u00fc\u00d4\u00f7\u00c0\u008a\u00d5\u00d0\u00ea\u00d0\u00ff\u00c4\u0094\u0092\u00a9\u00d6\u00be\u00eeS\u00ebh\u00e0}\u00ff\u0012\u00fc\'\u00c8<\u008a\u00d1\u0084\u00e6\u009d\u00fb\u009b\u0090\u00a3\u00a5\u00aa\u00ba\u00baO\u00bfd\u0082y\u00b9\u000e@#[8A\u00cdV\u00e2K\u00f7~M@X\u000cg\u0017r\u001e\u0019X$\u00153,\u00dek\u00e5/\u00f0+\u009f<\u00aa]\u00b1\u00dd\u00a4\u0091\u009b\u008a\u008e\u0083\u00e5\u00c5\u00d8\u009f\u00cf\u00bf\"\u00b5\u0019\u00ec\u000c\u00b4c\u00bcV\u00dfM\u00ca\u00a2M\u00b7\u0017\u0088\n\u009d\u0013\u00f6\u001b\u00cb\u000e\u00dc\"1g\n\u0000\u001f\u0012p\u0013EO^\\\u00b3I\u0084r\u0099Y\u00f2v\u00c7e\u00b1\u00dd\u00a4\u0090\u009b\u009f\u008e\u0094\u00e5\u008b\u00d8\u00c3\u00cf\u00f8\"\u00bb\u0019\u00b2\u000c\u00b1c\u00a7V\u00deM\u00dc\u00a0\u00d3\u00b1\u0080\u00a4\u009b\u009b\u00d0\u008e\u0082\u00e5\u0085\u00d8\u0083\u00cf\u00a2\"\u00f6\u0019\u00b0\u000c\u00a1c\u00aaV\u00c2M\u00d5\u00a0\u00d5\u0097\u00c2\u008a\u00f7\u00e1\u00fc\u00d4\u00f1\u00cb\u00ea>\u00df\u0015\u00ee\u0008\u00e2\u007f\u0005RI\u00b1\u0080\u00a4\u009b\u009b\u00d0\u008e\u0082\u00e5\u0085\u00d8\u0083\u00cf\u00a2\"\u00f6\u0019\u00b0\u000c\u00a1c\u00aaV\u00c2M\u00d5\u00a0\u00d5\u0097\u00c2\u008a\u00f7\u00e1\u00fc\u00d4\u00f1\u00cb\u00ea>\u00df\u0015\u00ee\u0008\u00e2\u007f\u0005RJy\u00a3l\u00f9S\u00f9F\u00ed-\u00e0\u0010\u00f7\u0007\u00c5\u00ea\u0089\u00d1\u00d0\u00c4\u00d3\u00ab\u00d2\u009e\u00e1\u0085\u00a8h\u00ab_\u00baB\u00b8)\u008e\u001c\u00c4\u0003\u0093\u00f6\u0091\u00b1\u0090\u00a4\u009d\u009b\u0099\u008e\u008e\u00e5\u0085\u00d8\u0094\u00b1\u00dd\u00a4\u0087\u009b\u0087\u008e\u0093\u00e5\u009e\u00d8\u0089\u00cf\u00bb\"\u00f7\u0019\u00a0\u000c\u00adc\u00a0V\u009fM\u00d4\u00a0\u00d9\u0097\u00cb\u008a\u00dd\u00e1\u00c4\u00d4\u00d9\u00cb\u00b3>\u00ee\u0015\u00ef\u0008\u00e1\u007f\u0003RUI\u0001\u00bc\u000b\u0093\u0000\u0086$\u00fd(\u00d03\u00c7*\u00b1\u00dd\u00a4\u0087\u009b\u0087\u008e\u0093\u00e5\u009e\u00d8\u0089\u00cf\u00bb\"\u00f7\u0019\u00a0\u000c\u00adc\u00a0V\u009fM\u00d4\u00a0\u00d9\u0097\u00cb\u008a\u00dd\u00e1\u00c4\u00d4\u00d9\u00cb\u00b3>\u00f0\u0015\u00f8\u0008\u00e3\u007f\u0006\u00b1\u00dd\u00a4\u0087\u009b\u0087\u008e\u0093\u00e5\u009e\u00d8\u0089\u00cf\u00bb\"\u00f7\u0019\u00ae\u000c\u00adc\u00acV\u009fM\u00d6\u00a0\u00d5\u0097\u00c4\u008a\u00c6\u00e1\u00f7\u00d4\u00f9\u00cb\u00eb>\u00d6\u0015\u00c7\u0008\u00fc\u007f\u0004R\u0017I\u0012\u00bcJ\u0093\u001d\u0086?\u00ee8\u00fbu\u00c4~\u00d1s\u00ba \u0087g\u0090V}PFRSF<^\t0\u0012,\u00ff-\u00bb\u00a2\u00ae\u00b9\u0091\u00f2\u0084\u00a0\u00ef\u00bd\u00d2\u00a7\u00c5\u0098(\u009e\u0013\u00ce\u0006\u008ei\u0083\\\u00e1G\u00ec\u00e2\u00fd\u00f7\u00f0\u00c8\u00fe\u00dd\u00f2\u00b6\u00ee\u008b\u00a3\u009c\u00d9q\u00dcJ\u00d7\u00b1\u00dd\u00a4\u0084\u009b\u008c\u008e\u008f\u00e5\u0089\u00d8\u00c3\u00cf\u00b0\"\u00b1\u0019\u00ae\u000c\u00a1c\u00bdV\u00c9M\u00c9\u00a0\u00c8\u0097\u00c3\u008a\u00c5\u00e1\u00e1\u00b1\u009c\u00a4\u0091\u009b\u0093\u008e\u0095\u00e5\u0099\u00d8\u008ac\u0094v\u008fI\u00c4\\\u00847\u008c\n\u0097\u001d\u00a6\u00f0\u00b9\u00cb\u00b5\u00de\u00a4\u00b1\u00f4\u0084\u00c9\u009f\u00cfr\u00c6E\u00c7X\u00da3\u00e7\u0006\u00e3\u0019\u00fe\u00ec\u00e1\u00c7\u00ec\u00da\u00fd\u00ad\u0010QIDM{LnE\u0019\u0083\u000c\u00903\u008d&\u0092M\u0082p\u009eg\u00a3\u008a\u00f7\u00b1\u00b0\u00a4\u00bc\u00cb\u00bc\u00fe\u009f\u00e5\u00d9\u0008\u00d9?\u0089\"\u00cdI\u00f6|\u00f7c\u00ea\u0096\u00e6\u00bd\u00a5\u00a0\u00ea\u00d7\u0007\u00fa\u000c\u00e1M\u0014\u0003;\u000e.:U>x\u0002o \u00929\u00b9F\u00acj\u00d3M\u00c6D\u00edE\u0010I\u0007r*kQfDw\u00b1\u0082\u00a4\u0091\u009b\u008c\u008e\u0093\u00e5\u0083\u00d8\u009f\u00cf\u00a2\"\u00f6\u0019\u00b1\u000c\u00bdc\u00bdV\u009eM\u00d8\u00a0\u00d8\u0097\u0088\u008a\u00cc\u00e1\u00f7\u00d4\u00f6\u00cb\u00eb>\u00e7\u0015\u00a4\u0008\u00eb\u007f\u0006R\rIL\u00bc\u0002\u0093\u000f\u0086;\u00fd?\u00d0\u0003\u00c7!:8\u0011G\u0004k{HnEED\u00b8H\u00afy\u0082j\u00b1\u0082\u00a4\u0091\u009b\u008c\u008e\u0093\u00e5\u0083\u00d8\u009f\u00cf\u00a2\"\u00f6\u0019\u00b1\u000c\u00bdc\u00bdV\u009eM\u00d8\u00a0\u00d8\u0097\u0088\u008a\u00cc\u00e1\u00f7\u00d4\u00f6\u00cb\u00eb>\u00e7\u0015\u00a4\u0008\u00fe\u007f\u0019RVI\u0001\u00bc\u0015\u0093\u0007\u00d6\u00af\u00c3\u00bc\u00fc\u00a1\u00e9\u00be\u0082\u00ae\u00bf\u00b2\u00a8\u008fE\u00db~\u009ck\u0090\u0004\u00901\u00b3*\u00f5\u00c7\u00f5\u00f0\u00a5\u00ed\u00e1\u0086\u00da\u00b3\u00db\u00ac\u00c6Y\u00car\u0089o\u00d3\u001845{.#\u00db(\u00f4 \u00b4w\u00a1d\u009ey\u008bf\u00e0v\u00ddj\u00caW\'\u0003\u001cD\tHfHSkH-\u00a5-\u0092}\u008f9\u00e4\u0002\u00d1\u0003\u00ce\u001e;\u0012\u0010Q\r\u000bz\u00ecW\u00a3L\u00fa\u00b9\u00f2\u0096\u00f8\u00b1\u0082\u00a4\u0091\u009b\u008c\u008e\u0093\u00e5\u0083\u00d8\u009f\u00cf\u00a2\"\u00f6\u0019\u00b1\u000c\u00bdc\u00bdV\u009eM\u00d8\u00a0\u00d8\u0097\u0088\u008a\u00cc\u00e1\u00f7\u00d4\u00f6\u00cb\u00eb>\u00e7\u0015\u00a4\u0008\u00fe\u007f\u0019RVI\u000f\u00bc\n\u0093\r\u00b1\u0084\u00a4\u0096\u009b\u0091\u008e\u0098\u00e5\u0099\u00d8\u008a\n\u0018\u001f\u0003\u00e6\u00ef\u00f3\u00b6\u00cc\u00be\u00d9\u00bd\u00b2\u00bb\u008f\u00f1\u0098\u0089u\u0085N\u0094[\u00834\u0090\u0001\u00e7\u001a\u00fb\u00b1\u0084\u00a4\u0096\u009b\u0091\u008e\u0098\u00e5\u008d\u00d8\u0099\u00cf\u00b3\"\u00ab\u0019\u00b6\u00ba\u00fb\u00af\u00df\u0090\u00de\u0085\u00d7\u00ee\u00c9\u00d3\u00cd\u00c4\u00ec)\u00ff\u0012\u00e3\u0007\u00e4\u00b1\u0087\u00a4\u009a\u009b\u0095\u008e\u008e\u00e5\u0085\u00d8\u009b\u00cf\u00b8\u00b1\u0091\u00a4\u009c\u009b\u008c\u008e\u008f\u00e5\u0087\u00d8\u0085\u00cf\u00a3\"\u00b5\u00b1\u0080\u00a4\u009b\u009b\u00d0\u008e\u0090\u00e5\u0098\u00d8\u0083\u00cf\u00b2\"\u00ad\u0019\u00a1\u000c\u00b0c\u00e0V\u00d4M\u00df\u00a0\u00ca\u0097\u00cf\u008a\u00cb\u00e1\u00f7\u00b1\u0084\u00a4\u0096\u009b\u0091\u008e\u0098\u00e5\u00d2\u00d8\u00da\u00cf\u00a6je\u007fa@`Uu>h\u0003u\u0014E\u00b1\u0095\u00a4\u0091\u009b\u0090\u008e\u0085\u00e5\u0098\u00d8\u0085\u00cf\u00b5\"\u0087\u0019\u00ba\u000c\u00fcc\u00f8\u00c7k\u00d2o\u00edn\u00f8{\u0093f\u00ae{\u00b9KTyoDz\u0002\u0015\u0006 \u0011;r\u00d6v\u0084\u00d9\u0091\u00c2\u00ae\u0089\u00bb\u00c9\u00d0\u00c1\u00ed\u00da\u00fa\u00eb\u0017\u00f4,\u00f89\u00e9V\u00b9c\u0084x\u008c\u0095\u0081\u00a2\u009a\u00bf\u009dc6v\'I\"k\u0088~\u0086A\u0094T\u0093?\u0094\u0002\u0087\u0015\u00a6\u00f8\u00b5\u008f1\u009a\u0006\u00a5\u000c\u00b0B\u00db:\u00e6\u001b\u00f1:\u001c.\')2+])h\u0012s^\u009eQ\u00a9V\u00b4\n\u00dfS\u00ea~\u00f5n\u0000m+e6k\u00f9f\u00ecO\u00d3O\u00c6G\u00adP\u0090P\u0087gj-QDDU+P\u001eE\u0005\r\u00e8\u001c\u00df\u001a\u00c2\u0011\u00a93\u009ca\u0083-v:]-@y7\u00db\u001a\u0095\u0001\u0081\u00ad\u00d2\u00b8\u00fb\u0087\u00fb\u0092\u00f3\u00f9\u00e4\u00c4\u00e4\u00d3\u00d3>\u0099\u0005\u00f0\u0010\u00e1\u007f\u00e4J\u00f1Q\u00b9\u00bc\u00a8\u008b\u00ae\u0096\u00a5\u00fd\u0087\u00c8\u00d5\u00d7\u0099\"\u008e\t\u0099\u0014\u00cdcoN!U5\u00a0Z\u008f9\u009a\u0005\u00b1\u0080\u00a4\u009b\u009b\u00d0\u008e\u0088\u00e5\u008b\u00d8\u009e\u00cf\u00b2\"\u00af\u0019\u00a3\u000c\u00b6c\u00ab\u008d\u0093\u0098\u009d\u00a7\u0094\u00b2\u0082\u00d9\u008a\u00e4\u0083\u00f3\u00a3\u001e\u00b6\u00b1\u0084\u00a4\u0096\u009b\u0091\u008e\u0098\u00e5\u00d2\u00d8\u00da\u00b1\u0080\u00a4\u0095\u009b\u0090\u008e\u0083\u00e5\u0082\u00d8\u0099\u00b1\u0080\u00a4\u009b\u009b\u00d0\u008e\u0090\u00e5\u0098\u00d8\u0083\u00cf\u00b2\"\u00ad\u0019\u00a1\u000c\u00b0c\u00e0V\u00d2M\u00c8\u00a0\u00dd\u0097\u00c8\u008a\u00cc\u000b\u00ce\u001e\u00d5!\u009e4\u00c5_\u00c1b\u00d0u\u00f6\u0098\u00f3\u00a3\u00e0\u00b6\u00a4\u00d9\u00f1\u00ec\u009b\u00f7\u0099\u001a\u0087\u001em\u00a3\r\u00b6\u0016\u0089]\u009c\u001e\u00f7\u0002\u00ca\u0002\u00dd.0\'\u000b*\u00cbp\u0018\'\r<2w\'%L8q\"f\u001d\u008b\u001b\u00b0K\u00a5\u0013\u00ca\u001b\u00ffx\u00e4y\tn>b#{\u00b1\u0094\u00a4\u0081\u009b\u0092\u008e\u008c\u00e5\u00b5\u00d8\u0094\u00cf\u00ee\"\u00eeqVdM[\u0006NT%I\u0018S\u000fl\u00e2j\u00d9:\u00cct\u00a3q\u0096\u0008\u008d\u000b`\u000fW\u0002J\u000e!6\u0014+\u000b&\u00fe\"\u00b1\u0095\u00a4\u0091\u009b\u0090\u008e\u0085\u00e5\u0098\u00d8\u0085\u00cf\u00b5\"\u00f7\u0019\u00b1\u000c\u00a0c\u00a5V\u009fM\u00dd\u00a0\u00d9\u0097\u00c8\u008a\u00cd\u00e1\u00e0\u00d4\u00fd\u00cb\u00fd\u00ef&\u00fa\"\u00c5#\u00d06\u00bb+\u00866\u0091\u0006|4G\tRO=K\u0008,\u0013z\u00fek\u00c9~\u00d4D\u00bfY\u008a\u001f\u0095\u001b`\u001cK^VZ!\u00ab\u000c\u00ae\u0017\u00a3\u00e2\u00be\u00cd\u00be\u00d8\u00bc\u00a3\u0091\u008e\u00d7\u0099\u00c3\u00b1\u0095\u00a4\u0091\u009b\u0090\u008e\u0085\u00e5\u0098\u00d8\u0085\u00cf\u00b5\"\u00f7\u0019\u00a5\u000c\u00abc\u00a1V\u00d7M\u00d6\u00a0\u00d9\u0097\u00f9\u008a\u00db\u00e1\u00f6\u00d4\u00ff\u00cb\u00b1>\u00e7\u0015\u00ef\u0008\u00e2\u007f\u0013R\nI\u000b\u00bc\u0007\u00b1\u0095\u00a4\u0091\u009b\u0090\u008e\u0085\u00e5\u0098\u00d8\u0085\u00cf\u00b5\"\u00f7\u0019\u00b4\u000c\u00a6c\u00a1V\u00c8M\u0082\u00a0\u008a\u0097\u00d6\u008a\u0087\u00e1\u00e4\u00d4\u00f6\u00cb\u00f1>\u00f8\u0015\u00b2\u0008\u00ba\u007f\u0006\u00b1\u0095\u00a4\u009b\u009b\u0091\u008e\u0087\u00e5\u0086\u00d8\u0089\u00cf\u00f9\"\u00ab\u0019\u00a6\u000c\u00afc\u0091V\u00d7M\u00ca\u00a0\u00d4\u0097\u00c9\u008a\u00c6\u00e1\u00f7\u00d4\u00cb\u00cb\u00e6>\u00b8\u0015\u00bc\u0008\u00a3\u007f\u0011R\u001dI\u000c\u00bc\u0001\u0093\u001c\u00869\u00fd9\u00d0\u0003\u00c7>:p\u0011\u0004\u00b1\u0080\u00a4\u009b\u009b\u00d0\u008e\u0082\u00e5\u0085\u00d8\u0083\u00cf\u00a2\"\u00b4\u0019\u00ad\u000c\u00a5c\u00aaV\u00d5M\u00c8\u00c4\u0085\u00d1\u009e\u00ee\u00d5\u00fb\u0087\u0090\u0080\u00ad\u0086\u00ba\u00a7W\u00b4l\u00aay\u00a0\u0016\u00ac#\u00d08\u0091\u00d5\u00db\u00e2\u00d6\u00ff\u00c4\u0094\u00fb\u00a1\u00f5\u00be\u00b5K\u00e3`\u00e6}\u00e7\n\u0014\'\u0018<\u0015\u00c9\u0011\u00e6\u0019\u00f3<\u00881\u00a5-\u00b1\u00b3\u00a4\u009a\u009b\u009a\u008e\u0092\u00e5\u0085\u00d8\u0085\u00cf\u00b2\"\u00f5\u0019\u00ba\u000c\u00fcc\u00f8X\u00a8M\u00b3r\u00f8g\u00aa\u000c\u00b71\u00ad&\u0092\u00cb\u0094\u00f0\u00c4\u00e5\u0088\u008a\u008f\u00bf\u00eb\u00a4\u00e2I\u00f8~\u00efc\u00f9\u0008\u0094=\u00d5\"\u00d2\u00b1\u0086\u00a4\u0091\u009b\u008d\u008e\u0094\u00e5\u00c7\u00b1\u009b\u00a4\u009a\u009b\u0097\u008e\u0094\u00e5\u00c4\u00d8\u009f\u00cf\u00a0\"\u00bb\u0019\u00ec\u000c\u00b5c\u00abV\u00ddM\u00cf\u00a0\u0091\u0097\u00d6\u008a\u00da\u00e1\u00fd\u00d4\u00e4\u00cb\u00ed\u00b1\u0083\u00a4\u0091\u009b\u0093\u008e\u0095\u00e5\u00c4\u00d8\u0084\u00cf\u00a1\"\u00f6\u0019\u00af\u000c\u00a5c\u00a7V\u00deM\u00d1\u00a0\u00d9\u0097\u00df\u008a\u00db\u00b1\u0083\u00a4\u0091\u009b\u0093\u008e\u0095\u00e5\u00c4\u00d8\u009f\u00cf\u00b0\"\u00f6\u0019\u00a4\u000c\u00a5c\u00a5V\u00d5M\u00e5\u00a0\u00df\u0097\u00c7\u008a\u00c5\u00e1\u00f7\u00d4\u00e6\u00cb\u00ff\u00b1\u0083\u00a4\u0091\u009b\u0093\u008e\u0095\u00e5\u00c4\u00d8\u009f\u00cf\u00b0\"\u00f6\u0019\u00ae\u000c\u00a7c\u00aaV\u00efM\u00de\u00a0\u00d9\u0097\u00c8\u008a\u00db\u00e1\u00fb\u00d4\u00e0\u00cb\u00e7\u0088\u00f4\u009d\u00ef\u00a2\u00a4\u00b7\u00ff\u00dc\u00fb\u00e1\u00ea\u00f6\u00cc\u001b\u00c9 \u00da5\u009eZ\u00dbo\u00aat\u00aa\u0099\u00ba\u00ae\u00bd\u00b3\u00b5\u00d8\u0082\u00ed\u00ce\u00f2\u009b\u0007\u0091,\u00931\u008dFf\u00b1\u0080\u00a4\u009b\u009b\u00d0\u008e\u0082\u00e5\u0085\u00d8\u0083\u00cf\u00a2\"\u00f6\u0019\u00b3\u000c\u00a1c\u00a3V\u00c5M\u0094\u00a0\u00dd\u0097\u00d0\u008a\u00cc\u00e1\u00cd\u00d4\u00fa\u00cb\u00ff>\u00ed\u0015\u00ef\u00b1\u0080\u00a4\u009b\u009b\u00d0\u008e\u008f\u00e5\u008e\u00d8\u0081\u00cf\u00f8\"\u00ba\u0019\u00b7\u000c\u00adc\u00a2V\u00d4M\u0094\u00a0\u00da\u0097\u00cf\u008a\u00c6\u00e1\u00f5\u00d4\u00f1\u00cb\u00ec>\u00f0\u0015\u00f8\u0008\u00e5\u007f\u0018R\u000c\u00cf4\u00da/\u00e5d\u00f0$\u009b,\u00a67\u00b1\u0006\\\u0019g\u0015r\u0004\u001dT(f3{\u00dea\u00e9~\u00f4x\u009f\u0008\u00aaF\u00b5C@ZkYv]\u0001\u00b0,\u00bc7\u00a4\u00c2\u00b9\u00ed\u00b4\u00f8\u0090\u00b1\u0080\u00a4\u009b\u009b\u00d0\u008e\u0093\u00e5\u0093\u00d8\u009f\u00cf\u00a2\"\u00bd\u0019\u00af\u000c\u00eac\u00acV\u00c5M\u00d3\u00a0\u00d0\u0097\u00c2\u008a\u0086\u00e1\u00f4\u00d4\u00fd\u00cb\u00f0>\u00e7\u0015\u00ef\u0008\u00fe\u007f\u0006R\nI\u000b\u00bc\n\u0093\u001aO\u00a1Z\u00bae\u00f1p\u00b2\u001b\u00b2&\u00be1\u0083\u00dc\u009c\u00e7\u008e\u00f2\u00ba\u009d\u008a\u00a8\u00e9\u00b3\u00ef^\u00b3i\u00e5t\u00fc\u001f\u00da*\u00d95\u00db\u00c0\u008f\u00eb\u00cd\u00f6\u00c4\u00819\u00ac>\u00b7&B7m?x\u0003\u0003\u0012.\u00139\u0013\u00b1\u0080\u00a4\u009b\u009b\u00d0\u008e\u0096\u00e5\u008f\u00d8\u0082\u00cf\u00b2\"\u00b7\u0019\u00b0\u000c\u00eac\u00acV\u00c5M\u00d3\u00a0\u00d0\u0097\u00c2\u008a\u0086\u00e1\u00f4\u00d4\u00fd\u00cb\u00f0>\u00e7\u0015\u00ef\u0008\u00fe\u007f\u0006R\nI\u000b\u00bc\n\u0093\u001aB\u00cbW\u00d0h\u009b}\u00dd\u0016\u00c4+\u00c9<\u00f9\u00d1\u00fc\u00ea\u00fb\u00ff\u00d0\u0090\u00e1\u00a5\u0097\u00be\u009aS\u009ad\u00c3y\u0081\u0012\u00ac\'\u00b68\u00b9\u00cd\u00af\u00e6\u00ef\u00fb\u00a1\u008cT\u00a1]\u00baNOJ`Wuk\u000ec#~4c\u00c9w\u00b1\u00c8\u00b1\u00dd\u00a4\u0090\u009b\u009b\u008e\u0096\u00e5\u00c5\u00d8\u009d\u00cf\u00b3\"\u00b5\u0019\u00b7\u000c\u009bc\u00beV\u00d9M\u00ca\u00a0\u00d9\u00b1\u00dd\u00a4\u0090\u009b\u009b\u008e\u0096\u00e5\u00c5\u00d8\u009f\u00cf\u00b9\"\u00bb\u0019\u00a9\u000c\u00a1c\u00baV\u009fM\u00d8\u00a0\u00dd\u0097\u00d5\u008a\u00cd\u00e1\u00f0\u00d4\u00f5\u00cb\u00f0>\u00e4\u0015\u00d5\u0008\u00eb\u007f\u0013R\u0016I\u001b\u00bc\u0000\u0085;\u0090v\u00af}\u00bap\u00d1#\u00ecy\u00fb_\u0016]-O8GW\\byy;\u0094?\u00a3.\u00be7\u00d5\u0010\u00c2\u0017\u00d7Z\u00e8Q\u00fd\\\u0096\u000f\u00abU\u00bcsQqjc\u007fk\u0010p%U>\u0001\u00d3\u0013\u00e4\u0001\u00f9\u0017\u0092<\u00b1\u00dd\u00a4\u0087\u009b\u0087\u008e\u0093\u00e5\u00c5\u00d8\u009d\u00cf\u00b3\"\u00b5\u0019\u00b7\u000c\u009bc\u00baV\u00c2M\u00db\u00a0\u00df\u0097\u00c3\u00b1\u00dd\u00a4\u0087\u009b\u0087\u008e\u0093\u00e5\u009e\u00d8\u0089\u00cf\u00bb\"\u00f7\u0019\u00ae\u000c\u00adc\u00acV\u009fM\u00d6\u00a0\u00d5\u0097\u00c4\u008a\u00cb\u00e1\u00cd\u00d4\u00f9\u00cb\u00ff>\u00ec\u0015\u00e6\u0008\u00e3\u007f\u0015R\'I\u0006\u00bc\u0001\u0093\u000c\u0086%\u00fd=\u00d0\u0003\u00c77:-\u0011_\u0004A{\u0010nSEE\u00b1\u00dd\u00a4\u0090\u009b\u009b\u008e\u0096\u00e5\u00c5\u00d8\u008e\u00cf\u00a5\"\u00ac\u0019\u009d\u000c\u00a3c\u00beV\u00c3\u00b1\u00dd\u00a4\u0090\u009b\u009b\u008e\u0096\u00e5\u00c5\u00d8\u008e\u00cf\u00a5\"\u00ac\u0019\u009d\u000c\u00b0c\u00a7V\u00ddM\u00df\u00b1\u00dd\u00a4\u0090\u009b\u009b\u008e\u0096\u00e5\u00c5\u00d8\u009f\u00cf\u00b9\"\u00bb\u0019\u00a9\u000c\u00a1c\u00baV\u009fM\u00d8\u00a0\u00cf\u0097\u00d2\u008a\u00ce\u00e1\u00fd\u00d4\u00f8\u00cb\u00fa>\u00e5\u0015\u00f8\u0008\u00e8v\u008ac\u00d0\\\u00d0I\u00c4\"\u00c9\u001f\u00de\u0008\u00ec\u00e5\u00a0\u00de\u00f9\u00cb\u00fa\u00a4\u00fb\u0091\u00c8\u008a\u0081g\u0082P\u0093M\u009d&\u00b6\u0013\u00b7\u000c\u00af\u00f9\u00b8\u00d2\u00b1\u00cf\u00bf\u00b8D\u0095]\u008ej{YTWAn:#\u0017x\u0000~\u00b1\u00dd\u00a4\u0090\u009b\u009b\u008e\u0096\u00e5\u00c5\u00d8\u008e\u00cf\u00a5\"\u00ac\u0019\u00a3\u000c\u00a7c\u00adV\u00d5\u00b1\u00dd\u00a4\u0090\u009b\u009b\u008e\u0096\u00e5\u00c5\u00d8\u008e\u00cf\u00a5\"\u00ac\u0019\u00a5\u000c\u00bdc\u00bcV\u00df\u00b1\u00dd\u00a4\u0090\u009b\u009b\u008e\u0096\u00e5\u00c5\u00d8\u008e\u00cf\u00a5\"\u00ac\u0019\u00af\u000c\u00a1c\u00a9V\u00de\u00b1\u00dd\u00a4\u0090\u009b\u009b\u008e\u0096\u00e5\u00c5\u00d8\u008e\u00cf\u00a5\"\u00ac\u0019\u00ad\u000c\u00b6c\u00a7V\u00d5\u0085\u00f2\u0090\u00bf\u00af\u00b4\u00ba\u00b9\u00d1\u00ea\u00ec\u00a1\u00fb\u008a\u0016\u0083-\u009b8\u0086W\u0092b\u00f8N\u00c4[\u0089d\u0082q\u008f\u001a\u00dc\'\u00970\u00bc\u00dd\u00b5\u00e6\u00ab\u00f3\u00ba\u009c\u00b6\u00a9\u00c0\u00b2\u00d3_\u00c6{rn?Q4D9/j\u0012!\u0005\n\u00e8\u0003\u00d32\u00c6\u0002\u00a9\u000c\u009cz\u00b1\u00dd\u00a4\u0090\u009b\u009f\u008e\u0094\u00e5\u008b\u00d8\u00c3\u00cf\u00b2\"\u00b7\u0019\u00b5\u000c\u00aac\u00a2V\u00dfM\u00db\u00a0\u00d8\u0097\u00d5\u008a\u0087\u00e1\u00bc\u00d4\u00ec\u00cb\u00fc>\u00af\u0015\u00e8\u0008\u00ff\u007f\u0002R\u0013\u00b1\u00dd\u00a4\u0099\u009b\u0090\u008e\u0094\u00e5\u00c5\u00d8\u009b\u00cf\u00bf\"\u00b6\u0019\u00a6\u000c\u00abc\u00b9V\u00c3M\u0095\u00a0\u00fe\u0097\u00d5\u008a\u00dc\u00e1\u00c1\u00d4\u00fc\u00cb\u00ff>\u00f2\u0015\u00ef\u0008\u00e8\u007f0R\u0017I\u000e\u00bc\u0000\u0093\u000b\u0086\"\u00b1\u00dd\u00a4\u0084\u009b\u008c\u008e\u008f\u00e5\u0089\u00d8\u00c3\u00cf\u00bf\"\u00b7\u0019\u00b2\u000c\u00abc\u00bcV\u00c4M\u00c9\u00b1\u00c2\u00a4\u0092\u009b\u0098\u008e\u00c0\u00e5\u00d0N\u008d[\u00d4d\u00dcq\u00df\u001a\u00d9\'\u00930\u00f5\u00dd\u00ed\u00e6\u00fe\u00f3\u00f2\u009c\u00b1\u00a9\u008d\u00b2\u008b_\u009ch\u0085\u00b1\u0095\u00a4\u0086\u009b\u009f\u008e\u008c\u00e5\u0086\u00d8\u0083\u00cf\u00b5\"\u00f6\u0019\u00a5\u000c\u00abc\u00a2V\u00d4M\u00dc\u00a0\u00d5\u0097\u00d5\u008a\u00c0\u00e1\u00bc\u00d4\u00e7\u00cb\u00f1\u00b1\u009e\u00a4\u009d\u009b\u009c\u008e\u00a7\u00e5\u00a6\u00d8\u00a9\u00cf\u0085\"\u0087\u0019\u00a0\u000c\u00b7c\u00baV\u009eM\u00c9\u00a0\u00d3\u00b1\u00dd\u00a4\u0091\u009b\u008a\u008e\u0083\u00e5\u00c5\u00d8\u0081\u00cf\u00b3\"\u00bc\u0019\u00ab\u000c\u00a5c\u0091V\u00d3M\u00d5\u00a0\u00d8\u0097\u00c3\u008a\u00cb\u00e1\u00e1\u00d4\u00ba\u00cb\u00e6>\u00ed\u0015\u00e6$!1)\u000e:\u001b4p(M)Z\u0006\u00b7\n\u008c\u0018\u0099\u0006\u00fe\u0006\u00ebJ\u00d4Q\u00c1X\u00aa\u001e\u0097Z\u0080bmvVwCk,f\u00b1\u00dd\u00a4\u0090\u009b\u009f\u008e\u0094\u00e5\u008b\u00d8\u00c3\u00cf\u00b2\"\u00b7\u0019\u00b5\u000c\u00aac\u00a2V\u00dfM\u00db\u00a0\u00d8\u0097\u00d5\u008a\u0087\u00e1\u00bc\u00d4\u00f0\u00cb\u00ee>\u00af\u0015\u00eb\u0008\u00fc\u007f\u0006R\u000bIL\u00bc\u001c\u0093\u0003\u0086<\u00aaT\u00bf\r\u0080\u0005\u0095\u0006\u00fe\u0000\u00c3J\u00d4<9!\u0002>\u0017$x)M_V\\O Z\u000ee\u0007p\u0011\u001b\u0019&\u001010\u00dc%\u00b1\u00dd\u00a4\u0090\u009b\u009f\u008e\u0094\u00e5\u008b\u00d8\u00c3\u00cf\u00bb\"\u00b1\u0019\u00b1\u000c\u00a7c\u00e1V\u00c0M\u00c8\u00a0\u00d3\u0097\u00c0\u008a\u00c1\u00e1\u00fe\u00d4\u00f1\u00cb\u00ed>\u00af\u0015\u00e9\u0008\u00f9\u007f\u0004RWIR\u00bcK\u0093\r\u0086?\u00fd7\u00d0r\u00c7+:!\u0011Q\u0004F{QnVEC\u00b8^\u00afb\u00826\u00f9o\u00eca\u00c3c9\u0085,\u0093\u0003\u0091v\u0083"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getAuthenticatorChallengeData:[C

    const-wide v0, 0x61ece493e375a4f4L

    sput-wide v0, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->AuthenticatorChallengeData:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;-><init>()V

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 32

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const/16 v5, 0x30

    const-class v7, Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v10, 0x2

    const-string v11, ""

    if-ge v4, v0, :cond_7

    sget v12, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v12, v12, 0x23

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$11:I

    rem-int/2addr v12, v10

    const/4 v15, 0x4

    const v16, 0xfb2c

    const v17, -0xb159635

    const v18, 0x2d7858b2

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v12, :cond_3

    sget-object v12, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getAuthenticatorChallengeData:[C

    div-int v19, p0, v4

    aget-char v12, v12, v19

    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v17

    const/16 v19, 0x1

    const/4 v9, 0x0

    if-nez v17, :cond_0

    const v20, -0x27e05663

    invoke-static {v11, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v13

    rsub-int v13, v13, 0x540

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v17

    cmpl-float v17, v17, v9

    move/from16 v28, v9

    sub-int v9, v16, v17

    int-to-char v9, v9

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v16

    add-int/lit8 v23, v16, 0x2a

    const/16 v29, 0x3

    int-to-byte v14, v3

    move/from16 v30, v10

    int-to-byte v10, v14

    move/from16 v31, v3

    add-int/lit8 v3, v10, 0x1

    int-to-byte v3, v3

    invoke-static {v14, v10, v3}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x4ec42440

    const/16 v25, 0x0

    move/from16 v22, v9

    move/from16 v21, v13

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    goto :goto_1

    :cond_0
    move/from16 v31, v3

    move/from16 v28, v9

    move/from16 v30, v10

    const v20, -0x27e05663

    const/16 v29, 0x3

    :goto_1
    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v9, v4

    sget-wide v12, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->AuthenticatorChallengeData:J

    :try_start_1
    new-array v14, v15, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v29

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v14, v30

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v14, v19

    aput-object v3, v14, v31

    invoke-static/range {v20 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    rsub-int v3, v3, 0x7a0

    move/from16 v9, v31

    invoke-static {v11, v5, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v10

    cmpl-float v10, v10, v28

    rsub-int/lit8 v22, v10, 0x36

    int-to-byte v10, v9

    int-to-byte v9, v10

    int-to-byte v12, v9

    invoke-static {v10, v9, v12}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v25

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9, v9, v6}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x6231e46a

    const/16 v24, 0x0

    move/from16 v20, v3

    move/from16 v21, v5

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-wide v5, v2, v4

    move/from16 v3, v30

    :try_start_2
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v19

    const/4 v9, 0x0

    aput-object v1, v3, v9

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v11, v11, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int v12, v4, 0xb46

    invoke-static {v11, v11, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    const v5, 0xea1b

    add-int/2addr v4, v5

    int-to-char v13, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    add-int/lit8 v14, v4, 0x31

    int-to-byte v4, v9

    int-to-byte v5, v4

    add-int/lit8 v6, v5, 0x2

    int-to-byte v6, v6

    invoke-static {v4, v5, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x68a9eab9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_3
    const/16 v19, 0x1

    const v20, -0x27e05663

    const/16 v29, 0x3

    sget-object v3, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getAuthenticatorChallengeData:[C

    add-int v5, p0, v4

    aget-char v3, v3, v5

    :try_start_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    const/4 v9, 0x0

    invoke-static {v11, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit16 v5, v5, 0x540

    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v10

    sub-int v10, v16, v10

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    add-int/lit8 v23, v12, 0x2a

    int-to-byte v12, v9

    int-to-byte v9, v12

    add-int/lit8 v13, v9, 0x1

    int-to-byte v13, v13

    invoke-static {v12, v9, v13}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x4ec42440

    const/16 v25, 0x0

    move/from16 v21, v5

    move/from16 v22, v10

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_4
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v9, v4

    sget-wide v12, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->AuthenticatorChallengeData:J

    :try_start_4
    new-array v5, v15, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v5, v29

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v30, 0x2

    aput-object v12, v5, v30

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v5, v19

    const/16 v31, 0x0

    aput-object v3, v5, v31

    invoke-static/range {v20 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    add-int/lit16 v3, v3, 0x7a0

    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v22, v10, 0x35

    const/4 v10, 0x0

    int-to-byte v12, v10

    int-to-byte v10, v12

    int-to-byte v13, v10

    invoke-static {v12, v10, v13}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v25

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v10, v10, v6}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x6231e46a

    const/16 v24, 0x0

    move/from16 v20, v3

    move/from16 v21, v9

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-wide v5, v2, v4

    const/4 v3, 0x2

    :try_start_5
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v19

    const/16 v31, 0x0

    aput-object v1, v3, v31

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static/range {v31 .. v31}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    shr-int/lit8 v4, v4, 0x6

    rsub-int v12, v4, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    const v5, 0xea1b

    sub-int/2addr v5, v4

    int-to-char v13, v5

    const/4 v9, 0x0

    invoke-static {v11, v11, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    add-int/lit8 v14, v4, 0x31

    int-to-byte v4, v9

    int-to-byte v5, v4

    add-int/lit8 v6, v5, 0x2

    int-to-byte v6, v6

    invoke-static {v4, v5, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x68a9eab9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_2

    :cond_7
    const v18, 0x2d7858b2

    const/16 v19, 0x1

    new-array v3, v0, [C

    const/4 v9, 0x0

    iput v9, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_3
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v4, v0, :cond_a

    aget-wide v9, v2, v4

    long-to-int v6, v9

    int-to-char v6, v6

    aput-char v6, v3, v4

    const/4 v4, 0x2

    :try_start_6
    new-array v6, v4, [Ljava/lang/Object;

    aput-object v1, v6, v19

    const/16 v31, 0x0

    aput-object v1, v6, v31

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8

    invoke-static {v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v9

    add-int/lit16 v9, v9, 0xb46

    invoke-static {v11, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    const v12, 0xea1c

    add-int/2addr v10, v12

    int-to-char v10, v10

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v12

    rsub-int/lit8 v22, v12, 0x31

    const/4 v12, 0x0

    int-to-byte v13, v12

    int-to-byte v12, v13

    add-int/lit8 v14, v12, 0x2

    int-to-byte v14, v14

    invoke-static {v13, v12, v14}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x68a9eab9

    const/16 v24, 0x0

    move/from16 v20, v9

    move/from16 v21, v10

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_8
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget v6, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v6, v6, 0x5b

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$10:I

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    const/16 v31, 0x0

    aput-object v0, p3, v31

    return-void
.end method

.method private static b(BBS[Ljava/lang/Object;)V
    .locals 7

    rsub-int/lit8 p0, p0, 0x69

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p2, p2, 0xb

    sget-object v0, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$$a:[B

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    move p2, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p2

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_1
    neg-int p0, p0

    add-int/2addr p2, p0

    add-int/lit8 p0, p2, -0x14

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getDisplayValue(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 78

    move/from16 v0, p1

    move/from16 v1, p3

    const-string v2, ""

    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x2cb

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    const/16 v5, 0x10

    shr-int/2addr v4, v5

    neg-int v4, v4

    const v6, 0xda1f

    and-int v7, v4, v6

    or-int/2addr v4, v6

    add-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v6, v6, v8

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x1

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v4, v10, v3

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v10

    shr-int/2addr v10, v5

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0x1b

    and-int/lit8 v10, v10, 0x1b

    shl-int/2addr v10, v7

    add-int/2addr v11, v10

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v4, v6, v11, v10}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    const-wide/16 v17, 0x0

    cmp-long v6, v10, v17

    xor-int/lit8 v10, v6, 0x1a

    and-int/lit8 v6, v6, 0x1a

    shl-int/2addr v6, v7

    add-int/2addr v10, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/2addr v6, v5

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x1186

    int-to-char v6, v6

    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v11

    not-int v11, v11

    const/16 v13, 0x18

    rsub-int/lit8 v11, v11, 0x18

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v6, v11, v14}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v14, v3

    check-cast v6, Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->getAuthenticatorChallengeData()I

    move-result v11

    mul-int/lit16 v14, v10, 0xa5

    or-int/lit16 v15, v14, -0x211c

    shl-int/2addr v15, v7

    xor-int/lit16 v14, v14, -0x211c

    sub-int/2addr v15, v14

    not-int v14, v11

    move-wide/from16 v19, v8

    or-int/lit8 v8, v14, 0x34

    not-int v8, v8

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x148

    add-int/2addr v8, v15

    xor-int v9, v10, v11

    and-int v15, v10, v11

    or-int/2addr v9, v15

    mul-int/lit16 v9, v9, 0xa4

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v8, v9

    sub-int/2addr v8, v7

    not-int v9, v10

    xor-int/lit8 v15, v9, -0x35

    and-int/lit8 v9, v9, -0x35

    or-int/2addr v9, v15

    not-int v9, v9

    const/16 v15, -0x35

    or-int/2addr v11, v15

    not-int v11, v11

    xor-int v15, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v15

    xor-int v11, v14, v10

    and-int/2addr v10, v14

    or-int/2addr v10, v11

    xor-int/lit8 v11, v10, 0x34

    and-int/lit8 v10, v10, 0x34

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0xa4

    and-int v10, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v10, v8

    invoke-static {v2, v2, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v9

    shr-int/2addr v9, v5

    add-int/lit8 v9, v9, 0x12

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v8, v9, v11}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v3

    check-cast v8, Ljava/lang/String;

    const/16 v9, 0x30

    invoke-static {v2, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    or-int/lit8 v11, v10, 0x47

    shl-int/2addr v11, v7

    xor-int/lit8 v10, v10, 0x47

    sub-int/2addr v11, v10

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    add-int/lit16 v10, v10, 0x7157

    int-to-char v10, v10

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v14

    neg-int v14, v14

    neg-int v14, v14

    xor-int/lit8 v15, v14, 0x1c

    and-int/lit8 v14, v14, 0x1c

    shl-int/2addr v14, v7

    add-int/2addr v15, v14

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v11, v10, v15, v14}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v14, v3

    check-cast v10, Ljava/lang/String;

    filled-new-array {v4, v6, v8, v10}, [Ljava/lang/String;

    move-result-object v4

    move v6, v3

    :goto_0
    const/4 v8, -0x1

    const/4 v10, 0x4

    const/16 v21, 0x20

    const-class v11, Ljava/lang/String;

    const/4 v15, 0x0

    const/16 p0, 0x2

    const/4 v14, 0x0

    if-ge v6, v10, :cond_5

    sget v16, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getId:I

    xor-int/lit8 v22, v16, 0x53

    and-int/lit8 v16, v16, 0x53

    shl-int/lit8 v16, v16, 0x1

    move/from16 p2, v13

    add-int v13, v22, v16

    move/from16 v16, v10

    rem-int/lit16 v10, v13, 0x80

    sput v10, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getDisplayName:I

    rem-int/lit8 v13, v13, 0x2

    if-nez v13, :cond_1

    aget-object v10, v4, v6

    :try_start_0
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v13, 0x106d1513

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_0

    invoke-static {v3, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v13

    cmpl-float v13, v13, v14

    rsub-int v13, v13, 0xae5

    invoke-static {v2, v9, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v22

    move/from16 v29, v5

    rsub-int/lit8 v5, v22, -0x1

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v22

    shr-int/lit8 v22, v22, 0x8

    add-int/lit8 v24, v22, 0x2b

    int-to-byte v9, v3

    add-int/lit8 v14, v9, 0x1

    int-to-byte v14, v14

    move/from16 v32, v3

    or-int/lit8 v3, v14, 0x6

    int-to-byte v3, v3

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v9, v14, v3, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    aget-object v3, v8, v32

    move-object/from16 v27, v3

    check-cast v27, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x55bca718

    const/16 v26, 0x0

    move/from16 v23, v5

    move/from16 v22, v13

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1

    :cond_0
    move/from16 v32, v3

    move/from16 v29, v5

    :goto_1
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v15, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x3e8deae

    int-to-long v13, v3

    invoke-static {}, Lh1/a;->a()I

    move-result v3

    const/16 v5, -0x793

    move-wide/from16 v23, v8

    int-to-long v7, v5

    mul-long/2addr v7, v13

    const/16 v5, 0x3cb

    int-to-long v9, v5

    mul-long v9, v9, v23

    add-long/2addr v9, v7

    const/16 v5, -0x3ca

    int-to-long v7, v5

    move-wide/from16 v25, v7

    const/4 v5, -0x1

    int-to-long v7, v5

    xor-long v27, v23, v7

    or-long v34, v27, v13

    xor-long v34, v34, v7

    move-object v5, v4

    int-to-long v3, v3

    xor-long/2addr v3, v7

    or-long v3, v3, v23

    xor-long/2addr v3, v7

    or-long v34, v34, v3

    mul-long v25, v25, v34

    add-long v25, v25, v9

    const/16 v9, 0x794

    int-to-long v9, v9

    xor-long/2addr v13, v7

    or-long v23, v13, v23

    xor-long v23, v23, v7

    mul-long v9, v9, v23

    add-long v9, v9, v25

    const/16 v15, 0x3ca

    move-wide/from16 v24, v3

    int-to-long v3, v15

    or-long v13, v13, v27

    xor-long/2addr v7, v13

    or-long v7, v7, v24

    mul-long/2addr v3, v7

    add-long/2addr v3, v9

    const v7, -0x71d5f363

    int-to-long v7, v7

    add-long/2addr v3, v7

    const/16 v7, 0x37

    ushr-long v7, v3, v7

    long-to-int v7, v7

    const v8, -0x745fa098

    or-int v9, v8, v0

    not-int v9, v9

    const v10, -0x6aeaea7c

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x106

    const v10, -0x5ddd87f8

    add-int/2addr v9, v10

    not-int v10, v0

    or-int/2addr v8, v10

    not-int v8, v8

    const v13, -0x6aeaea7c

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, 0x106

    add-int/2addr v8, v9

    and-int/2addr v7, v8

    long-to-int v3, v3

    const v4, -0x4000a52

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, -0x273

    const v8, -0x25da277c

    add-int/2addr v4, v8

    const v8, 0x4400ffb

    or-int/2addr v8, v0

    not-int v8, v8

    const v9, -0x516a45af

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x273

    add-int/2addr v8, v4

    const v4, -0x4400ffc

    or-int/2addr v4, v10

    not-int v4, v4

    or-int/2addr v9, v0

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x273

    add-int/2addr v4, v8

    and-int/2addr v3, v4

    xor-int v4, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v4

    if-eqz v3, :cond_4

    goto/16 :goto_2

    :cond_1
    move/from16 v32, v3

    move/from16 v29, v5

    move-object v5, v4

    aget-object v3, v5, v6

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x106d1513

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    add-int/lit16 v4, v4, 0xae5

    move/from16 v7, v32

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    int-to-char v8, v8

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v10

    cmpl-float v10, v10, v9

    add-int/lit8 v36, v10, 0x2b

    int-to-byte v9, v7

    add-int/lit8 v10, v9, 0x1

    int-to-byte v10, v10

    or-int/lit8 v13, v10, 0x6

    int-to-byte v13, v13

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v9, v10, v13, v15}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    aget-object v9, v15, v7

    move-object/from16 v39, v9

    check-cast v39, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v40

    const v37, 0x55bca718

    const/16 v38, 0x0

    move/from16 v34, v4

    move/from16 v35, v8

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v7, -0x2db33628

    int-to-long v7, v7

    const/16 v9, -0x187

    int-to-long v9, v9

    mul-long/2addr v9, v7

    const/16 v13, -0xc3

    int-to-long v13, v13

    mul-long/2addr v13, v3

    add-long/2addr v13, v9

    const/16 v9, -0xc4

    int-to-long v9, v9

    move-wide/from16 v24, v3

    const/4 v15, -0x1

    int-to-long v3, v15

    xor-long v26, v24, v3

    or-long v34, v26, v7

    xor-long v34, v34, v3

    move-wide/from16 v36, v3

    int-to-long v3, v0

    or-long v3, v24, v3

    xor-long v3, v3, v36

    or-long v34, v34, v3

    mul-long v9, v9, v34

    add-long/2addr v9, v13

    const/16 v13, 0x188

    int-to-long v13, v13

    or-long v24, v7, v24

    mul-long v13, v13, v24

    add-long/2addr v13, v9

    const/16 v9, 0xc4

    int-to-long v9, v9

    xor-long v7, v7, v36

    or-long v7, v7, v26

    xor-long v7, v7, v36

    or-long/2addr v3, v7

    mul-long/2addr v9, v3

    add-long/2addr v9, v13

    const v3, -0x4039de8d

    int-to-long v3, v3

    add-long/2addr v9, v3

    shr-long v3, v9, v21

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    long-to-int v4, v7

    not-int v7, v4

    const v8, -0x2fc854b6

    or-int/2addr v7, v8

    not-int v7, v7

    const v13, 0xa085400

    or-int/2addr v7, v13

    mul-int/lit16 v7, v7, -0xf5

    const v13, -0x30e78396

    add-int/2addr v7, v13

    or-int/2addr v4, v8

    not-int v4, v4

    mul-int/lit16 v8, v4, -0xf5

    add-int/2addr v8, v7

    const v7, 0x25e200f5

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0xf5

    add-int/2addr v4, v8

    and-int/2addr v3, v4

    long-to-int v4, v9

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v7

    long-to-int v7, v7

    const v8, -0x3beb5bce

    or-int/2addr v8, v7

    not-int v8, v8

    not-int v9, v7

    const v10, 0x7feb5fcd

    or-int/2addr v10, v9

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x196

    const v10, -0x6aff4a3d

    add-int/2addr v8, v10

    const v10, -0x11811146

    or-int/2addr v10, v9

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x196

    add-int/2addr v10, v8

    const v8, -0x6e6a4e89

    or-int/2addr v7, v8

    not-int v7, v7

    const v8, 0x3beb5bcd

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x196

    add-int/2addr v7, v10

    and-int/2addr v4, v7

    xor-int v7, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v7

    if-eqz v3, :cond_4

    :goto_2
    sget v3, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getDisplayName:I

    add-int/lit8 v3, v3, 0x3f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getId:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_3

    or-int/lit16 v3, v6, -0x551c

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v4, v6, -0x551c

    sub-int/2addr v3, v4

    not-int v4, v3

    and-int/2addr v4, v0

    not-int v5, v0

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    goto :goto_3

    :cond_3
    add-int/lit16 v6, v6, 0xbe

    and-int v3, v0, v6

    not-int v3, v3

    or-int v4, v0, v6

    and-int/2addr v3, v4

    goto :goto_3

    :cond_4
    xor-int/lit8 v3, v6, 0x1

    and-int/lit8 v4, v6, 0x1

    const/16 v22, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int v6, v3, v4

    move/from16 v13, p2

    move-object v4, v5

    move/from16 v5, v29

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/16 v9, 0x30

    goto/16 :goto_0

    :cond_5
    move/from16 v29, v5

    move/from16 v16, v10

    move/from16 p2, v13

    move v3, v0

    :goto_3
    const/4 v4, 0x3

    const/4 v5, 0x5

    if-eq v3, v0, :cond_6

    sget v2, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getId:I

    add-int/lit8 v2, v2, 0x45

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getDisplayName:I

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v5, v14, [I

    const/16 v32, 0x0

    aput-object v5, v2, v32

    new-array v6, v14, [I

    aput-object v6, v2, v4

    new-array v4, v14, [I

    aput-object v4, v2, v16

    aput v0, v4, v32

    aput v3, v6, v32

    const/16 v23, 0x0

    aput-object v23, v2, v14

    aput-object v23, v2, p0

    not-int v3, v0

    const v4, 0x46049a3

    or-int/2addr v4, v3

    not-int v4, v4

    const v6, 0x6a0d8408

    or-int/2addr v6, v4

    mul-int/lit16 v6, v6, -0x2c8

    const v7, -0x6e911ff2

    add-int/2addr v6, v7

    const v7, -0x6a0d8409

    or-int/2addr v3, v7

    not-int v3, v3

    const v7, 0x6e6dcdab

    or-int/2addr v0, v7

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, -0x2c8

    add-int/2addr v0, v6

    const v3, -0x6a2d8c2c

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x2c8

    add-int/2addr v3, v0

    and-int/lit8 v0, v3, 0x10

    or-int/lit8 v3, v3, 0x10

    add-int/2addr v0, v3

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v1, v0

    const/16 v22, 0x1

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v0, 0xd

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    const/4 v7, 0x0

    aput v0, v5, v7

    return-object v2

    :cond_6
    const/4 v7, 0x0

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x62

    invoke-static {v7}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    const/16 v31, 0x0

    cmpl-float v6, v6, v31

    neg-int v6, v6

    not-int v6, v6

    const v8, 0xfc9c

    sub-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xb

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v3, v6, v8, v9}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v7

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x6e

    and-int/lit8 v6, v6, 0x6e

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    add-int/2addr v7, v6

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v2, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0xd

    or-int/lit8 v9, v9, 0xd

    add-int/2addr v10, v9

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v9}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v9, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v8, v6, 0x7a

    or-int/lit8 v6, v6, 0x7a

    add-int/2addr v8, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    xor-int/lit16 v9, v6, 0x1390

    and-int/lit16 v6, v6, 0x1390

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v9

    const/16 v31, 0x0

    cmpl-float v9, v9, v31

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x13

    and-int/lit8 v9, v9, 0x13

    shl-int/2addr v9, v14

    add-int/2addr v10, v9

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v9}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v6, v9, v32

    check-cast v6, Ljava/lang/String;

    filled-new-array {v3, v7, v6}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    :goto_4
    const/4 v7, 0x6

    if-ge v6, v4, :cond_9

    sget v8, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getDisplayName:I

    and-int/lit8 v9, v8, 0x39

    or-int/lit8 v8, v8, 0x39

    add-int/2addr v9, v8

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getId:I

    aget-object v8, v3, v6

    :try_start_2
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x5f3a3af8

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_7

    const/4 v10, 0x0

    const/16 v13, 0x30

    invoke-static {v2, v13, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    add-int/lit16 v9, v9, 0xae6

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v10

    int-to-char v10, v10

    invoke-static {v2, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v14

    add-int/lit8 v36, v14, 0x2c

    int-to-byte v13, v7

    add-int/lit8 v14, v13, -0x5

    int-to-byte v14, v14

    add-int/lit8 v15, v14, 0x3

    int-to-byte v15, v15

    move/from16 v24, v4

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v4, v7, v32

    move-object/from16 v39, v4

    check-cast v39, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v40

    const v37, 0x1aeb88f3

    const/16 v38, 0x0

    move/from16 v34, v9

    move/from16 v35, v10

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_5

    :cond_7
    move/from16 v24, v4

    :goto_5
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v9, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, 0xb9f4a0e

    int-to-long v9, v4

    const/16 v4, 0x35c

    int-to-long v13, v4

    mul-long/2addr v13, v9

    const/16 v4, -0x35a

    move v15, v6

    int-to-long v5, v4

    mul-long/2addr v5, v7

    add-long/2addr v5, v13

    const/16 v4, -0x35b

    int-to-long v13, v4

    move-object/from16 v27, v3

    int-to-long v3, v0

    or-long v34, v9, v3

    mul-long v13, v13, v34

    add-long/2addr v13, v5

    const/16 v5, 0x35b

    int-to-long v5, v5

    move-wide/from16 v34, v3

    move-wide/from16 v36, v5

    const/4 v3, -0x1

    int-to-long v4, v3

    xor-long v38, v34, v4

    or-long v40, v38, v9

    xor-long v40, v40, v4

    xor-long v42, v9, v4

    xor-long v6, v7, v4

    or-long v42, v42, v6

    or-long v34, v42, v34

    xor-long v34, v34, v4

    or-long v34, v40, v34

    mul-long v34, v34, v36

    add-long v34, v34, v13

    or-long v13, v6, v38

    xor-long/2addr v13, v4

    or-long/2addr v6, v9

    xor-long v3, v6, v4

    or-long/2addr v3, v13

    mul-long v5, v36, v3

    add-long v5, v5, v34

    const v3, 0x5a698f21

    int-to-long v3, v3

    add-long/2addr v5, v3

    shr-long v3, v5, v21

    long-to-int v3, v3

    not-int v4, v0

    const v7, -0x40918089

    or-int/2addr v7, v4

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x82

    const v8, -0x63981a6

    add-int/2addr v7, v8

    const v8, -0x40918089

    or-int/2addr v8, v0

    not-int v8, v8

    const v9, 0x9000120

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x82

    add-int/2addr v8, v7

    and-int/2addr v3, v8

    long-to-int v5, v5

    const v6, -0x20042409

    or-int/2addr v6, v0

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x209

    const v7, 0x76df5404

    add-int/2addr v6, v7

    const v7, -0x20042409

    or-int/2addr v7, v4

    not-int v7, v7

    const v8, 0x1010001

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x209

    add-int/2addr v7, v6

    and-int/2addr v5, v7

    xor-int v6, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    if-eqz v3, :cond_8

    add-int/lit16 v6, v15, 0x10e

    not-int v3, v6

    and-int/2addr v3, v0

    and-int/2addr v4, v6

    or-int/2addr v3, v4

    goto :goto_6

    :cond_8
    add-int/lit8 v6, v15, 0x1

    move/from16 v4, v24

    move-object/from16 v3, v27

    const/4 v5, 0x5

    goto/16 :goto_4

    :cond_9
    move/from16 v24, v4

    move v3, v0

    :goto_6
    if-eq v3, v0, :cond_a

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v32, 0x0

    aput-object v4, v2, v32

    new-array v4, v14, [I

    aput-object v4, v2, v24

    new-array v5, v14, [I

    aput-object v5, v2, v16

    aput v0, v5, v32

    aput v3, v4, v32

    const/16 v23, 0x0

    aput-object v23, v2, v14

    aput-object v23, v2, p0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v0, v3

    const v3, -0x26246804

    or-int v4, v3, v0

    not-int v4, v4

    const/high16 v5, 0x26040000

    or-int/2addr v4, v5

    const v5, 0x48696dcb

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x2f2

    const v5, 0x7f42cebe

    add-int/2addr v4, v5

    const v5, -0x26040001

    or-int/2addr v5, v0

    not-int v5, v5

    not-int v0, v0

    const v6, 0x6e6d6dcb

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x2f2

    add-int/2addr v5, v4

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x2f2

    add-int/2addr v0, v5

    or-int/lit8 v3, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v3, v0

    invoke-static {}, Lcom/callsign/sdk/internal/patternMaxPathLength$getDisplayName;->getDisplayValue()I

    move-result v0

    mul-int/lit16 v4, v3, -0x2c7

    mul-int/lit16 v5, v1, 0x2c9

    neg-int v5, v5

    neg-int v5, v5

    or-int v6, v4, v5

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    not-int v4, v1

    xor-int v5, v4, v3

    and-int v7, v4, v3

    or-int/2addr v5, v7

    not-int v5, v5

    not-int v7, v0

    xor-int v8, v7, v3

    and-int v9, v7, v3

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x2c8

    neg-int v5, v5

    neg-int v5, v5

    and-int v9, v6, v5

    or-int/2addr v5, v6

    add-int/2addr v9, v5

    xor-int v5, v4, v7

    and-int v6, v4, v7

    or-int/2addr v5, v6

    or-int/2addr v5, v3

    not-int v5, v5

    xor-int v6, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v6

    xor-int v3, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    not-int v0, v0

    xor-int v1, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x2c8

    neg-int v0, v0

    neg-int v0, v0

    and-int v1, v9, v0

    or-int/2addr v0, v9

    add-int/2addr v1, v0

    xor-int v0, v4, v8

    and-int v3, v4, v8

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x2c8

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    ushr-int/lit8 v1, v0, 0x11

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    const/4 v7, 0x0

    aget-object v1, v2, v7

    check-cast v1, [I

    aput v0, v1, v7

    return-object v2

    :cond_a
    const/4 v7, 0x0

    const/16 v13, 0x30

    invoke-static {v2, v13, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x8c

    or-int/lit16 v3, v3, 0x8c

    add-int/2addr v4, v3

    const/4 v9, 0x0

    invoke-static {v7, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    cmpl-float v3, v3, v9

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    cmp-long v5, v5, v17

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0xf

    and-int/lit8 v5, v5, 0xf

    const/4 v14, 0x1

    shl-int/2addr v5, v14

    add-int/2addr v6, v5

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v5}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v3, v5, v32

    check-cast v3, Ljava/lang/String;

    :try_start_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x106d1513

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0xae5

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v2, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    add-int/lit8 v36, v6, 0x2b

    int-to-byte v6, v7

    add-int/lit8 v8, v6, 0x1

    int-to-byte v8, v8

    or-int/lit8 v9, v8, 0x6

    int-to-byte v9, v9

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v10}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    aget-object v6, v10, v7

    move-object/from16 v39, v6

    check-cast v39, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v40

    const v37, 0x55bca718

    const/16 v38, 0x0

    move/from16 v34, v4

    move/from16 v35, v5

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_b
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v5, -0x437a9d42

    int-to-long v5, v5

    const/16 v7, 0x2ca

    int-to-long v7, v7

    mul-long/2addr v7, v5

    const/16 v9, -0x2c8

    int-to-long v9, v9

    mul-long/2addr v9, v3

    add-long/2addr v9, v7

    const/16 v7, -0x2c9

    int-to-long v7, v7

    const/4 v15, -0x1

    int-to-long v13, v15

    xor-long v27, v5, v13

    move-wide/from16 v34, v3

    int-to-long v3, v0

    xor-long v36, v3, v13

    or-long v38, v27, v36

    xor-long v38, v38, v13

    or-long v27, v27, v34

    xor-long v27, v27, v13

    or-long v27, v38, v27

    xor-long v34, v34, v13

    or-long v5, v34, v5

    or-long/2addr v5, v3

    xor-long/2addr v5, v13

    or-long v27, v27, v5

    mul-long v7, v7, v27

    add-long/2addr v7, v9

    const/16 v9, 0x592

    int-to-long v9, v9

    mul-long/2addr v9, v5

    add-long/2addr v9, v7

    const/16 v5, 0x2c9

    int-to-long v5, v5

    or-long v7, v34, v36

    xor-long/2addr v7, v13

    mul-long/2addr v5, v7

    add-long/2addr v5, v9

    const v7, -0x2a727773

    int-to-long v7, v7

    add-long/2addr v5, v7

    shr-long v7, v5, v21

    long-to-int v7, v7

    const v8, -0x4ac0438c

    or-int/2addr v8, v0

    not-int v8, v8

    const v9, 0x15152440

    or-int/2addr v9, v8

    mul-int/lit16 v9, v9, -0xc4

    const v10, -0x26c27126

    add-int/2addr v9, v10

    const v10, -0x5fd567cc

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0xc4

    add-int/2addr v8, v9

    and-int/2addr v7, v8

    long-to-int v5, v5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    long-to-int v6, v8

    const v8, 0x163aeda3    # 1.5099945E-25f

    or-int/2addr v8, v6

    not-int v8, v8

    not-int v9, v6

    const v10, -0x3f6f6807

    or-int/2addr v10, v9

    not-int v10, v10

    or-int/2addr v8, v10

    const v10, -0x163aeda4

    or-int/2addr v10, v9

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x204

    const v15, -0x47e3a61f

    add-int/2addr v8, v15

    const v15, 0x3f7feda7

    or-int/2addr v6, v15

    not-int v6, v6

    const v15, -0x1085a2

    or-int/2addr v9, v15

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x204

    add-int/2addr v6, v8

    const v8, 0x1085a1

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x204

    add-int/2addr v8, v6

    and-int/2addr v5, v8

    xor-int v6, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    const v6, 0x6e0e443d

    if-eqz v5, :cond_c

    sget v5, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getId:I

    and-int/lit16 v7, v0, -0x10b

    not-int v8, v0

    and-int/lit16 v8, v8, 0x10a

    or-int/2addr v7, v8

    or-int/lit8 v8, v5, 0x77

    const/16 v22, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit8 v5, v5, 0x77

    sub-int/2addr v8, v5

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getDisplayName:I

    move-wide/from16 v34, v3

    move/from16 v27, v6

    goto/16 :goto_8

    :cond_c
    const/16 v22, 0x1

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->red(I)I

    move-result v5

    or-int/lit16 v7, v5, 0x9b

    shl-int/lit8 v7, v7, 0x1

    xor-int/lit16 v5, v5, 0x9b

    sub-int/2addr v7, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x18

    or-int/lit8 v8, v8, 0x18

    add-int/2addr v9, v8

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v7, v5, v9, v10}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v5, v10, v32

    check-cast v5, Ljava/lang/String;

    :try_start_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_d

    invoke-static/range {v32 .. v32}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    add-int/lit16 v7, v7, 0x430

    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    add-int/lit16 v8, v8, 0x765c

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    rsub-int/lit8 v40, v9, 0x28

    sget v9, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$$b:I

    and-int/lit8 v9, v9, 0x17

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x4

    int-to-byte v10, v10

    add-int/lit8 v15, v10, 0x1

    int-to-byte v15, v15

    move-wide/from16 v34, v3

    move/from16 v27, v6

    const/4 v6, 0x1

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v9, v10, v15, v3}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v3, v3, v32

    move-object/from16 v43, v3

    check-cast v43, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x2bdff636

    const/16 v42, 0x0

    move/from16 v38, v7

    move/from16 v39, v8

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_7

    :cond_d
    move-wide/from16 v34, v3

    move/from16 v27, v6

    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v4, :cond_e

    sget v3, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getId:I

    add-int/lit8 v3, v3, 0x53

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getDisplayName:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    sget v3, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getId:I

    xor-int/lit8 v4, v3, 0x5b

    and-int/lit8 v3, v3, 0x5b

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getDisplayName:I

    xor-int/lit16 v7, v0, 0x10b

    goto/16 :goto_8

    :cond_e
    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0xb3

    or-int/lit16 v3, v3, 0xb3

    add-int/2addr v4, v3

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x17

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v7

    check-cast v3, Ljava/lang/String;

    :try_start_5
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v27 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_f

    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    rsub-int v4, v4, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v5, v5, 0x765b

    int-to-char v5, v5

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    rsub-int/lit8 v40, v6, 0x28

    sget v6, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$$b:I

    and-int/lit8 v6, v6, 0x17

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x4

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x1

    int-to-byte v8, v8

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v10}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v6, v10, v32

    move-object/from16 v43, v6

    check-cast v43, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x2bdff636

    const/16 v42, 0x0

    move/from16 v38, v4

    move/from16 v39, v5

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_f
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v3, :cond_11

    sget v4, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getId:I

    add-int/lit8 v4, v4, 0x9

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getDisplayName:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_11

    and-int/lit16 v3, v0, 0x10b

    not-int v3, v3

    or-int/lit16 v4, v0, 0x10b

    and-int v7, v3, v4

    goto :goto_8

    :cond_10
    const/16 v23, 0x0

    throw v23

    :cond_11
    move v7, v0

    :goto_8
    if-eq v7, v0, :cond_12

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v3, v14, [I

    const/16 v32, 0x0

    aput-object v3, v2, v32

    new-array v3, v14, [I

    aput-object v3, v2, v24

    new-array v4, v14, [I

    aput-object v4, v2, v16

    aput v0, v4, v32

    aput v7, v3, v32

    const/16 v23, 0x0

    aput-object v23, v2, v14

    aput-object v23, v2, p0

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const v3, -0x45bd5a67

    or-int v4, v3, v0

    not-int v4, v4

    const v5, -0x6dfd7b6f

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x1f6

    const v5, 0x270b1be2

    add-int/2addr v4, v5

    not-int v5, v0

    const v6, -0x452d0007

    or-int/2addr v5, v6

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x1f6

    add-int/2addr v5, v4

    const v4, -0x28d07b69

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x1f6

    add-int/2addr v0, v5

    or-int/lit8 v3, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v3, v0

    xor-int v0, v1, v3

    and-int/2addr v1, v3

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    ushr-int/lit8 v1, v0, 0x11

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v7, 0x0

    aget-object v1, v2, v7

    check-cast v1, [I

    aput v0, v1, v7

    return-object v2

    :cond_12
    const/4 v7, 0x0

    const v3, -0x55110249

    :try_start_6
    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_13

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    rsub-int v3, v3, 0xabd

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x7c85

    int-to-char v4, v4

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    add-int/lit8 v40, v5, 0x28

    const/4 v5, 0x6

    int-to-byte v6, v5

    add-int/lit8 v5, v6, -0x5

    int-to-byte v5, v5

    add-int/lit8 v7, v5, 0x3

    int-to-byte v7, v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v9}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v5, v9, v7

    move-object/from16 v43, v5

    check-cast v43, Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/Class;

    const v41, -0x10c0b044

    const/16 v42, 0x0

    move/from16 v38, v3

    move/from16 v39, v4

    move-object/from16 v44, v5

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_13
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v5, -0x13fe3ae2

    int-to-long v5, v5

    const/16 v7, -0x1ef

    int-to-long v7, v7

    mul-long v9, v7, v5

    mul-long/2addr v7, v3

    add-long/2addr v7, v9

    const/16 v9, 0x3e0

    int-to-long v9, v9

    xor-long v38, v5, v13

    xor-long v40, v3, v13

    or-long v40, v38, v40

    xor-long v40, v40, v13

    or-long v38, v38, v34

    xor-long v38, v38, v13

    or-long v38, v40, v38

    mul-long v9, v9, v38

    add-long/2addr v9, v7

    const/16 v7, -0x1f0

    int-to-long v7, v7

    or-long v5, v36, v5

    or-long/2addr v5, v3

    xor-long/2addr v5, v13

    or-long v5, v38, v5

    mul-long/2addr v7, v5

    add-long/2addr v7, v9

    const/16 v5, 0x1f0

    int-to-long v5, v5

    or-long v3, v3, v34

    mul-long/2addr v5, v3

    add-long/2addr v5, v7

    const v3, 0x315a6608

    int-to-long v3, v3

    add-long/2addr v5, v3

    shr-long v3, v5, v21

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v4

    const v7, -0x5285aaa9

    or-int/2addr v7, v4

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x12d

    const v8, 0x30aadff6

    add-int/2addr v7, v8

    const v8, 0x57c7bfac

    or-int v9, v8, v4

    not-int v9, v9

    not-int v10, v4

    const v15, -0x528deaa9

    or-int/2addr v10, v15

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x12d

    add-int/2addr v9, v7

    const v7, 0x528deaa8

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x12d

    add-int/2addr v4, v9

    and-int/2addr v3, v4

    long-to-int v4, v5

    not-int v5, v0

    const v6, 0x4f9f3d7f

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, -0x1ea

    const v7, -0x5de5a5f9

    add-int/2addr v6, v7

    const v7, 0x78f193f

    or-int/2addr v7, v0

    not-int v7, v7

    const v8, 0x48102440    # 147601.0f

    or-int/2addr v7, v8

    const/16 v8, 0x1ea

    const v9, -0x7fde5d1c

    invoke-static {v7, v8, v6, v9}, Lf;->o(IIII)I

    move-result v6

    and-int/2addr v4, v6

    or-int/2addr v3, v4

    if-eqz v3, :cond_14

    const/16 v22, 0x1

    add-int/lit8 v3, v3, -0x1

    mul-int/lit8 v4, v3, 0x32

    or-int/lit16 v6, v4, -0x4bc8

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit16 v4, v4, -0x4bc8

    sub-int/2addr v6, v4

    const/16 v4, -0xc9

    xor-int v7, v4, v5

    and-int v8, v4, v5

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v4, v3

    not-int v4, v4

    xor-int v8, v7, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    mul-int/lit8 v4, v4, 0x62

    xor-int v7, v6, v4

    and-int/2addr v4, v6

    const/16 v22, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v7, v4

    not-int v4, v3

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    not-int v4, v4

    const/16 v6, -0xc9

    or-int/2addr v4, v6

    xor-int v8, v3, v0

    and-int v9, v3, v0

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v9

    mul-int/lit8 v4, v4, -0x31

    add-int/2addr v4, v7

    xor-int v7, v6, v0

    and-int/2addr v6, v0

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int/lit16 v7, v3, 0xc8

    and-int/lit16 v3, v3, 0xc8

    or-int/2addr v3, v7

    not-int v3, v3

    xor-int v7, v6, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    mul-int/lit8 v3, v3, 0x31

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v4, v3

    const/4 v6, 0x1

    sub-int/2addr v4, v6

    not-int v3, v4

    and-int/2addr v3, v0

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    goto :goto_9

    :cond_14
    const/4 v6, 0x1

    move v3, v0

    :goto_9
    if-eq v3, v0, :cond_15

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    new-array v4, v6, [I

    const/16 v32, 0x0

    aput-object v4, v2, v32

    new-array v7, v6, [I

    aput-object v7, v2, v24

    new-array v8, v6, [I

    aput-object v8, v2, v16

    aput v0, v8, v32

    aput v3, v7, v32

    const/16 v23, 0x0

    aput-object v23, v2, v6

    aput-object v23, v2, p0

    const v3, -0x2adba78d

    or-int v6, v3, v0

    not-int v6, v6

    const v7, 0x2922600

    or-int/2addr v6, v7

    const v7, -0x43b22e43

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x370

    const v7, 0x761cc9ee

    add-int/2addr v6, v7

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x43b22e42

    or-int/2addr v3, v5

    const v5, 0x2adba78c

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v3, v0

    mul-int/lit16 v3, v3, -0x370

    add-int/2addr v3, v6

    const/16 v5, 0x370

    move/from16 v6, v29

    invoke-static {v0, v5, v3, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int v3, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    not-int v1, v0

    and-int/2addr v1, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    const/4 v7, 0x0

    aput v0, v4, v7

    return-object v2

    :cond_15
    const/4 v7, 0x0

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0xcb

    and-int/lit16 v3, v3, 0xcb

    const/4 v6, 0x1

    shl-int/2addr v3, v6

    add-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    const v7, 0xc87e

    sub-int/2addr v7, v3

    int-to-char v3, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    or-int/lit8 v8, v7, 0x14

    shl-int/2addr v8, v6

    xor-int/lit8 v7, v7, 0x14

    sub-int/2addr v8, v7

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v3, v7, v32

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0xdf

    invoke-static/range {v32 .. v32}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    add-int/2addr v7, v6

    int-to-char v7, v7

    invoke-static/range {v32 .. v32}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    xor-int/lit8 v9, v8, 0x6

    const/16 v25, 0x6

    and-int/lit8 v8, v8, 0x6

    shl-int/2addr v8, v6

    add-int/2addr v9, v8

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v7, v9, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v32

    check-cast v4, Ljava/lang/String;

    move/from16 v7, p0

    :try_start_7
    new-array v8, v7, [Ljava/lang/Object;

    aput-object v4, v8, v6

    aput-object v3, v8, v32

    const v3, -0x537b719a

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_16

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x307

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v40, v6, 0x2c

    const/4 v6, 0x6

    int-to-byte v7, v6

    add-int/lit8 v6, v7, -0x5

    int-to-byte v6, v6

    add-int/lit8 v9, v6, 0x3

    int-to-byte v9, v9

    const/4 v10, 0x1

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v15}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v6, v15, v32

    move-object/from16 v43, v6

    check-cast v43, Ljava/lang/String;

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v44

    const v41, -0x16aac393

    const/16 v42, 0x0

    move/from16 v38, v3

    move/from16 v39, v4

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_16
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v6, -0x58910631

    int-to-long v6, v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getPriority()I

    move-result v8

    const/16 v9, -0x207

    int-to-long v9, v9

    mul-long/2addr v9, v6

    const/16 v15, 0x209

    move-wide/from16 v38, v3

    int-to-long v3, v15

    mul-long v3, v3, v38

    add-long/2addr v3, v9

    const/16 v9, 0x208

    int-to-long v9, v9

    xor-long v40, v6, v13

    xor-long v42, v38, v13

    or-long v44, v40, v42

    move-wide/from16 v46, v3

    int-to-long v3, v8

    xor-long v48, v3, v13

    or-long v44, v44, v48

    xor-long v44, v44, v13

    or-long v38, v38, v3

    xor-long v38, v38, v13

    or-long v38, v44, v38

    mul-long v38, v38, v9

    add-long v38, v38, v46

    const/16 v8, -0x410

    move-wide/from16 v44, v3

    int-to-long v3, v8

    or-long v46, v42, v48

    xor-long v46, v46, v13

    or-long v44, v6, v44

    xor-long v44, v44, v13

    or-long v46, v46, v44

    mul-long v3, v3, v46

    add-long v3, v3, v38

    or-long v38, v40, v48

    xor-long v38, v38, v13

    or-long v6, v42, v6

    xor-long/2addr v6, v13

    or-long v6, v38, v6

    or-long v6, v6, v44

    mul-long/2addr v9, v6

    add-long/2addr v9, v3

    const v3, 0x5af1f77e

    int-to-long v3, v3

    add-long/2addr v9, v3

    shr-long v3, v9, v21

    long-to-int v3, v3

    const v4, -0x5775cb40

    or-int v6, v4, v0

    not-int v6, v6

    const v7, 0x1cb7594

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x3c4

    const v7, 0x6f627036

    add-int/2addr v6, v7

    or-int/2addr v4, v5

    not-int v4, v4

    const v7, 0x1414114

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x3c4

    add-int/2addr v4, v6

    and-int/2addr v3, v4

    long-to-int v4, v9

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    long-to-int v6, v6

    not-int v7, v6

    const v8, -0x6b7ed65f

    or-int v9, v8, v7

    not-int v9, v9

    const v10, 0x3ed6d3f7

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0xe2

    const v10, 0x7a857ad0

    add-int/2addr v9, v10

    const v10, -0x3ed6d3f8

    or-int/2addr v10, v6

    not-int v10, v10

    const v15, 0x148001a1

    or-int/2addr v10, v15

    const v15, -0x41280409

    or-int/2addr v7, v15

    not-int v7, v7

    or-int/2addr v7, v10

    mul-int/lit8 v7, v7, -0x71

    add-int/2addr v7, v9

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit8 v6, v6, 0x71

    add-int/2addr v6, v7

    and-int/2addr v4, v6

    or-int/2addr v3, v4

    if-eqz v3, :cond_17

    xor-int/lit16 v3, v0, 0x106

    goto :goto_a

    :cond_17
    move v3, v0

    :goto_a
    if-eq v3, v0, :cond_18

    sget v2, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getId:I

    or-int/lit8 v4, v2, 0x25

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    xor-int/lit8 v2, v2, 0x25

    sub-int/2addr v4, v2

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getDisplayName:I

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    new-array v4, v14, [I

    const/16 v32, 0x0

    aput-object v4, v2, v32

    new-array v4, v14, [I

    aput-object v4, v2, v24

    new-array v5, v14, [I

    aput-object v5, v2, v16

    aput v0, v5, v32

    aput v3, v4, v32

    const/16 v23, 0x0

    aput-object v23, v2, v14

    const/4 v7, 0x2

    aput-object v23, v2, v7

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    not-int v3, v0

    const v4, -0x3b2fcf44

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x821c940

    or-int/2addr v4, v5

    const v6, 0x335e068b

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x1d0

    const v4, 0x4252084e

    add-int/2addr v3, v4

    const v4, -0x330e0604

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, -0x1d0

    add-int/2addr v4, v3

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x1d0

    add-int/2addr v0, v4

    and-int/lit8 v3, v0, 0x10

    const/16 v29, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v3, v0

    neg-int v0, v3

    neg-int v0, v0

    xor-int v3, v1, v0

    and-int/2addr v0, v1

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    not-int v1, v0

    and-int/2addr v1, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v7, 0x0

    aget-object v1, v2, v7

    check-cast v1, [I

    aput v0, v1, v7

    return-object v2

    :cond_18
    const/4 v7, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    and-int/lit16 v4, v3, 0xe5

    or-int/lit16 v3, v3, 0xe5

    add-int/2addr v4, v3

    const/high16 v3, 0x1000000

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    add-int/2addr v6, v3

    int-to-char v3, v6

    const/16 v6, 0x30

    invoke-static {v2, v6, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    or-int/lit8 v6, v8, 0x20

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    xor-int/lit8 v8, v8, 0x20

    sub-int/2addr v6, v8

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v7

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    and-int/lit16 v6, v4, 0x104

    or-int/lit16 v4, v4, 0x104

    add-int/2addr v6, v4

    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v4, v8, v17

    int-to-char v4, v4

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    const v9, -0xffffea

    sub-int/2addr v9, v8

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v6, v4, v9, v10}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v7

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x11a

    or-int/lit16 v6, v6, 0x11a

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    int-to-char v6, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x1b

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v10}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v6, v10, v7

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, 0x136

    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v9

    neg-int v9, v9

    xor-int/lit16 v10, v9, 0x5fe5

    and-int/lit16 v9, v9, 0x5fe5

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    add-int/2addr v10, v9

    int-to-char v9, v10

    const/16 v10, 0x30

    invoke-static {v2, v10, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v22

    rsub-int/lit8 v10, v22, 0xd

    move/from16 v32, v7

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v7, v32

    check-cast v7, Ljava/lang/String;

    filled-new-array {v3, v4, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    move/from16 v6, v16

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v6, :cond_1b

    aget-object v6, v3, v4

    :try_start_8
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x142276ad

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_19

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit16 v7, v7, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v17

    add-int/lit8 v40, v9, 0x2a

    move/from16 v9, v24

    int-to-byte v10, v9

    add-int/lit8 v9, v10, -0x2

    int-to-byte v9, v9

    add-int/lit8 v15, v9, -0x1

    int-to-byte v15, v15

    move-object/from16 v28, v3

    move/from16 v38, v7

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v10, v9, v15, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v3, v7, v32

    move-object/from16 v43, v3

    check-cast v43, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x51f3c4a6

    const/16 v42, 0x0

    move/from16 v39, v8

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_c

    :cond_19
    move-object/from16 v28, v3

    :goto_c
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v3, -0x4f139ef5

    int-to-long v8, v3

    const/16 v3, 0x2e

    move-wide/from16 v38, v6

    int-to-long v6, v3

    mul-long v40, v6, v8

    mul-long v6, v6, v38

    add-long v6, v6, v40

    const/16 v3, -0x5a

    move-wide/from16 v40, v6

    int-to-long v6, v3

    xor-long v42, v38, v13

    or-long v44, v42, v36

    xor-long v44, v44, v13

    or-long v44, v8, v44

    mul-long v6, v6, v44

    add-long v6, v6, v40

    const/16 v3, -0x2d

    move-wide/from16 v40, v6

    int-to-long v6, v3

    or-long v44, v42, v34

    xor-long v44, v44, v13

    or-long v38, v8, v38

    xor-long v38, v38, v13

    or-long v38, v44, v38

    mul-long v6, v6, v38

    add-long v6, v6, v40

    const/16 v3, 0x2d

    move-wide/from16 v38, v6

    int-to-long v6, v3

    xor-long v40, v8, v13

    or-long v40, v40, v34

    xor-long v40, v40, v13

    or-long v40, v42, v40

    or-long v8, v36, v8

    xor-long/2addr v8, v13

    or-long v8, v40, v8

    mul-long/2addr v6, v8

    add-long v6, v6, v38

    const v3, 0x5e1aa88a

    int-to-long v8, v3

    add-long/2addr v6, v8

    shr-long v8, v6, v21

    long-to-int v3, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    const v9, -0x209105

    or-int/2addr v9, v8

    not-int v9, v9

    const/high16 v10, 0x1050000

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x1c1

    const v15, -0x76fe025a

    add-int/2addr v9, v15

    not-int v8, v8

    const v15, -0x209105

    or-int/2addr v8, v15

    not-int v8, v8

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x1c1

    add-int/2addr v8, v9

    and-int/2addr v3, v8

    long-to-int v6, v6

    const v7, 0x6de1bf85

    or-int v8, v7, v0

    mul-int/lit16 v8, v8, -0x35b

    const v9, -0x7a219a54

    add-int/2addr v8, v9

    or-int/2addr v7, v5

    not-int v7, v7

    const v9, -0x2c61aa81

    or-int/2addr v9, v0

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x35b

    add-int/2addr v7, v8

    const v8, -0x3c73ead1

    or-int/2addr v8, v5

    not-int v8, v8

    const v9, 0x10124050

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x35b

    add-int/2addr v8, v7

    and-int/2addr v6, v8

    xor-int v7, v3, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    if-eqz v3, :cond_1a

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$3;->getId()I

    add-int/lit16 v4, v4, 0xfc

    not-int v3, v4

    and-int/2addr v3, v0

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    goto :goto_d

    :cond_1a
    add-int/lit8 v4, v4, 0x28

    or-int/lit8 v3, v4, -0x27

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v4, v4, -0x27

    sub-int v4, v3, v4

    move-object/from16 v3, v28

    const/4 v6, 0x4

    const/16 v24, 0x3

    goto/16 :goto_b

    :cond_1b
    move v3, v0

    :goto_d
    if-eq v3, v0, :cond_1c

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v32, 0x0

    aput-object v4, v2, v32

    new-array v4, v14, [I

    const/16 v24, 0x3

    aput-object v4, v2, v24

    new-array v5, v14, [I

    const/16 v16, 0x4

    aput-object v5, v2, v16

    aput v0, v5, v32

    aput v3, v4, v32

    const/16 v23, 0x0

    aput-object v23, v2, v14

    const/4 v7, 0x2

    aput-object v23, v2, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    long-to-int v0, v3

    not-int v0, v0

    const v3, -0x2e082129

    or-int/2addr v3, v0

    not-int v3, v3

    mul-int/lit16 v3, v3, -0x30f

    const v4, -0x6225f9ae

    add-int/2addr v3, v4

    const v4, 0x4064de93

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, -0x2e28f73c

    or-int/2addr v0, v4

    const/16 v4, 0x30f

    const/16 v6, 0x10

    invoke-static {v0, v4, v3, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v3, v1, v0

    and-int/2addr v0, v1

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    and-int v1, v3, v0

    not-int v1, v1

    or-int/2addr v0, v3

    and-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    const/16 v32, 0x0

    aget-object v1, v2, v32

    check-cast v1, [I

    aput v0, v1, v32

    return-object v2

    :cond_1c
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    and-int/lit16 v4, v3, 0x145

    or-int/lit16 v3, v3, 0x145

    add-int/2addr v4, v3

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v3, v3, v9

    rsub-int v3, v3, 0xa22

    int-to-char v3, v3

    const/4 v7, 0x0

    invoke-static {v2, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xc

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v9}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v7

    check-cast v3, Ljava/lang/String;

    :try_start_9
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v27 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1d

    invoke-static {v2, v2, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int v4, v4, 0x430

    invoke-static {v2, v2, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    add-int/lit16 v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v19

    add-int/lit8 v40, v7, 0x27

    sget v7, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$$b:I

    and-int/lit8 v7, v7, 0x17

    int-to-byte v7, v7

    add-int/lit8 v8, v7, -0x4

    int-to-byte v8, v8

    add-int/lit8 v9, v8, 0x1

    int-to-byte v9, v9

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v7, v10, v32

    move-object/from16 v43, v7

    check-cast v43, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x2bdff636

    const/16 v42, 0x0

    move/from16 v38, v4

    move/from16 v39, v6

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_1d
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v3, :cond_1f

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x151

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v6, v6, v17

    rsub-int v6, v6, 0x5361

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v17

    mul-int/lit16 v8, v7, 0x1eb

    or-int/lit16 v9, v8, -0xf48

    const/16 v22, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit16 v8, v8, -0xf48

    sub-int/2addr v9, v8

    not-int v8, v7

    xor-int/lit8 v10, v8, -0x9

    and-int/lit8 v15, v8, -0x9

    or-int/2addr v10, v15

    xor-int v15, v10, v5

    and-int/2addr v10, v5

    or-int/2addr v10, v15

    mul-int/lit16 v10, v10, -0x1ea

    xor-int v15, v9, v10

    and-int/2addr v9, v10

    const/16 v22, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v15, v9

    const/16 v9, -0x9

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v9, v0

    and-int/2addr v9, v0

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x1ea

    not-int v7, v7

    sub-int/2addr v15, v7

    const/4 v9, 0x1

    sub-int/2addr v15, v9

    mul-int/lit16 v8, v8, 0x1ea

    add-int/2addr v8, v15

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v4, v6, v8, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v4, v7, v32

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eq v3, v9, :cond_1e

    goto :goto_e

    :cond_1e
    sget v3, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getId:I

    add-int/lit8 v3, v3, 0x35

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getDisplayName:I

    and-int/lit16 v3, v0, -0xfb

    and-int/lit16 v4, v5, 0xfa

    or-int/2addr v3, v4

    goto :goto_f

    :cond_1f
    :goto_e
    move v3, v0

    :goto_f
    if-eq v3, v0, :cond_20

    sget v2, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getId:I

    or-int/lit8 v4, v2, 0x45

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    xor-int/lit8 v2, v2, 0x45

    sub-int/2addr v4, v2

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getDisplayName:I

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    new-array v4, v14, [I

    const/16 v32, 0x0

    aput-object v4, v2, v32

    new-array v6, v14, [I

    const/16 v24, 0x3

    aput-object v6, v2, v24

    new-array v7, v14, [I

    const/16 v16, 0x4

    aput-object v7, v2, v16

    aput v0, v7, v32

    aput v3, v6, v32

    const/16 v23, 0x0

    aput-object v23, v2, v14

    const/4 v7, 0x2

    aput-object v23, v2, v7

    const v3, -0x30000021

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, -0x3e8dd5af

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x24f

    const v5, -0x2ae22d04

    add-int/2addr v3, v5

    const v5, -0x30000021

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x24f

    add-int/2addr v0, v3

    or-int/lit8 v3, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    const/16 v29, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v3, v0

    neg-int v0, v3

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v1, v0

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v0, 0xd

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    ushr-int/lit8 v1, v0, 0x11

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    const/4 v7, 0x0

    aput v0, v4, v7

    return-object v2

    :cond_20
    const/4 v7, 0x0

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/4 v9, 0x0

    cmpl-float v3, v3, v9

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x15c

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    xor-int/lit16 v3, v3, 0x15c

    sub-int/2addr v4, v3

    invoke-static {v7, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    cmpl-float v3, v3, v9

    int-to-char v3, v3

    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v31

    cmp-long v8, v31, v17

    rsub-int/lit8 v8, v8, 0x11

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v10}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v7

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    cmpl-float v4, v4, v9

    neg-int v4, v4

    xor-int/lit16 v8, v4, 0x16d

    and-int/lit16 v4, v4, 0x16d

    shl-int/2addr v4, v6

    add-int/2addr v8, v4

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x5

    const/16 v26, 0x5

    or-int/lit8 v9, v9, 0x5

    add-int/2addr v10, v9

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v8, v4, v10, v9}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v7

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x2

    :try_start_a
    new-array v9, v8, [Ljava/lang/Object;

    aput-object v4, v9, v6

    aput-object v3, v9, v7

    const v3, -0x537b719a

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_21

    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v3

    cmp-long v3, v3, v17

    rsub-int v3, v3, 0x307

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/16 v31, 0x0

    cmpl-float v6, v6, v31

    rsub-int/lit8 v40, v6, 0x2c

    const/4 v6, 0x6

    int-to-byte v7, v6

    add-int/lit8 v6, v7, -0x5

    int-to-byte v6, v6

    add-int/lit8 v8, v6, 0x3

    int-to-byte v8, v8

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v10}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v6, v10, v32

    move-object/from16 v43, v6

    check-cast v43, Ljava/lang/String;

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v44

    const v41, -0x16aac393

    const/16 v42, 0x0

    move/from16 v38, v3

    move/from16 v39, v4

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_21
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v6, -0x3620de87

    int-to-long v6, v6

    const/16 v8, -0x7ad

    int-to-long v8, v8

    mul-long v38, v8, v6

    const/16 v10, 0x3d8

    move-wide/from16 v40, v3

    int-to-long v3, v10

    mul-long v42, v3, v40

    add-long v42, v42, v38

    const/16 v10, 0x3d7

    move-wide/from16 v38, v3

    int-to-long v3, v10

    xor-long v44, v40, v13

    or-long v46, v6, v44

    mul-long v46, v46, v3

    add-long v46, v46, v42

    const/16 v10, -0x3d7

    move-wide/from16 v42, v3

    int-to-long v3, v10

    xor-long/2addr v6, v13

    or-long v44, v44, v36

    xor-long v44, v44, v13

    or-long v44, v6, v44

    mul-long v44, v44, v3

    add-long v44, v44, v46

    or-long v46, v6, v36

    xor-long v46, v46, v13

    or-long v6, v6, v40

    xor-long/2addr v6, v13

    or-long v6, v46, v6

    mul-long v6, v6, v42

    add-long v6, v6, v44

    const v10, 0x3881cfd4

    move-wide/from16 v40, v3

    int-to-long v3, v10

    add-long/2addr v6, v3

    shr-long v3, v6, v21

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    move v10, v3

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x19771001

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, -0x765675ac

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x292

    const v15, -0x4b621e6e

    add-int/2addr v4, v15

    const/high16 v15, 0x9210000

    or-int/2addr v3, v15

    mul-int/lit16 v3, v3, 0x292

    add-int/2addr v3, v4

    and-int/2addr v3, v10

    long-to-int v4, v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getPriority()I

    move-result v6

    const v7, -0xc77aad2

    or-int/2addr v7, v6

    not-int v7, v7

    const v10, 0x220051

    or-int/2addr v10, v7

    mul-int/lit16 v10, v10, -0x118

    const v15, 0x265f5871

    add-int/2addr v10, v15

    const v15, 0x6222007b

    or-int/2addr v15, v6

    not-int v15, v15

    or-int/2addr v7, v15

    mul-int/lit16 v7, v7, 0x8c

    add-int/2addr v7, v10

    const v10, -0xc55aa81

    or-int/2addr v10, v6

    not-int v10, v10

    not-int v6, v6

    const v15, -0x220052

    or-int/2addr v15, v6

    not-int v15, v15

    or-int/2addr v10, v15

    const v15, 0x6e77aafb

    or-int/2addr v6, v15

    not-int v6, v6

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x8c

    add-int/2addr v6, v7

    and-int/2addr v4, v6

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    if-eqz v3, :cond_23

    sget v3, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getId:I

    xor-int/lit8 v4, v3, 0x7b

    and-int/lit8 v3, v3, 0x7b

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getDisplayName:I

    const/4 v7, 0x2

    rem-int/2addr v4, v7

    if-nez v4, :cond_22

    and-int/lit16 v3, v0, -0x580a

    and-int/lit16 v4, v5, 0x5809

    :goto_10
    or-int/2addr v3, v4

    goto :goto_11

    :cond_22
    and-int/lit16 v3, v0, -0xfc

    and-int/lit16 v4, v5, 0xfb

    goto :goto_10

    :cond_23
    move v3, v0

    :goto_11
    if-eq v3, v0, :cond_24

    sget v2, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getId:I

    and-int/lit8 v4, v2, 0x7

    or-int/lit8 v2, v2, 0x7

    add-int/2addr v4, v2

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getDisplayName:I

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v32, 0x0

    aput-object v4, v2, v32

    new-array v6, v14, [I

    const/16 v24, 0x3

    aput-object v6, v2, v24

    new-array v7, v14, [I

    const/16 v16, 0x4

    aput-object v7, v2, v16

    aput v0, v7, v32

    aput v3, v6, v32

    const/16 v23, 0x0

    aput-object v23, v2, v14

    const/4 v7, 0x2

    aput-object v23, v2, v7

    const v3, 0x64994902

    or-int/2addr v3, v5

    not-int v3, v3

    const v6, 0x9f48ccc

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x148

    const v7, 0x5d054336

    add-int/2addr v3, v7

    or-int/2addr v6, v0

    mul-int/lit16 v6, v6, 0xa4

    add-int/2addr v6, v3

    const v3, -0x64994903

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0x900800

    or-int/2addr v0, v3

    const v3, 0x6dfdcdce

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0xa4

    add-int/2addr v0, v6

    xor-int/lit8 v3, v0, 0x10

    const/16 v29, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    neg-int v0, v3

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v1, v0

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v0, 0xd

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    ushr-int/lit8 v1, v0, 0x11

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    const/4 v7, 0x0

    aput v0, v4, v7

    return-object v2

    :cond_24
    const/4 v7, 0x0

    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v3

    cmp-long v3, v3, v17

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x172

    or-int/lit16 v3, v3, 0x172

    add-int/2addr v4, v3

    const/4 v3, 0x0

    invoke-static {v7, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v6, v6, v3

    neg-int v3, v6

    neg-int v3, v3

    const v6, 0xd214

    and-int v7, v3, v6

    or-int/2addr v3, v6

    add-int/2addr v7, v3

    int-to-char v3, v7

    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x16

    or-int/lit8 v6, v6, 0x16

    add-int/2addr v7, v6

    const/4 v6, 0x1

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v4, v3, v7, v10}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v3, v10, v32

    check-cast v3, Ljava/lang/String;

    :try_start_b
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v27 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_25

    const/16 v6, 0x30

    invoke-static {v2, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    add-int/lit16 v4, v4, 0x431

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/16 v31, 0x0

    cmpl-float v6, v6, v31

    add-int/lit16 v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    cmpl-float v7, v7, v31

    rsub-int/lit8 v46, v7, 0x28

    sget v7, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$$b:I

    and-int/lit8 v7, v7, 0x17

    int-to-byte v7, v7

    add-int/lit8 v10, v7, -0x4

    int-to-byte v10, v10

    add-int/lit8 v15, v10, 0x1

    int-to-byte v15, v15

    move/from16 v44, v4

    move/from16 v45, v6

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v7, v10, v15, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v4, v6, v32

    move-object/from16 v49, v4

    check-cast v49, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v50

    const v47, 0x2bdff636

    const/16 v48, 0x0

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_25
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x189

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v17

    const v7, 0xe0db

    and-int v10, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v10, v6

    int-to-char v6, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v10, v7, 0x4

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    const/16 v16, 0x4

    xor-int/lit8 v7, v7, 0x4

    sub-int/2addr v10, v7

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v6, v10, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v4, v7, v32

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_26

    and-int/lit16 v3, v0, 0x108

    not-int v3, v3

    or-int/lit16 v4, v0, 0x108

    and-int/2addr v3, v4

    goto :goto_12

    :cond_26
    move v3, v0

    :goto_12
    if-eq v3, v0, :cond_27

    invoke-static {}, Lcom/callsign/sdk/internal/withValidationMode;->getDisplayName()I

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v32, 0x0

    aput-object v4, v2, v32

    new-array v4, v14, [I

    const/16 v24, 0x3

    aput-object v4, v2, v24

    new-array v5, v14, [I

    const/16 v16, 0x4

    aput-object v5, v2, v16

    aput v0, v5, v32

    aput v3, v4, v32

    const/16 v23, 0x0

    aput-object v23, v2, v14

    const/4 v7, 0x2

    aput-object v23, v2, v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    not-int v3, v0

    const v4, -0x5d04bd63

    or-int/2addr v3, v4

    not-int v3, v3

    const v5, 0x4c04a502    # 3.4771976E7f

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0xf5

    const v5, -0x541d4ac4

    add-int/2addr v3, v5

    or-int/2addr v0, v4

    not-int v0, v0

    mul-int/lit16 v4, v0, -0xf5

    add-int/2addr v4, v3

    const v3, 0x1189186c

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0xf5

    add-int/2addr v0, v4

    or-int/lit8 v3, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    const/16 v29, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v3, v0

    add-int/2addr v3, v1

    shl-int/lit8 v0, v3, 0xd

    not-int v1, v0

    and-int/2addr v1, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    const/16 v32, 0x0

    aget-object v1, v2, v32

    check-cast v1, [I

    aput v0, v1, v32

    return-object v2

    :cond_27
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/16 v31, 0x0

    cmpl-float v3, v3, v31

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x18e

    or-int/lit16 v3, v3, 0x18e

    add-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    const v6, 0xa801

    add-int/2addr v3, v6

    int-to-char v3, v3

    const/4 v7, 0x0

    invoke-static {v2, v2, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x2a

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v10}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v7

    move-object/from16 v44, v3

    check-cast v44, Ljava/lang/String;

    invoke-static {v2, v2, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    or-int/lit16 v4, v3, 0x1b7

    shl-int/2addr v4, v15

    xor-int/lit16 v3, v3, 0x1b7

    sub-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x28

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v10}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v7

    move-object/from16 v45, v3

    check-cast v45, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    rsub-int v3, v3, 0x1de

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x1b

    and-int/lit8 v6, v6, 0x1b

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v7, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v7, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v3, v6, v32

    move-object/from16 v46, v3

    check-cast v46, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x1fa

    or-int/lit16 v3, v3, 0x1fa

    add-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v3, v6, v17

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x672b

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    const/16 v29, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x1b

    or-int/lit8 v6, v6, 0x1b

    add-int/2addr v7, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v7, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v3, v6, v32

    move-object/from16 v47, v3

    check-cast v47, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    cmp-long v3, v3, v17

    or-int/lit16 v4, v3, 0x214

    shl-int/2addr v4, v15

    xor-int/lit16 v3, v3, 0x214

    sub-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    and-int/lit16 v6, v3, 0x5f5

    or-int/lit16 v3, v3, 0x5f5

    add-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x1b

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v3, v7, v6

    move-object/from16 v48, v3

    check-cast v48, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v3, v3, v17

    add-int/lit16 v3, v3, 0x22f

    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x1a

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v7, v10}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v6

    move-object/from16 v49, v3

    check-cast v49, Ljava/lang/String;

    filled-new-array/range {v44 .. v49}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    :goto_13
    const/4 v6, 0x6

    if-ge v4, v6, :cond_2a

    aget-object v6, v3, v4

    :try_start_c
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v27 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_28

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    rsub-int v7, v7, 0x42f

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v15

    rsub-int v15, v15, 0x765b

    int-to-char v15, v15

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v28

    add-int/lit8 v46, v28, 0x29

    sget v10, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$$b:I

    and-int/lit8 v10, v10, 0x17

    int-to-byte v10, v10

    move-object/from16 v28, v3

    add-int/lit8 v3, v10, -0x4

    int-to-byte v3, v3

    move/from16 v51, v4

    add-int/lit8 v4, v3, 0x1

    int-to-byte v4, v4

    move/from16 v44, v7

    move-wide/from16 v52, v8

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v10, v3, v4, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v3, v8, v32

    move-object/from16 v49, v3

    check-cast v49, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v50

    const v47, 0x2bdff636

    const/16 v48, 0x0

    move/from16 v45, v15

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_14

    :cond_28
    move-object/from16 v28, v3

    move/from16 v51, v4

    move-wide/from16 v52, v8

    :goto_14
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_29

    and-int/lit16 v3, v0, 0x109

    not-int v3, v3

    or-int/lit16 v4, v0, 0x109

    and-int/2addr v3, v4

    goto :goto_15

    :cond_29
    add-int/lit8 v4, v51, 0x4a

    and-int/lit8 v3, v4, -0x49

    or-int/lit8 v4, v4, -0x49

    add-int/2addr v4, v3

    move-object/from16 v3, v28

    move-wide/from16 v8, v52

    goto :goto_13

    :cond_2a
    move-wide/from16 v52, v8

    move v3, v0

    :goto_15
    if-eq v3, v0, :cond_2b

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v32, 0x0

    aput-object v4, v2, v32

    new-array v6, v14, [I

    const/16 v24, 0x3

    aput-object v6, v2, v24

    new-array v7, v14, [I

    const/16 v16, 0x4

    aput-object v7, v2, v16

    aput v0, v7, v32

    aput v3, v6, v32

    const/16 v23, 0x0

    aput-object v23, v2, v14

    const/4 v7, 0x2

    aput-object v23, v2, v7

    const v3, -0xe0011

    or-int v6, v3, v0

    not-int v6, v6

    const v7, -0x6451802d

    or-int/2addr v7, v5

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x398

    const v7, 0x20d5797e    # 3.6164E-19f

    add-int/2addr v6, v7

    const v7, -0xa2e5593

    or-int/2addr v7, v5

    not-int v7, v7

    const v8, 0xe0010

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x398

    add-int/2addr v7, v6

    or-int/2addr v3, v5

    not-int v3, v3

    const v6, -0xa205583

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v3, v6

    const v6, -0x6451802d

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v3, v6

    const/16 v6, 0x398

    const/16 v8, 0x10

    invoke-static {v3, v6, v7, v8}, Lf;->o(IIII)I

    move-result v3

    mul-int/lit16 v6, v3, -0x2f3

    mul-int/lit16 v7, v1, -0x2f3

    add-int/2addr v7, v6

    not-int v6, v3

    not-int v8, v1

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    not-int v6, v6

    mul-int/lit16 v8, v6, 0x5e8

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    const/16 v22, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v9, v7

    xor-int v7, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v7

    xor-int v3, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    not-int v0, v0

    xor-int v3, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, -0x2f4

    or-int v3, v9, v0

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v0, v9

    sub-int/2addr v3, v0

    or-int v0, v1, v5

    mul-int/lit16 v0, v0, 0x2f4

    add-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0xd

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    const/4 v7, 0x0

    aput v0, v4, v7

    return-object v2

    :cond_2b
    const/4 v7, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    or-int/lit16 v4, v3, 0x15b

    const/16 v22, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit16 v3, v3, 0x15b

    sub-int/2addr v4, v3

    const/16 v6, 0x30

    invoke-static {v2, v6, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    neg-int v3, v3

    const/16 v33, -0x1

    xor-int/lit8 v3, v3, -0x1

    rsub-int/lit8 v3, v3, -0x2

    int-to-char v3, v3

    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    const/16 v29, 0x10

    rsub-int/lit8 v6, v6, 0x10

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v7

    check-cast v3, Ljava/lang/String;

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    not-int v4, v4

    rsub-int v4, v4, 0x24a

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {v2, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    xor-int/lit8 v9, v8, 0x6

    const/16 v25, 0x6

    and-int/lit8 v8, v8, 0x6

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    add-int/2addr v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v4, v6, v9, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v7

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2c

    sget v3, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getDisplayName:I

    const/16 v24, 0x3

    add-int/lit8 v3, v3, 0x3

    rem-int/lit16 v7, v3, 0x80

    sput v7, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getId:I

    const/4 v7, 0x2

    rem-int/2addr v3, v7

    if-eqz v3, :cond_2d

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v3

    const/16 v7, 0x34

    const/16 v32, 0x0

    div-int/lit8 v7, v7, 0x0

    if-eqz v3, :cond_2c

    goto :goto_16

    :catch_0
    :cond_2c
    const/4 v7, 0x0

    const/4 v9, 0x0

    goto :goto_19

    :cond_2d
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_2c

    :goto_16
    :try_start_d
    new-instance v3, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/16 v6, 0x30

    const/4 v7, 0x0

    invoke-static {v2, v6, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    neg-int v6, v8

    neg-int v6, v6

    or-int/lit16 v8, v6, 0x252

    const/16 v22, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit16 v6, v6, 0x252

    sub-int/2addr v8, v6

    invoke-static {v2, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    neg-int v6, v6

    const v9, 0xbbb6

    and-int v10, v6, v9

    or-int/2addr v6, v9

    add-int/2addr v10, v6

    int-to-char v6, v10

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x2

    const/4 v15, 0x2

    or-int/2addr v9, v15

    add-int/2addr v10, v9

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v9}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v7

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Scanner;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-virtual {v3}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v6

    goto :goto_17

    :cond_2e
    move-object v6, v2

    :goto_17
    invoke-virtual {v3}, Ljava/util/Scanner;->close()V

    invoke-virtual {v6, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    if-eqz v3, :cond_2c

    and-int/lit16 v3, v0, 0x104

    not-int v3, v3

    or-int/lit16 v4, v0, 0x104

    :goto_18
    and-int/2addr v3, v4

    goto/16 :goto_1a

    :goto_19
    invoke-static {v7, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    cmpl-float v3, v3, v9

    add-int/lit16 v3, v3, 0x253

    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x5731

    int-to-char v4, v4

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    const v8, 0x100000d

    and-int v9, v6, v8

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v9, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v7

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    xor-int/lit16 v6, v4, 0x260

    and-int/lit16 v4, v4, 0x260

    shl-int/2addr v4, v15

    add-int/2addr v6, v4

    const/16 v30, 0x30

    invoke-static/range {v30 .. v30}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit8 v7, v4, -0x30

    shl-int/2addr v7, v15

    xor-int/lit8 v4, v4, -0x30

    sub-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit8 v7, v7, 0x9

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v4, v7, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v4, v8, v32

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x2

    :try_start_e
    new-array v6, v7, [Ljava/lang/Object;

    aput-object v4, v6, v15

    aput-object v3, v6, v32

    const v3, -0x537b719a

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2f

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x307

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v46, v7, 0x2c

    const/4 v7, 0x6

    int-to-byte v8, v7

    add-int/lit8 v7, v8, -0x5

    int-to-byte v7, v7

    add-int/lit8 v9, v7, 0x3

    int-to-byte v9, v9

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v8, v7, v9, v10}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v7, v10, v32

    move-object/from16 v49, v7

    check-cast v49, Ljava/lang/String;

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v50

    const v47, -0x16aac393

    const/16 v48, 0x0

    move/from16 v44, v3

    move/from16 v45, v4

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_2f
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v6, -0x6f3c218d

    int-to-long v6, v6

    const/16 v8, 0x422

    int-to-long v8, v8

    const/16 v10, 0x212

    move-wide/from16 v44, v3

    int-to-long v3, v10

    mul-long v46, v3, v6

    add-long v46, v46, v8

    mul-long v3, v3, v44

    add-long v3, v3, v46

    const/16 v8, 0x211

    int-to-long v8, v8

    or-long v46, v36, v6

    xor-long v46, v46, v13

    or-long v48, v6, v44

    xor-long v48, v48, v13

    or-long v46, v46, v48

    mul-long v46, v46, v8

    add-long v46, v46, v3

    xor-long v3, v44, v13

    or-long v6, v6, v34

    xor-long/2addr v6, v13

    or-long/2addr v3, v6

    mul-long/2addr v8, v3

    add-long v8, v8, v46

    const v3, 0x719d12da

    int-to-long v3, v3

    add-long/2addr v8, v3

    shr-long v3, v8, v21

    long-to-int v3, v3

    const v4, -0x30d7def8

    or-int/2addr v4, v0

    not-int v4, v4

    const v6, 0x3055ca55

    or-int/2addr v4, v6

    const v6, -0x797dcb5e

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x2e8

    const v6, 0x5ea15f9a

    add-int/2addr v4, v6

    const v6, -0x79ffe000

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, 0x2e8

    add-int/2addr v6, v4

    const v4, -0x3055ca56

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, 0x2e8

    add-int/2addr v4, v6

    and-int/2addr v3, v4

    long-to-int v4, v8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    long-to-int v6, v6

    const v7, 0x1673951a

    or-int v8, v7, v6

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x1a4

    const v9, 0x570babf9

    add-int/2addr v8, v9

    not-int v6, v6

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x1262151a

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x1a4

    add-int/2addr v6, v8

    and-int/2addr v4, v6

    or-int/2addr v3, v4

    if-eqz v3, :cond_30

    and-int/lit16 v3, v0, 0x105

    not-int v3, v3

    or-int/lit16 v4, v0, 0x105

    goto/16 :goto_18

    :cond_30
    move v3, v0

    :goto_1a
    if-eq v3, v0, :cond_31

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v32, 0x0

    aput-object v4, v2, v32

    new-array v4, v14, [I

    const/16 v24, 0x3

    aput-object v4, v2, v24

    new-array v5, v14, [I

    const/16 v16, 0x4

    aput-object v5, v2, v16

    aput v0, v5, v32

    aput v3, v4, v32

    const/16 v23, 0x0

    aput-object v23, v2, v14

    const/4 v7, 0x2

    aput-object v23, v2, v7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    not-int v3, v0

    const v4, -0x117fd6bb

    or-int v5, v4, v3

    not-int v5, v5

    const v6, 0x110dd610

    or-int/2addr v5, v6

    const v6, -0x5d0dff15

    or-int v7, v6, v3

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x470

    const v7, -0x46bfc922

    add-int/2addr v5, v7

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v4, v6

    const v6, 0x117fd6ba

    or-int/2addr v6, v3

    const v7, 0x5d7fffbe

    or-int/2addr v7, v3

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x238

    add-int/2addr v4, v5

    not-int v5, v6

    const v6, 0x5d0dff14

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v5

    const v5, -0x110dd611

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v3

    const/16 v3, 0x238

    const/16 v6, 0x10

    invoke-static {v0, v3, v4, v6}, Lf;->o(IIII)I

    move-result v0

    not-int v0, v0

    sub-int v0, v1, v0

    const/16 v22, 0x1

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v0, 0xd

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    ushr-int/lit8 v1, v0, 0x11

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    const/4 v7, 0x0

    aget-object v1, v2, v7

    check-cast v1, [I

    aput v0, v1, v7

    return-object v2

    :cond_31
    const/4 v7, 0x0

    const v3, -0x51e22de2

    :try_start_f
    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_32

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x56a

    const/4 v9, 0x0

    invoke-static {v7, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v9

    const v6, 0xcdac

    sub-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v6

    add-int/lit8 v46, v6, 0x2b

    const/4 v6, 0x6

    int-to-byte v7, v6

    add-int/lit8 v6, v7, -0x5

    int-to-byte v6, v6

    add-int/lit8 v8, v6, 0x3

    int-to-byte v8, v8

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v9}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v6, v9, v7

    move-object/from16 v49, v6

    check-cast v49, Ljava/lang/String;

    new-array v6, v7, [Ljava/lang/Class;

    const v47, -0x14339feb

    const/16 v48, 0x0

    move/from16 v44, v3

    move/from16 v45, v4

    move-object/from16 v50, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_32
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v6, -0x36900424    # -982973.75f

    int-to-long v6, v6

    const/16 v8, -0x3b3

    int-to-long v8, v8

    mul-long/2addr v8, v6

    const/16 v10, 0x3b5

    move-wide/from16 v44, v3

    int-to-long v3, v10

    mul-long v3, v3, v44

    add-long/2addr v3, v8

    const/16 v8, -0x3b4

    int-to-long v8, v8

    xor-long v46, v6, v13

    xor-long v44, v44, v13

    or-long v48, v44, v34

    xor-long v48, v48, v13

    or-long v48, v46, v48

    mul-long v48, v48, v8

    add-long v48, v48, v3

    or-long v3, v46, v44

    or-long v3, v3, v36

    xor-long/2addr v3, v13

    mul-long/2addr v8, v3

    add-long v8, v8, v48

    const/16 v3, 0x3b4

    int-to-long v3, v3

    or-long v6, v6, v44

    mul-long/2addr v3, v6

    add-long/2addr v3, v8

    const v6, -0x4822153d

    int-to-long v6, v6

    add-long/2addr v3, v6

    shr-long v6, v3, v21

    long-to-int v6, v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    long-to-int v7, v7

    const v8, 0x3f347bb5

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x4001040a

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x236

    const v9, -0x2816bc3a

    add-int/2addr v8, v9

    const v9, 0x7f357fbf

    or-int/2addr v7, v9

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x236

    add-int/2addr v7, v8

    and-int/2addr v6, v7

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getPriority()I

    move-result v4

    not-int v7, v4

    const v8, -0x41001

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x7f2cffad

    or-int/2addr v9, v4

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x3dc

    const v9, -0x249ff283

    add-int/2addr v8, v9

    const v9, -0x2b2cbaa9

    or-int/2addr v4, v9

    not-int v4, v4

    const v9, 0x2b28aaa8

    or-int/2addr v4, v9

    const v9, 0x7f2cffad

    or-int/2addr v7, v9

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x3dc

    add-int/2addr v4, v8

    and-int/2addr v3, v4

    xor-int v4, v6, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    const/4 v15, 0x1

    if-ne v3, v15, :cond_33

    sget v2, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getDisplayName:I

    xor-int/lit8 v3, v2, 0x55

    and-int/lit8 v2, v2, 0x55

    shl-int/2addr v2, v15

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getId:I

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    new-array v3, v15, [I

    const/16 v32, 0x0

    aput-object v3, v2, v32

    new-array v4, v15, [I

    const/16 v24, 0x3

    aput-object v4, v2, v24

    new-array v6, v15, [I

    const/16 v16, 0x4

    aput-object v6, v2, v16

    aput v0, v6, v32

    aput v0, v4, v32

    const/16 v23, 0x0

    aput-object v23, v2, v15

    const/4 v7, 0x2

    aput-object v23, v2, v7

    const v4, 0x30bcc00e

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x2f5

    const v6, -0x3e93918c

    add-int/2addr v4, v6

    const v6, -0xd4115c1

    or-int/2addr v6, v0

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x5ea

    add-int/2addr v6, v4

    const v4, -0x3dd115c1

    or-int/2addr v4, v5

    not-int v4, v4

    const/high16 v5, 0x30900000

    or-int/2addr v4, v5

    const v5, 0x3dfdd5ce

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x2f5

    add-int/2addr v0, v6

    shl-int/lit8 v4, v0, 0x1

    sub-int/2addr v4, v0

    neg-int v0, v4

    neg-int v0, v0

    xor-int v4, v1, v0

    and-int/2addr v0, v1

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    shl-int/lit8 v0, v4, 0xd

    xor-int/2addr v0, v4

    ushr-int/lit8 v1, v0, 0x11

    not-int v4, v1

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    shl-int/lit8 v1, v0, 0x5

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    const/16 v32, 0x0

    aput v0, v3, v32

    return-object v2

    :cond_33
    move/from16 v22, v15

    const/16 v32, 0x0

    :try_start_10
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, -0x635f5f1

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_34

    invoke-static/range {v32 .. v32}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    rsub-int v4, v4, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    const/16 v29, 0x10

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x5223

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v17

    rsub-int/lit8 v46, v7, 0x2e

    const/4 v7, 0x6

    int-to-byte v8, v7

    add-int/lit8 v7, v8, -0x5

    int-to-byte v7, v7

    add-int/lit8 v9, v7, 0x3

    int-to-byte v9, v9

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v8, v7, v9, v10}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v7, v10, v32

    move-object/from16 v49, v7

    check-cast v49, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v50

    const v47, -0x43e447fc

    const/16 v48, 0x0

    move/from16 v44, v4

    move/from16 v45, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_34
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v6, -0x2292203c

    int-to-long v6, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    const/16 v9, -0x81

    int-to-long v9, v9

    mul-long/2addr v9, v6

    const/16 v15, 0x83

    move-wide/from16 v44, v3

    int-to-long v3, v15

    mul-long v3, v3, v44

    add-long/2addr v3, v9

    const/16 v9, 0x82

    int-to-long v9, v9

    xor-long v46, v44, v13

    move-wide/from16 v48, v3

    int-to-long v3, v8

    xor-long v50, v3, v13

    or-long v50, v46, v50

    or-long v50, v50, v6

    xor-long v50, v50, v13

    mul-long v50, v50, v9

    add-long v50, v50, v48

    const/16 v8, -0x104

    move-wide/from16 v48, v3

    int-to-long v3, v8

    or-long v46, v46, v6

    xor-long v54, v46, v13

    mul-long v3, v3, v54

    add-long v3, v3, v50

    xor-long/2addr v6, v13

    or-long v6, v6, v44

    xor-long/2addr v6, v13

    or-long v44, v46, v48

    xor-long v44, v44, v13

    or-long v6, v6, v44

    mul-long/2addr v9, v6

    add-long/2addr v9, v3

    const v3, 0x6df615b0

    int-to-long v3, v3

    add-long/2addr v9, v3

    shr-long v3, v9, v21

    long-to-int v3, v3

    const v4, 0x23856deb

    or-int v6, v4, v0

    not-int v6, v6

    const v7, 0x582a8214

    or-int/2addr v6, v7

    const v7, -0x792fc397

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x370

    const v7, -0x30cf31f6

    add-int/2addr v6, v7

    or-int/2addr v4, v5

    not-int v4, v4

    const v7, 0x792fc396

    or-int/2addr v4, v7

    const v7, -0x23856dec

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x370

    add-int/2addr v4, v6

    mul-int/lit16 v7, v7, 0x370

    add-int/2addr v7, v4

    and-int/2addr v3, v7

    long-to-int v4, v9

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    not-int v7, v6

    const v8, -0x1718338c

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x6cc28935

    or-int/2addr v9, v6

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xd2

    const v9, -0x66169a31

    add-int/2addr v8, v9

    const v9, 0x7fdabbbf

    or-int/2addr v7, v9

    not-int v7, v7

    const v9, -0x4000102

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xd2

    add-int/2addr v6, v8

    and-int/2addr v4, v6

    or-int/2addr v3, v4

    if-eqz v3, :cond_35

    and-int/lit16 v3, v0, 0xdc

    not-int v3, v3

    or-int/lit16 v4, v0, 0xdc

    and-int/2addr v3, v4

    goto :goto_1b

    :cond_35
    move v3, v0

    :goto_1b
    if-eq v3, v0, :cond_36

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v32, 0x0

    aput-object v4, v2, v32

    new-array v4, v15, [I

    const/16 v24, 0x3

    aput-object v4, v2, v24

    new-array v5, v15, [I

    const/16 v16, 0x4

    aput-object v5, v2, v16

    aput v0, v5, v32

    aput v3, v4, v32

    const/16 v23, 0x0

    aput-object v23, v2, v15

    const/4 v7, 0x2

    aput-object v23, v2, v7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    not-int v0, v0

    const v3, 0x1b3621c1

    or-int/2addr v3, v0

    const v4, 0x5b77b5cd

    or-int/2addr v4, v0

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x34

    const v5, -0x2aa072c2

    add-int/2addr v4, v5

    const v5, -0x5357b40e

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x4041940c

    or-int/2addr v5, v6

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit8 v3, v3, -0x34

    add-int/2addr v3, v4

    const v4, -0x1b3621c2

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x82001c0

    or-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x34

    add-int/2addr v0, v3

    or-int/lit8 v3, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    const/16 v29, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v3, v0

    add-int/2addr v3, v1

    shl-int/lit8 v0, v3, 0xd

    not-int v1, v0

    and-int/2addr v1, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v7, 0x0

    aget-object v1, v2, v7

    check-cast v1, [I

    aput v0, v1, v7

    return-object v2

    :cond_36
    const/16 v6, 0x30

    const/4 v7, 0x0

    const/16 v16, 0x4

    invoke-static {v2, v6, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x171

    or-int/lit16 v3, v3, 0x171

    add-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    const v6, 0xd214

    xor-int v7, v3, v6

    and-int/2addr v3, v6

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    add-int/2addr v7, v3

    int-to-char v3, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    or-int/lit8 v7, v6, 0x17

    shl-int/2addr v7, v15

    xor-int/lit8 v6, v6, 0x17

    sub-int/2addr v7, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v7, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v3, v6, v7

    check-cast v3, Ljava/lang/String;

    :try_start_11
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v27 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_37

    invoke-static {v2, v2, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    add-int/lit16 v4, v4, 0x430

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    add-int/lit16 v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v46, v7, 0x28

    sget v7, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$$b:I

    and-int/lit8 v7, v7, 0x17

    int-to-byte v7, v7

    add-int/lit8 v8, v7, -0x4

    int-to-byte v8, v8

    add-int/lit8 v9, v8, 0x1

    int-to-byte v9, v9

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v7, v10, v32

    move-object/from16 v49, v7

    check-cast v49, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v50

    const v47, 0x2bdff636

    const/16 v48, 0x0

    move/from16 v44, v4

    move/from16 v45, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_37
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    if-eqz v3, :cond_3b

    sget v4, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getId:I

    and-int/lit8 v6, v4, 0x43

    or-int/lit8 v4, v4, 0x43

    add-int/2addr v6, v4

    rem-int/lit16 v4, v6, 0x80

    sput v4, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getDisplayName:I

    const/4 v7, 0x2

    rem-int/2addr v6, v7

    if-nez v6, :cond_39

    :try_start_12
    new-array v4, v7, [Ljava/lang/Object;

    const/16 v6, 0x27

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v22, 0x1

    aput-object v6, v4, v22

    const/16 v32, 0x0

    aput-object v3, v4, v32

    const v3, 0x4893c969

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_38

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    rsub-int v3, v3, 0xbe5

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->red(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static/range {v32 .. v32}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/16 v31, 0x0

    cmpl-float v7, v7, v31

    rsub-int/lit8 v46, v7, 0x2e

    const/4 v7, 0x6

    int-to-byte v8, v7

    add-int/lit8 v7, v8, -0x5

    int-to-byte v7, v7

    add-int/lit8 v9, v7, 0x3

    int-to-byte v9, v9

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v8, v7, v9, v10}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v7, v10, v32

    move-object/from16 v49, v7

    check-cast v49, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v7}, [Ljava/lang/Class;

    move-result-object v50

    const v47, 0xd427b62

    const/16 v48, 0x0

    move/from16 v44, v3

    move/from16 v45, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_38
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v6, -0x48b09cca

    int-to-long v6, v6

    const/16 v8, -0xd1

    int-to-long v8, v8

    mul-long v44, v8, v6

    mul-long/2addr v8, v3

    add-long v8, v8, v44

    const/16 v10, 0xd2

    move-wide/from16 v44, v3

    int-to-long v3, v10

    xor-long v46, v6, v13

    xor-long v48, v44, v13

    or-long v50, v46, v48

    xor-long v50, v50, v13

    mul-long v50, v50, v3

    add-long v50, v50, v8

    or-long v8, v48, v36

    xor-long/2addr v8, v13

    or-long v54, v46, v34

    xor-long v54, v54, v13

    or-long v8, v8, v54

    mul-long/2addr v8, v3

    add-long v8, v8, v50

    or-long v46, v46, v36

    or-long v44, v46, v44

    xor-long v44, v44, v13

    or-long v6, v48, v6

    or-long v6, v6, v34

    xor-long/2addr v6, v13

    or-long v6, v44, v6

    mul-long/2addr v3, v6

    add-long/2addr v3, v8

    const v6, 0x6212ce08

    int-to-long v6, v6

    add-long/2addr v3, v6

    const/16 v6, 0x4a

    shl-long v6, v3, v6

    long-to-int v6, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    long-to-int v7, v7

    const v8, 0x6b301fe2

    or-int v9, v8, v7

    not-int v9, v9

    const v10, -0x7f359ff3

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x150

    const v10, 0x1de21e1a

    add-int/2addr v9, v10

    const v10, -0x3f258a73

    or-int v15, v10, v7

    not-int v15, v15

    const v28, 0x2b200a62

    or-int v15, v28, v15

    mul-int/lit16 v15, v15, -0xa8

    add-int/2addr v15, v9

    not-int v7, v7

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xa8

    add-int/2addr v7, v15

    and-int/2addr v6, v7

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    long-to-int v4, v7

    const v7, 0x5575bb5d

    or-int/2addr v7, v4

    not-int v7, v7

    not-int v8, v4

    const v9, -0x349a4d

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x13e

    const v8, 0x526ec173

    add-int/2addr v7, v8

    const v8, -0x4749a5e

    or-int/2addr v8, v4

    not-int v8, v8

    const v9, 0x4400011

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x13e

    add-int/2addr v8, v7

    const v7, 0x4749a5d

    or-int/2addr v4, v7

    not-int v4, v4

    const v7, 0x5135bb4c

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x13e

    add-int/2addr v4, v8

    and-int/2addr v3, v4

    xor-int v4, v6, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    const v4, 0x766a72c5

    if-ne v3, v4, :cond_3b

    goto/16 :goto_1c

    :cond_39
    :try_start_13
    new-array v4, v7, [Ljava/lang/Object;

    const/16 v6, 0x2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v22, 0x1

    aput-object v6, v4, v22

    const/4 v6, 0x0

    aput-object v3, v4, v6

    const v3, 0x4893c969

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3a

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0xbe5

    const/4 v9, 0x0

    invoke-static {v6, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v6, v8, v9

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v46, v8, 0x2e

    const/4 v8, 0x6

    int-to-byte v9, v8

    add-int/lit8 v8, v9, -0x5

    int-to-byte v8, v8

    add-int/lit8 v10, v8, 0x3

    int-to-byte v10, v10

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v7, v7, v32

    move-object/from16 v49, v7

    check-cast v49, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v7}, [Ljava/lang/Class;

    move-result-object v50

    const v47, 0xd427b62

    const/16 v48, 0x0

    move/from16 v44, v3

    move/from16 v45, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_3a
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v6, -0x15dffb7f

    int-to-long v8, v6

    const/16 v6, -0x33e

    move-wide/from16 v44, v8

    int-to-long v7, v6

    mul-long v7, v7, v44

    const/16 v6, 0x340

    int-to-long v9, v6

    mul-long/2addr v9, v3

    add-long/2addr v9, v7

    const/16 v6, -0x33f

    int-to-long v6, v6

    xor-long v46, v3, v13

    or-long v48, v46, v36

    xor-long v48, v48, v13

    or-long v50, v44, v3

    or-long v50, v50, v34

    xor-long v50, v50, v13

    or-long v48, v48, v50

    mul-long v6, v6, v48

    add-long/2addr v6, v9

    const/16 v8, -0x67e

    int-to-long v8, v8

    or-long v46, v46, v44

    or-long v46, v46, v34

    xor-long v46, v46, v13

    mul-long v8, v8, v46

    add-long/2addr v8, v6

    const/16 v6, 0x33f

    int-to-long v6, v6

    xor-long v46, v44, v13

    or-long v46, v46, v36

    xor-long v46, v46, v13

    or-long v44, v44, v34

    xor-long v44, v44, v13

    or-long v44, v46, v44

    or-long v3, v3, v34

    xor-long/2addr v3, v13

    or-long v3, v44, v3

    mul-long/2addr v6, v3

    add-long/2addr v6, v8

    const v3, 0x2f422cbd

    int-to-long v3, v3

    add-long/2addr v6, v3

    shr-long v3, v6, v21

    long-to-int v3, v3

    const v4, 0x12b7b5ca

    or-int/2addr v4, v0

    not-int v4, v4

    const v8, 0x68400a35

    or-int/2addr v4, v8

    const v8, 0x68620b75

    or-int v9, v5, v8

    const v10, -0x1295b48b

    or-int/2addr v10, v5

    not-int v10, v10

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, 0x376

    const v10, -0x5bdf2fe8

    add-int/2addr v4, v10

    const v10, -0x12b7b5cb

    or-int/2addr v10, v5

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x6ec

    add-int/2addr v8, v4

    not-int v4, v9

    mul-int/lit16 v4, v4, 0x376

    add-int/2addr v4, v8

    and-int/2addr v3, v4

    long-to-int v4, v6

    const v6, 0x4a7f68e5    # 4184633.2f

    invoke-static {v6}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v6

    const v7, 0x5670a356

    or-int/2addr v7, v6

    not-int v7, v7

    not-int v8, v6

    const v9, 0xc64dac

    or-int/2addr v9, v8

    not-int v9, v9

    or-int/2addr v7, v9

    const v9, -0x5670a357

    or-int/2addr v9, v8

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x204

    const v10, -0x20681fb7

    add-int/2addr v7, v10

    const v10, -0x864ca9

    or-int/2addr v6, v10

    not-int v6, v6

    const v10, -0x400105

    or-int/2addr v8, v10

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x204

    add-int/2addr v6, v7

    const v7, 0x400104

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x204

    add-int/2addr v7, v6

    and-int/2addr v4, v7

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    const v4, 0x766a72c5

    if-ne v3, v4, :cond_3b

    :goto_1c
    move-object v3, v11

    move-wide/from16 v44, v13

    move/from16 p0, v16

    const/4 v7, 0x0

    const/16 v31, 0x0

    goto/16 :goto_22

    :cond_3b
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x172

    and-int/lit16 v3, v3, 0x172

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v4, v3

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    const v6, 0xd212

    sub-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    const/16 v29, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x17

    or-int/lit8 v6, v6, 0x17

    add-int/2addr v7, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v7, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v3, v6, v32

    check-cast v3, Ljava/lang/String;

    invoke-static/range {v32 .. v32}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    const/16 v31, 0x0

    cmpl-float v4, v4, v31

    neg-int v4, v4

    mul-int/lit16 v6, v4, 0x2f3

    const v7, -0x716d9

    and-int/2addr v7, v6

    const v8, -0x716d9

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    not-int v6, v4

    xor-int/lit16 v8, v6, 0x269

    and-int/lit16 v9, v6, 0x269

    or-int/2addr v8, v9

    not-int v9, v8

    xor-int v10, v6, v0

    and-int v15, v6, v0

    or-int/2addr v10, v15

    not-int v10, v10

    xor-int v15, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v15

    xor-int/lit16 v10, v0, 0x269

    and-int/lit16 v15, v0, 0x269

    or-int/2addr v10, v15

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x2f2

    add-int/2addr v9, v7

    xor-int v7, v8, v0

    and-int/2addr v8, v0

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v8

    xor-int/lit16 v8, v4, 0x269

    and-int/lit16 v4, v4, 0x269

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int v8, v7, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0x2f2

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v9, v4

    const/16 v22, 0x1

    add-int/lit8 v9, v9, -0x1

    xor-int v4, v6, v5

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x2f2

    and-int v6, v9, v4

    or-int/2addr v4, v9

    add-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v4

    xor-int/lit16 v8, v4, 0xb4e

    and-int/lit16 v4, v4, 0xb4e

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    add-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v8, v8, v17

    neg-int v8, v8

    and-int/lit8 v9, v8, 0xa

    or-int/lit8 v8, v8, 0xa

    add-int/2addr v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v4, v9, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v7

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v9

    add-int/lit16 v6, v6, 0x273

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    int-to-char v7, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x7

    and-int/lit8 v8, v8, 0x7

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    add-int/2addr v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v6, v8, v7

    check-cast v6, Ljava/lang/String;

    invoke-static {v2, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    neg-int v7, v8

    and-int/lit16 v8, v7, 0x27a

    or-int/lit16 v7, v7, 0x27a

    add-int/2addr v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    int-to-char v7, v7

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v9

    int-to-byte v9, v9

    add-int/lit8 v9, v9, 0x9

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v8, v7, v9, v10}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v8, v10, v7

    check-cast v8, Ljava/lang/String;

    filled-new-array {v3, v4, v6, v8}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x281

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x11

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v7

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v9

    rsub-int v4, v4, 0x293

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    cmpl-float v6, v6, v9

    const/16 v33, -0x1

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    const/16 v10, 0x30

    invoke-static {v2, v10, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x6

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    const/16 v25, 0x6

    xor-int/lit8 v8, v8, 0x6

    sub-int/2addr v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v4, v6, v9, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v7

    check-cast v4, Ljava/lang/String;

    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    rsub-int v6, v6, 0x29a

    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v44, 0x0

    cmpl-double v7, v8, v44

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$3;->getId()I

    move-result v8

    mul-int/lit8 v9, v7, -0x73

    const v10, -0x62ccd0

    or-int/2addr v10, v9

    const/16 v22, 0x1

    shl-int/lit8 v10, v10, 0x1

    const v15, -0x62ccd0

    xor-int/2addr v9, v15

    sub-int/2addr v10, v9

    not-int v9, v8

    xor-int v15, v9, v7

    and-int/2addr v9, v7

    or-int/2addr v9, v15

    const v15, 0xdbf0

    xor-int/2addr v15, v9

    const v28, 0xdbf0

    and-int v9, v9, v28

    or-int/2addr v9, v15

    not-int v9, v9

    mul-int/lit8 v9, v9, -0x74

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v10, v9

    const/16 v22, 0x1

    add-int/lit8 v10, v10, -0x1

    xor-int v9, v7, v8

    and-int v15, v7, v8

    or-int/2addr v9, v15

    mul-int/lit8 v9, v9, 0x74

    neg-int v9, v9

    neg-int v9, v9

    and-int v15, v10, v9

    or-int/2addr v9, v10

    add-int/2addr v15, v9

    not-int v7, v7

    const v9, -0xdbf1

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int/2addr v9, v8

    const v10, -0xdbf1

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit8 v7, v7, 0x74

    neg-int v7, v7

    neg-int v7, v7

    or-int v8, v15, v7

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    xor-int/2addr v7, v15

    sub-int/2addr v8, v7

    int-to-char v7, v8

    const/16 v8, 0x30

    const/4 v10, 0x0

    invoke-static {v2, v8, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v15

    neg-int v8, v15

    not-int v8, v8

    const/16 v26, 0x5

    rsub-int/lit8 v8, v8, 0x5

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v15}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v15, v10

    check-cast v6, Ljava/lang/String;

    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    cmpl-double v7, v7, v44

    or-int/lit16 v8, v7, 0x2a1

    shl-int/2addr v8, v9

    xor-int/lit16 v7, v7, 0x2a1

    sub-int/2addr v8, v7

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/16 v31, 0x0

    cmpl-float v7, v7, v31

    int-to-char v7, v7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    xor-int/lit8 v10, v9, 0xb

    and-int/lit8 v9, v9, 0xb

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    add-int/2addr v10, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v9}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v7, v9, v32

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    or-int/lit16 v9, v8, 0x2ac

    shl-int/2addr v9, v15

    xor-int/lit16 v8, v8, 0x2ac

    sub-int/2addr v9, v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    or-int/lit16 v10, v8, 0x76fe

    shl-int/2addr v10, v15

    xor-int/lit16 v8, v8, 0x76fe

    sub-int/2addr v10, v8

    int-to-char v8, v10

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-static {v10, v15, v15}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v28

    move/from16 v31, v15

    cmpl-float v15, v28, v31

    neg-int v15, v15

    and-int/lit8 v28, v15, 0xe

    or-int/lit8 v15, v15, 0xe

    add-int v15, v28, v15

    move/from16 v32, v10

    const/4 v10, 0x1

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v9, v8, v15, v1}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v1, v32

    check-cast v1, Ljava/lang/String;

    filled-new-array {v3, v4, v6, v7, v1}, [Ljava/lang/String;

    move-result-object v55

    move/from16 v7, v32

    const/16 v6, 0x30

    invoke-static {v2, v6, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    add-int/lit16 v1, v1, 0x2bb

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x3559

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    xor-int/lit16 v3, v3, 0x3559

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    or-int/lit8 v6, v4, 0x10

    shl-int/2addr v6, v15

    xor-int/lit8 v4, v4, 0x10

    sub-int/2addr v6, v4

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v1, v3, v6, v4}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v1, v4, v32

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    neg-int v1, v1

    neg-int v1, v1

    xor-int/lit16 v3, v1, 0x2ca

    and-int/lit16 v1, v1, 0x2ca

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v3, v1

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v1

    const/16 v31, 0x0

    cmpl-float v1, v1, v31

    const v4, 0xd2b6

    or-int/2addr v4, v1

    shl-int/lit8 v4, v4, 0x1

    const v6, 0xd2b6

    xor-int/2addr v1, v6

    sub-int/2addr v4, v1

    int-to-char v1, v4

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    const/16 v25, 0x6

    shr-int/lit8 v4, v4, 0x6

    xor-int/lit8 v6, v4, 0x3

    const/16 v24, 0x3

    and-int/lit8 v4, v4, 0x3

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    add-int/2addr v6, v4

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v3, v1, v6, v4}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v32

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    and-int/lit16 v4, v3, 0x2d5

    or-int/lit16 v3, v3, 0x2d5

    add-int/2addr v4, v3

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit16 v6, v3, 0x3e82

    and-int/lit16 v3, v3, 0x3e82

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    add-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    rsub-int/lit8 v6, v6, 0x15

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v3, v7, v32

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    or-int/lit16 v6, v4, 0x2eb

    shl-int/2addr v6, v15

    xor-int/lit16 v4, v4, 0x2eb

    sub-int/2addr v6, v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v4, v7, v17

    neg-int v4, v4

    xor-int/lit16 v7, v4, 0x48d6

    and-int/lit16 v4, v4, 0x48d6

    shl-int/2addr v4, v15

    add-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x19

    or-int/lit8 v7, v7, 0x19

    add-int/2addr v8, v7

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v6, v4, v8, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v4, v7, v32

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    const/16 v29, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x304

    or-int/lit16 v6, v6, 0x304

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit16 v8, v6, 0x1c61

    and-int/lit16 v6, v6, 0x1c61

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    int-to-char v6, v8

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    neg-int v9, v9

    or-int/lit8 v22, v9, 0x1c

    shl-int/lit8 v22, v22, 0x1

    xor-int/lit8 v9, v9, 0x1c

    sub-int v9, v22, v9

    move/from16 v32, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v8, v32

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    move-wide/from16 v44, v13

    move/from16 v6, v16

    move/from16 v9, v31

    const/4 v7, 0x2

    move-object v13, v3

    move-object v14, v4

    move-object v3, v11

    const/4 v4, 0x0

    move-object v11, v1

    move/from16 v1, p2

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    and-int/lit16 v10, v8, 0x320

    or-int/lit16 v8, v8, 0x320

    add-int/2addr v10, v8

    move/from16 v8, v32

    const/16 v13, 0x30

    invoke-static {v2, v13, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    neg-int v8, v11

    xor-int/lit8 v11, v8, -0x1

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    add-int/2addr v11, v8

    int-to-char v8, v11

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v11

    neg-int v11, v11

    or-int/lit8 v13, v11, 0xb

    shl-int/2addr v13, v15

    xor-int/lit8 v11, v11, 0xb

    sub-int/2addr v13, v11

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v10, v8, v13, v11}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v8, v11, v32

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v10

    const/16 v29, 0x10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit16 v10, v10, 0x32b

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit16 v11, v11, 0x3c06

    int-to-char v11, v11

    invoke-static/range {v32 .. v32}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    neg-int v13, v13

    mul-int/lit16 v14, v13, -0xb7

    and-int/lit16 v15, v14, 0x5c8

    or-int/lit16 v14, v14, 0x5c8

    add-int/2addr v15, v14

    not-int v14, v13

    xor-int/lit8 v16, v14, 0x8

    and-int/lit8 v23, v14, 0x8

    move/from16 p0, v6

    or-int v6, v16, v23

    mul-int/lit16 v6, v6, -0x170

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v15, v6

    const/16 v22, 0x1

    add-int/lit8 v15, v15, -0x1

    or-int/lit8 v6, v13, -0x9

    xor-int v16, v6, v5

    and-int/2addr v6, v5

    or-int v6, v16, v6

    mul-int/lit16 v6, v6, 0xb8

    xor-int v16, v15, v6

    and-int/2addr v6, v15

    shl-int/lit8 v6, v6, 0x1

    add-int v16, v16, v6

    xor-int/lit8 v6, v14, -0x9

    and-int/lit8 v14, v14, -0x9

    or-int/2addr v6, v14

    not-int v6, v6

    xor-int v14, v5, v13

    and-int v15, v5, v13

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v6, v14

    and-int/2addr v6, v14

    or-int/2addr v6, v15

    xor-int/lit8 v14, v13, 0x8

    and-int/lit8 v13, v13, 0x8

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v6, v13

    and-int/2addr v6, v13

    or-int/2addr v6, v14

    mul-int/lit16 v6, v6, 0xb8

    xor-int v13, v16, v6

    and-int v6, v16, v6

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v13, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v6, v6, v10

    check-cast v6, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v2, v13, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    add-int/lit16 v11, v11, 0x334

    invoke-static {v2, v2, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v13

    int-to-char v10, v13

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v13

    const/16 v29, 0x10

    shr-int/lit8 v13, v13, 0x10

    neg-int v13, v13

    xor-int/lit8 v14, v13, 0x6

    const/16 v25, 0x6

    and-int/lit8 v13, v13, 0x6

    const/4 v15, 0x1

    shl-int/2addr v13, v15

    add-int/2addr v14, v13

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v11, v10, v14, v13}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v11, v13, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v13

    const/16 v29, 0x10

    shr-int/lit8 v13, v13, 0x10

    and-int/lit16 v14, v13, 0x339

    or-int/lit16 v13, v13, 0x339

    add-int/2addr v14, v13

    invoke-static {v2, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v13

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v15

    shr-int/lit8 v15, v15, 0x8

    or-int/lit8 v16, v15, 0x6

    const/4 v7, 0x1

    shl-int/lit8 v16, v16, 0x1

    const/16 v25, 0x6

    xor-int/lit8 v15, v15, 0x6

    sub-int v15, v16, v15

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v14, v13, v15, v4}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v4, v10

    check-cast v4, Ljava/lang/String;

    filled-new-array {v8, v6, v11, v4}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v4, v6, v17

    add-int/lit16 v4, v4, 0x33e

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x10

    const/16 v29, 0x10

    and-int/lit8 v7, v7, 0x10

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    add-int/2addr v8, v7

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v6, v8, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v10

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x29a

    and-int/lit16 v6, v6, 0x29a

    shl-int/2addr v6, v15

    add-int/2addr v7, v6

    invoke-static {v10, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v6, v6, v9

    neg-int v6, v6

    const v8, 0xdbf0

    and-int/2addr v8, v6

    const v10, 0xdbf0

    or-int/2addr v6, v10

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    or-int/lit8 v10, v8, 0x7

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    xor-int/lit8 v8, v8, 0x7

    sub-int/2addr v10, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v6, v8, v32

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    neg-int v7, v7

    and-int/lit16 v8, v7, 0x27a

    or-int/lit16 v7, v7, 0x27a

    add-int/2addr v8, v7

    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    add-int/lit8 v10, v10, 0x8

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v11}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v7, v11, v32

    check-cast v7, Ljava/lang/String;

    filled-new-array {v4, v6, v7}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    cmp-long v4, v6, v19

    add-int/lit16 v4, v4, 0x34e

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    cmpl-float v6, v6, v9

    neg-int v6, v6

    const v7, 0xba4e

    or-int/2addr v7, v6

    const/16 v22, 0x1

    shl-int/lit8 v7, v7, 0x1

    const v8, 0xba4e

    xor-int/2addr v6, v8

    sub-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0xe

    or-int/lit8 v7, v7, 0xe

    add-int/2addr v8, v7

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v6, v8, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v4, v7, v32

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v6, v6, v17

    xor-int/lit16 v7, v6, 0x35c

    and-int/lit16 v6, v6, 0x35c

    shl-int/2addr v6, v15

    add-int/2addr v7, v6

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    neg-int v6, v6

    const v8, 0xafae

    and-int/2addr v8, v6

    const v10, 0xafae

    or-int/2addr v6, v10

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v8

    neg-int v8, v8

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v10}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v6, v10, v32

    check-cast v6, Ljava/lang/String;

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v59

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    cmpl-float v4, v4, v9

    neg-int v4, v4

    mul-int/lit16 v6, v4, -0x3be

    const v7, -0xc99c4

    add-int/2addr v6, v7

    const/16 v7, -0x35f

    xor-int/2addr v7, v5

    const/16 v8, -0x35f

    and-int/2addr v8, v5

    or-int/2addr v7, v8

    not-int v7, v7

    not-int v8, v4

    xor-int v10, v8, v0

    and-int v11, v8, v0

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    xor-int v10, v5, v4

    and-int v11, v5, v4

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x3bf

    neg-int v7, v7

    neg-int v7, v7

    or-int v10, v6, v7

    const/16 v22, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v6, v7

    sub-int/2addr v10, v6

    or-int/lit16 v6, v4, 0x35e

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x3bf

    neg-int v6, v6

    neg-int v6, v6

    xor-int v7, v10, v6

    and-int/2addr v6, v10

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    xor-int v6, v8, v5

    and-int/2addr v8, v5

    or-int/2addr v6, v8

    not-int v6, v6

    const/16 v8, -0x35f

    or-int/2addr v8, v0

    not-int v8, v8

    xor-int v10, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    xor-int v8, v4, v0

    and-int/2addr v4, v0

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int v8, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x3bf

    neg-int v4, v4

    neg-int v4, v4

    xor-int v6, v7, v4

    and-int/2addr v4, v7

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    add-int/2addr v6, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    or-int/lit16 v7, v4, 0x128d

    shl-int/2addr v7, v15

    xor-int/lit16 v4, v4, 0x128d

    sub-int/2addr v7, v4

    int-to-char v4, v7

    const/4 v7, 0x0

    const/16 v13, 0x30

    invoke-static {v2, v13, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    neg-int v8, v8

    and-int/lit8 v10, v8, 0x8

    or-int/lit8 v8, v8, 0x8

    add-int/2addr v10, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v4, v10, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v7

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x367

    shl-int/2addr v7, v15

    xor-int/lit16 v6, v6, 0x367

    sub-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    xor-int/lit16 v8, v6, 0x7ab2

    and-int/lit16 v6, v6, 0x7ab2

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    int-to-char v6, v8

    const/4 v10, 0x0

    invoke-static {v10, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v8, v8, v9

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x0

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v11}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v10

    check-cast v6, Ljava/lang/String;

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v60

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v4, v6, v17

    not-int v4, v4

    rsub-int v4, v4, 0x366

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    const v7, 0xa9a7

    add-int/2addr v6, v7

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v7, v7, 0x10

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v4, v8, v7

    move-object/from16 v46, v4

    check-cast v46, Ljava/lang/String;

    const/16 v6, 0x30

    invoke-static {v2, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    and-int/lit16 v6, v4, 0x2cb

    or-int/lit16 v4, v4, 0x2cb

    add-int/2addr v6, v4

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    neg-int v4, v4

    const v8, 0xd2b7

    and-int/2addr v8, v4

    const v10, 0xd2b7

    or-int/2addr v4, v10

    add-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$7;->getDisplayValue()I

    move-result v7

    mul-int/lit16 v10, v8, 0x250

    and-int/lit16 v11, v10, -0x6ea

    or-int/lit16 v10, v10, -0x6ea

    add-int/2addr v11, v10

    not-int v10, v8

    xor-int/lit8 v13, v10, 0x3

    and-int/lit8 v14, v10, 0x3

    or-int/2addr v13, v14

    not-int v13, v13

    mul-int/lit16 v13, v13, -0x49e

    and-int v14, v11, v13

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    xor-int/lit8 v11, v10, -0x4

    and-int/lit8 v13, v10, -0x4

    or-int/2addr v11, v13

    not-int v13, v7

    xor-int v15, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v15

    not-int v11, v11

    const/16 v24, 0x3

    or-int/lit8 v8, v8, 0x3

    not-int v8, v8

    xor-int v13, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, -0x24f

    or-int v11, v14, v8

    const/16 v22, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v8, v14

    sub-int/2addr v11, v8

    xor-int v8, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v8

    xor-int/lit8 v8, v7, -0x4

    and-int/lit8 v7, v7, -0x4

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x24f

    or-int v8, v11, v7

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    xor-int/2addr v7, v11

    sub-int/2addr v8, v7

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v6, v4, v8, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v4, v7, v10

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    not-int v4, v4

    rsub-int v4, v4, 0x292

    const/16 v6, 0x30

    invoke-static {v2, v6, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    neg-int v6, v7

    xor-int/lit8 v7, v6, -0x1

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    not-int v7, v7

    const/16 v25, 0x6

    rsub-int/lit8 v7, v7, 0x6

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v4, v8, v32

    move-object/from16 v48, v4

    check-cast v48, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x378

    invoke-static/range {v32 .. v32}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v6, v6, v17

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x7

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v4, v8, v32

    move-object/from16 v49, v4

    check-cast v49, Ljava/lang/String;

    const/16 v6, 0x30

    invoke-static {v2, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    and-int/lit16 v6, v4, 0x2a2

    or-int/lit16 v4, v4, 0x2a2

    add-int/2addr v6, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    cmpl-float v4, v4, v9

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v19

    neg-int v7, v7

    and-int/lit8 v8, v7, 0xc

    or-int/lit8 v7, v7, 0xc

    add-int/2addr v8, v7

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v6, v4, v8, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v4, v7, v10

    move-object/from16 v50, v4

    check-cast v50, Ljava/lang/String;

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    xor-int/lit16 v6, v4, 0x2ac

    and-int/lit16 v4, v4, 0x2ac

    shl-int/2addr v4, v15

    add-int/2addr v6, v4

    const/16 v13, 0x30

    invoke-static {v2, v13, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    neg-int v4, v4

    xor-int/lit16 v7, v4, 0x76fd

    and-int/lit16 v4, v4, 0x76fd

    shl-int/2addr v4, v15

    add-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {v2, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    and-int/lit8 v8, v7, 0xe

    or-int/lit8 v7, v7, 0xe

    add-int/2addr v8, v7

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v6, v4, v8, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v10

    move-object/from16 v51, v4

    check-cast v51, Ljava/lang/String;

    filled-new-array/range {v46 .. v51}, [Ljava/lang/String;

    move-result-object v61

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x380

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    const/16 v29, 0x10

    shr-int/lit8 v6, v6, 0x10

    const v7, 0xc0d6

    sub-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x14

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    xor-int/lit8 v7, v7, 0x14

    sub-int/2addr v8, v7

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v6, v8, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v10

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    not-int v4, v4

    rsub-int v4, v4, 0x393

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    cmpl-float v6, v6, v9

    const/16 v33, -0x1

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    const/16 v13, 0x30

    invoke-static {v2, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    and-int/lit8 v8, v7, 0x14

    or-int/lit8 v7, v7, 0x14

    add-int/2addr v8, v7

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v6, v8, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v4, v7, v6

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    cmp-long v4, v7, v19

    or-int/lit16 v7, v4, 0x3a6

    shl-int/2addr v7, v15

    xor-int/lit16 v4, v4, 0x3a6

    sub-int/2addr v7, v4

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v8, v4, 0x5eb3

    shl-int/2addr v8, v15

    xor-int/lit16 v4, v4, 0x5eb3

    sub-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {v6}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    cmpl-float v8, v8, v9

    and-int/lit8 v13, v8, 0x1f

    or-int/lit8 v8, v8, 0x1f

    add-int/2addr v13, v8

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v7, v4, v13, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v6

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    invoke-static {}, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getAuthenticatorChallengeData()I

    move-result v7

    mul-int/lit16 v8, v6, 0x2a5

    const v13, 0x9f312

    sub-int/2addr v8, v13

    xor-int v13, v6, v7

    and-int v14, v6, v7

    or-int/2addr v13, v14

    xor-int/lit16 v14, v13, -0x3c7

    and-int/lit16 v13, v13, -0x3c7

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x2a4

    xor-int v14, v8, v13

    and-int/2addr v8, v13

    const/16 v22, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v14, v8

    const/16 v8, -0x3c7

    xor-int/2addr v8, v6

    const/16 v13, -0x3c7

    and-int/2addr v13, v6

    or-int/2addr v8, v13

    not-int v8, v8

    not-int v13, v7

    or-int v15, v13, v6

    not-int v15, v15

    xor-int v16, v8, v15

    and-int/2addr v8, v15

    or-int v8, v16, v8

    mul-int/lit16 v8, v8, 0x2a4

    neg-int v8, v8

    neg-int v8, v8

    and-int v15, v14, v8

    or-int/2addr v8, v14

    add-int/2addr v15, v8

    not-int v8, v6

    xor-int/lit16 v14, v8, -0x3c7

    and-int/lit16 v8, v8, -0x3c7

    or-int/2addr v8, v14

    not-int v8, v8

    const/16 v14, -0x3c7

    or-int/2addr v13, v14

    not-int v13, v13

    or-int/2addr v8, v13

    xor-int/lit16 v13, v6, 0x3c6

    and-int/lit16 v6, v6, 0x3c6

    or-int/2addr v6, v13

    xor-int v13, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v13

    not-int v6, v6

    xor-int v7, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x2a4

    add-int/2addr v6, v15

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    cmp-long v7, v13, v17

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x1

    const/4 v15, 0x1

    and-int/2addr v7, v15

    shl-int/2addr v7, v15

    add-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    cmp-long v8, v13, v17

    add-int/lit8 v8, v8, 0x19

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v13}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v6, v13, v7

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    const v6, -0xfffc20

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    sub-int/2addr v6, v8

    invoke-static {v7}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    cmpl-float v7, v8, v9

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    cmp-long v8, v14, v17

    neg-int v8, v8

    neg-int v8, v8

    xor-int/lit8 v14, v8, 0x16

    and-int/lit8 v8, v8, 0x16

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    add-int/2addr v14, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v7, v14, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v6, v8, v7

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    rsub-int v6, v6, 0x3f7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    cmp-long v8, v15, v17

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x0

    int-to-char v8, v8

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v15

    neg-int v15, v15

    and-int/lit8 v16, v15, 0x21

    or-int/lit8 v15, v15, 0x21

    add-int v15, v16, v15

    move/from16 v32, v7

    const/4 v7, 0x1

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v6, v8, v15, v1}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v1, v32

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v12

    move-object v12, v4

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v62

    move-object/from16 v12, v16

    invoke-static/range {v32 .. v32}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    const/16 v25, 0x6

    shr-int/lit8 v1, v1, 0x6

    neg-int v1, v1

    not-int v1, v1

    rsub-int v1, v1, 0x417

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v4, v6, v17

    const/16 v33, -0x1

    add-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v6, v6, v17

    and-int/lit8 v7, v6, 0xc

    or-int/lit8 v6, v6, 0xc

    add-int/2addr v7, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v7, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v1, v6, v7

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    cmpl-float v4, v4, v9

    rsub-int v4, v4, 0x274

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v8

    sget v7, Lcom/callsign/sdk/authentication/ExternalAuthFragment$a;->k:I

    const v10, 0x60246a

    rem-int v10, v7, v10

    const/16 v22, 0x1

    add-int/lit8 v7, v7, 0x1

    sput v7, Lcom/callsign/sdk/authentication/ExternalAuthFragment$a;->k:I

    if-eqz v10, :cond_3c

    sget v7, Lcom/callsign/sdk/authentication/ExternalAuthFragment$a;->l:I

    goto :goto_1d

    :cond_3c
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v7

    sput v7, Lcom/callsign/sdk/authentication/ExternalAuthFragment$a;->l:I

    :goto_1d
    mul-int/lit16 v10, v8, 0x35c

    and-int/lit16 v11, v10, -0x1776

    or-int/lit16 v10, v10, -0x1776

    add-int/2addr v11, v10

    or-int v10, v8, v7

    mul-int/lit16 v10, v10, -0x35b

    add-int/2addr v10, v11

    not-int v11, v7

    xor-int v13, v11, v8

    and-int v14, v11, v8

    or-int/2addr v13, v14

    not-int v13, v13

    not-int v14, v8

    xor-int/lit8 v15, v14, -0x8

    and-int/lit8 v14, v14, -0x8

    or-int/2addr v14, v15

    xor-int v15, v14, v7

    and-int/2addr v7, v14

    or-int/2addr v7, v15

    not-int v7, v7

    or-int/2addr v7, v13

    mul-int/lit16 v7, v7, 0x35b

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v10, v7

    const/16 v22, 0x1

    add-int/lit8 v10, v10, -0x1

    const/4 v7, -0x8

    xor-int/2addr v7, v11

    const/4 v13, -0x8

    and-int/2addr v11, v13

    or-int/2addr v7, v11

    not-int v7, v7

    const/4 v11, -0x8

    xor-int/2addr v11, v8

    and-int/2addr v8, v13

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v11, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x35b

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v8, v7

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v6, v8, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v4, v7, v10

    check-cast v4, Ljava/lang/String;

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v63

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    or-int/lit16 v4, v1, 0x425

    shl-int/2addr v4, v15

    xor-int/lit16 v1, v1, 0x425

    sub-int/2addr v4, v1

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v1, v6, v17

    not-int v1, v1

    rsub-int v1, v1, 0x7505

    int-to-char v1, v1

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    cmpl-float v6, v6, v9

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x1e

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    xor-int/lit8 v6, v6, 0x1e

    sub-int/2addr v7, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v1, v7, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v10

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    cmpl-float v4, v4, v9

    neg-int v4, v4

    xor-int/lit16 v6, v4, 0x444

    and-int/lit16 v4, v4, 0x444

    shl-int/2addr v4, v15

    add-int/2addr v6, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    rsub-int/lit8 v7, v7, 0xb

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v4, v7, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v4, v8, v7

    check-cast v4, Ljava/lang/String;

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v64

    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v1, v10, v17

    rsub-int v1, v1, 0x44e

    const v4, 0xe928

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    add-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v6

    const/16 v29, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x12

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v6, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v8, v7

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit16 v6, v4, 0x462

    or-int/lit16 v4, v4, 0x462

    add-int/2addr v6, v4

    invoke-static {v7, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v9

    int-to-char v4, v4

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v10, v8, 0x4

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v4, v10, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v7

    check-cast v4, Ljava/lang/String;

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v65

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v1, v6, v17

    neg-int v1, v1

    xor-int/lit16 v4, v1, 0x467

    and-int/lit16 v1, v1, 0x467

    const/4 v15, 0x1

    shl-int/2addr v1, v15

    add-int/2addr v4, v1

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    const/16 v29, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x13

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v4, v1, v6, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v8, v7

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v66

    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v1

    neg-int v1, v1

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$writeToParcel;->getId()I

    move-result v4

    mul-int/lit16 v6, v1, 0x1f7

    const v7, -0x8c9bf

    sub-int/2addr v6, v7

    or-int/lit16 v7, v1, 0x479

    mul-int/lit16 v7, v7, -0x1f6

    add-int/2addr v7, v6

    not-int v6, v1

    xor-int/lit16 v8, v6, -0x47a

    and-int/lit16 v10, v6, -0x47a

    or-int/2addr v8, v10

    not-int v8, v8

    not-int v10, v4

    xor-int v11, v6, v10

    and-int/2addr v6, v10

    or-int/2addr v6, v11

    not-int v10, v6

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    xor-int/lit16 v10, v1, 0x479

    and-int/lit16 v1, v1, 0x479

    or-int/2addr v1, v10

    xor-int v10, v1, v4

    and-int v11, v1, v4

    or-int/2addr v10, v11

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x1f6

    add-int/2addr v8, v7

    xor-int/lit16 v7, v6, 0x479

    and-int/lit16 v6, v6, 0x479

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v1, v4

    not-int v1, v1

    xor-int v4, v6, v1

    and-int/2addr v1, v6

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x1f6

    neg-int v1, v1

    neg-int v1, v1

    and-int v4, v8, v1

    or-int/2addr v1, v8

    add-int/2addr v4, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v1, v6, v17

    const/16 v33, -0x1

    add-int/lit8 v1, v1, -0x1

    int-to-char v1, v1

    const/4 v7, 0x0

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    const v8, -0xfffff1

    sub-int/2addr v8, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v1, v8, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v7

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v67

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    neg-int v1, v1

    or-int/lit16 v4, v1, 0x488

    shl-int/2addr v4, v15

    xor-int/lit16 v1, v1, 0x488

    sub-int/2addr v4, v1

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/high16 v6, 0x1000000

    xor-int/2addr v6, v1

    const/high16 v8, 0x1000000

    and-int/2addr v1, v8

    shl-int/2addr v1, v15

    add-int/2addr v6, v1

    int-to-char v1, v6

    invoke-static {v2, v2, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0x13

    and-int/lit8 v6, v6, 0x13

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v1, v8, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v7

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v68

    invoke-static {v2, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v1

    neg-int v1, v1

    xor-int/lit16 v4, v1, 0x49c

    and-int/lit16 v1, v1, 0x49c

    shl-int/2addr v1, v15

    add-int/2addr v4, v1

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    neg-int v1, v1

    not-int v1, v1

    rsub-int/lit8 v1, v1, -0x2

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    const/16 v29, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x12

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v1, v6, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v1, v7, v10

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v69

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v1, v6, v17

    rsub-int v1, v1, 0x4ae

    invoke-static {v2, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    not-int v4, v4

    rsub-int v4, v4, 0x3973

    int-to-char v4, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    cmpl-float v6, v6, v9

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x15

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v6, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v1, v7, v10

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v70

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    add-int/lit16 v1, v1, 0x4c6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x15

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    xor-int/lit8 v6, v6, 0x15

    sub-int/2addr v7, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v7, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v10

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v71

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    add-int/lit16 v1, v1, 0x4db

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v17

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x17

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    xor-int/lit8 v6, v6, 0x17

    sub-int/2addr v7, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v7, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v1, v6, v32

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1, v12}, [Ljava/lang/String;

    move-result-object v72

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v1

    not-int v1, v1

    rsub-int v1, v1, 0x4f2

    invoke-static/range {v32 .. v32}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v4, v6, v17

    rsub-int v4, v4, 0x7eb4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    const/16 v29, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x1c

    and-int/lit8 v6, v6, 0x1c

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v7, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v7, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v1, v6, v7

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1, v12}, [Ljava/lang/String;

    move-result-object v73

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v1

    rsub-int v1, v1, 0x50f

    invoke-static {v2, v2, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    cmpl-float v6, v6, v9

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x1c

    and-int/lit8 v6, v6, 0x1c

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v7, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v7, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v1, v6, v32

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1, v12}, [Ljava/lang/String;

    move-result-object v74

    invoke-static/range {v32 .. v32}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    neg-int v1, v1

    not-int v1, v1

    rsub-int v1, v1, 0x529

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    neg-int v4, v4

    const v6, 0xfe21

    and-int/2addr v6, v4

    const v7, 0xfe21

    or-int/2addr v4, v7

    add-int/2addr v6, v4

    int-to-char v4, v6

    const/16 v30, 0x30

    invoke-static/range {v30 .. v30}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x4f

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    xor-int/lit8 v6, v6, 0x4f

    sub-int/2addr v7, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v7, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v1, v6, v32

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1, v12}, [Ljava/lang/String;

    move-result-object v75

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v1, v6, v17

    rsub-int v1, v1, 0x54a

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x1b

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v6, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v1, v7, v10

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1, v12}, [Ljava/lang/String;

    move-result-object v76

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    neg-int v1, v1

    not-int v1, v1

    rsub-int v1, v1, 0x563

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    neg-int v4, v4

    const v6, -0xff0cb5

    or-int/2addr v6, v4

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    const v7, -0xff0cb5

    xor-int/2addr v4, v7

    sub-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {v2, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1f

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v6, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v7, v10

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1, v12}, [Ljava/lang/String;

    move-result-object v77

    filled-new-array/range {v54 .. v77}, [[Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v11, v0

    move v6, v10

    move v7, v6

    :goto_1e
    const/16 v8, 0x18

    if-ge v6, v8, :cond_41

    aget-object v8, v1, v6

    aget-object v12, v8, v10

    :try_start_14
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v27 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_3d

    invoke-static {v2, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v13

    add-int/lit16 v13, v13, 0x430

    invoke-static {v2, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v14

    add-int/lit16 v14, v14, 0x765b

    int-to-char v10, v14

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v14

    add-int/lit8 v56, v14, 0x28

    sget v14, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$$b:I

    and-int/lit8 v14, v14, 0x17

    int-to-byte v14, v14

    add-int/lit8 v15, v14, -0x4

    int-to-byte v15, v15

    move/from16 v31, v9

    add-int/lit8 v9, v15, 0x1

    int-to-byte v9, v9

    move-object/from16 v16, v1

    move/from16 v46, v6

    const/4 v1, 0x1

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v14, v15, v9, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v1, v6, v32

    move-object/from16 v59, v1

    check-cast v59, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v60

    const v57, 0x2bdff636

    const/16 v58, 0x0

    move/from16 v55, v10

    move/from16 v54, v13

    invoke-static/range {v54 .. v60}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1f

    :cond_3d
    move-object/from16 v16, v1

    move/from16 v46, v6

    move/from16 v31, v9

    :goto_1f
    check-cast v13, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v13, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    array-length v1, v8

    const/4 v15, 0x1

    invoke-static {v8, v15, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    if-eqz v6, :cond_40

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_40

    sget v9, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getDisplayName:I

    or-int/lit8 v10, v9, 0x27

    shl-int/2addr v10, v15

    xor-int/lit8 v9, v9, 0x27

    sub-int/2addr v10, v9

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getId:I

    array-length v8, v8

    if-eq v8, v15, :cond_3f

    const/4 v8, 0x2

    :try_start_15
    new-array v9, v8, [Ljava/lang/Object;

    aput-object v1, v9, v15

    const/16 v32, 0x0

    aput-object v6, v9, v32

    const v1, 0x76750484

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3e

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v1

    const/16 v29, 0x10

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0xc4b

    const/4 v10, 0x0

    invoke-static {v2, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    const v12, 0xcf6a

    add-int/2addr v8, v12

    int-to-char v8, v8

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    add-int/lit8 v56, v12, 0x2c

    const/4 v10, 0x6

    int-to-byte v12, v10

    add-int/lit8 v10, v12, -0x5

    int-to-byte v10, v10

    add-int/lit8 v13, v10, 0x3

    int-to-byte v13, v13

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v12, v10, v13, v14}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v10, v14, v32

    move-object/from16 v59, v10

    check-cast v59, Ljava/lang/String;

    const-class v10, [Ljava/lang/String;

    filled-new-array {v3, v10}, [Ljava/lang/Class;

    move-result-object v60

    const v57, 0x33a4b68f

    const/16 v58, 0x0

    move/from16 v54, v1

    move/from16 v55, v8

    invoke-static/range {v54 .. v60}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_3e
    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v1, 0x554a35f

    int-to-long v12, v1

    const/16 v1, -0x67

    int-to-long v14, v1

    mul-long v47, v14, v12

    mul-long/2addr v14, v8

    add-long v14, v14, v47

    const/16 v1, 0x68

    move-wide/from16 v47, v8

    int-to-long v8, v1

    xor-long v49, v12, v44

    xor-long v54, v47, v44

    or-long v49, v49, v54

    xor-long v49, v49, v44

    or-long v54, v54, v34

    xor-long v54, v54, v44

    or-long v49, v49, v54

    mul-long v49, v49, v8

    add-long v49, v49, v14

    const/16 v1, -0x68

    int-to-long v14, v1

    or-long v54, v36, v12

    or-long v47, v54, v47

    xor-long v47, v47, v44

    mul-long v14, v14, v47

    add-long v14, v14, v49

    or-long v12, v12, v34

    mul-long/2addr v8, v12

    add-long/2addr v8, v14

    const v1, -0x21984bb5

    int-to-long v12, v1

    add-long/2addr v8, v12

    shr-long v12, v8, v21

    long-to-int v1, v12

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v12

    long-to-int v10, v12

    const v12, -0x340f7a84    # -3.1525624E7f

    or-int v13, v12, v10

    mul-int/lit8 v13, v13, -0x32

    const v14, 0x4459bee6

    add-int/2addr v13, v14

    const v14, 0x764f7fd3

    or-int/2addr v14, v10

    not-int v14, v14

    not-int v10, v10

    const v15, 0x76462fd1

    or-int/2addr v15, v10

    const v47, -0x95003

    move/from16 v48, v12

    or-int v12, v10, v47

    not-int v12, v12

    or-int/2addr v12, v14

    mul-int/lit8 v12, v12, 0x32

    add-int/2addr v12, v13

    not-int v13, v15

    const v14, 0x95002

    or-int/2addr v13, v14

    or-int v10, v10, v48

    not-int v10, v10

    or-int/2addr v10, v13

    mul-int/lit8 v10, v10, 0x32

    add-int/2addr v10, v12

    and-int/2addr v1, v10

    long-to-int v8, v8

    const v9, 0x55764b77

    or-int/2addr v9, v0

    not-int v9, v9

    const v10, -0x14020006

    or-int/2addr v10, v5

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x1f1

    const v10, 0xf5d7758

    add-int/2addr v9, v10

    const v10, 0x14360a37

    or-int/2addr v10, v5

    not-int v10, v10

    const v12, 0x41404140

    or-int/2addr v10, v12

    const v12, -0x14020006

    or-int/2addr v12, v0

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x1f1

    add-int/2addr v10, v9

    and-int/2addr v8, v10

    or-int/2addr v1, v8

    if-eqz v1, :cond_40

    :cond_3f
    add-int/lit8 v7, v7, 0x1

    or-int/lit8 v1, v46, 0xa

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v8, v46, 0xa

    sub-int/2addr v1, v8

    not-int v8, v1

    and-int/2addr v8, v0

    and-int/2addr v1, v5

    or-int v11, v8, v1

    invoke-static {v6}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    add-int/lit16 v8, v8, 0x584

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v9

    cmpl-float v9, v9, v31

    int-to-char v9, v9

    invoke-static {v2, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v12

    const/4 v15, 0x1

    add-int/2addr v12, v15

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v12, v13}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v13, v10

    check-cast v8, Ljava/lang/String;

    invoke-static {v1, v8, v6, v4}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_40
    xor-int/lit8 v1, v46, 0x7b

    and-int/lit8 v6, v46, 0x7b

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v1, v6

    and-int/lit8 v6, v1, -0x7a

    or-int/lit8 v1, v1, -0x7a

    add-int/2addr v6, v1

    move-object/from16 v1, v16

    move/from16 v9, v31

    const/4 v10, 0x0

    goto/16 :goto_1e

    :cond_41
    move/from16 v31, v9

    const/4 v8, 0x2

    if-le v7, v8, :cond_42

    const/4 v1, 0x5

    new-array v6, v1, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v1, v15, [I

    const/16 v32, 0x0

    aput-object v1, v6, v32

    new-array v1, v15, [I

    const/16 v24, 0x3

    aput-object v1, v6, v24

    new-array v7, v15, [I

    aput-object v7, v6, p0

    aput v0, v7, v32

    aput v11, v1, v32

    aput-object v4, v6, v15

    const/16 v23, 0x0

    aput-object v23, v6, v8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v7

    long-to-int v1, v7

    not-int v4, v1

    const v7, -0x5594438e

    or-int/2addr v7, v4

    not-int v7, v7

    const v8, 0x4504418c

    or-int/2addr v7, v8

    const v9, 0x18f99241

    or-int/2addr v4, v9

    not-int v4, v4

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x1d0

    const v7, -0x69d383f2

    add-int/2addr v4, v7

    const v7, -0x10900202

    or-int/2addr v7, v1

    mul-int/lit16 v7, v7, -0x1d0

    add-int/2addr v7, v4

    or-int/2addr v1, v9

    not-int v1, v1

    or-int/2addr v1, v8

    mul-int/lit16 v1, v1, 0x1d0

    add-int/2addr v1, v7

    shl-int/lit8 v4, v1, 0xd

    not-int v7, v4

    and-int/2addr v7, v1

    not-int v1, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v7

    ushr-int/lit8 v4, v1, 0x11

    not-int v7, v4

    and-int/2addr v7, v1

    not-int v1, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v7

    shl-int/lit8 v4, v1, 0x5

    not-int v7, v4

    and-int/2addr v7, v1

    not-int v1, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v7

    const/16 v32, 0x0

    aget-object v4, v6, v32

    check-cast v4, [I

    aput v1, v4, v32

    :goto_20
    const/16 v24, 0x3

    goto/16 :goto_21

    :cond_42
    const/4 v4, 0x5

    const/16 v32, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v1, v15, [I

    aput-object v1, v6, v32

    new-array v4, v15, [I

    const/16 v24, 0x3

    aput-object v4, v6, v24

    new-array v7, v15, [I

    aput-object v7, v6, p0

    aput v0, v7, v32

    aput v0, v4, v32

    const/16 v28, 0x0

    aput-object v28, v6, v15

    const/4 v7, 0x2

    aput-object v28, v6, v7

    const v4, -0x244e9dc0

    or-int v7, v4, v5

    not-int v7, v7

    const v8, -0x4a3f3810

    or-int v9, v8, v0

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0xd9

    const v9, -0xe501cb7

    add-int/2addr v7, v9

    or-int/2addr v4, v0

    not-int v4, v4

    const v9, 0xe180f

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0xd9

    add-int/2addr v4, v7

    or-int v7, v8, v5

    not-int v7, v7

    const v8, 0x244e9dbf

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xd9

    add-int/2addr v7, v4

    mul-int/lit16 v4, v7, 0xd9

    xor-int v8, v7, v0

    and-int v9, v7, v0

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit16 v8, v8, 0xd8

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v4, v8

    and-int/2addr v4, v8

    const/16 v22, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v9, v4

    xor-int/lit8 v4, v7, -0x1

    or-int/2addr v4, v7

    xor-int v8, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0xd8

    add-int/2addr v4, v9

    or-int/2addr v7, v5

    not-int v7, v7

    mul-int/lit16 v7, v7, 0xd8

    add-int/2addr v7, v4

    shl-int/lit8 v4, v7, 0xd

    xor-int/2addr v4, v7

    ushr-int/lit8 v7, v4, 0x11

    and-int v8, v4, v7

    not-int v8, v8

    or-int/2addr v4, v7

    and-int/2addr v4, v8

    shl-int/lit8 v7, v4, 0x5

    not-int v8, v7

    and-int/2addr v8, v4

    not-int v4, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    const/16 v32, 0x0

    aput v4, v1, v32

    goto/16 :goto_20

    :goto_21
    aget-object v1, v6, v24

    check-cast v1, [I

    aget v1, v1, v32

    if-eq v1, v0, :cond_43

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne;->getDisplayValue()I

    invoke-static {}, Lcom/callsign/sdk/internal/withInternalId;->AuthenticatorChallengeData()I

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    aput-object v3, v2, v32

    new-array v4, v15, [I

    aput-object v4, v2, v24

    new-array v7, v15, [I

    aput-object v7, v2, p0

    aget-object v6, v6, v15

    check-cast v6, Ljava/util/List;

    aput v0, v7, v32

    aput v1, v4, v32

    aput-object v6, v2, v15

    const/4 v7, 0x2

    const/16 v23, 0x0

    aput-object v23, v2, v7

    const v1, 0x6a09cbdd

    or-int/2addr v1, v5

    not-int v1, v1

    const v4, 0x4840020

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0xb8

    const v4, 0x66b1376e

    add-int/2addr v1, v4

    const v4, 0x6a09c20c

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, -0xb8

    add-int/2addr v0, v1

    const v1, -0x48409f2

    or-int/2addr v1, v5

    not-int v1, v1

    mul-int/lit16 v1, v1, 0xb8

    add-int/2addr v1, v0

    or-int/lit8 v0, v1, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    const/16 v29, 0x10

    xor-int/lit8 v1, v1, 0x10

    sub-int/2addr v0, v1

    xor-int v1, p3, v0

    and-int v0, p3, v0

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v4, v1, v0

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    ushr-int/lit8 v1, v0, 0x11

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    shl-int/lit8 v1, v0, 0x5

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    const/4 v7, 0x0

    aput v0, v3, v7

    return-object v2

    :cond_43
    move/from16 v7, v32

    :goto_22
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v1

    const/16 v29, 0x10

    shr-int/lit8 v1, v1, 0x10

    xor-int/lit16 v4, v1, 0x2ba

    and-int/lit16 v1, v1, 0x2ba

    const/4 v15, 0x1

    shl-int/2addr v1, v15

    add-int/2addr v4, v1

    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v1, v8, v10

    add-int/lit16 v1, v1, 0x3559

    int-to-char v1, v1

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    cmpl-float v6, v6, v31

    const/16 v29, 0x10

    rsub-int/lit8 v6, v6, 0x10

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v4, v1, v6, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v8, v7

    check-cast v1, Ljava/lang/String;

    :try_start_16
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v27 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_44

    const/16 v6, 0x30

    invoke-static {v2, v6, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    rsub-int v8, v4, 0x42f

    invoke-static {v7}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v31

    add-int/lit16 v4, v4, 0x765b

    int-to-char v9, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v4, v6, v17

    add-int/lit8 v10, v4, 0x27

    sget v4, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$$b:I

    and-int/lit8 v4, v4, 0x17

    int-to-byte v4, v4

    add-int/lit8 v6, v4, -0x4

    int-to-byte v6, v6

    add-int/lit8 v7, v6, 0x1

    int-to-byte v7, v7

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v11}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v4, v11, v32

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v14

    const v11, 0x2bdff636

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_44
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_45

    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_45
    const/4 v7, 0x2

    new-array v4, v7, [Ljava/lang/Object;

    const/16 v6, 0x2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v22, 0x1

    aput-object v6, v4, v22

    const/16 v32, 0x0

    aput-object v1, v4, v32

    const v1, 0x4893c969

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_46

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v1

    const/16 v29, 0x10

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v6, v1, 0xbe5

    const/4 v7, 0x0

    invoke-static {v2, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    int-to-char v1, v1

    const/16 v13, 0x30

    invoke-static {v2, v13, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x2d

    const/4 v7, 0x6

    int-to-byte v9, v7

    add-int/lit8 v7, v9, -0x5

    int-to-byte v7, v7

    add-int/lit8 v10, v7, 0x3

    int-to-byte v10, v10

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v9, v7, v10, v11}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v7, v11, v32

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v7}, [Ljava/lang/Class;

    move-result-object v12

    const v9, 0xd427b62

    const/4 v10, 0x0

    move v7, v1

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_46
    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v1, -0x218aa701

    int-to-long v8, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    long-to-int v1, v10

    const/16 v4, 0x239

    int-to-long v10, v4

    mul-long v12, v10, v8

    mul-long/2addr v10, v6

    add-long/2addr v10, v12

    const/16 v4, -0x470

    int-to-long v12, v4

    xor-long v14, v8, v44

    xor-long v46, v6, v44

    or-long v48, v14, v46

    xor-long v50, v48, v44

    move-wide/from16 v54, v6

    int-to-long v6, v1

    xor-long v56, v6, v44

    or-long v58, v14, v56

    xor-long v58, v58, v44

    or-long v50, v50, v58

    or-long v58, v46, v56

    xor-long v58, v58, v44

    or-long v50, v50, v58

    mul-long v12, v12, v50

    add-long/2addr v12, v10

    const/16 v1, -0x238

    int-to-long v10, v1

    or-long/2addr v14, v6

    xor-long v14, v14, v44

    or-long v46, v46, v6

    xor-long v46, v46, v44

    or-long v14, v14, v46

    or-long v8, v56, v8

    or-long v46, v8, v54

    xor-long v46, v46, v44

    or-long v14, v14, v46

    mul-long/2addr v10, v14

    add-long/2addr v10, v12

    const/16 v1, 0x238

    int-to-long v12, v1

    xor-long v8, v8, v44

    or-long v14, v56, v54

    xor-long v14, v14, v44

    or-long/2addr v8, v14

    or-long v6, v48, v6

    xor-long v6, v6, v44

    or-long/2addr v6, v8

    mul-long/2addr v12, v6

    add-long/2addr v12, v10

    const v1, 0x3aecd83f

    int-to-long v6, v1

    add-long/2addr v12, v6

    shr-long v6, v12, v21

    long-to-int v1, v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v6

    long-to-int v4, v6

    const v6, -0x550a80a9

    or-int v7, v6, v4

    mul-int/lit16 v7, v7, 0x8c

    const v8, -0x4bf3bc1a

    add-int/2addr v7, v8

    not-int v8, v4

    or-int/2addr v6, v8

    not-int v6, v6

    const v9, 0x8000

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x118

    add-int/2addr v6, v7

    const v7, -0x554b29ad

    or-int/2addr v7, v8

    not-int v7, v7

    const v8, 0x412904

    or-int/2addr v7, v8

    const v8, -0x8001

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x8c

    add-int/2addr v4, v6

    and-int/2addr v1, v4

    long-to-int v4, v12

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    not-int v7, v6

    const v8, 0x9eece1

    or-int v9, v8, v7

    not-int v9, v9

    const v10, -0x550b68c9

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x25a

    const v11, -0xd5b440f

    add-int/2addr v9, v11

    or-int/2addr v6, v8

    not-int v6, v6

    const v8, -0x559fecea

    or-int/2addr v6, v8

    const v8, -0xa68c1

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x12d

    add-int/2addr v6, v9

    or-int/2addr v7, v10

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x12d

    add-int/2addr v7, v6

    and-int/2addr v4, v7

    xor-int v6, v1, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v6

    :goto_23
    const v4, 0x766a72c5

    if-eq v1, v4, :cond_4e

    sget v4, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getDisplayName:I

    add-int/lit8 v6, v4, 0x4d

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getId:I

    const/4 v7, 0x2

    rem-int/2addr v6, v7

    if-eqz v6, :cond_47

    const/16 v6, 0x26

    const/16 v32, 0x0

    div-int/lit8 v6, v6, 0x0

    const v6, -0x5a45b1ca

    if-ne v1, v6, :cond_48

    goto/16 :goto_26

    :cond_47
    const v6, -0x5a45b1ca

    if-ne v1, v6, :cond_48

    goto/16 :goto_26

    :cond_48
    add-int/lit8 v4, v4, 0x4f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getId:I

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v1

    int-to-byte v1, v1

    neg-int v1, v1

    and-int/lit16 v4, v1, 0x584

    or-int/lit16 v1, v1, 0x584

    add-int/2addr v4, v1

    const/4 v7, 0x0

    invoke-static {v2, v2, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v1

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    const/16 v29, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0xe

    and-int/lit8 v6, v6, 0xe

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v7, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v1, v7, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v1, v6, v7

    move-object/from16 v54, v1

    check-cast v54, Ljava/lang/String;

    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    neg-int v1, v1

    or-int/lit16 v4, v1, 0x593

    shl-int/2addr v4, v15

    xor-int/lit16 v1, v1, 0x593

    sub-int/2addr v4, v1

    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v17

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x19

    or-int/lit8 v6, v6, 0x19

    add-int/2addr v7, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v1, v7, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v1, v6, v32

    move-object/from16 v55, v1

    check-cast v55, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v1

    const/16 v29, 0x10

    shr-int/lit8 v1, v1, 0x10

    xor-int/lit16 v4, v1, 0x5ad

    and-int/lit16 v1, v1, 0x5ad

    shl-int/2addr v1, v15

    add-int/2addr v4, v1

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v1

    cmpl-float v1, v1, v31

    not-int v1, v1

    rsub-int v1, v1, 0x34e5

    int-to-char v1, v1

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v19

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xf

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v1, v6, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v1, v7, v10

    move-object/from16 v56, v1

    check-cast v56, Ljava/lang/String;

    invoke-static {v2, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    xor-int/lit16 v4, v1, 0x5be

    and-int/lit16 v1, v1, 0x5be

    shl-int/2addr v1, v15

    add-int/2addr v4, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v1, v6, v17

    neg-int v1, v1

    neg-int v1, v1

    or-int/lit16 v6, v1, 0x73c9

    shl-int/2addr v6, v15

    xor-int/lit16 v1, v1, 0x73c9

    sub-int/2addr v6, v1

    int-to-char v1, v6

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x11

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v4, v1, v6, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v8, v7

    move-object/from16 v57, v1

    check-cast v57, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v1

    cmpl-float v1, v1, v31

    not-int v1, v1

    rsub-int v1, v1, 0x5cd

    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v4, v8, v10

    int-to-char v4, v4

    invoke-static {v2, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v8, v6, 0xf

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    xor-int/lit8 v6, v6, 0xf

    sub-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v8, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v7

    move-object/from16 v58, v1

    check-cast v58, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v1

    const/16 v29, 0x10

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x5de

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    const/16 v6, 0x30

    invoke-static {v2, v6, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x25

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v8, v9}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v9, v7

    move-object/from16 v59, v1

    check-cast v59, Ljava/lang/String;

    invoke-static {v2, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    and-int/lit16 v4, v1, 0x604

    or-int/lit16 v1, v1, 0x604

    add-int/2addr v4, v1

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    int-to-char v1, v1

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v8, v6, 0xc

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    xor-int/lit8 v6, v6, 0xc

    sub-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v1, v8, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v7

    move-object/from16 v60, v1

    check-cast v60, Ljava/lang/String;

    move/from16 v9, v31

    invoke-static {v7, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v1

    cmpl-float v1, v1, v9

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    rsub-int v1, v1, 0x60e

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {v2, v2, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    add-int/lit8 v6, v6, 0xd

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v6, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v8, v7

    move-object/from16 v61, v1

    check-cast v61, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    neg-int v1, v1

    or-int/lit16 v4, v1, 0x61c

    shl-int/2addr v4, v15

    xor-int/lit16 v1, v1, 0x61c

    sub-int/2addr v4, v1

    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    int-to-char v1, v1

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v9

    rsub-int/lit8 v6, v6, 0x16

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v4, v1, v6, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v8, v7

    move-object/from16 v62, v1

    check-cast v62, Ljava/lang/String;

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v1

    rsub-int v1, v1, 0x632

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    not-int v4, v4

    const v6, 0xc756

    sub-int/2addr v6, v4

    int-to-char v4, v6

    const/16 v6, 0x30

    invoke-static {v2, v6, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    neg-int v6, v8

    xor-int/lit8 v8, v6, 0x1e

    and-int/lit8 v6, v6, 0x1e

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v8, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v7

    move-object/from16 v63, v1

    check-cast v63, Ljava/lang/String;

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    neg-int v1, v1

    not-int v1, v1

    rsub-int v1, v1, 0x650

    invoke-static {v2, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    int-to-char v4, v4

    const/16 v6, 0x30

    invoke-static {v2, v6, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    rsub-int/lit8 v6, v8, 0xb

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v6, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v8, v7

    move-object/from16 v64, v1

    check-cast v64, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    const/16 v29, 0x10

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x65d

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    and-int/lit8 v7, v6, 0xd

    or-int/lit8 v6, v6, 0xd

    add-int/2addr v7, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v7, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v1, v6, v32

    move-object/from16 v65, v1

    check-cast v65, Ljava/lang/String;

    invoke-static/range {v32 .. v32}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getAuthenticatorChallengeData()I

    move-result v4

    mul-int/lit16 v6, v1, 0x177

    const v7, -0x12b74e

    add-int/2addr v6, v7

    not-int v7, v1

    xor-int/lit16 v8, v7, 0x66a

    and-int/lit16 v9, v7, 0x66a

    or-int/2addr v8, v9

    not-int v8, v8

    not-int v4, v4

    xor-int v9, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v9

    not-int v4, v4

    xor-int v9, v8, v4

    and-int/2addr v8, v4

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x176

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v9, v6

    const/16 v6, -0x66b

    xor-int v8, v6, v1

    and-int/2addr v1, v6

    or-int/2addr v1, v8

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x2ec

    neg-int v1, v1

    neg-int v1, v1

    and-int v8, v9, v1

    or-int/2addr v1, v9

    add-int/2addr v8, v1

    or-int/lit16 v1, v7, -0x66b

    not-int v1, v1

    xor-int v6, v1, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, 0x176

    add-int/2addr v1, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0xc

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    xor-int/lit8 v6, v6, 0xc

    sub-int/2addr v7, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v7, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v1, v6, v7

    move-object/from16 v66, v1

    check-cast v66, Ljava/lang/String;

    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v1

    neg-int v1, v1

    or-int/lit16 v4, v1, 0x675

    shl-int/2addr v4, v15

    xor-int/lit16 v1, v1, 0x675

    sub-int/2addr v4, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v1

    const/16 v29, 0x10

    shr-int/lit8 v1, v1, 0x10

    int-to-char v1, v1

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xc

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v4, v1, v6, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v8, v7

    move-object/from16 v67, v1

    check-cast v67, Ljava/lang/String;

    invoke-static {v2, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v1

    neg-int v1, v1

    invoke-static {}, Lcom/callsign/sdk/internal/withInternalId;->AuthenticatorChallengeData()I

    move-result v4

    mul-int/lit16 v6, v1, -0x208

    const v7, 0xd430a

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    not-int v6, v1

    xor-int/lit16 v7, v6, 0x681

    and-int/lit16 v9, v6, 0x681

    or-int/2addr v7, v9

    xor-int v9, v7, v4

    and-int/2addr v7, v4

    or-int/2addr v7, v9

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x209

    or-int v9, v8, v7

    const/16 v22, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    const/16 v7, -0x682

    xor-int v8, v7, v1

    and-int/2addr v1, v7

    or-int/2addr v1, v8

    not-int v1, v1

    mul-int/lit16 v7, v1, -0x412

    add-int/2addr v7, v9

    not-int v4, v4

    xor-int v8, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    xor-int/lit16 v6, v4, 0x681

    and-int/lit16 v4, v4, 0x681

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v1, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, 0x209

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v7, v1

    const/4 v15, 0x1

    sub-int/2addr v7, v15

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    and-int/lit16 v4, v1, 0x342f

    or-int/lit16 v1, v1, 0x342f

    add-int/2addr v4, v1

    int-to-char v1, v4

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0xb

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v7, v1, v4, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v10

    move-object/from16 v68, v1

    check-cast v68, Ljava/lang/String;

    const/16 v6, 0x30

    invoke-static {v2, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    neg-int v1, v1

    or-int/lit16 v4, v1, 0x68c

    shl-int/2addr v4, v15

    xor-int/lit16 v1, v1, 0x68c

    sub-int/2addr v4, v1

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v1

    int-to-byte v1, v1

    neg-int v1, v1

    const v6, 0xff18

    xor-int v7, v1, v6

    and-int/2addr v1, v6

    shl-int/2addr v1, v15

    add-int/2addr v7, v1

    int-to-char v1, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v7, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v6, v6, v9

    rsub-int/lit8 v6, v6, 0xe

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v4, v1, v6, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v8, v7

    move-object/from16 v69, v1

    check-cast v69, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    or-int/lit16 v4, v1, 0x69b

    shl-int/2addr v4, v15

    xor-int/lit16 v1, v1, 0x69b

    sub-int/2addr v4, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    const/16 v29, 0x10

    shr-int/lit8 v1, v1, 0x10

    const v6, 0xcaaf

    add-int/2addr v1, v6

    int-to-char v1, v1

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    add-int/lit8 v6, v6, 0xc

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v1, v6, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v1, v7, v32

    move-object/from16 v70, v1

    check-cast v70, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v1

    const/16 v31, 0x0

    cmpl-float v1, v1, v31

    or-int/lit16 v4, v1, 0x6a7

    shl-int/2addr v4, v15

    xor-int/lit16 v1, v1, 0x6a7

    sub-int/2addr v4, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v1

    const/16 v29, 0x10

    shr-int/lit8 v1, v1, 0x10

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x18

    const/16 v8, 0x18

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v1, v7, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v1, v6, v7

    move-object/from16 v71, v1

    check-cast v71, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    add-int/lit16 v1, v1, 0x6bf

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1b

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v6, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v8, v7

    move-object/from16 v72, v1

    check-cast v72, Ljava/lang/String;

    filled-new-array/range {v54 .. v72}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    :goto_24
    const/16 v6, 0x13

    if-ge v4, v6, :cond_4d

    aget-object v6, v1, v4

    :try_start_17
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x106d1513

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_49

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    add-int/lit16 v8, v8, 0xae5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    cmp-long v9, v9, v17

    const/16 v33, -0x1

    add-int/lit8 v9, v9, -0x1

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v10

    const/16 v29, 0x10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v56, v10, 0x2b

    const/4 v10, 0x0

    int-to-byte v11, v10

    add-int/lit8 v12, v11, 0x1

    int-to-byte v12, v12

    or-int/lit8 v13, v12, 0x6

    int-to-byte v13, v13

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    aget-object v11, v14, v10

    move-object/from16 v59, v11

    check-cast v59, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v60

    const v57, 0x55bca718

    const/16 v58, 0x0

    move/from16 v54, v8

    move/from16 v55, v9

    invoke-static/range {v54 .. v60}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_49
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v9, -0x67480819

    int-to-long v9, v9

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v11

    long-to-int v11, v11

    mul-long v12, v52, v9

    mul-long v14, v38, v7

    add-long/2addr v14, v12

    xor-long v12, v7, v44

    or-long v46, v9, v12

    mul-long v46, v46, v42

    add-long v46, v46, v14

    xor-long v9, v9, v44

    int-to-long v14, v11

    xor-long v14, v14, v44

    or-long v11, v12, v14

    xor-long v11, v11, v44

    or-long/2addr v11, v9

    mul-long v11, v11, v40

    add-long v11, v11, v46

    or-long v13, v9, v14

    xor-long v13, v13, v44

    or-long/2addr v7, v9

    xor-long v7, v7, v44

    or-long/2addr v7, v13

    mul-long v7, v7, v42

    add-long/2addr v7, v11

    const v9, -0x6a50c9c

    int-to-long v9, v9

    add-long/2addr v7, v9

    shr-long v9, v7, v21

    long-to-int v9, v9

    const v10, 0x73fbca89

    or-int/2addr v10, v0

    not-int v10, v10

    const v11, -0x77fbdfcc

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x5e0

    const v11, -0x4eb14db6

    add-int/2addr v10, v11

    const v11, -0x4001543

    or-int/2addr v11, v0

    not-int v11, v11

    const/16 v12, -0x5e0

    const v13, -0x73e18e20

    invoke-static {v11, v12, v10, v13}, Lf;->o(IIII)I

    move-result v10

    and-int/2addr v9, v10

    long-to-int v7, v7

    const v8, 0x4ef8779b

    or-int v10, v8, v0

    not-int v10, v10

    const v11, 0x6b0560a

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x1f6

    const v11, -0x101b7029

    add-int/2addr v10, v11

    const v11, -0x18805

    or-int/2addr v11, v5

    not-int v11, v11

    mul-int/lit16 v11, v11, -0x1f6

    add-int/2addr v11, v10

    const v10, 0x6b1de0e

    or-int/2addr v10, v0

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x1f6

    add-int/2addr v8, v11

    and-int/2addr v7, v8

    xor-int v8, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    if-eqz v7, :cond_4a

    goto/16 :goto_25

    :cond_4a
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v19

    rsub-int v7, v7, 0x68e

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    const v9, 0xff19

    or-int v10, v8, v9

    const/16 v22, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v8, v9

    sub-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v9

    const/16 v31, 0x0

    cmpl-float v9, v9, v31

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$valueOf;->getAuthenticatorChallengeData()I

    move-result v10

    mul-int/lit16 v11, v9, 0x18e

    add-int/lit16 v11, v11, -0x15a8

    not-int v12, v9

    not-int v13, v10

    xor-int v14, v12, v13

    and-int v15, v12, v13

    or-int/2addr v14, v15

    not-int v14, v14

    or-int/lit8 v15, v12, 0xe

    not-int v15, v15

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    or-int v14, v16, v14

    or-int/lit8 v13, v13, 0xe

    not-int v13, v13

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, -0x18d

    neg-int v13, v13

    neg-int v13, v13

    and-int v14, v11, v13

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    xor-int/lit8 v11, v12, 0xe

    and-int/lit8 v12, v12, 0xe

    or-int/2addr v11, v12

    not-int v11, v11

    mul-int/lit16 v12, v11, -0x18d

    neg-int v12, v12

    neg-int v12, v12

    not-int v12, v12

    sub-int/2addr v14, v12

    const/16 v22, 0x1

    add-int/lit8 v14, v14, -0x1

    or-int/2addr v10, v11

    const/16 v11, -0xf

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x18d

    neg-int v9, v9

    neg-int v9, v9

    and-int v10, v14, v9

    or-int/2addr v9, v14

    add-int/2addr v10, v9

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v9}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v8, v9, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4c

    :try_start_18
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v8, 0x142276ad

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4b

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    add-int/lit16 v9, v8, 0xae5

    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    int-to-char v10, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v11, v7, 0x2b

    const/4 v7, 0x3

    int-to-byte v8, v7

    add-int/lit8 v7, v8, -0x2

    int-to-byte v7, v7

    add-int/lit8 v12, v7, -0x1

    int-to-byte v12, v12

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v8, v7, v12, v13}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v7, v13, v32

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0x51f3c4a6

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_4b
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v8, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v8, -0x5291250b

    int-to-long v8, v8

    const/16 v10, 0x1d7

    int-to-long v10, v10

    mul-long v12, v10, v8

    mul-long/2addr v10, v6

    add-long/2addr v10, v12

    const/16 v12, -0x1d6

    int-to-long v12, v12

    or-long v14, v8, v6

    mul-long/2addr v14, v12

    add-long/2addr v14, v10

    xor-long v10, v8, v44

    xor-long v46, v6, v44

    or-long v10, v10, v46

    xor-long v10, v10, v44

    or-long v48, v46, v34

    xor-long v48, v48, v44

    or-long v10, v10, v48

    or-long v48, v36, v8

    or-long v6, v48, v6

    xor-long v6, v6, v44

    or-long/2addr v10, v6

    mul-long/2addr v12, v10

    add-long/2addr v12, v14

    const/16 v10, 0x1d6

    int-to-long v10, v10

    or-long v8, v46, v8

    or-long v8, v8, v34

    xor-long v8, v8, v44

    or-long/2addr v6, v8

    mul-long/2addr v10, v6

    add-long/2addr v10, v12

    const v6, 0x61982ea0

    int-to-long v6, v6

    add-long/2addr v10, v6

    shr-long v6, v10, v21

    long-to-int v6, v6

    const v7, -0x53887c9d

    or-int/2addr v7, v5

    not-int v7, v7

    const v8, 0x200580c

    or-int/2addr v7, v8

    const v8, 0x53a9fd9e

    or-int/2addr v8, v0

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0xfc

    const v9, 0x4e01017a    # 5.410894E8f

    add-int/2addr v7, v9

    const v9, -0x51882491

    or-int/2addr v9, v5

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xfc

    add-int/2addr v8, v7

    and-int/2addr v6, v8

    long-to-int v7, v10

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v8

    const v9, 0x6f5dd574

    or-int v10, v9, v8

    not-int v10, v10

    const v11, 0x10a22a8a

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x159

    const v11, 0x1ce31dc8

    add-int/2addr v10, v11

    not-int v11, v8

    or-int/2addr v9, v11

    not-int v9, v9

    const v11, 0x9115540

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x159

    add-int/2addr v9, v10

    const v10, -0x10a22a8b

    or-int/2addr v8, v10

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x159

    add-int/2addr v8, v9

    and-int/2addr v7, v8

    or-int/2addr v6, v7

    if-eqz v6, :cond_4c

    goto :goto_25

    :cond_4c
    and-int/lit8 v6, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v6

    goto/16 :goto_24

    :cond_4d
    const/4 v4, -0x1

    :goto_25
    if-ltz v4, :cond_4e

    add-int/lit16 v4, v4, 0x82

    not-int v1, v4

    and-int/2addr v1, v0

    and-int/2addr v4, v5

    or-int/2addr v1, v4

    if-eq v1, v0, :cond_4e

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v32, 0x0

    aput-object v3, v2, v32

    new-array v4, v15, [I

    const/16 v24, 0x3

    aput-object v4, v2, v24

    new-array v6, v15, [I

    aput-object v6, v2, p0

    aput v0, v6, v32

    aput v1, v4, v32

    const/4 v7, 0x0

    aput-object v7, v2, v15

    const/16 v23, 0x2

    aput-object v7, v2, v23

    const v1, -0x3a40a54a

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, 0x30402001

    or-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x68

    const v4, -0x7b1105e2

    add-int/2addr v1, v4

    const v4, 0x3e4db5cd

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit8 v4, v4, -0x68

    add-int/2addr v4, v1

    const v1, 0x344d3085

    or-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x68

    add-int/2addr v0, v4

    and-int/lit8 v1, v0, 0x10

    const/16 v29, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    or-int v1, p3, v0

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int v0, p3, v0

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    not-int v4, v0

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    ushr-int/lit8 v1, v0, 0x11

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    shl-int/lit8 v1, v0, 0x5

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    const/16 v32, 0x0

    aput v0, v3, v32

    return-object v2

    :cond_4e
    :goto_26
    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    rsub-int v1, v1, 0x6da

    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v6, v4, -0x1

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    add-int/2addr v6, v4

    int-to-char v4, v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v7, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v6, v6, v9

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0xd

    and-int/lit8 v6, v6, 0xd

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v8, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v7

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/16 v31, 0x0

    cmpl-float v4, v4, v31

    neg-int v4, v4

    and-int/lit16 v6, v4, 0x6e9

    or-int/lit16 v4, v4, 0x6e9

    add-int/2addr v6, v4

    invoke-static {v2, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    int-to-char v4, v4

    const/16 v13, 0x30

    invoke-static {v2, v13, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    const/16 v24, 0x3

    rsub-int/lit8 v8, v8, 0x3

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v6, v4, v8, v9}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v7

    check-cast v4, Ljava/lang/String;

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v13, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v6, v4, 0x6ec

    shl-int/2addr v6, v15

    xor-int/lit16 v4, v4, 0x6ec

    sub-int/2addr v6, v4

    const v4, 0xff4f

    invoke-static {v2, v13, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    sub-int/2addr v4, v8

    int-to-char v4, v4

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    cmp-long v8, v8, v17

    const/16 v29, 0x10

    add-int/lit8 v8, v8, 0x10

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v6, v4, v8, v9}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v7

    check-cast v4, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x6fc

    or-int/lit16 v6, v6, 0x6fc

    add-int/2addr v7, v6

    const/16 v6, 0x30

    invoke-static {v2, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    neg-int v6, v8

    not-int v6, v6

    rsub-int/lit8 v6, v6, -0x2

    int-to-char v6, v6

    const/4 v10, 0x0

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x13

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v9}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v10

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    xor-int/lit16 v8, v7, 0x70f

    and-int/lit16 v7, v7, 0x70f

    shl-int/2addr v7, v15

    add-int/2addr v8, v7

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0xe

    and-int/lit8 v9, v9, 0xe

    shl-int/2addr v9, v15

    add-int/2addr v10, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v9}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v7, v9, v32

    check-cast v7, Ljava/lang/String;

    filled-new-array {v4, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v32 .. v32}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    or-int/lit8 v7, v6, 0x14

    shl-int/2addr v7, v15

    xor-int/lit8 v6, v6, 0x14

    sub-int/2addr v7, v6

    const/16 v25, 0x6

    shr-int/lit8 v6, v7, 0x6

    neg-int v6, v6

    mul-int/lit16 v7, v6, -0x3be

    const v8, 0x1a9e86

    sub-int/2addr v7, v8

    const/16 v8, -0x71e

    xor-int v9, v8, v5

    and-int/2addr v8, v5

    or-int/2addr v8, v9

    not-int v8, v8

    not-int v9, v6

    xor-int v10, v9, v0

    and-int v11, v9, v0

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    xor-int v10, v5, v6

    and-int v11, v5, v6

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x3bf

    add-int/2addr v8, v7

    or-int/lit16 v7, v6, 0x71d

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x3bf

    xor-int v10, v8, v7

    and-int/2addr v7, v8

    const/16 v22, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v10, v7

    xor-int v7, v9, v5

    and-int v8, v9, v5

    or-int/2addr v7, v8

    not-int v7, v7

    const/16 v8, -0x71e

    xor-int v9, v8, v0

    and-int/2addr v8, v0

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v7, v8

    xor-int v8, v6, v0

    and-int/2addr v6, v0

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x3bf

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v10, v6

    const/4 v15, 0x1

    sub-int/2addr v10, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    const/16 v8, 0x18

    shr-int/2addr v6, v8

    int-to-char v6, v6

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    xor-int/lit8 v9, v8, 0x15

    and-int/lit8 v8, v8, 0x15

    shl-int/2addr v8, v15

    add-int/2addr v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v10, v6, v9, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v8, v7

    check-cast v6, Ljava/lang/String;

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    const v9, 0x1000732

    and-int v10, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v10, v8

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    const v9, 0x95b1

    and-int v11, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v11, v8

    int-to-char v8, v11

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v9

    const/16 v29, 0x10

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v9, v9, 0xa

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v10, v8, v9, v11}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v7

    check-cast v8, Ljava/lang/String;

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    xor-int/lit16 v8, v7, 0x73c

    and-int/lit16 v7, v7, 0x73c

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    add-int/2addr v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    or-int/lit16 v9, v7, 0x4fdb

    shl-int/2addr v9, v15

    xor-int/lit16 v7, v7, 0x4fdb

    sub-int/2addr v9, v7

    int-to-char v7, v9

    const/4 v10, 0x0

    const/16 v13, 0x30

    invoke-static {v2, v13, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    rsub-int/lit8 v9, v9, 0xa

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v8, v7, v9, v11}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v10

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, 0x24a

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v17

    not-int v9, v9

    rsub-int/lit8 v9, v9, -0x2

    int-to-char v9, v9

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v11

    neg-int v11, v11

    and-int/lit8 v12, v11, 0x6

    const/16 v25, 0x6

    or-int/lit8 v11, v11, 0x6

    add-int/2addr v12, v11

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v12, v11}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v10

    check-cast v8, Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v2, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    and-int/lit16 v9, v8, 0x747

    or-int/lit16 v8, v8, 0x747

    add-int/2addr v9, v8

    const/16 v13, 0x30

    invoke-static {v2, v13, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    const/16 v33, -0x1

    rsub-int/lit8 v8, v8, -0x1

    int-to-char v8, v8

    invoke-static {v2, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x1b

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v12}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v12, v10

    check-cast v8, Ljava/lang/String;

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    neg-int v9, v9

    and-int/lit16 v11, v9, 0x732

    or-int/lit16 v9, v9, 0x732

    add-int/2addr v11, v9

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    const v12, 0x95b0

    sub-int/2addr v12, v9

    int-to-char v9, v12

    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmpl-double v12, v12, v14

    and-int/lit8 v13, v12, 0xa

    or-int/lit8 v12, v12, 0xa

    add-int/2addr v13, v12

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v11, v9, v13, v12}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v10

    check-cast v9, Ljava/lang/String;

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    filled-new-array {v1, v4, v6, v7, v8}, [[Ljava/lang/String;

    move-result-object v1

    move v6, v10

    const/4 v4, -0x1

    :goto_27
    const/4 v7, 0x5

    if-ge v6, v7, :cond_52

    aget-object v7, v1, v6

    aget-object v8, v7, v10

    array-length v9, v7

    invoke-static {v7, v15, v9}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v9, v7

    const/4 v10, 0x0

    :goto_28
    if-ge v10, v9, :cond_51

    aget-object v11, v7, v10

    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x2

    :try_start_19
    new-array v13, v12, [Ljava/lang/Object;

    aput-object v11, v13, v15

    const/4 v11, 0x0

    aput-object v8, v13, v11

    const v12, -0x537b719a

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_4f

    invoke-static {v11, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v12

    rsub-int v12, v12, 0x307

    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v14

    const/high16 v15, -0x1000000

    sub-int/2addr v15, v14

    int-to-char v14, v15

    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v15

    rsub-int/lit8 v48, v15, 0x2c

    const/4 v11, 0x6

    int-to-byte v15, v11

    add-int/lit8 v11, v15, -0x5

    int-to-byte v11, v11

    move-object/from16 p2, v1

    add-int/lit8 v1, v11, 0x3

    int-to-byte v1, v1

    move/from16 v16, v6

    move-object/from16 v27, v7

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v15, v11, v1, v7}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v1, v7, v32

    move-object/from16 v51, v1

    check-cast v51, Ljava/lang/String;

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v52

    const v49, -0x16aac393

    const/16 v50, 0x0

    move/from16 v46, v12

    move/from16 v47, v14

    invoke-static/range {v46 .. v52}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_29

    :cond_4f
    move-object/from16 p2, v1

    move/from16 v16, v6

    move-object/from16 v27, v7

    :goto_29
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v12, v7, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v1, -0x3bd110ef

    int-to-long v11, v1

    const/16 v1, -0x233

    int-to-long v13, v1

    mul-long/2addr v13, v11

    const/16 v1, 0x235

    move-wide/from16 v38, v6

    int-to-long v6, v1

    mul-long v6, v6, v38

    add-long/2addr v6, v13

    const/16 v1, -0x234

    int-to-long v13, v1

    xor-long v40, v11, v44

    xor-long v42, v38, v44

    or-long v42, v42, v36

    xor-long v42, v42, v44

    or-long v42, v40, v42

    or-long v46, v38, v34

    xor-long v46, v46, v44

    or-long v42, v42, v46

    mul-long v13, v13, v42

    add-long/2addr v13, v6

    const/16 v1, 0x468

    int-to-long v6, v1

    or-long v42, v40, v38

    or-long v42, v42, v34

    xor-long v42, v42, v44

    mul-long v6, v6, v42

    add-long/2addr v6, v13

    const/16 v1, 0x234

    int-to-long v13, v1

    or-long v40, v40, v36

    xor-long v40, v40, v44

    or-long v11, v11, v38

    xor-long v11, v11, v44

    or-long v11, v40, v11

    mul-long/2addr v13, v11

    add-long/2addr v13, v6

    const v1, 0x3e32023c

    int-to-long v6, v1

    add-long/2addr v13, v6

    shr-long v6, v13, v21

    long-to-int v1, v6

    const v6, -0x2cc6601

    or-int/2addr v6, v0

    not-int v6, v6

    const v7, 0x52ddefaa

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0x45

    const v7, 0x60f48bec

    add-int/2addr v6, v7

    const v7, -0x12cc6e03

    or-int/2addr v7, v0

    not-int v7, v7

    const v11, 0x10000802

    or-int/2addr v7, v11

    const v11, 0x42dde7a8

    or-int/2addr v11, v0

    not-int v11, v11

    or-int/2addr v7, v11

    const/16 v11, -0x45

    const v12, 0x44b7f248

    invoke-static {v7, v11, v6, v12}, Lf;->o(IIII)I

    move-result v6

    and-int/2addr v1, v6

    long-to-int v6, v13

    const v7, 0x5d5bfa71

    or-int v11, v7, v0

    not-int v11, v11

    const v12, 0x2a00486

    or-int/2addr v11, v12

    const v12, -0x7b1a4c8

    or-int/2addr v12, v0

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x370

    const v12, 0x30cf2e85

    add-int/2addr v11, v12

    or-int/2addr v7, v5

    not-int v7, v7

    const v12, 0x7b1a4c7

    or-int/2addr v7, v12

    const v12, -0x5d5bfa72

    or-int/2addr v12, v0

    not-int v12, v12

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, -0x370

    add-int/2addr v7, v11

    mul-int/lit16 v12, v12, 0x370

    add-int/2addr v12, v7

    and-int/2addr v6, v12

    xor-int v7, v1, v6

    and-int/2addr v1, v6

    or-int/2addr v1, v7

    if-eqz v1, :cond_50

    mul-int/lit16 v1, v4, -0x2f4

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    const v6, 0x1f75b

    sub-int/2addr v6, v1

    xor-int/lit16 v1, v5, 0xaa

    and-int/lit16 v7, v5, 0xaa

    or-int/2addr v1, v7

    mul-int/lit16 v1, v1, -0x2f5

    neg-int v1, v1

    neg-int v1, v1

    xor-int v7, v6, v1

    and-int/2addr v1, v6

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v7, v1

    not-int v1, v4

    xor-int/lit16 v6, v1, 0xaa

    and-int/lit16 v8, v1, 0xaa

    or-int/2addr v6, v8

    or-int/2addr v6, v0

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x5ea

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    const/16 v6, -0xab

    xor-int v7, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v1, v5

    and-int/2addr v1, v5

    or-int/2addr v1, v7

    not-int v1, v1

    xor-int v7, v6, v1

    and-int/2addr v1, v6

    or-int/2addr v1, v7

    xor-int/lit16 v6, v4, 0xaa

    and-int/lit16 v4, v4, 0xaa

    or-int/2addr v4, v6

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x2f5

    neg-int v1, v1

    neg-int v1, v1

    or-int v4, v8, v1

    const/16 v22, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v1, v8

    sub-int/2addr v4, v1

    xor-int v1, v0, v4

    goto :goto_2a

    :cond_50
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p2

    move/from16 v6, v16

    move-object/from16 v7, v27

    const/4 v15, 0x1

    goto/16 :goto_28

    :cond_51
    move-object/from16 p2, v1

    move/from16 v16, v6

    add-int/lit8 v6, v16, 0x1

    const/4 v10, 0x0

    const/4 v15, 0x1

    goto/16 :goto_27

    :cond_52
    move v1, v0

    :goto_2a
    if-eq v1, v0, :cond_53

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v32, 0x0

    aput-object v3, v2, v32

    new-array v3, v15, [I

    const/16 v24, 0x3

    aput-object v3, v2, v24

    new-array v4, v15, [I

    aput-object v4, v2, p0

    aput v0, v4, v32

    aput v1, v3, v32

    const/4 v7, 0x0

    aput-object v7, v2, v15

    const/16 v23, 0x2

    aput-object v7, v2, v23

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    not-int v0, v0

    const v1, -0x4408d187

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0xb8

    const v3, 0x719f834e

    add-int/2addr v1, v3

    const v3, 0x19830448

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, -0x4c89d5cf

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0xb8

    add-int/2addr v0, v1

    xor-int/lit8 v1, v0, 0x10

    const/16 v29, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    and-int v0, p3, v1

    or-int v1, p3, v1

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    const/16 v32, 0x0

    aget-object v1, v2, v32

    check-cast v1, [I

    aput v0, v1, v32

    return-object v2

    :cond_53
    :try_start_1a
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v1

    const/16 v29, 0x10

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x763

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v4, v6, v17

    neg-int v4, v4

    or-int/lit16 v6, v4, 0x1b8a

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    xor-int/lit16 v4, v4, 0x1b8a

    sub-int/2addr v6, v4

    int-to-char v4, v6

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    add-int/lit8 v6, v6, 0xd

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v1, v4, v6, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v8, v7

    check-cast v1, Ljava/lang/String;

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    add-int/lit16 v4, v4, 0x770

    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    const v7, 0xfe95

    add-int/2addr v6, v7

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v19

    rsub-int/lit8 v7, v7, 0x9

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v8}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v4, v8, v32

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2

    if-eqz v1, :cond_55

    :try_start_1b
    new-instance v1, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/16 v6, 0x30

    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    add-int/lit16 v7, v7, 0x221

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    const v9, 0xbbb6

    sub-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static {v2, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    xor-int/lit8 v9, v6, 0x3

    const/16 v24, 0x3

    and-int/lit8 v6, v6, 0x3

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v9, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v6}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v6, v6, v32

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Scanner;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_54

    invoke-virtual {v1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v2
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2

    sget v6, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getDisplayName:I

    add-int/lit8 v6, v6, 0x15

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->getId:I

    :cond_54
    :try_start_1c
    invoke-virtual {v1}, Ljava/util/Scanner;->close()V

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2

    if-eqz v1, :cond_55

    and-int/lit16 v1, v0, -0x97

    and-int/lit16 v2, v5, 0x96

    or-int/2addr v1, v2

    goto :goto_2b

    :catch_1
    :cond_55
    move v1, v0

    goto :goto_2b

    :catch_2
    xor-int/lit16 v1, v0, 0x97

    :goto_2b
    if-eq v1, v0, :cond_56

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v32, 0x0

    aput-object v3, v2, v32

    new-array v3, v15, [I

    const/16 v24, 0x3

    aput-object v3, v2, v24

    new-array v4, v15, [I

    aput-object v4, v2, p0

    aput v0, v4, v32

    aput v1, v3, v32

    const/4 v7, 0x0

    aput-object v7, v2, v15

    const/16 v23, 0x2

    aput-object v7, v2, v23

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    not-int v1, v0

    const v3, 0x334475f6

    or-int/2addr v1, v3

    not-int v1, v1

    const v4, -0x3b4d7fff    # -1428.0001f

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x211

    const v4, -0x1e5b5762

    add-int/2addr v1, v4

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, -0x3b495fd9

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x211

    add-int/2addr v0, v1

    or-int/lit8 v1, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v29, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    and-int v1, p3, v0

    or-int v0, p3, v0

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v3, v1, v0

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    const/4 v7, 0x0

    aget-object v1, v2, v7

    check-cast v1, [I

    aput v0, v1, v7

    return-object v2

    :cond_56
    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    neg-int v1, v1

    or-int/lit16 v2, v1, 0x778

    const/16 v22, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit16 v1, v1, 0x778

    sub-int/2addr v2, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v1

    const/16 v29, 0x10

    shr-int/lit8 v1, v1, 0x10

    int-to-char v1, v1

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    const v6, 0x100002f

    or-int v8, v4, v6

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    xor-int/2addr v4, v6

    sub-int/2addr v8, v4

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v2, v1, v8, v4}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v7

    check-cast v1, Ljava/lang/String;

    :try_start_1d
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x106d1513

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_57

    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    rsub-int v8, v2, 0xae5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    const/16 v31, 0x0

    cmpl-float v2, v2, v31

    const/16 v33, -0x1

    add-int/lit8 v2, v2, -0x1

    int-to-char v9, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    const/16 v29, 0x10

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v10, v2, 0x2b

    const/4 v7, 0x0

    int-to-byte v2, v7

    add-int/lit8 v4, v2, 0x1

    int-to-byte v4, v4

    or-int/lit8 v6, v4, 0x6

    int-to-byte v6, v6

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v2, v4, v6, v11}, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    aget-object v2, v11, v7

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v14

    const v11, 0x55bca718

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_57
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const v3, -0x452ffd1

    int-to-long v3, v3

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v6

    const/16 v7, -0x1f4

    int-to-long v7, v7

    mul-long v9, v7, v3

    mul-long/2addr v7, v1

    add-long/2addr v7, v9

    const/16 v9, 0x1f5

    int-to-long v9, v9

    xor-long v11, v1, v44

    or-long v13, v11, v3

    xor-long v13, v13, v44

    xor-long v3, v3, v44

    or-long v15, v3, v1

    move-wide/from16 v17, v1

    int-to-long v1, v6

    or-long/2addr v15, v1

    xor-long v15, v15, v44

    or-long/2addr v13, v15

    mul-long/2addr v13, v9

    add-long/2addr v13, v7

    const/16 v6, 0x3ea

    int-to-long v6, v6

    or-long/2addr v11, v3

    xor-long v11, v11, v44

    mul-long/2addr v6, v11

    add-long/2addr v6, v13

    xor-long v1, v1, v44

    or-long/2addr v1, v3

    or-long v1, v1, v17

    xor-long v1, v1, v44

    mul-long/2addr v9, v1

    add-long/2addr v9, v6

    const v1, -0x699a14e4

    int-to-long v1, v1

    add-long/2addr v9, v1

    shr-long v1, v9, v21

    long-to-int v1, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    not-int v3, v2

    const v4, 0x55d3f78d

    or-int/2addr v4, v3

    not-int v4, v4

    const v6, -0x5481b2c8

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x207

    const v7, -0x56a955fc

    add-int/2addr v4, v7

    or-int/lit8 v3, v3, -0x43

    not-int v3, v3

    const v7, -0x5481b286

    or-int/2addr v7, v2

    not-int v7, v7

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, -0x207

    add-int/2addr v3, v4

    or-int/2addr v2, v6

    not-int v2, v2

    const v4, -0x55d3f78e

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x207

    add-int/2addr v2, v3

    and-int/2addr v1, v2

    long-to-int v2, v9

    const v3, 0x5dfd57ab

    or-int/2addr v3, v0

    not-int v3, v3

    mul-int/lit16 v4, v3, -0x12e

    const v6, -0x26563cd9

    add-int/2addr v4, v6

    const v6, 0x11a50501

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x12e

    add-int/2addr v3, v4

    and-int/2addr v2, v3

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x107

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v1, v0

    and-int/2addr v1, v2

    const/4 v4, 0x5

    if-eq v1, v0, :cond_58

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v32, 0x0

    aput-object v3, v2, v32

    new-array v4, v15, [I

    const/16 v24, 0x3

    aput-object v4, v2, v24

    new-array v6, v15, [I

    aput-object v6, v2, p0

    aput v0, v6, v32

    aput v1, v4, v32

    const/4 v7, 0x0

    aput-object v7, v2, v15

    const/16 v23, 0x2

    aput-object v7, v2, v23

    const v1, -0x16c000d1

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0x1ea

    const v4, -0xefa0a3e

    add-int/2addr v1, v4

    const v4, -0x57cc04ff

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x410c042e

    or-int/2addr v0, v4

    const/16 v4, 0x1ea

    const v5, 0x71064ff6

    invoke-static {v0, v4, v1, v5}, Lf;->o(IIII)I

    move-result v0

    or-int/lit8 v1, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v29, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    xor-int v0, p3, v1

    and-int v1, p3, v1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    shl-int/lit8 v1, v0, 0x5

    not-int v4, v1

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    const/16 v32, 0x0

    aput v0, v3, v32

    return-object v2

    :cond_58
    const/16 v32, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v2, v15, [I

    aput-object v2, v1, v32

    new-array v3, v15, [I

    const/16 v24, 0x3

    aput-object v3, v1, v24

    new-array v4, v15, [I

    aput-object v4, v1, p0

    aput v0, v4, v32

    aput v0, v3, v32

    const/4 v7, 0x0

    aput-object v7, v1, v15

    const/16 v23, 0x2

    aput-object v7, v1, v23

    const v0, -0x8002145

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x1ee

    const v3, -0x5442eeae

    add-int/2addr v0, v3

    const v3, 0x66875a89

    or-int/2addr v3, v5

    not-int v3, v3

    const v4, -0x6e8121cd

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x1ee

    add-int/2addr v3, v0

    neg-int v0, v3

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, p3, v0

    const/16 v22, 0x1

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v3, v0, 0xd

    not-int v4, v3

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    const/16 v32, 0x0

    aput v0, v2, v32

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_59

    throw v1

    :cond_59
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$$a:[B

    const/16 v0, 0x2c

    sput v0, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x29t
        0x7et
        0x4ft
        0x6bt
        -0x19t
        -0xft
        -0x1ft
        -0x20t
        -0x15t
        -0x1dt
        0x20t
        -0x20t
        -0x11t
        -0x12t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$$c:[B

    const/16 v0, 0xca

    sput v0, Lcom/callsign/sdk/internal/component4$AuthenticatorChallengeData;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0xet
        -0x63t
        -0x5dt
        -0x42t
    .end array-data
.end method
