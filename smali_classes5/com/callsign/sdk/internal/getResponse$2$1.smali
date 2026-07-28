.class public final Lcom/callsign/sdk/internal/getResponse$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getResponse$2;->getId()Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lfc3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u001e\u0012\n\u0008\u0001\u0012\u0006*\u00020\u00030\u0003*\u000e\u0012\n\u0008\u0001\u0012\u0006*\u00020\u00030\u00030\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "p0",
        "Lfc3/z;",
        "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
        "AuthenticatorChallengeData",
        "(Ljava/lang/String;)Lfc3/z;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static $MechanismMode:I

.field private static $getId:I

.field private static getDisplayName:J

.field private static getDisplayValue:[C


# instance fields
.field private synthetic $AuthenticatorChallengeData:Ljava/lang/String;

.field private synthetic getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;


# direct methods
.method private static $$e(IBI)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v0, p2, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/getResponse$2$1;->$$c:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x67

    new-array v0, v0, [B

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v3, v2

    move-object v2, v1

    move v1, p1

    goto :goto_1

    :cond_0
    move v4, p1

    move p1, p0

    move p0, v4

    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p1

    aput-byte v3, v0, v2

    if-ne v2, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v1, p0

    move v4, p1

    move p1, p0

    move p0, v3

    move v3, v2

    move-object v2, v1

    move v1, v4

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v1

    move v1, p1

    move p1, p0

    move p0, v1

    move-object v1, v2

    move v2, v3

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$2$1;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getResponse$2$1;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$2$1;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    sput v1, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string/jumbo v3, "\u00b1\u00dd\t\u0088\u00c1\u00ab\u0099\u00deQ\u00a5)\u0003\u00e1)\u00b9Lqf\u00c8\u009a\u0080\u00b7X\u00cb\u0010\u00f2\u00e8+\u00a07xT0v\u0088~C\u008b\u001b\u00bb\u00d3\u00d9\u00ab\u00dbc\u0015;0\u00f3CK\u007f\u0002\u009b=Q\u0085\u0004M\'\u0015R\u00dd)\u00a5\u008fm\u00a55\u00c0\u00fd\u00eaD\u0016\u000c;\u00d4G\u009c~d\u00a7,\u00aa\u00f4\u00d5\u00bc\u00ee\u0004\u00e5\u00cf=\u0097 _V\'z\u00ef\u0089\u00b7\u00b8\u007f\u00ca\u00b1\u00dd\t\u0088\u00c1\u00ab\u0099\u00deQ\u00a5)\u0003\u00e1)\u00b9Lqf\u00c8\u009a\u0080\u00b7X\u00cb\u0010\u00f2\u00e8+\u00a0%xI0|\u0088o\u00b1\u00dd\t\u009f\u00c1\u00b7\u0099\u00dbQ\u00a5)\t\u00e1)\u00b9Dqw\u00c8\u0090\u0080\u00bbX\u0097\u0010\u00fd\u00e8\u001b\u00a0:xT0t\u0088eC\u009d\u001b\u00a0\u00d3\u00f5\u00ab\u00e6c\u0007;4\u00f3VKy\u0002\u008c\u00da\u00a18v\u0080\"H\u0011\u0010`\u00d8\u000e\u00a0\u00abh\u008a0\u00a5\u00f8\u00d9A%\t\u001a\u00d1c\u00b1\u00dd\t\u0089\u00c1\u00ba\u0099\u00cbQ\u00a5)\u0017\u00e1/\u00b9Mq,\u00c8\u008c\u0080\u00acX\u00d7\u0010\u00ea\u00b1\u00dd\t\u009f\u00c1\u00aa\u0099\u00cbQ\u00eb)\u0016\u00e1\"\u00b9\u000fqP\u00c8\u00ba\u0080\u0093X\u00d7\u0010\u00ec\u00e8\u0011\u00a0\u0012xQ0f\u0088m\u00b1\u00dd\t\u0088\u00c1\u00af\u0099\u00dcQ\u00eb)K\u00e1h\u00b9Cqr\u00c8\u0089\u0080\u00b7X\u00d6\u0010\u00fc\u00e8\u001b\u00b1\u0080\t\u0083\u00c1\u00e0\u0099\u00caQ\u00e5)\u000b\u00e12\u00b9\u000eqp\u00c8\u0099\u0080\u00baX\u00ca\u0010\u00f5\u00e8\u001d\u00a02xo0|\u0088iC\u009a\u001b\u0097\u00d3\u00ce\u00ab\u00eac\u0015;q\u00b1\u0080\t\u0083\u00c1\u00e0\u0099\u00caQ\u00e5)\u000b\u00e12\u00b9\u000eqp\u00c8\u0099\u0080\u00baX\u00ca\u0010\u00f5\u00e8\u001d\u00a02xo0|\u0088iC\u009a\u001b\u0097\u00d3\u00ce\u00ab\u00eac\u0015;r\u00b3L\u000b\u000e\u00c3&\u009bJSo+\u0090\u00e3\u00ba\u00bb\u009es\u00ff\u00ca\u0004\u0082-Z\u0006\u0012g\u00ea\u008c\u00a2\u00a5z\u00cf2\u00e1\u008a\u00b3A\u000c\u00196\u008e[6N\u00feb\u00a6\rn.\u0016\u00d7\u00e2\u00d9Z\u00da\u00b1\u00dd\t\u009f\u00c1\u00b7\u0099\u00dbQ\u00fe)\u0001\u00e1+\u00b9\u000fq`\u00c8\u0095\u0080\u00b0X\u0097\u0010\u00f4\u00e8\u0011\u00a0;xE0D\u0088AC\u00c3\u001b\u00a6\u00d3\u00cf\u00ab\u00e9c\u0013;m\u00f3AKs\u0002\u0090\u00da\u00ac\u0092\u00c8j\u00fb\"\u001a\u00b1\u00dd\t\u009f\u00c1\u00b7\u0099\u00dbQ\u00fe)\u0001\u00e1+\u00b9\u000fq`\u00c8\u0095\u0080\u00b0X\u0097\u0010\u00f4\u00e8\u0011\u00a0;xE0D\u0088AC\u00c3\u001b\u00b8\u00d3\u00d8\u00ab\u00ebc\u0016\u00f5\u00f9M\u00bb\u0085\u0093\u00dd\u00ff\u0015\u00dam%\u00a5\u000f\u00fd+5J\u008c\u00b1\u00c4\u0098\u001c\u00b3T\u00d2\u00ac9\u00e4\u0010<ztS\u00ccE\u0007\u00bf_\u00ba\u0097\u00c3\u00ef\u00d0\'0\u007f\u000b\u00b7v\u000f\u0016F\u00a9\u009e\u0093\u00b1\u00dd\t\u0088\u00c1\u00ab\u0099\u00deQ\u00a5)\n\u00e1#\u00b9Mqw\u00c8\u009b\u0080\u00abX\u00dd\u0010\u00e9\u00e8\u0000\u00b1\u0080\t\u0083\u00c1\u00e0\u0099\u00caQ\u00ff)\r\u00e1*\u00b9Dq,\u00c8\u0094\u0080\u00b1X\u00cb\u0010\u00ee\u00b1\u009c\t\u0089\u00c1\u00af\u0099\u00dbQ\u00ef)J\u00e1(\u00b9Eqv\u00cbfs\'\u00bb\u0007\u00e3|+RS\u00f0\u009b\u009b\u00c3\u00f2\u000b\u00d5\u00b2\"\u00fa\u0016\"zjR\u0092\u00bb\u00da\u0088\u0002\u00e6J\u00da\u00b1\u009c\t\u0089\u00c1\u00a3\u0099\u00ddQ\u00f9)\u0002\u00c5\u0017}\u0014\u00b5w\u00edO%o]\u009c\u0095\u00b5\u00cd\u00c2\u0005\u00f6\u00bc\u001f\u00f4g,Bdl\u009c\u008d\u00d4\u00b4\u000c\u00c1D\u00e4\u00fc\u00f87\ro*\u00a7O\u00dfv\u0017\u0083\u00b1\u0095\t\u0089\u00c1\u00a0\u0099\u00d1\u00b1\u0082\t\u0089\u00c1\u00bc\u0099\u00dbQ\u00e3)\u0017\u00e12\u00b9\u000eqq\u00c8\u0085\u0080\u00adX\u0096\u0010\u00f8\u00e8\u0010\u00a0xxT0w\u0088nC\u009b\u001b\u00af\u00d3\u0084\u00ab\u00e3c\u0016;5\u00f3\u000cKz\u0002\u009f\u00da\u00b3\u0092\u00dfj\u00cb\"\u0011\u00fa \u00b2G\ns\u00c2|\u009d\u008dU\u00a4-\u00c0\u00e5\u00e3\u00bd\u0012u\'\u00cdN\u00b1\u0082\t\u0089\u00c1\u00bc\u0099\u00dbQ\u00e3)\u0017\u00e12\u00b9\u000eqq\u00c8\u0085\u0080\u00adX\u0096\u0010\u00f8\u00e8\u0010\u00a0xxT0w\u0088nC\u009b\u001b\u00af\u00d3\u0084\u00ab\u00e3c\u0016;5\u00f3\u000cKz\u0002\u009f\u00da\u00b3\u0092\u00dfj\u00cb\"\u0011\u00fa \u00b2G\ns\u00c2x\u009d\u008dU\u00a4-\u00c0\u00e5\u00e9\u00bd\u0012\u00b1\u0082\t\u0089\u00c1\u00bc\u0099\u00dbQ\u00e3)\u0017\u00e12\u00b9\u000eqq\u00c8\u0085\u0080\u00adX\u0096\u0010\u00f8\u00e8\u0010\u00a0xxT0w\u0088nC\u009b\u001b\u00af\u00d3\u0084\u00ab\u00f6c\t;n\u00f3AKm\u0002\u0097\u00b1\u0082\t\u0089\u00c1\u00bc\u0099\u00dbQ\u00e3)\u0017\u00e12\u00b9\u000eqq\u00c8\u0085\u0080\u00adX\u0096\u0010\u00f8\u00e8\u0010\u00a0xxT0w\u0088nC\u009b\u001b\u00af\u00d3\u0084\u00ab\u00f6c\t;n\u00f3NK}\u0002\u009d\u00b1\u0082\t\u0089\u00c1\u00bc\u0099\u00dbQ\u00e3)\u0017\u00e12\u00b9\u000eqq\u00c8\u0085\u0080\u00adX\u0096\u0010\u00f8\u00e8\u0010\u00a0xxT0w\u0088nC\u009b\u001b\u00af\u00d3\u0084\u00ab\u00f6c\t;n\u00f3OK\u007f\u0002\u009d\u00f4\u0099L\u0092\u0084\u00a7\u00dc\u00c0\u0014\u00f8l\u000c\u00a4)\u00fc\u00154j\u008d\u009e\u00c5\u00b6\u001d\u008dU\u00e3\u00ad\u000b\u00e5c=Oul\u00cdu\u0006\u0080^\u00b4\u0096\u009f\u00ee\u00ed&\u0012~u\u00b6T\u000eiG\u0086\u00b1\u0084\t\u008e\u00c1\u00a1\u0099\u00d0Q\u00f9)\u0002\u00b1\u00dd\t\u009c\u00c1\u00bc\u0099\u00c7Q\u00e9)K\u00e1+\u00b9Oqf\u00c8\u0089\u0080\u00b2X\u00dd\u0010\u00e9\u00b1\u0084\t\u008e\u00c1\u00a1\u0099\u00d0Q\u00ed)\u0011\u00e1#\u00b9Sqv\u00b1\u00b5\t\u0089\u00c1\u00a0\u0099\u00d1Q\u00e7)\u000b\u00e12\u00b9Iqm\u00c8\u0092\u00b1\u0087\t\u0082\u00c1\u00a5\u0099\u00c6Q\u00e5)\u0013\u00e1(\u009d\u00ec%\u00f9\u00ed\u00c1\u00b5\u00ba}\u009a\u0005p\u00cdN\u00950\u00e5A]B\u0095!\u00cd\u0019\u00059}\u00ca\u00b5\u00e3\u00ed\u0094%\u00a0\u009cI\u00d41\u000c\u001dD>\u00bc\u00c3\u00f4\u00fe,\u0092d\u00b6[\u00d4\u00e3\u00de+\u00f1s\u0080\u00bb\u00e2\u00c3\u0002\u000bf\u009a\u00ea\"\u00f6\u00ea\u00df\u00b2\u00b2z\u0087\u0002r\u00caZ\u00dc\"d>\u00ac\u0017\u00f4z<OD\u00ba\u008c\u0092\u00d4\u00c8\u001c\u00cd\u00a5s\u00ed_\u0005D\u00bdXuq-\u001c\u00e5)\u009d\u00dcU\u00f4\r\u00ae\u00c5\u00ab|\u001549\u00ec6\u00a4}\\\u0091\u00b1\u0080\t\u0083\u00c1\u00e0\u0099\u00d8Q\u00f8)\u000b\u00e1\"\u00b9Uqa\u00c8\u0088\u0080\u00f0X\u00d5\u0010\u00f5\u00e8\u0010\u00a03x\\?}\u0087tOY=~\u0085hMR\u0015-\u00dd\u0002\u00a5\u00f9m\u00c05\u00bb\u00b1\u00b3\t\u009c\u00c1\u00be\u0099\u0088Q\u00d8)\u0011\u00e1(\u00b9Tqk\u00c8\u0091\u0080\u00bbX\u0098\u0010\u00fc\u00e8\u001b\u00a0$x\u00100Q\u0088dC\u009c\u001b\u00a7\u00d3\u00c7\u00ab\u00e1\u00b1\u00b3\t\u0082\u00c1\u00aa\u0099\u00daQ\u00e5)\r\u00e1\"\u00b9\u0000qQ\u00c8\u00b8\u0080\u0095X\u0098\u0010\u00f8\u00e8\u0001\u00a0?x\\0f\u0088,C\u0088\u001b\u00a7\u00d3\u00d8\u00ab\u00a4c\u001e;x\u00f3\u00149C\u0081rIZ\u0011*\u00d9\u0015\u00a1\u00fdi\u00d21\u00f0\u00f9\u00a1@H\u0008e\u00d0h\u0098\u0008`\u00f1(\u00cf\u00f0\u00ac\u00b8\u0096\u0000\u00dc\u00cbx\u0093W[(#T\u00eb\u00ee\u00b3\u0088{\u00e4\u00c3\u00b3\u008a8R\u001cW\u0003\u00ef\u0000\'c\u007fC\u00b7h\u00cf\u0095\u0007\u00a1_\u00d4\u0097\u00e0.\rf8\u00b1\u0095\t\u0083\u00c1\u00a2\u0099\u00ccQ\u00ec)\r\u00e15\u00b9H\u00b1\u0084\t\u008e\u00c1\u00a1\u0099\u00d0Q\u00b2)R\u00b1\u0080\t\u008d\u00c1\u00a0\u0099\u00cbQ\u00e2)\u0011\u00b1\u0080\t\u0083\u00c1\u00e0\u0099\u00d8Q\u00f8)\u000b\u00e1\"\u00b9Uqa\u00c8\u0088\u0080\u00f0X\u00da\u0010\u00e8\u00e8\u0015\u00a08xTj\u00fd\u00d2\u00fe\u001a\u009dB\u00be\u008a\u0092\u00f2k:Ub8\u00aa\u0013\u0013\u00af[\u00d2\u0083\u00a0\u00cb\u008a3|\u00b1\u00c3P\u00e6\u00e8\u00e5 \u0086x\u00bd\u00b0\u0089\u00c8a\u0000UX4\u0090\u0001\u00b1\u00c2mM\u00d5N\u001d-E\u0007\u008d2\u00f5\u00c0=\u00e7e\u0089\u00ad\u00e1\u0014A\\a\u0084\u001a\u00cc34\u00cc|\u00f8\u00a4\u0089\u00b1\u0094\t\u0099\u00c1\u00a2\u0099\u00c4Q\u00d5)\u001c\u00e1~\u00b9\u0016\u00b1\u0080\t\u0083\u00c1\u00e0\u0099\u00caQ\u00ff)\r\u00e1*\u00b9Dq,\u00c8\u009a\u0080\u00b7X\u00d6\u0010\u00fd\u00e8\u0011\u00a0$x@0`\u0088eC\u0080\u001b\u00bc\u00b1\u0095\t\u0089\u00c1\u00a0\u0099\u00cdQ\u00f8)\r\u00e1%\u00b9\u000fqq\u00c8\u0098\u0080\u00b5X\u0097\u0010\u00fd\u00e8\u0011\u00a08xU0`\u0088eC\u008dY\u00e7\u00e1\u00fb)\u00d2q\u00bf\u00b9\u008a\u00c1\u007f\tWQ\r\u0099\u0008 \u00b6h\u009a\u00b0\u00e5\u00f8\u009b\u0000bHO\u0090\u001d\u00d8\u0018`F\u00ab\u00aa\u00f3\u0095;\u00bfC\u0093\u008bz\u00d3W\u001b\"\u00a3\u0007\u00ea\u00ef2\u00f5z\u00b0\u0082\u00de\u00ca2g\u0008\u00df\u0014\u0017=OP\u0087e\u00ff\u00907\u00b8o\u0092\u00a7\u00f8\u001e\u000eV,\u008eB\u00c6k>\u008cv\u0094\u00ae\u00de\u00e6\u00eb^\u00fa\u0095\\\u00cd2\u0005R}w\u00b5\u009e\u00ed\u00af%\u00d6\u009d\u00e2\u00b9\u00e7\u0001\u00fb\u00c9\u00d2\u0091\u00bfY\u008a!\u007f\u00e9W\u00b1}y\u0006\u00c0\u00ec\u0088\u00c3P\u00b2\u0018\u00d0\u00e00\u00a8Tpm8\u0016\u0080\u001cK\u00f3\u0013\u00c2\u00db\u00e0\u00a3\u00c0kd\u00b1\u0095\t\u0083\u00c1\u00a1\u0099\u00cfQ\u00e6)\u0001\u00e1i\u00b9Sqf\u00c8\u0097\u0080\u0081X\u00df\u0010\u00ea\u00e8\u001c\u00a09x^0w\u0088SC\u0096\u001b\u00f0\u00d3\u009c\u00ab\u00abc\u0001;%\u00f3LKy\u0002\u008c\u00da\u00b1\u0092\u00d9j\u00cb\"\u000e\u00fah\u00b2\u00041!\u0089\"AA\u0019k\u00d1D\u00a9\u00aaa\u00939\u00ed\u00f1\u00ccH<\u0000\u001b\u00d8|\u0090I\u00b1\u0080\t\u0083\u00c1\u00e0\u0099\u00caQ\u00e5)\u000b\u00e12\u00b9Iqo\u00c8\u009d\u0080\u00b9X\u00dd\u0010\u00b4\u00e8\u0016\u00a0#xY0~\u0088hC\u00c0\u001b\u00ae\u00d3\u00c3\u00ab\u00eac\u0001;%\u00f3PKl\u0002\u008c\u00da\u00b1\u0092\u00d4j\u00e0\u00f9\u00dfA\u00ee\u0089\u00c6\u00d1\u00b6\u0019\u0089aa\u00a9N\u00f1a9\u0016\u0080\u00a8\u00c8\u0084\u00ba\u00e7\u0002\u00e4\u00ca\u0087\u0092\u00adZ\u0098\"j\u00eaM\u00b2#zK\u00c3\u00ff\u008b\u00d0S\u00ac\u001b\u008d\u00e3\u007f\u00abPs.;[\u0083\u0002H\u00ed\u00b1\u0086\t\u0089\u00c1\u00bd\u0099\u00dcQ\u00a7\u0095q-h\u00e5M\u00bd6uN\r\u00fd\u00c5\u00da\u009d\u00a9U\u00c6\u00ecg\u00a4Q|?4\u0005\u00cc\u00b3\u0084\u00cc\\\u00a8\u0014\u0097\u00ac\u0096gw\u00c2dzn\u00b2D\u00ea:\"CZ\u00eb\u0092\u00d6\u00ca\u00e9\u0002\u0088\u00bbz\u00f3P+1c\u0016\u009b\u00f6\u00d3\u00c8\u000b\u00a4\u00b1\u0083\t\u0089\u00c1\u00a3\u0099\u00ddQ\u00a4)\u0017\u00e1 \u00b9\u000eqd\u00c8\u009d\u0080\u00b5X\u00dd\u0010\u00c5\u00e8\u0017\u00a07x]0w\u0088~C\u008f\u00b1\u0083\t\u0089\u00c1\u00a3\u0099\u00ddQ\u00a4)\u0017\u00e1 \u00b9\u000eqn\u00c8\u009f\u0080\u00baX\u00e7\u0010\u00fe\u00e8\u0011\u00a08xC0{\u0088xC\u0097\u00b1\u0080\t\u0083\u00c1\u00e0\u0099\u00c3Q\u00ef)\u0016\u00e1(\u00b9Eqn\u00c8\u00d2\u0080\u00bfX\u00d6\u0010\u00fe\u00e8\u0006\u00a09xY0v\u0088\"C\u009f\u001b\u00ad\u00d3\u00c7\u00ab\u00f1c\u0002\u00b1\u0080\t\u0083\u00c1\u00e0\u0099\u00caQ\u00e5)\u000b\u00e12\u00b9\u000eqs\u00c8\u0099\u0080\u00b3X\u00cd\u0010\u00b4\u00e8\u0015\u00a0 xT0M\u0088bC\u008f\u001b\u00a5\u00d3\u00cf\u00d4\u00a5l\u00a6\u00a4\u00c5\u00fc\u00e24\u00cbL,\u0084M\u00dcg\u0014R\u00ad\u00b0\u00e5\u0097=\u00f9u\u0091\u008d7\u00c5\u001a\u001d{UP\u00edL&\u00b9~\u009d\u00b6\u00fd\u00ce\u00c8\u0006-^\u0011]s\u00e5p-\u0013u+\u00bd\u000b\u00c5\u00f8\r\u00d1U\u00a6\u009d\u0092${l\u0003\u00b4)\u00fc\u001c\u0004\u00eeL\u00c9\u0094\u00a7\u00dc\u00cfd\u0099\u00aft\u00f7U?>G\u0012\u008f\u00e7\u00d7\u00c3\u001f\u00a3\u00a7\u0086\u00eec6_\u0002\u00b3\u00ba\u00b0r\u00d3*\u00e8\u00e2\u00c0\u009a$R\u0001\nv\u00c2\\{\u00e13\u008f\u00eb\u00fe\u00a3\u00c0[+\u0013\u0001\u00cb-\u0083G;V\u00f0\u00b3\u00a8\u009c`\u00fc\u0018\u00c5\u00d0%\u0088\u0001@x\u00f8A\u00b1\u00b9\u00b1\u0080\t\u0083\u00c1\u00e0\u0099\u00dbQ\u00f3)\u0017\u00e12\u00b9Eqo\u00c8\u00a3\u0080\u00bbX\u00c0\u0010\u00ee\u00e8Z\u00a04xE0{\u0088`C\u008a\u001b\u00e6\u00d3\u00cc\u00ab\u00edc\u0008;\'\u00f3GKn\u0002\u008e\u00da\u00aa\u0092\u00d3j\u00fa\"\u0002O#\u00f7 ?Cg}\u00afL\u00d7\u00a9\u001f\u0081G\u00ec\u008f\u00d36q~\u001f\u00a6n\u00eeP\u0016\u00bb^\u0091\u0086\u00bd\u00ce\u00d7v\u00c6\u00bd#\u00e5\u000c-lUU\u009d\u00b5\u00c5\u0091\r\u00e8\u00b5\u00d1\u00fc)Q\u0082\u00e9\u0081!\u00e2y\u00dc\u00b1\u00ed\u00c9\u0008\u0001 YM\u0091r(\u00a1`\u00b8\u00b8\u00d6\u00f0\u00f3\u0008\u001b@z\u0098P\u00d0ehg\u00a3\u0080\u00fb\u00ae3\u0086K\u00e0\u0083\r\u00db,\u0013G\u00ab{\u00e2\u008e:\u00aar\u00ca\u008a\u00ff\u00c2\u001a\u001a&\u00b1\u00c8\u00b7\u00ea\u000f\u00bf\u00c7\u009c\u009f\u00e9W\u0092/\"\u00e7\u0014\u00bfzw@\u00ce\u0094\u0086\u0099^\u00e6\u0016\u00dd\u00ee&\u00b1\u00dd\t\u0088\u00c1\u00ab\u0099\u00deQ\u00a5)\u0017\u00e1)\u00b9Cqi\u00c8\u0099\u0080\u00aaX\u0097\u0010\u00f8\u00e8\u0015\u00a0%xU0p\u0088mC\u0080\u001b\u00ac\u00d3\u00f5\u00ab\u00e3c\u0003;.\u00f3[Kx\u00b1\u00dd\t\u0088\u00c1\u00ab\u0099\u00deQ\u00a5)\u0017\u00e1)\u00b9Cqi\u00c8\u0099\u0080\u00aaX\u0097\u0010\u00fd\u00e8\u0011\u00a08xI0v[\u00da\u00e3\u008f+\u00acs\u00d9\u00bb\u00a2\u00c3\u0010\u000b.SD\u009bn\"\u009ej\u00ad\u00b2\u0090\u00fa\u00ec\u0002\u0016J<\u0092B\u00daq\u00b1\u00dd\t\u009f\u00c1\u00b7\u0099\u00dbQ\u00a5)\u0015\u00e1#\u00b9Mqw\u00c8\u00a3\u0080\u00aaX\u00ca\u0010\u00fb\u00e8\u0017\u00a03\u00b1\u00dd\t\u009f\u00c1\u00b7\u0099\u00dbQ\u00fe)\u0001\u00e1+\u00b9\u000fqn\u00c8\u0095\u0080\u00bcX\u0097\u0010\u00f6\u00e8\u001d\u00a04xS0M\u0088aC\u008f\u001b\u00a4\u00d3\u00c6\u00ab\u00ebc\u0005;\u001f\u00f3FKy\u0002\u009c\u00da\u00ad\u0092\u00ddj\u00cb\"\u0007\u00fa5\u00b2_\nY\u00c2 \u009d\u009bU\u00a5\u00b1\u00dd\t\u0088\u00c1\u00ab\u0099\u00deQ\u00a5)\u0006\u00e15\u00b9Tq]\u00c8\u009b\u0080\u00aeX\u00cb\u00b1\u00dd\t\u0088\u00c1\u00ab\u0099\u00deQ\u00a5)\u0006\u00e15\u00b9Tq]\u00c8\u0088\u0080\u00b7X\u00d5\u0010\u00ff\u00b1\u00dd\t\u0088\u00c1\u00ab\u0099\u00deQ\u00a5)\u0017\u00e1)\u00b9Cqi\u00c8\u0099\u0080\u00aaX\u0097\u0010\u00f8\u00e8\u0007\u00a0\"xV0}\u0088`C\u008a\u001b\u00ad\u00d3\u00d8\u00ab\u00e0@\u009e\u00f8\u00dc0\u00f4h\u0098\u00a0\u00bd\u00d8B\u0010hHL\u0080-9\u00d6q\u00ff\u00a9\u00d4\u00e1\u00b5\u0019^Qw\u0089\u0011\u00c1\"y;\u00b2\u00cb\u00ea\u00e4\"\u0085Z\u00a3\u0092@\u00caq\u0002>\u00ba5\u00f3\u00d3+\u00f2c\u00d7\u009b\u00a4\u00d3Z\u00ae\u0016\u0016C\u00de`\u0086\u0015Nn6\u00cd\u00fe\u00fe\u00a6\u009fn\u00a8\u00d7T\u009fvG\u0016\u00db\u00cac\u009f\u00ab\u00bc\u00f3\u00c9;\u00b2C\u0011\u008b\"\u00d3C\u001br\u00a2\u0092\u00ea\u00bb2\u00c0\u00cb?sj\u00bbI\u00e3<+GS\u00e4\u009b\u00d7\u00c3\u00b6\u000b\u008d\u00b2{\u00fa[\"4\u00b1\u00dd\t\u0088\u00c1\u00ab\u0099\u00deQ\u00a5)\u0006\u00e15\u00b9Tqm\u00c8\u008e\u0080\u00b7X\u00dd@\u009e\u00f8\u00cb0\u00e8h\u009d\u00a0\u00e6\u00d8E\u0010vH\u0017\u008079\u00d2q\u00ee\u00a9\u009c\u00b1\u00dd\t\u0088\u00c1\u00ab\u0099\u00deQ\u00a5)\u0006\u00e15\u00b9Tqr\u00c8\u009b\u0080\u00bfX\u00d1\u0010\u00ea\u00e8\u0017\u0002<\u00bairJ*?\u00e2D\u009a\u00e7R\u00d4\n\u00b5\u00c2\u00bc{t3R\u00eb<\u00b1\u00dd\t\u0088\u00c1\u00af\u0099\u00dcQ\u00eb)K\u00e1\"\u00b9Oqu\u00c8\u0092\u0080\u00b2X\u00d7\u0010\u00fb\u00e8\u0010\u00a0%x\u001f0<\u0088tC\u008c\u001b\u00e7\u00d3\u00c8\u00ab\u00f7c\u0012;+\u00b1\u00dd\t\u0081\u00c1\u00a0\u0099\u00dcQ\u00a5)\u0013\u00e1/\u00b9Nqf\u00c8\u0093\u0080\u00a9X\u00cb\u0010\u00b5\u00e86\u00a0%xD0A\u0088dC\u008f\u001b\u00ba\u00d3\u00cf\u00ab\u00e0c ;/\u00f3NKx\u0002\u009b\u00da\u00aa\u0098\u00dc \u009d\u00e8\u00bd\u00b0\u00c6x\u00e8\u0000J\u00c8.\u0090NXs\u00e1\u0092\u00a9\u00adq\u00cd9\u00e8\u00c45|}\u00b4_\u00ec\u007f$G\u00b1\u00dd\t\u009c\u00c1\u00bc\u0099\u00c7Q\u00e9)K\u00e15\u00b9Eqn\u00c8\u009a\u0080\u00f1X\u00d5\u0010\u00fb\u00e8\u0004\u00a0%\u00b1\u0095\t\u009e\u00c1\u00af\u0099\u00c4Q\u00e6)\u000b\u00e1%\u00b9\u000eqe\u00c8\u0093\u0080\u00b2X\u00dc\u0010\u00fc\u00e8\u001d\u00a0%xX0<\u0088\u007fC\u0081\u00e1\u008bY\u0090\u0091\u00b9\u00c9\u00fa\u0001\u00d3y4\u00b1\u0000\u00e9j!u\u0098\u009a\u00d0\u00bf\u0008\u0083@\u00fc\u00b8\u000e\u00b1\u00dd\t\u0089\u00c1\u00ba\u0099\u00cbQ\u00a5)\t\u00e1#\u00b9Dqk\u00c8\u009d\u0080\u0081X\u00db\u0010\u00f5\u00e8\u0010\u00a03xS0a\u0088\"C\u0096\u001b\u00a5\u00d3\u00c6\u00b1\u0090\t\u0080\u00c1\u00bb\u0099\u00cdQ\u00f9)\u0010\u00e1\'\u00b9Cqi\u00c8\u008fNZ\u00f6\u000e>=fL\u00ae\"\u00d6\u008e\u001e\u00aeF\u00d2\u008e\u00eb7\u000f\u007f*\u00b1\u00dd\t\u0088\u00c1\u00af\u0099\u00dcQ\u00eb)K\u00e1\"\u00b9Oqu\u00c8\u0092\u0080\u00b2X\u00d7\u0010\u00fb\u00e8\u0010\u00a0%x\u001f0<\u0088hC\u009e\u001b\u00e7\u00d3\u00cb\u00ab\u00f4c\u0016;3\u00f3\u000cKd\u0002\u0093\u00da\u00b4\u00b1\u00dd\t\u009c\u00c1\u00bc\u0099\u00c7Q\u00e9)K\u00e1%\u00b9Pqw\u00c8\u0095\u0080\u00b0X\u00de\u0010\u00f5\u00c9\u0087q\u00b1\u00b9\u0090\u00e1\u00fe)\u00deQ?\u0099\u0007\u00c1z\u00cc\u00cct\u0099\u00bc\u00be\u00e4\u00cd,\u00faTZ\u009c:\u00c4X\u000c`\u00b5\u008e\u00fd\u00e0%\u00d9m\u00f9\u0095\n\u00dd!\u0005HMo\u00f5x>\u008cf\u00f6\u00ae\u00d8\u00d6\u00e0\u001e\u0005F~\u008e\u00036\"\u007f\u008c\u00a7\u00a6\u00ef\u00c6\u0017\u00ab_\n\u0087(\u00cf@wO\u00bfp\u00e0\u008f(\u00b2P\u00c7\u0098\u00e3\u00c0_\u0008>\u00b0H\u00f8b!\u009ci\u00a2\u0091\u00c8\u00d9\u00e2"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/getResponse$2$1;->getDisplayValue:[C

    const-wide v0, 0x198710396d7109ecL

    sput-wide v0, Lcom/callsign/sdk/internal/getResponse$2$1;->getDisplayName:J

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getResponse;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getResponse$2$1;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getResponse$2$1;->$AuthenticatorChallengeData:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 28

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const-string v9, ""

    const-class v10, Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x2

    if-ge v4, v0, :cond_3

    sget v14, Lcom/callsign/sdk/internal/getResponse$2$1;->$10:I

    add-int/lit8 v14, v14, 0xd

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/callsign/sdk/internal/getResponse$2$1;->$11:I

    sget-object v14, Lcom/callsign/sdk/internal/getResponse$2$1;->getDisplayValue:[C

    add-int v15, p0, v4

    aget-char v14, v14, v15

    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v15, -0xb159635

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v16, 0x0

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v15, :cond_0

    :try_start_1
    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    shr-int/lit8 v6, v6, 0x6

    add-int/lit16 v6, v6, 0x540

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v15

    add-int/lit8 v15, v15, 0x14

    shr-int/lit8 v15, v15, 0x6

    const v18, 0xfb2c

    sub-int v15, v18, v15

    int-to-char v15, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v18

    shr-int/lit8 v18, v18, 0x10

    rsub-int/lit8 v20, v18, 0x2a

    const v25, 0xea1b

    int-to-byte v7, v12

    const v26, 0x2d7858b2

    add-int/lit8 v8, v7, -0x1

    int-to-byte v8, v8

    move/from16 v27, v12

    int-to-byte v12, v8

    invoke-static {v7, v8, v12}, Lcom/callsign/sdk/internal/getResponse$2$1;->$$e(IBI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x4ec42440

    const/16 v22, 0x0

    move/from16 v18, v6

    move/from16 v19, v15

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_1

    :cond_0
    move/from16 v27, v12

    const v25, 0xea1b

    const v26, 0x2d7858b2

    :goto_1
    check-cast v15, Ljava/lang/reflect/Method;

    invoke-virtual {v15, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v7, v4

    sget-wide v14, Lcom/callsign/sdk/internal/getResponse$2$1;->getDisplayName:J

    const/4 v12, 0x4

    :try_start_2
    new-array v12, v12, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x3

    aput-object v18, v12, v19

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v12, v13

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v12, v27

    aput-object v6, v12, v3

    const v6, -0x27e05663

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v16

    rsub-int v14, v6, 0x7a1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v15, v6

    invoke-static {v9}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    rsub-int/lit8 v16, v6, 0x34

    int-to-byte v6, v3

    int-to-byte v7, v6

    int-to-byte v8, v7

    invoke-static {v6, v7, v8}, Lcom/callsign/sdk/internal/getResponse$2$1;->$$e(IBI)Ljava/lang/String;

    move-result-object v19

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v6, v6, v5}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x6231e46a

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_1
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v5, v2, v4

    :try_start_3
    new-array v4, v13, [Ljava/lang/Object;

    aput-object v1, v4, v27

    aput-object v1, v4, v3

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    add-int/lit16 v14, v5, 0xb46

    invoke-static {v9, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    sub-int v7, v25, v5

    int-to-char v15, v7

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    add-int/lit8 v16, v5, 0x31

    int-to-byte v5, v13

    add-int/lit8 v6, v5, -0x2

    int-to-byte v6, v6

    int-to-byte v7, v6

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/getResponse$2$1;->$$e(IBI)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x68a9eab9

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    move/from16 v27, v12

    const-wide/16 v16, 0x0

    const v25, 0xea1b

    const v26, 0x2d7858b2

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    aget-wide v6, v2, v5

    long-to-int v6, v6

    int-to-char v6, v6

    aput-char v6, v4, v5

    :try_start_4
    new-array v5, v13, [Ljava/lang/Object;

    aput-object v1, v5, v27

    aput-object v1, v5, v3

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    add-int/lit16 v6, v6, 0xb46

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v7, v8, v7

    sub-int v7, v25, v7

    int-to-char v7, v7

    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v14

    cmp-long v8, v14, v16

    add-int/lit8 v20, v8, 0x31

    int-to-byte v8, v13

    add-int/lit8 v12, v8, -0x2

    int-to-byte v12, v12

    int-to-byte v14, v12

    invoke-static {v8, v12, v14}, Lcom/callsign/sdk/internal/getResponse$2$1;->$$e(IBI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x68a9eab9

    const/16 v22, 0x0

    move/from16 v18, v6

    move/from16 v19, v7

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget v5, Lcom/callsign/sdk/internal/getResponse$2$1;->$11:I

    add-int/lit8 v5, v5, 0x75

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getResponse$2$1;->$10:I

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    sget v1, Lcom/callsign/sdk/internal/getResponse$2$1;->$10:I

    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getResponse$2$1;->$11:I

    rem-int/2addr v1, v13

    if-eqz v1, :cond_7

    aput-object v0, p3, v3

    return-void

    :cond_7
    throw v11
.end method

.method private static b(SBI[Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v1, p0, 0x2

    add-int/lit8 p2, p2, 0x63

    add-int/lit8 p1, p1, 0x4

    new-array v1, v1, [B

    add-int/lit8 p0, p0, 0x1

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move v3, p0

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p1, p1, 0x1

    int-to-byte v3, p2

    aput-byte v3, v1, v2

    if-ne v2, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    aget-byte v3, v0, p1

    :goto_1
    add-int/2addr p2, v3

    add-int/lit8 p2, p2, -0x14

    goto :goto_0
.end method

.method public static getDisplayName(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 61

    move/from16 v1, p1

    move/from16 v2, p3

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x2cc

    or-int/lit16 v0, v0, 0x2cc

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    const/16 v4, 0x10

    shr-int/2addr v0, v4

    not-int v0, v0

    const v7, 0x8ce8

    sub-int/2addr v7, v0

    int-to-char v0, v7

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static {v7, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x8

    or-int/lit8 v9, v9, 0x8

    add-int/2addr v10, v9

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v10, v11}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v11, v8

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    or-int/lit8 v3, v0, 0x1

    shl-int/2addr v3, v9

    xor-int/2addr v0, v9

    sub-int/2addr v3, v0

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthFragment$getAuthenticatorChallengeData;->getId()I

    move-result v10

    mul-int/lit16 v11, v0, -0x23e

    const/high16 v13, -0x3e000000    # -32.0f

    add-int/2addr v11, v13

    not-int v13, v0

    not-int v14, v10

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    not-int v13, v13

    const v15, -0x1000001

    xor-int v16, v15, v10

    and-int/2addr v15, v10

    or-int v15, v16, v15

    not-int v15, v15

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, 0x47e

    and-int v16, v11, v13

    or-int/2addr v11, v13

    add-int v16, v16, v11

    const/high16 v11, 0x1000000

    xor-int v13, v14, v11

    and-int/2addr v11, v14

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v15, v11

    and-int/2addr v11, v15

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, -0x23f

    not-int v11, v11

    sub-int v16, v16, v11

    add-int/lit8 v16, v16, -0x1

    not-int v11, v0

    xor-int v13, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    not-int v10, v10

    xor-int v11, v14, v0

    and-int/2addr v0, v14

    or-int/2addr v0, v11

    not-int v0, v0

    xor-int v11, v10, v0

    and-int/2addr v0, v10

    or-int/2addr v0, v11

    mul-int/lit16 v0, v0, 0x23f

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v16, v16, v0

    add-int/lit8 v0, v16, -0x1

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v10

    shr-int/2addr v10, v4

    or-int/lit8 v11, v10, 0x1b

    shl-int/2addr v11, v9

    xor-int/lit8 v10, v10, 0x1b

    sub-int/2addr v11, v10

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v11, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    neg-int v3, v3

    xor-int/lit8 v10, v3, 0x1b

    and-int/lit8 v3, v3, 0x1b

    shl-int/2addr v3, v9

    add-int/2addr v10, v3

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    neg-int v3, v3

    const v11, 0x8c8c

    and-int v13, v3, v11

    or-int/2addr v3, v11

    add-int/2addr v13, v3

    int-to-char v3, v13

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    cmp-long v11, v13, v5

    rsub-int/lit8 v11, v11, 0x1a

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v10, v3, v11, v13}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v13, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {v7, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x34

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v11

    shr-int/2addr v11, v4

    int-to-char v11, v11

    const/16 v13, 0x30

    invoke-static {v7, v13, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v14

    neg-int v14, v14

    or-int/lit8 v15, v14, 0x11

    shl-int/2addr v15, v9

    xor-int/lit8 v14, v14, 0x11

    sub-int/2addr v15, v14

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v10, v11, v15, v14}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v14, v8

    check-cast v10, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x44

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v14

    const/4 v15, 0x0

    cmpl-float v14, v14, v15

    int-to-char v14, v14

    move-wide/from16 v17, v5

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    neg-int v5, v5

    mul-int/lit16 v6, v5, -0xd1

    move/from16 p0, v15

    or-int/lit16 v15, v6, -0x160b

    shl-int/2addr v15, v9

    xor-int/lit16 v6, v6, -0x160b

    sub-int/2addr v15, v6

    not-int v6, v5

    xor-int/lit8 v16, v6, -0x1c

    and-int/lit8 v19, v6, -0x1c

    move/from16 p2, v4

    or-int v4, v16, v19

    not-int v4, v4

    mul-int/lit16 v4, v4, 0xd2

    add-int/2addr v4, v15

    not-int v15, v1

    const/16 v16, -0x1c

    xor-int v19, v16, v15

    and-int v16, v16, v15

    or-int v13, v19, v16

    not-int v13, v13

    xor-int v16, v6, v1

    and-int v19, v6, v1

    move/from16 v21, v8

    or-int v8, v16, v19

    not-int v8, v8

    xor-int v16, v13, v8

    and-int/2addr v8, v13

    or-int v8, v16, v8

    mul-int/lit16 v8, v8, 0xd2

    not-int v8, v8

    sub-int/2addr v4, v8

    sub-int/2addr v4, v9

    not-int v8, v1

    xor-int v13, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v13

    xor-int/lit8 v13, v6, 0x1b

    and-int/lit8 v6, v6, 0x1b

    or-int/2addr v6, v13

    not-int v6, v6

    const/16 v13, -0x1c

    xor-int v16, v13, v5

    and-int/2addr v5, v13

    or-int v5, v16, v5

    xor-int v13, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v13

    not-int v5, v5

    xor-int v13, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v13

    mul-int/lit16 v5, v5, 0xd2

    add-int/2addr v5, v4

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v11, v14, v5, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v4, v21

    check-cast v4, Ljava/lang/String;

    filled-new-array {v0, v3, v10, v4}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v3, v21

    :goto_0
    const/4 v6, 0x4

    const-class v10, Ljava/lang/String;

    if-ge v3, v6, :cond_2

    sget v14, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    add-int/lit8 v14, v14, 0x17

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    aget-object v14, v0, v3

    :try_start_0
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v16, 0x5f3a3af8

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_0

    move/from16 v22, v6

    move/from16 v5, v21

    const/16 v19, 0x20

    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    add-int/lit16 v6, v6, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    const/16 v13, 0x30

    const/16 v30, 0x5

    invoke-static {v7, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v16

    add-int/lit8 v25, v16, 0x2c

    sget v13, Lcom/callsign/sdk/internal/getResponse$2$1;->$$b:I

    and-int/lit8 v13, v13, 0x5

    int-to-byte v13, v13

    neg-int v4, v13

    int-to-byte v4, v4

    add-int/lit8 v11, v4, 0x1

    int-to-byte v11, v11

    move-object/from16 v33, v0

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v13, v4, v11, v0}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v0, v21

    move-object/from16 v28, v0

    check-cast v28, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v29

    const v26, 0x1aeb88f3

    const/16 v27, 0x0

    move/from16 v24, v5

    move/from16 v23, v6

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_0
    move-object/from16 v33, v0

    move/from16 v22, v6

    const/16 v19, 0x20

    const/16 v30, 0x5

    :goto_1
    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, 0x2bef0bdf

    int-to-long v13, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/16 v6, 0x3d4

    move-object v11, v10

    int-to-long v9, v6

    mul-long/2addr v9, v13

    const/16 v6, -0x3d2

    move-wide/from16 v24, v4

    int-to-long v4, v6

    mul-long v4, v4, v24

    add-long/2addr v4, v9

    const/16 v6, 0x3d3

    int-to-long v9, v6

    move-wide/from16 v26, v4

    const/4 v6, -0x1

    int-to-long v4, v6

    xor-long v24, v24, v4

    move-wide/from16 v28, v4

    int-to-long v4, v0

    xor-long v34, v4, v28

    or-long v36, v24, v34

    xor-long v36, v36, v28

    mul-long v36, v36, v9

    add-long v36, v36, v26

    const/16 v0, -0x3d3

    move-wide/from16 v26, v4

    int-to-long v4, v0

    or-long v38, v13, v26

    mul-long v4, v4, v38

    add-long v4, v4, v36

    or-long v24, v24, v26

    xor-long v24, v24, v28

    or-long v13, v34, v13

    xor-long v13, v13, v28

    or-long v13, v24, v13

    mul-long/2addr v9, v13

    add-long/2addr v9, v4

    const v0, 0x3a19cd50

    int-to-long v4, v0

    add-long/2addr v9, v4

    shr-long v4, v9, v19

    long-to-int v0, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v5, v4

    const v6, 0x318e68de

    or-int/2addr v6, v5

    not-int v6, v6

    const v13, 0x48410120    # 197636.5f

    or-int/2addr v6, v13

    const v13, -0x78c74177

    or-int/2addr v5, v13

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x18d

    const v6, -0x43fc853e

    add-int/2addr v5, v6

    const v6, 0x494929a8    # 823962.5f

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x18d

    add-int/2addr v4, v5

    and-int/2addr v0, v4

    long-to-int v4, v9

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    long-to-int v5, v5

    not-int v6, v5

    const v9, 0x3f3b43a6

    or-int/2addr v9, v6

    not-int v9, v9

    const v10, 0x6b1a66af

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x148

    const v13, -0x3ab7e3e7

    add-int/2addr v9, v13

    or-int/2addr v10, v5

    mul-int/lit16 v10, v10, 0xa4

    add-int/2addr v10, v9

    const v9, -0x3f3b43a7

    or-int/2addr v5, v9

    not-int v5, v5

    const v9, 0x2b1a42a6

    or-int/2addr v5, v9

    const v9, 0x7f3b67af

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xa4

    add-int/2addr v5, v10

    and-int/2addr v4, v5

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    if-eqz v0, :cond_1

    and-int/lit16 v0, v3, 0xbe

    or-int/lit16 v3, v3, 0xbe

    add-int/2addr v0, v3

    xor-int/2addr v0, v1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v33

    const/4 v9, 0x1

    const/16 v21, 0x0

    goto/16 :goto_0

    :cond_2
    move/from16 v22, v6

    move-object v11, v10

    const/16 v19, 0x20

    const/16 v30, 0x5

    move v0, v1

    :goto_2
    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v0, v1, :cond_3

    sget v5, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    add-int/lit8 v5, v5, 0x51

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    move/from16 v5, v30

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v7, v6, [I

    const/16 v21, 0x0

    aput-object v7, v5, v21

    new-array v8, v6, [I

    aput-object v8, v5, v3

    new-array v3, v6, [I

    aput-object v3, v5, v22

    check-cast v3, [I

    aput v1, v3, v21

    check-cast v8, [I

    aput v0, v8, v21

    const/16 v32, 0x0

    aput-object v32, v5, v6

    aput-object v32, v5, v4

    const v0, -0x33a19bba    # -5.829865E7f

    or-int v3, v0, v15

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x3d3

    const v4, 0x50e96fa2

    add-int/2addr v3, v4

    const v4, 0x3aec3a15

    or-int v6, v1, v4

    mul-int/lit16 v6, v6, -0x3d3

    add-int/2addr v6, v3

    or-int/2addr v0, v1

    not-int v0, v0

    or-int v1, v15, v4

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3d3

    add-int/2addr v0, v6

    or-int/lit8 v1, v0, 0x10

    const/16 v23, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    or-int v0, v2, v1

    shl-int/lit8 v0, v0, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    check-cast v7, [I

    const/4 v6, 0x0

    aput v0, v7, v6

    return-object v5

    :cond_3
    const/4 v6, 0x0

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit8 v5, v0, 0x62

    or-int/lit8 v0, v0, 0x62

    add-int/2addr v5, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    const v6, 0x89ab

    xor-int v9, v0, v6

    and-int/2addr v0, v6

    const/4 v6, 0x1

    shl-int/2addr v0, v6

    add-int/2addr v9, v0

    int-to-char v0, v9

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    and-int/lit8 v13, v10, 0xc

    or-int/lit8 v10, v10, 0xc

    add-int/2addr v13, v10

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v13, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    cmp-long v5, v13, v17

    neg-int v5, v5

    or-int/lit8 v10, v5, 0x6d

    shl-int/2addr v10, v6

    xor-int/lit8 v5, v5, 0x6d

    sub-int/2addr v10, v5

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    or-int/lit8 v13, v9, 0xd

    shl-int/2addr v13, v6

    xor-int/lit8 v9, v9, 0xd

    sub-int/2addr v13, v9

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v10, v5, v13, v9}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v6, v9, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x7a

    invoke-static {v5}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v10

    cmpl-float v5, v10, p0

    int-to-char v5, v5

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v10

    int-to-byte v10, v10

    neg-int v10, v10

    or-int/lit8 v13, v10, 0x11

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    xor-int/lit8 v10, v10, 0x11

    sub-int/2addr v13, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v9, v5, v13, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v5, v10, v21

    check-cast v5, Ljava/lang/String;

    filled-new-array {v0, v6, v5}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v3, :cond_6

    aget-object v6, v0, v5

    :try_start_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v9, 0x5f3a3af8

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    const/16 v20, 0x30

    invoke-static/range {v20 .. v20}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v9

    rsub-int v9, v9, 0xb15

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v10

    const/16 v23, 0x1

    add-int/lit8 v10, v10, 0x1

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    add-int/lit8 v35, v13, 0x2b

    sget v13, Lcom/callsign/sdk/internal/getResponse$2$1;->$$b:I

    const/16 v30, 0x5

    and-int/lit8 v13, v13, 0x5

    int-to-byte v13, v13

    neg-int v14, v13

    int-to-byte v14, v14

    move/from16 v24, v3

    add-int/lit8 v3, v14, 0x1

    int-to-byte v3, v3

    move-object/from16 v16, v0

    move/from16 v25, v4

    const/4 v4, 0x1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v13, v14, v3, v0}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v0, v21

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v39

    const v36, 0x1aeb88f3

    const/16 v37, 0x0

    move/from16 v33, v9

    move/from16 v34, v10

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_4
    move-object/from16 v16, v0

    move/from16 v24, v3

    move/from16 v25, v4

    :goto_4
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v9, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, 0x394ec92d

    int-to-long v9, v0

    const/16 v0, 0x422

    int-to-long v13, v0

    const/16 v0, 0x212

    move-wide/from16 v26, v3

    int-to-long v3, v0

    mul-long v28, v3, v9

    add-long v28, v28, v13

    mul-long v3, v3, v26

    add-long v3, v3, v28

    const/16 v0, 0x211

    int-to-long v13, v0

    move-wide/from16 v28, v3

    int-to-long v3, v1

    move-wide/from16 v33, v3

    const/4 v6, -0x1

    int-to-long v3, v6

    xor-long v35, v33, v3

    or-long v35, v35, v9

    xor-long v35, v35, v3

    or-long v37, v9, v26

    xor-long v37, v37, v3

    or-long v35, v35, v37

    mul-long v35, v35, v13

    add-long v35, v35, v28

    xor-long v26, v26, v3

    or-long v9, v9, v33

    xor-long/2addr v3, v9

    or-long v3, v26, v3

    mul-long/2addr v13, v3

    add-long v13, v13, v35

    const v0, 0x2cba1002

    int-to-long v3, v0

    add-long/2addr v13, v3

    shr-long v3, v13, v19

    long-to-int v0, v3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    not-int v4, v3

    const v6, -0xdbf9331

    or-int v9, v6, v4

    not-int v9, v9

    const v10, -0x47eac27b

    move/from16 v26, v6

    or-int v6, v10, v3

    not-int v6, v6

    or-int/2addr v6, v9

    const v27, 0x47eac27a

    or-int v9, v4, v27

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x3bf

    const v9, 0x1beca799

    add-int/2addr v6, v9

    or-int/2addr v4, v10

    not-int v4, v4

    or-int v9, v26, v3

    not-int v9, v9

    or-int/2addr v4, v9

    or-int v3, v27, v3

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x3bf

    add-int/2addr v3, v6

    and-int/2addr v0, v3

    long-to-int v3, v13

    invoke-static {}, Lh1/a;->a()I

    move-result v4

    not-int v6, v4

    const v9, 0x13caad1

    or-int/2addr v9, v6

    not-int v9, v9

    const v10, 0x54410008

    or-int/2addr v9, v10

    const v10, -0x1100002

    or-int/2addr v4, v10

    not-int v4, v4

    or-int/2addr v9, v4

    mul-int/lit16 v9, v9, -0x2c9

    const v10, 0x5dcebdd4

    add-int/2addr v9, v10

    mul-int/lit16 v4, v4, 0x592

    add-int/2addr v4, v9

    const v9, 0x546daad8

    or-int/2addr v6, v9

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x2c9

    add-int/2addr v6, v4

    and-int/2addr v3, v6

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_5

    add-int/lit16 v5, v5, 0x10e

    and-int v0, v1, v5

    not-int v0, v0

    or-int v3, v1, v5

    and-int/2addr v0, v3

    goto :goto_5

    :cond_5
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v16

    move/from16 v3, v24

    move/from16 v4, v25

    goto/16 :goto_3

    :cond_6
    move/from16 v24, v3

    move/from16 v25, v4

    move v0, v1

    :goto_5
    if-eq v0, v1, :cond_7

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v4, v6, [I

    const/16 v21, 0x0

    aput-object v4, v3, v21

    new-array v5, v6, [I

    aput-object v5, v3, v24

    new-array v7, v6, [I

    aput-object v7, v3, v22

    check-cast v7, [I

    aput v1, v7, v21

    check-cast v5, [I

    aput v0, v5, v21

    const/16 v32, 0x0

    aput-object v32, v3, v6

    aput-object v32, v3, v25

    const v0, -0x3a957067

    or-int/2addr v0, v1

    not-int v0, v0

    const v5, -0x33f86569    # -3.554774E7f

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0x13e

    const v6, -0x5a5e82ae

    add-int/2addr v0, v6

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x3bfd756e

    or-int/2addr v6, v15

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x13e

    add-int/2addr v5, v0

    const v0, -0x1680509

    or-int/2addr v0, v15

    not-int v0, v0

    const v6, 0x3bfd756e

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x13e

    add-int/2addr v0, v5

    or-int/lit8 v1, v0, 0x10

    const/16 v23, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    xor-int v0, v2, v1

    and-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    check-cast v4, [I

    const/4 v5, 0x0

    aput v0, v4, v5

    return-object v3

    :cond_7
    const/4 v5, 0x0

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x8d

    const/16 v23, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v0, v0, 0x8d

    sub-int/2addr v3, v0

    invoke-static {v5}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v0, v9, v17

    int-to-char v0, v0

    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    and-int/lit8 v6, v4, 0xf

    or-int/lit8 v4, v4, 0xf

    add-int/2addr v6, v4

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v5

    check-cast v0, Ljava/lang/String;

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x106d1513

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {v5, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    add-int/lit16 v3, v3, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    int-to-char v4, v4

    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    rsub-int/lit8 v35, v6, 0x2a

    sget v5, Lcom/callsign/sdk/internal/getResponse$2$1;->$$b:I

    const/16 v30, 0x5

    and-int/lit8 v5, v5, 0x5

    int-to-byte v5, v5

    add-int/lit8 v6, v5, 0x1

    int-to-byte v6, v6

    add-int/lit8 v9, v6, 0x4

    int-to-byte v9, v9

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v5, v6, v9, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v5, v10, v21

    move-object/from16 v38, v5

    check-cast v38, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v39

    const v36, 0x55bca718

    const/16 v37, 0x0

    move/from16 v33, v3

    move/from16 v34, v4

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x14c0720f

    int-to-long v5, v0

    const/16 v0, 0x362

    int-to-long v9, v0

    mul-long/2addr v9, v5

    const/16 v0, -0x360

    int-to-long v13, v0

    mul-long/2addr v13, v3

    add-long/2addr v13, v9

    const/16 v0, -0x361

    int-to-long v9, v0

    move-wide/from16 v26, v3

    const/4 v0, -0x1

    int-to-long v3, v0

    xor-long v26, v26, v3

    xor-long v28, v5, v3

    move-wide/from16 v33, v3

    int-to-long v3, v1

    xor-long v35, v3, v33

    or-long v28, v28, v35

    xor-long v28, v28, v33

    or-long v28, v26, v28

    mul-long v9, v9, v28

    add-long/2addr v9, v13

    const/16 v0, 0x361

    int-to-long v13, v0

    or-long v28, v5, v3

    xor-long v28, v28, v33

    mul-long v28, v28, v13

    add-long v28, v28, v9

    or-long v9, v26, v35

    xor-long v9, v9, v33

    or-long v5, v35, v5

    xor-long v5, v5, v33

    or-long/2addr v5, v9

    mul-long/2addr v13, v5

    add-long v13, v13, v28

    const v0, -0x592ca2a6

    int-to-long v5, v0

    add-long/2addr v13, v5

    shr-long v5, v13, v19

    long-to-int v0, v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    not-int v6, v5

    const v9, -0x7aacd07e

    or-int v10, v9, v6

    not-int v10, v10

    const v16, 0x25027ad2

    move/from16 v26, v9

    or-int v9, v16, v5

    not-int v9, v9

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0xd9

    const v10, -0x44350165

    add-int/2addr v9, v10

    or-int v5, v26, v5

    not-int v5, v5

    const v10, 0x5aac802d

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0xd9

    add-int/2addr v5, v9

    or-int v6, v16, v6

    not-int v6, v6

    const v9, 0x7aacd07d

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0xd9

    add-int/2addr v6, v5

    and-int/2addr v0, v6

    long-to-int v5, v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    long-to-int v6, v9

    const v9, -0x6e6ebab7

    or-int/2addr v9, v6

    mul-int/lit16 v9, v9, 0x266

    const v10, -0x772c61

    add-int/2addr v9, v10

    not-int v6, v6

    const v10, -0x1cf3368f

    or-int/2addr v10, v6

    not-int v10, v10

    const v13, 0x10910408

    or-int/2addr v10, v13

    const v13, -0x729d8c39

    or-int/2addr v13, v6

    not-int v13, v13

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, -0x4cc

    add-int/2addr v10, v9

    const v9, -0xc623287

    or-int/2addr v9, v6

    not-int v9, v9

    const v13, -0x620c8831

    or-int/2addr v6, v13

    not-int v6, v6

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x266

    add-int/2addr v6, v10

    and-int/2addr v5, v6

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    if-eqz v0, :cond_9

    sget v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    or-int/lit8 v5, v0, 0x5

    const/16 v23, 0x1

    shl-int/lit8 v5, v5, 0x1

    const/16 v30, 0x5

    xor-int/lit8 v0, v0, 0x5

    sub-int/2addr v5, v0

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    and-int/lit16 v0, v1, -0x10b

    and-int/lit16 v5, v15, 0x10a

    or-int/2addr v0, v5

    move-wide/from16 v26, v3

    goto/16 :goto_8

    :cond_9
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v5, v0, 0x9b

    or-int/lit16 v0, v0, 0x9b

    add-int/2addr v5, v0

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    not-int v0, v0

    const/16 v21, 0x0

    rsub-int/lit8 v0, v0, 0x0

    int-to-char v0, v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v9, v6, 0x18

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    xor-int/lit8 v6, v6, 0x18

    sub-int/2addr v9, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v5, v0, v9, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v6, v21

    check-cast v0, Ljava/lang/String;

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x6e0e443d

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v5, v5, 0x430

    const/4 v6, 0x0

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v9

    add-int/lit16 v9, v9, 0x765b

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v39, v10, 0x28

    int-to-byte v10, v6

    add-int/lit8 v13, v10, 0x5

    int-to-byte v13, v13

    add-int/lit8 v14, v13, -0x3

    int-to-byte v14, v14

    move-wide/from16 v26, v3

    move/from16 v21, v6

    const/4 v6, 0x1

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v10, v13, v14, v3}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    aget-object v3, v3, v21

    move-object/from16 v42, v3

    check-cast v42, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v5

    move/from16 v38, v9

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_a
    move-wide/from16 v26, v3

    :goto_6
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    :goto_7
    and-int/lit16 v0, v1, 0x10b

    not-int v0, v0

    or-int/lit16 v3, v1, 0x10b

    and-int/2addr v0, v3

    goto/16 :goto_8

    :cond_b
    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    rsub-int v0, v0, 0xb2

    const/16 v20, 0x30

    invoke-static/range {v20 .. v20}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v3

    or-int/lit8 v4, v3, -0x30

    const/16 v23, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v3, v3, -0x30

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    and-int/lit8 v5, v4, 0x18

    or-int/lit8 v4, v4, 0x18

    add-int/2addr v5, v4

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v5, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v4, v21

    check-cast v0, Ljava/lang/String;

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x430

    const/4 v5, 0x0

    invoke-static {v7, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    add-int/lit16 v4, v4, 0x765b

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v6, v9, v17

    add-int/lit8 v39, v6, 0x27

    int-to-byte v6, v5

    add-int/lit8 v9, v6, 0x5

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x3

    int-to-byte v10, v10

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v6, v9, v10, v13}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    aget-object v6, v13, v5

    move-object/from16 v42, v6

    check-cast v42, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v3

    move/from16 v38, v4

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_c
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    sget v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    goto/16 :goto_7

    :cond_d
    move v0, v1

    :goto_8
    if-eq v0, v1, :cond_e

    sget v3, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    add-int/lit8 v3, v3, 0x6d

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v21, 0x0

    aput-object v4, v3, v21

    new-array v4, v14, [I

    aput-object v4, v3, v24

    new-array v5, v14, [I

    aput-object v5, v3, v22

    check-cast v5, [I

    aput v1, v5, v21

    check-cast v4, [I

    aput v0, v4, v21

    const/16 v32, 0x0

    aput-object v32, v3, v14

    aput-object v32, v3, v25

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const v1, -0x10ee861

    not-int v4, v0

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, 0x6d7eed6e

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x110

    const v4, 0x618a9b2e

    add-int/2addr v1, v4

    const v4, -0x55ee963

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, 0x4500102

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x110

    add-int/2addr v4, v1

    const v1, 0x55ee962

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x692eec6c

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x110

    add-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x10

    add-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0xd

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v5, 0x0

    aget-object v1, v3, v5

    check-cast v1, [I

    aput v0, v1, v5

    return-object v3

    :cond_e
    const/4 v5, 0x0

    const v0, -0x55110249

    :try_start_5
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {v7, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int v0, v0, 0xabd

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    rsub-int v3, v3, 0x7c85

    int-to-char v3, v3

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    rsub-int/lit8 v39, v4, 0x28

    sget v4, Lcom/callsign/sdk/internal/getResponse$2$1;->$$b:I

    const/16 v30, 0x5

    and-int/lit8 v4, v4, 0x5

    int-to-byte v4, v4

    neg-int v5, v4

    int-to-byte v5, v5

    add-int/lit8 v6, v5, 0x1

    int-to-byte v6, v6

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v9}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v4, v9, v5

    move-object/from16 v42, v4

    check-cast v42, Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/Class;

    const v40, -0x10c0b044

    const/16 v41, 0x0

    move/from16 v37, v0

    move/from16 v38, v3

    move-object/from16 v43, v4

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_f
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, -0x5961cdc3

    int-to-long v5, v0

    const/16 v0, 0x2f6

    int-to-long v9, v0

    mul-long/2addr v9, v5

    const/16 v0, -0x2f4

    int-to-long v13, v0

    mul-long/2addr v13, v3

    add-long/2addr v13, v9

    const/16 v0, -0x2f5

    int-to-long v9, v0

    or-long v28, v5, v35

    mul-long v9, v9, v28

    add-long/2addr v9, v13

    const/16 v0, 0x5ea

    int-to-long v13, v0

    xor-long v28, v3, v33

    or-long v37, v28, v5

    or-long v37, v37, v26

    xor-long v37, v37, v33

    mul-long v13, v13, v37

    add-long/2addr v13, v9

    const/16 v0, 0x2f5

    int-to-long v9, v0

    xor-long v37, v5, v33

    or-long v37, v37, v28

    xor-long v37, v37, v33

    or-long v28, v28, v35

    xor-long v28, v28, v33

    or-long v28, v37, v28

    or-long/2addr v3, v5

    or-long v3, v3, v26

    xor-long v3, v3, v33

    or-long v3, v28, v3

    mul-long/2addr v9, v3

    add-long/2addr v9, v13

    const v0, 0x76bdf8e9

    int-to-long v3, v0

    add-long/2addr v9, v3

    shr-long v3, v9, v19

    long-to-int v0, v3

    const v3, -0x4a7b961b

    or-int/2addr v3, v15

    not-int v3, v3

    const v4, 0x4051000a

    or-int/2addr v3, v4

    const v4, -0x1042981

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x2c9

    const v5, -0x5d5423fc

    add-int/2addr v3, v5

    mul-int/lit16 v4, v4, 0x592

    add-int/2addr v4, v3

    const v3, -0xb2ebf91

    or-int/2addr v3, v15

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x2c9

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v9

    const v4, 0xc619a85

    or-int/2addr v4, v15

    not-int v4, v4

    const v5, 0x19005

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0x176

    const v6, -0x67b1455d

    add-int/2addr v5, v6

    const v6, 0xc600a80

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x176

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_10

    sget v3, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    add-int/lit8 v3, v3, 0xf

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    const/16 v23, 0x1

    add-int/lit8 v0, v0, -0x1

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0xc8

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v0, v0, 0xc8

    sub-int/2addr v3, v0

    and-int v0, v1, v3

    not-int v0, v0

    or-int/2addr v3, v1

    and-int/2addr v0, v3

    goto :goto_9

    :cond_10
    move v0, v1

    :goto_9
    if-eq v0, v1, :cond_11

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v21, 0x0

    aput-object v4, v3, v21

    new-array v5, v14, [I

    aput-object v5, v3, v24

    new-array v6, v14, [I

    aput-object v6, v3, v22

    check-cast v6, [I

    aput v1, v6, v21

    check-cast v5, [I

    aput v0, v5, v21

    const/16 v32, 0x0

    aput-object v32, v3, v14

    aput-object v32, v3, v25

    const v0, 0x5b35ce5e

    or-int/2addr v0, v15

    not-int v0, v0

    const v1, 0x4825c80e

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0x3ca

    const v5, -0x6d021046

    add-int/2addr v1, v5

    const v5, 0x13100650

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x3ca

    add-int/2addr v0, v1

    or-int/lit8 v1, v0, 0x10

    const/16 v23, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v2, v0

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v0, 0xd

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    check-cast v4, [I

    const/4 v5, 0x0

    aput v0, v4, v5

    return-object v3

    :cond_11
    const/4 v5, 0x0

    invoke-static {v7, v7, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0xca

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x291

    and-int/lit16 v3, v3, 0x291

    const/4 v14, 0x1

    shl-int/2addr v3, v14

    add-int/2addr v4, v3

    int-to-char v3, v4

    const/4 v5, 0x0

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    or-int/lit8 v6, v4, 0x14

    shl-int/2addr v6, v14

    xor-int/lit8 v4, v4, 0x14

    sub-int/2addr v6, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0xdf

    shl-int/2addr v4, v14

    xor-int/lit16 v3, v3, 0xdf

    sub-int/2addr v4, v3

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    cmpl-float v3, v3, p0

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x3fca

    int-to-char v3, v3

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0x5

    const/16 v30, 0x5

    and-int/lit8 v5, v5, 0x5

    const/4 v14, 0x1

    shl-int/2addr v5, v14

    add-int/2addr v6, v5

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v5}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v21

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_13

    :try_start_6
    new-instance v0, Ljava/util/Scanner;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v5}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0xe5

    and-int/lit16 v4, v4, 0xe5

    const/16 v23, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    neg-int v4, v4

    and-int/lit16 v6, v4, 0x5377

    or-int/lit16 v4, v4, 0x5377

    add-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v9, v6, 0x2

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    xor-int/lit8 v6, v6, 0x2

    sub-int/2addr v9, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v4, v6, v21

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    if-eqz v4, :cond_12

    sget v4, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    and-int/lit8 v5, v4, 0x73

    or-int/lit8 v4, v4, 0x73

    add-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    :try_start_7
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_12
    move-object v4, v7

    :goto_a
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    if-eqz v0, :cond_13

    xor-int/lit16 v0, v1, 0x106

    goto :goto_b

    :catch_0
    :cond_13
    move v0, v1

    :goto_b
    if-eq v0, v1, :cond_14

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v21, 0x0

    aput-object v4, v3, v21

    new-array v4, v14, [I

    aput-object v4, v3, v24

    new-array v5, v14, [I

    aput-object v5, v3, v22

    check-cast v5, [I

    aput v1, v5, v21

    check-cast v4, [I

    aput v0, v4, v21

    const/16 v32, 0x0

    aput-object v32, v3, v14

    aput-object v32, v3, v25

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    not-int v1, v0

    const v4, -0x3d13fd1d

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, -0x3179d8b3

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x361

    const v6, -0x5d9d2008

    add-int/2addr v4, v6

    const v6, 0x3d13fd1c

    or-int/2addr v0, v6

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x361

    add-int/2addr v0, v4

    or-int v4, v5, v1

    not-int v4, v4

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v4

    const/16 v4, 0x361

    move/from16 v5, p2

    invoke-static {v1, v4, v0, v5}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int v1, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v5, 0x0

    aget-object v1, v3, v5

    check-cast v1, [I

    aput v0, v1, v5

    return-object v3

    :cond_14
    const/4 v5, 0x0

    invoke-static {v7, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0xe6

    const/16 v13, 0x30

    invoke-static {v7, v13, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int/lit8 v3, v3, -0x2

    int-to-char v3, v3

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0x1f

    and-int/lit8 v4, v4, 0x1f

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v6, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x106

    or-int/lit16 v3, v3, 0x106

    add-int/2addr v4, v3

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x16

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v3, v6, v5

    check-cast v3, Ljava/lang/String;

    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x11d

    or-int/lit16 v4, v4, 0x11d

    add-int/2addr v5, v4

    const/16 v20, 0x30

    invoke-static/range {v20 .. v20}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x4453

    int-to-char v4, v4

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v9, v6, 0x1c

    and-int/lit8 v6, v6, 0x1c

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    add-int/2addr v9, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v4, v6, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v6

    neg-int v6, v6

    or-int/lit16 v9, v6, 0x139

    shl-int/2addr v9, v14

    xor-int/lit16 v6, v6, 0x139

    sub-int/2addr v9, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    const/16 v10, 0x10

    shr-int/2addr v6, v10

    int-to-char v6, v6

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    neg-int v10, v10

    const v13, -0xfffff2

    xor-int v14, v10, v13

    and-int/2addr v10, v13

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    add-int/2addr v14, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v9, v6, v14, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v5

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v3, v4, v6}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v4, v22

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v4, :cond_17

    aget-object v4, v0, v3

    :try_start_8
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x142276ad

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_15

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    add-int/lit16 v5, v5, 0xae5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    cmp-long v6, v9, v17

    const/16 v31, -0x1

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    add-int/lit8 v39, v9, 0x2b

    sget v9, Lcom/callsign/sdk/internal/getResponse$2$1;->$$b:I

    const/16 v30, 0x5

    and-int/lit8 v9, v9, 0x5

    int-to-byte v9, v9

    add-int/lit8 v10, v9, 0x5

    int-to-byte v10, v10

    add-int/lit8 v13, v10, -0x3

    int-to-byte v13, v13

    move-object/from16 v16, v0

    const/4 v14, 0x1

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v9, v10, v13, v0}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v0, v21

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x51f3c4a6

    const/16 v41, 0x0

    move/from16 v37, v5

    move/from16 v38, v6

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_d

    :cond_15
    move-object/from16 v16, v0

    :goto_d
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v0, -0x1fae2176

    int-to-long v9, v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const/16 v6, -0x33

    int-to-long v13, v6

    mul-long/2addr v13, v9

    const/16 v6, 0x35

    move-wide/from16 v28, v4

    int-to-long v4, v6

    mul-long v4, v4, v28

    add-long/2addr v4, v13

    const/16 v6, 0x34

    int-to-long v13, v6

    move-wide/from16 v37, v4

    int-to-long v4, v0

    xor-long v4, v4, v33

    or-long v39, v4, v9

    or-long v41, v39, v28

    xor-long v41, v41, v33

    mul-long v41, v41, v13

    add-long v41, v41, v37

    const/16 v0, -0x34

    move-wide/from16 v37, v4

    int-to-long v4, v0

    xor-long v43, v28, v33

    or-long v45, v43, v37

    xor-long v45, v45, v33

    or-long v43, v43, v9

    xor-long v43, v43, v33

    or-long v43, v45, v43

    xor-long v39, v39, v33

    or-long v39, v43, v39

    mul-long v4, v4, v39

    add-long v4, v4, v41

    xor-long v9, v9, v33

    or-long v37, v9, v37

    xor-long v37, v37, v33

    or-long v9, v9, v28

    xor-long v9, v9, v33

    or-long v9, v37, v9

    mul-long/2addr v13, v9

    add-long/2addr v13, v4

    const v0, 0x2eb52b0b

    int-to-long v4, v0

    add-long/2addr v13, v4

    shr-long v4, v13, v19

    long-to-int v0, v4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    const v5, -0x9b5fa4a

    or-int v6, v5, v4

    not-int v6, v6

    const v9, 0x4241a128

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x18e

    const v9, 0x3b34ec3c

    add-int/2addr v6, v9

    not-int v4, v4

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x4241a128

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x18e

    add-int/2addr v4, v6

    and-int/2addr v0, v4

    long-to-int v4, v13

    const v5, 0x7eb1296b

    invoke-static {v5}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v5

    not-int v5, v5

    const v6, -0x40450522

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, 0x1ee

    const v9, 0x55a56adf

    add-int/2addr v6, v9

    const v9, -0x4877a526

    or-int/2addr v5, v9

    not-int v5, v5

    const v9, -0x454515a2

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x1ee

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    or-int/2addr v0, v4

    if-eqz v0, :cond_16

    mul-int/lit16 v0, v3, -0x10f

    const v4, 0x10cbc

    and-int v5, v4, v0

    or-int/2addr v0, v4

    add-int/2addr v5, v0

    not-int v0, v3

    const/16 v4, -0xfd

    xor-int v6, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    xor-int v4, v0, v15

    and-int/2addr v0, v15

    or-int/2addr v0, v4

    not-int v0, v0

    xor-int/lit16 v4, v3, 0xfc

    and-int/lit16 v6, v3, 0xfc

    or-int/2addr v4, v6

    xor-int v6, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, -0x110

    add-int/2addr v0, v5

    const/16 v4, -0xfd

    or-int/2addr v4, v3

    not-int v4, v4

    const/16 v5, -0xfd

    xor-int v6, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x110

    not-int v4, v4

    sub-int/2addr v0, v4

    const/16 v23, 0x1

    add-int/lit8 v0, v0, -0x1

    xor-int/lit16 v4, v1, 0xfc

    and-int/lit16 v5, v1, 0xfc

    or-int/2addr v4, v5

    not-int v4, v4

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x110

    neg-int v3, v3

    neg-int v3, v3

    or-int v4, v0, v3

    const/16 v23, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v0, v3

    sub-int/2addr v4, v0

    not-int v0, v4

    and-int/2addr v0, v1

    and-int v3, v4, v15

    or-int/2addr v0, v3

    goto :goto_e

    :cond_16
    and-int/lit8 v0, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v0

    move-object/from16 v0, v16

    const/4 v4, 0x4

    goto/16 :goto_c

    :cond_17
    move v0, v1

    :goto_e
    if-eq v0, v1, :cond_18

    sget v3, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    xor-int/lit8 v4, v3, 0x35

    and-int/lit8 v3, v3, 0x35

    const/4 v14, 0x1

    shl-int/2addr v3, v14

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    new-array v4, v14, [I

    const/16 v21, 0x0

    aput-object v4, v3, v21

    new-array v4, v14, [I

    aput-object v4, v3, v24

    new-array v5, v14, [I

    const/16 v22, 0x4

    aput-object v5, v3, v22

    check-cast v5, [I

    aput v1, v5, v21

    check-cast v4, [I

    aput v0, v4, v21

    const/16 v32, 0x0

    aput-object v32, v3, v14

    aput-object v32, v3, v25

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    not-int v1, v0

    const v4, -0x341b436a    # -2.9980972E7f

    or-int v5, v4, v1

    not-int v5, v5

    const v6, 0x4094108

    or-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x62

    const v6, -0x53f3f30f

    add-int/2addr v5, v6

    const v6, -0x3a729266

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v4

    const v6, 0x3a729265

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v1, v6

    mul-int/lit8 v1, v1, -0x31

    add-int/2addr v1, v5

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, -0x3e7bd36e

    or-int/2addr v0, v4

    const/16 v4, 0x31

    const/16 v5, 0x10

    invoke-static {v0, v4, v1, v5, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/4 v5, 0x0

    aget-object v1, v3, v5

    check-cast v1, [I

    aput v0, v1, v5

    return-object v3

    :cond_18
    const/4 v5, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    const/16 v10, 0x10

    shr-int/2addr v0, v10

    add-int/lit16 v0, v0, 0x147

    const/16 v13, 0x30

    invoke-static {v7, v13, v5, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    neg-int v3, v3

    const/16 v31, -0x1

    add-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xc

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v5

    check-cast v0, Ljava/lang/String;

    :try_start_9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_19

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    const/16 v5, 0x10

    shr-int/2addr v3, v5

    add-int/lit16 v3, v3, 0x430

    const/4 v5, 0x0

    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    rsub-int v4, v4, 0x765b

    int-to-char v4, v4

    move/from16 v6, p0

    invoke-static {v5, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v9

    cmpl-float v9, v9, v6

    add-int/lit8 v39, v9, 0x28

    int-to-byte v6, v5

    add-int/lit8 v9, v6, 0x5

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x3

    int-to-byte v10, v10

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v6, v9, v10, v13}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    aget-object v6, v13, v5

    move-object/from16 v42, v6

    check-cast v42, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v3

    move/from16 v38, v4

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_19
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v0, :cond_1b

    sget v3, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    and-int/lit8 v4, v3, 0x45

    or-int/lit8 v3, v3, 0x45

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long v3, v3, v5

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x4ed0

    and-int/lit16 v3, v3, 0x4ed0

    const/4 v14, 0x1

    shl-int/2addr v3, v14

    add-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    div-int/lit8 v3, v3, 0x37

    int-to-char v3, v3

    invoke-static {v7, v7, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    xor-int/lit8 v6, v5, 0x17

    and-int/lit8 v5, v5, 0x17

    shl-int/2addr v5, v14

    add-int/2addr v6, v5

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v5}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v3, v5, v21

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_f

    :cond_1a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    cmp-long v3, v3, v17

    add-int/lit16 v3, v3, 0x153

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    int-to-char v4, v4

    const/4 v5, 0x0

    invoke-static {v7, v7, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v9, v6, 0x9

    or-int/lit8 v6, v6, 0x9

    add-int/2addr v9, v6

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v3, v4, v9, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v5

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v14

    if-eq v0, v14, :cond_1b

    :goto_f
    and-int/lit16 v0, v1, -0xfb

    and-int/lit16 v3, v15, 0xfa

    or-int/2addr v0, v3

    goto :goto_10

    :cond_1b
    move v0, v1

    :goto_10
    if-eq v0, v1, :cond_1c

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v21, 0x0

    aput-object v4, v3, v21

    new-array v4, v14, [I

    aput-object v4, v3, v24

    new-array v5, v14, [I

    const/16 v22, 0x4

    aput-object v5, v3, v22

    check-cast v5, [I

    aput v1, v5, v21

    check-cast v4, [I

    aput v0, v4, v21

    const/16 v32, 0x0

    aput-object v32, v3, v14

    aput-object v32, v3, v25

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const v1, 0x59dea30b

    or-int v4, v0, v1

    not-int v4, v4

    const v5, -0x14af32c4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x1d1

    const v6, 0x618653a5

    add-int/2addr v4, v6

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x3a2

    add-int/2addr v1, v4

    const v4, -0x42110c1

    or-int/2addr v0, v4

    const/16 v4, 0x1d1

    const/16 v5, -0x10

    invoke-static {v0, v4, v1, v5}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v2, v1, v0

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v21, 0x0

    aget-object v1, v3, v21

    check-cast v1, [I

    aput v0, v1, v21

    return-object v3

    :cond_1c
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    const/16 v5, 0x10

    shr-int/2addr v0, v5

    xor-int/lit16 v3, v0, 0x15d

    and-int/lit16 v0, v0, 0x15d

    const/4 v14, 0x1

    shl-int/2addr v0, v14

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x7abb

    shl-int/2addr v4, v14

    xor-int/lit16 v0, v0, 0x7abb

    sub-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    const/16 v5, 0x10

    shr-int/2addr v4, v5

    rsub-int/lit8 v4, v4, 0x11

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v6, v21

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    shr-int/2addr v3, v5

    neg-int v3, v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x16e

    shl-int/2addr v4, v14

    xor-int/lit16 v3, v3, 0x16e

    sub-int/2addr v4, v3

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmpl-double v3, v5, v9

    int-to-char v3, v3

    const/16 v13, 0x30

    invoke-static {v7, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x5

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    const/16 v30, 0x5

    xor-int/lit8 v5, v5, 0x5

    sub-int/2addr v6, v5

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v5}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v3, v5, v21

    check-cast v3, Ljava/lang/String;

    move/from16 v4, v25

    :try_start_a
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v14

    aput-object v0, v5, v21

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int v0, v0, 0x307

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    const/16 v31, -0x1

    rsub-int/lit8 v4, v3, -0x1

    int-to-char v3, v4

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    add-int/lit8 v39, v4, 0x2c

    sget v4, Lcom/callsign/sdk/internal/getResponse$2$1;->$$b:I

    const/16 v30, 0x5

    and-int/lit8 v4, v4, 0x5

    int-to-byte v4, v4

    neg-int v6, v4

    int-to-byte v6, v6

    add-int/lit8 v9, v6, 0x1

    int-to-byte v9, v9

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v4, v6, v9, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v4, v10, v21

    move-object/from16 v42, v4

    check-cast v42, Ljava/lang/String;

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v43

    const v40, -0x16aac393

    const/16 v41, 0x0

    move/from16 v37, v0

    move/from16 v38, v3

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1d
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const v0, -0x5526ef05

    int-to-long v5, v0

    invoke-static {}, Lh1/a;->a()I

    move-result v0

    const/16 v9, 0x32

    int-to-long v9, v9

    mul-long/2addr v9, v5

    const/16 v13, -0x61

    int-to-long v13, v13

    mul-long/2addr v13, v3

    add-long/2addr v13, v9

    const/16 v9, 0x62

    int-to-long v9, v9

    xor-long v28, v3, v33

    move-wide/from16 v37, v3

    int-to-long v3, v0

    xor-long v39, v3, v33

    or-long v41, v28, v39

    xor-long v41, v41, v33

    or-long v43, v28, v5

    xor-long v43, v43, v33

    or-long v41, v41, v43

    mul-long v9, v9, v41

    add-long/2addr v9, v13

    const/16 v0, -0x31

    int-to-long v13, v0

    xor-long v41, v5, v33

    or-long v39, v41, v39

    xor-long v39, v39, v33

    or-long v39, v28, v39

    or-long v41, v5, v3

    xor-long v41, v41, v33

    or-long v39, v39, v41

    mul-long v13, v13, v39

    add-long/2addr v13, v9

    const/16 v0, 0x31

    int-to-long v9, v0

    or-long v3, v28, v3

    xor-long v3, v3, v33

    or-long v5, v5, v37

    xor-long v5, v5, v33

    or-long/2addr v3, v5

    mul-long/2addr v9, v3

    add-long/2addr v9, v13

    const v0, 0x5787e052

    int-to-long v3, v0

    add-long/2addr v9, v3

    shr-long v3, v9, v19

    long-to-int v0, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getPriority()I

    move-result v3

    const v4, 0x305b28a

    or-int v5, v4, v3

    not-int v5, v5

    const v6, 0x305b28a

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1f6

    const v6, 0x7f4e212a

    add-int/2addr v5, v6

    not-int v6, v3

    const v13, 0x5bb5babf

    or-int/2addr v6, v13

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x1f6

    add-int/2addr v6, v5

    const v5, -0x58b00836

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x1f6

    add-int/2addr v3, v6

    and-int/2addr v0, v3

    long-to-int v3, v9

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v4

    const v5, 0x60e45bee

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, -0x6bfe5fef

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x236

    const v6, -0x1a127015

    add-int/2addr v5, v6

    const v6, -0xb1a0401

    or-int/2addr v4, v6

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x236

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    if-eqz v0, :cond_1e

    and-int/lit16 v0, v1, 0xfb

    not-int v0, v0

    or-int/lit16 v3, v1, 0xfb

    and-int/2addr v0, v3

    goto :goto_11

    :cond_1e
    move v0, v1

    :goto_11
    if-eq v0, v1, :cond_1f

    sget v3, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    xor-int/lit8 v4, v3, 0x45

    and-int/lit8 v3, v3, 0x45

    const/4 v14, 0x1

    shl-int/2addr v3, v14

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    new-array v4, v14, [I

    const/16 v21, 0x0

    aput-object v4, v3, v21

    new-array v5, v14, [I

    aput-object v5, v3, v24

    new-array v6, v14, [I

    const/16 v22, 0x4

    aput-object v6, v3, v22

    check-cast v6, [I

    aput v1, v6, v21

    check-cast v5, [I

    aput v0, v5, v21

    const/16 v32, 0x0

    aput-object v32, v3, v14

    const/16 v25, 0x2

    aput-object v32, v3, v25

    const v0, -0x59d4df2

    or-int/2addr v0, v1

    not-int v0, v0

    const v5, 0x50d4820

    or-int/2addr v5, v0

    mul-int/lit16 v5, v5, -0x118

    const v6, 0x1d0a28be

    add-int/2addr v5, v6

    const v6, -0x68f087de

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x8c

    add-int/2addr v0, v5

    const v5, -0x9005d2

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, -0x50d4821

    or-int/2addr v5, v15

    not-int v5, v5

    or-int/2addr v1, v5

    const v5, -0x6860820d

    or-int/2addr v5, v15

    not-int v5, v5

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x8c

    add-int/2addr v1, v0

    or-int/lit8 v0, v1, 0x10

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

    const/16 v5, 0x10

    xor-int/2addr v1, v5

    sub-int/2addr v0, v1

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    check-cast v4, [I

    const/16 v21, 0x0

    aput v0, v4, v21

    return-object v3

    :cond_1f
    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    rsub-int v0, v0, 0x174

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    const/16 v5, 0x10

    shr-int/2addr v3, v5

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x7496

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/2addr v4, v5

    neg-int v4, v4

    or-int/lit8 v5, v4, 0x17

    const/4 v14, 0x1

    shl-int/2addr v5, v14

    xor-int/lit8 v4, v4, 0x17

    sub-int/2addr v5, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v5, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v4, v21

    check-cast v0, Ljava/lang/String;

    :try_start_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_20

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    const/16 v5, 0x10

    shr-int/2addr v3, v5

    add-int/lit16 v3, v3, 0x430

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    add-int/lit16 v4, v4, 0x765c

    int-to-char v4, v4

    const/4 v5, 0x0

    invoke-static {v5}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v6, v9, v17

    add-int/lit8 v39, v6, 0x28

    int-to-byte v6, v5

    add-int/lit8 v9, v6, 0x5

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x3

    int-to-byte v10, v10

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v6, v9, v10, v13}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    aget-object v6, v13, v5

    move-object/from16 v42, v6

    check-cast v42, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v3

    move/from16 v38, v4

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_20
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v7, v7, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x18a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v17

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit8 v5, v4, -0x1

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0x4

    const/16 v22, 0x4

    and-int/lit8 v5, v5, 0x4

    shl-int/2addr v5, v14

    add-int/2addr v6, v5

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v5}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v3, v5, v21

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    and-int/lit16 v0, v1, 0x108

    not-int v0, v0

    or-int/lit16 v3, v1, 0x108

    and-int/2addr v0, v3

    goto :goto_12

    :cond_21
    move v0, v1

    :goto_12
    if-eq v0, v1, :cond_22

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v21, 0x0

    aput-object v4, v3, v21

    new-array v4, v14, [I

    aput-object v4, v3, v24

    new-array v5, v14, [I

    const/16 v22, 0x4

    aput-object v5, v3, v22

    check-cast v5, [I

    aput v1, v5, v21

    check-cast v4, [I

    aput v0, v4, v21

    const/16 v32, 0x0

    aput-object v32, v3, v14

    const/16 v25, 0x2

    aput-object v32, v3, v25

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const v1, -0x160802

    or-int v4, v1, v0

    not-int v4, v4

    not-int v5, v0

    const v6, -0x4a218549

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x398

    const v6, 0x20d5797e    # 3.6164E-19f

    add-int/2addr v4, v6

    const v6, -0x24564886

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x160801

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x398

    add-int/2addr v6, v4

    or-int/2addr v1, v5

    not-int v1, v1

    const v4, -0x24404085

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v1, v4

    const v4, -0x4a218549

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v1

    const/16 v1, 0x398

    const/16 v4, -0x10

    invoke-static {v0, v1, v6, v4}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v21, 0x0

    aget-object v1, v3, v21

    check-cast v1, [I

    aput v0, v1, v21

    return-object v3

    :cond_22
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    const/16 v5, 0x10

    shr-int/2addr v0, v5

    add-int/lit16 v0, v0, 0x18f

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/4 v6, 0x0

    cmpl-float v3, v3, v6

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    shr-int/2addr v4, v5

    neg-int v4, v4

    or-int/lit8 v5, v4, 0x2a

    const/4 v14, 0x1

    shl-int/2addr v5, v14

    xor-int/lit8 v4, v4, 0x2a

    sub-int/2addr v5, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v5, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v4, v21

    move-object/from16 v37, v0

    check-cast v37, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    const/16 v5, 0x10

    shr-int/2addr v0, v5

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x1b9

    shl-int/2addr v3, v14

    xor-int/lit16 v0, v0, 0x1b9

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    int-to-char v0, v0

    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    and-int/lit8 v5, v4, 0x27

    or-int/lit8 v4, v4, 0x27

    add-int/2addr v5, v4

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v0, v4, v5

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/String;

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x1e0

    const/4 v6, 0x0

    invoke-static {v5, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    cmpl-float v3, v3, v6

    int-to-char v3, v3

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0x1b

    and-int/lit8 v4, v4, 0x1b

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v6, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v5

    move-object/from16 v39, v0

    check-cast v39, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v0, v3, v17

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x1fd

    shl-int/2addr v3, v14

    xor-int/lit16 v0, v0, 0x1fd

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    const-wide/16 v9, -0x1

    cmp-long v0, v4, v9

    not-int v0, v0

    rsub-int/lit8 v0, v0, -0x2

    int-to-char v0, v0

    const/16 v13, 0x30

    invoke-static {v7, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x1b

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v5}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v0, v5, v6

    move-object/from16 v40, v0

    check-cast v40, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x218

    and-int/lit16 v0, v0, 0x218

    shl-int/2addr v0, v14

    add-int/2addr v3, v0

    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v4

    cmp-long v0, v4, v17

    const/16 v31, -0x1

    rsub-int/lit8 v4, v0, -0x1

    int-to-char v0, v4

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x1a

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v5}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v5, v21

    move-object/from16 v41, v0

    check-cast v41, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x233

    and-int/lit16 v0, v0, 0x233

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    const/4 v5, 0x0

    invoke-static {v7, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    or-int/lit16 v4, v0, 0x451b

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit16 v0, v0, 0x451b

    sub-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    const/16 v5, 0x10

    shr-int/2addr v4, v5

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit8 v5, v4, 0x1b

    and-int/lit8 v4, v4, 0x1b

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v5, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v4, v21

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    filled-new-array/range {v37 .. v42}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :goto_13
    const/4 v4, 0x6

    if-ge v3, v4, :cond_25

    aget-object v5, v0, v3

    :try_start_c
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x6e0e443d

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_23

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    shr-int/2addr v6, v4

    rsub-int v6, v6, 0x430

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v10

    rsub-int v10, v10, 0x765a

    int-to-char v10, v10

    const/16 v13, 0x30

    invoke-static {v7, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v14

    add-int/lit8 v39, v14, 0x29

    int-to-byte v13, v9

    add-int/lit8 v14, v13, 0x5

    int-to-byte v14, v14

    move/from16 v28, v4

    add-int/lit8 v4, v14, -0x3

    int-to-byte v4, v4

    move-object/from16 v16, v0

    move/from16 v21, v9

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v13, v14, v4, v0}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    aget-object v0, v0, v21

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v6

    move/from16 v38, v10

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_14

    :cond_23
    move-object/from16 v16, v0

    move/from16 v28, v4

    :goto_14
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-eqz v0, :cond_24

    sget v4, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    add-int/lit8 v4, v4, 0x3f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    sget v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    or-int/lit8 v3, v0, 0x1

    const/16 v23, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    sub-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    and-int/lit16 v0, v1, 0x109

    not-int v0, v0

    or-int/lit16 v3, v1, 0x109

    and-int/2addr v0, v3

    goto :goto_15

    :cond_24
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v16

    goto/16 :goto_13

    :cond_25
    move/from16 v28, v4

    move v0, v1

    :goto_15
    if-eq v0, v1, :cond_26

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v21, 0x0

    aput-object v4, v3, v21

    new-array v4, v14, [I

    aput-object v4, v3, v24

    new-array v5, v14, [I

    const/16 v22, 0x4

    aput-object v5, v3, v22

    check-cast v5, [I

    aput v1, v5, v21

    check-cast v4, [I

    aput v0, v4, v21

    const/16 v32, 0x0

    aput-object v32, v3, v14

    const/16 v25, 0x2

    aput-object v32, v3, v25

    const v0, 0x6b8dd57d

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, 0x3000051

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x2f4

    const v4, -0x544bb022

    add-int/2addr v1, v4

    or-int/2addr v0, v15

    mul-int/lit16 v0, v0, 0x2f4

    add-int/2addr v0, v1

    invoke-static {}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv$AuthenticatorChallengeData;->getId()I

    move-result v1

    mul-int/lit16 v4, v0, -0x8b

    neg-int v4, v4

    neg-int v4, v4

    const/16 v5, 0x8d0

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    const/16 v23, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v6, v4

    const/16 v4, -0x11

    or-int v5, v4, v0

    not-int v5, v5

    const/16 v7, -0x11

    xor-int v8, v7, v1

    and-int v9, v7, v1

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x118

    or-int v8, v6, v5

    const/16 v23, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v5, v6

    sub-int/2addr v8, v5

    xor-int v5, v4, v1

    and-int v6, v4, v1

    or-int/2addr v5, v6

    not-int v5, v5

    not-int v6, v0

    or-int v9, v6, v1

    not-int v9, v9

    xor-int v10, v5, v9

    and-int/2addr v5, v9

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x8c

    xor-int v9, v8, v5

    and-int/2addr v5, v8

    const/16 v23, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v9, v5

    xor-int v5, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v5, v6

    or-int/2addr v5, v1

    not-int v5, v5

    not-int v1, v1

    xor-int v6, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v6

    xor-int v6, v4, v0

    and-int/2addr v4, v0

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    not-int v0, v0

    xor-int v5, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v5

    xor-int/lit8 v1, v0, 0x10

    const/16 v5, 0x10

    and-int/2addr v0, v5

    or-int/2addr v0, v1

    not-int v0, v0

    xor-int v1, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x8c

    and-int v1, v9, v0

    or-int/2addr v0, v9

    add-int/2addr v1, v0

    xor-int v0, v2, v1

    and-int/2addr v1, v2

    const/16 v23, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v5, 0x0

    aget-object v1, v3, v5

    check-cast v1, [I

    aput v0, v1, v5

    return-object v3

    :cond_26
    const/4 v5, 0x0

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x15c

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x7abb

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    xor-int/lit16 v3, v3, 0x7abb

    sub-int/2addr v4, v3

    int-to-char v3, v4

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v6

    add-int/lit8 v4, v4, 0x11

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v5}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v0, v5, v6

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x24d

    const/4 v4, 0x0

    invoke-static {v6, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v5, v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    not-int v5, v5

    const/16 v30, 0x5

    rsub-int/lit8 v13, v5, 0x5

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v3, v4, v13, v5}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v6

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    :try_start_d
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v14

    aput-object v0, v5, v6

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v3

    cmp-long v0, v3, v17

    rsub-int v0, v0, 0x307

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    cmp-long v3, v3, v17

    const/16 v23, 0x1

    rsub-int/lit8 v9, v3, 0x1

    int-to-char v3, v9

    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const v6, -0xffffd4

    sub-int v39, v6, v4

    sget v4, Lcom/callsign/sdk/internal/getResponse$2$1;->$$b:I

    const/16 v30, 0x5

    and-int/lit8 v4, v4, 0x5

    int-to-byte v4, v4

    neg-int v6, v4

    int-to-byte v6, v6

    add-int/lit8 v9, v6, 0x1

    int-to-byte v9, v9

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v4, v6, v9, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v4, v10, v21

    move-object/from16 v42, v4

    check-cast v42, Ljava/lang/String;

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v43

    const v40, -0x16aac393

    const/16 v41, 0x0

    move/from16 v37, v0

    move/from16 v38, v3

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_27
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v0, -0x4226d969

    int-to-long v5, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    long-to-int v0, v9

    const/16 v9, 0x1e3

    int-to-long v9, v9

    mul-long/2addr v9, v5

    const/16 v13, 0xf2

    int-to-long v13, v13

    mul-long/2addr v13, v3

    add-long/2addr v13, v9

    const/16 v9, -0xf1

    int-to-long v9, v9

    xor-long v37, v5, v33

    xor-long v39, v3, v33

    or-long v41, v37, v39

    xor-long v41, v41, v33

    move-wide/from16 v43, v3

    int-to-long v3, v0

    xor-long v3, v3, v33

    or-long v3, v37, v3

    xor-long v37, v3, v33

    or-long v37, v41, v37

    mul-long v9, v9, v37

    add-long/2addr v9, v13

    const/16 v0, -0x1e2

    int-to-long v13, v0

    or-long v37, v5, v43

    mul-long v13, v13, v37

    add-long/2addr v13, v9

    const/16 v0, 0xf1

    int-to-long v9, v0

    or-long v5, v39, v5

    xor-long v5, v5, v33

    or-long v3, v3, v43

    xor-long v3, v3, v33

    or-long/2addr v3, v5

    mul-long/2addr v9, v3

    add-long/2addr v9, v13

    const v0, 0x4487cab6

    int-to-long v3, v0

    add-long/2addr v9, v3

    shr-long v3, v9, v19

    long-to-int v0, v3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const v4, 0x7ed291e3

    or-int v5, v4, v3

    not-int v5, v5

    const v6, 0x1010810

    or-int/2addr v5, v6

    const v6, -0x2b831872

    or-int/2addr v6, v3

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x2f2

    const v6, -0xa695c1a

    add-int/2addr v5, v6

    const v6, -0x1010811

    or-int/2addr v6, v3

    not-int v6, v6

    not-int v3, v3

    const v13, -0x2a821062

    or-int/2addr v13, v3

    not-int v13, v13

    or-int/2addr v6, v13

    mul-int/lit16 v6, v6, -0x2f2

    add-int/2addr v6, v5

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x2f2

    add-int/2addr v3, v6

    and-int/2addr v0, v3

    long-to-int v3, v9

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v5, v4

    const v6, 0x63010f4

    or-int/2addr v6, v5

    not-int v6, v6

    const v9, -0x4f7a54f6

    or-int/2addr v6, v9

    const v9, -0x63000b5

    or-int/2addr v4, v9

    not-int v4, v4

    or-int/2addr v6, v4

    mul-int/lit16 v6, v6, -0xfc

    const v9, 0x6dea082d

    add-int/2addr v6, v9

    const v9, -0x494a4402

    or-int/2addr v5, v9

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xfc

    add-int/2addr v4, v6

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_28

    and-int/lit16 v0, v1, -0x105

    and-int/lit16 v3, v15, 0x104

    or-int/2addr v0, v3

    goto/16 :goto_16

    :cond_28
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x253

    const/16 v23, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v0, v0, 0x253

    sub-int/2addr v3, v0

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    cmp-long v4, v4, v17

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit8 v5, v4, 0xc

    or-int/lit8 v4, v4, 0xc

    add-int/2addr v5, v4

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v0, v4, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x260

    and-int/lit16 v3, v3, 0x260

    shl-int/2addr v3, v14

    add-int/2addr v4, v3

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/4 v6, 0x0

    cmpl-float v3, v3, v6

    const/16 v31, -0x1

    xor-int/lit8 v3, v3, -0x1

    rsub-int/lit8 v3, v3, -0x2

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v5, v5, v17

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x7

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v3, v6, v5

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    :try_start_e
    new-array v6, v4, [Ljava/lang/Object;

    aput-object v3, v6, v14

    aput-object v0, v6, v5

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    rsub-int v0, v0, 0x307

    const/16 v20, 0x30

    invoke-static/range {v20 .. v20}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v3

    rsub-int/lit8 v13, v3, 0x30

    int-to-char v3, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    const/16 v5, 0x10

    shr-int/2addr v4, v5

    add-int/lit8 v39, v4, 0x2c

    sget v4, Lcom/callsign/sdk/internal/getResponse$2$1;->$$b:I

    const/16 v30, 0x5

    and-int/lit8 v4, v4, 0x5

    int-to-byte v4, v4

    neg-int v5, v4

    int-to-byte v5, v5

    add-int/lit8 v9, v5, 0x1

    int-to-byte v9, v9

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v9, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v4, v10, v21

    move-object/from16 v42, v4

    check-cast v42, Ljava/lang/String;

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v43

    const v40, -0x16aac393

    const/16 v41, 0x0

    move/from16 v37, v0

    move/from16 v38, v3

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_29
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v0, -0x67871c0b

    int-to-long v5, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v9

    long-to-int v0, v9

    const/16 v9, 0x2fd

    int-to-long v9, v9

    mul-long/2addr v9, v5

    const/16 v13, -0x5f7

    int-to-long v13, v13

    mul-long/2addr v13, v3

    add-long/2addr v13, v9

    const/16 v9, 0x2fc

    int-to-long v9, v9

    move-wide/from16 v37, v3

    int-to-long v3, v0

    xor-long v3, v3, v33

    or-long v39, v3, v5

    xor-long v39, v39, v33

    or-long v41, v37, v39

    mul-long v41, v41, v9

    add-long v41, v41, v13

    const/16 v0, -0x5f8

    int-to-long v13, v0

    xor-long v43, v5, v33

    or-long v43, v43, v37

    xor-long v43, v43, v33

    or-long v3, v3, v37

    xor-long v3, v3, v33

    or-long v3, v43, v3

    mul-long/2addr v13, v3

    add-long v13, v13, v41

    xor-long v3, v37, v33

    or-long/2addr v3, v5

    xor-long v3, v3, v33

    or-long v3, v43, v3

    or-long v3, v3, v39

    mul-long/2addr v9, v3

    add-long/2addr v9, v13

    const v0, 0x69e80d58

    int-to-long v3, v0

    add-long/2addr v9, v3

    shr-long v3, v9, v19

    long-to-int v0, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x10541884

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, -0x75aa76ae

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x292

    const v5, 0xd88b54a

    add-int/2addr v4, v5

    const v5, 0x540802

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x292

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v9

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    const v5, 0x2e65993e

    or-int v6, v5, v4

    not-int v6, v6

    const v9, -0x2f65bd80

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x159

    const v9, 0x1ce31dc8

    add-int/2addr v6, v9

    not-int v9, v4

    or-int/2addr v5, v9

    not-int v5, v5

    const v9, 0x8210114

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x159

    add-int/2addr v5, v6

    const v6, 0x2f65bd7f

    or-int/2addr v4, v6

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x159

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_2a

    and-int/lit16 v0, v1, 0x105

    not-int v0, v0

    or-int/lit16 v3, v1, 0x105

    and-int/2addr v0, v3

    goto :goto_16

    :cond_2a
    move v0, v1

    :goto_16
    if-eq v0, v1, :cond_2b

    sget v3, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    or-int/lit8 v4, v3, 0x53

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    xor-int/lit8 v3, v3, 0x53

    sub-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    new-array v4, v14, [I

    const/16 v21, 0x0

    aput-object v4, v3, v21

    new-array v4, v14, [I

    aput-object v4, v3, v24

    new-array v5, v14, [I

    const/16 v22, 0x4

    aput-object v5, v3, v22

    check-cast v5, [I

    aput v1, v5, v21

    check-cast v4, [I

    aput v0, v4, v21

    const/16 v32, 0x0

    aput-object v32, v3, v14

    const/16 v25, 0x2

    aput-object v32, v3, v25

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x22806c30

    or-int v4, v1, v0

    not-int v4, v4

    const v5, 0x22800420

    or-int/2addr v4, v5

    const v5, 0x4c0d699f    # 3.707046E7f

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x2f2

    const v5, 0xd4b61ee

    add-int/2addr v4, v5

    const v5, -0x22800421

    or-int/2addr v5, v0

    not-int v5, v5

    not-int v0, v0

    const v6, 0x6e8d6dbf

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x2f2

    add-int/2addr v5, v4

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x2f2

    add-int/2addr v0, v5

    or-int/lit8 v1, v0, 0x10

    const/16 v23, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v5, 0x10

    xor-int/2addr v0, v5

    sub-int/2addr v1, v0

    and-int v0, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/4 v5, 0x0

    aget-object v1, v3, v5

    check-cast v1, [I

    aput v0, v1, v5

    return-object v3

    :cond_2b
    const/4 v5, 0x0

    const v0, -0x51e22de2

    :try_start_f
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    const/16 v10, 0x10

    shr-int/2addr v0, v10

    rsub-int v0, v0, 0x56a

    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    const v4, 0xcdac

    add-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    shr-int/2addr v4, v10

    rsub-int/lit8 v39, v4, 0x2b

    sget v4, Lcom/callsign/sdk/internal/getResponse$2$1;->$$b:I

    const/16 v30, 0x5

    and-int/lit8 v4, v4, 0x5

    int-to-byte v4, v4

    neg-int v5, v4

    int-to-byte v5, v5

    add-int/lit8 v6, v5, 0x1

    int-to-byte v6, v6

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v9}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v4, v9, v5

    move-object/from16 v42, v4

    check-cast v42, Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/Class;

    const v40, -0x14339feb

    const/16 v41, 0x0

    move/from16 v37, v0

    move/from16 v38, v3

    move-object/from16 v43, v4

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2c
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v0, -0x63fe3486

    int-to-long v5, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v9

    long-to-int v0, v9

    const/16 v9, 0xc1

    int-to-long v9, v9

    mul-long v13, v9, v5

    mul-long/2addr v9, v3

    add-long/2addr v9, v13

    const/16 v13, -0xc0

    int-to-long v13, v13

    move-wide/from16 v37, v3

    int-to-long v3, v0

    xor-long v39, v3, v33

    xor-long v41, v5, v33

    or-long v43, v41, v37

    xor-long v43, v43, v33

    or-long v43, v39, v43

    mul-long v13, v13, v43

    add-long/2addr v13, v9

    const/16 v0, -0x180

    int-to-long v9, v0

    xor-long v43, v37, v33

    or-long v41, v41, v43

    xor-long v45, v41, v33

    or-long v39, v43, v39

    xor-long v43, v39, v33

    or-long v43, v45, v43

    mul-long v9, v9, v43

    add-long/2addr v9, v13

    const/16 v0, 0xc0

    int-to-long v13, v0

    or-long v41, v41, v3

    xor-long v41, v41, v33

    or-long v39, v39, v5

    xor-long v39, v39, v33

    or-long v39, v41, v39

    or-long v5, v5, v37

    or-long/2addr v3, v5

    xor-long v3, v3, v33

    or-long v3, v39, v3

    mul-long/2addr v13, v3

    add-long/2addr v13, v9

    const v0, -0x1ab3e4db

    int-to-long v3, v0

    add-long/2addr v13, v3

    shr-long v3, v13, v19

    long-to-int v0, v3

    const v3, -0x674a3839

    or-int/2addr v3, v15

    not-int v3, v3

    const v4, 0x66401830

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0xf1

    const v4, 0x71dc27b8

    add-int/2addr v3, v4

    const v4, -0x10a2009

    or-int/2addr v4, v15

    not-int v4, v4

    const v5, -0x77dffabe

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xf1

    add-int/2addr v4, v3

    and-int/2addr v0, v4

    long-to-int v3, v13

    const v4, -0x5a048813

    or-int/2addr v4, v1

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x12d

    const v5, -0x1fa7fe0c

    add-int/2addr v4, v5

    const v5, -0x245a76e9

    or-int v6, v5, v1

    not-int v6, v6

    const v9, -0x7a04cc93

    or-int/2addr v9, v15

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x12d

    add-int/2addr v6, v4

    const v4, 0x7a04cc92

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x12d

    add-int/2addr v4, v6

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    const/4 v14, 0x1

    if-ne v0, v14, :cond_2d

    const/4 v5, 0x5

    new-array v0, v5, [Ljava/lang/Object;

    new-array v3, v14, [I

    const/16 v21, 0x0

    aput-object v3, v0, v21

    new-array v3, v14, [I

    aput-object v3, v0, v24

    new-array v4, v14, [I

    const/16 v22, 0x4

    aput-object v4, v0, v22

    check-cast v4, [I

    aput v1, v4, v21

    check-cast v3, [I

    aput v1, v3, v21

    const/16 v32, 0x0

    aput-object v32, v0, v14

    const/16 v25, 0x2

    aput-object v32, v0, v25

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    const v3, -0x30121611

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x3e7bbfbe

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x45

    const v4, -0xe583c9c

    add-int/2addr v3, v4

    const v4, -0x383a1eb7

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x82808a6

    or-int/2addr v4, v5

    const v5, 0x3653b718

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v4

    const/16 v4, -0x45

    const v5, -0x504f98d8

    invoke-static {v1, v4, v3, v5}, Lf;->o(IIII)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    not-int v2, v1

    and-int/2addr v2, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/16 v21, 0x0

    aget-object v2, v0, v21

    check-cast v2, [I

    aput v1, v2, v21

    return-object v0

    :cond_2d
    move/from16 v23, v14

    :try_start_10
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, -0x635f5f1

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    cmp-long v3, v3, v17

    rsub-int v3, v3, 0xdd3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    const/16 v5, 0x10

    shr-int/2addr v4, v5

    add-int/lit16 v4, v4, 0x5223

    int-to-char v4, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    rsub-int/lit8 v39, v5, 0x2e

    sget v5, Lcom/callsign/sdk/internal/getResponse$2$1;->$$b:I

    const/16 v30, 0x5

    and-int/lit8 v5, v5, 0x5

    int-to-byte v5, v5

    neg-int v6, v5

    int-to-byte v6, v6

    add-int/lit8 v9, v6, 0x1

    int-to-byte v9, v9

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v5, v6, v9, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v5, v10, v21

    move-object/from16 v42, v5

    check-cast v42, Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v43

    const v40, -0x43e447fc

    const/16 v41, 0x0

    move/from16 v37, v3

    move/from16 v38, v4

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_2e
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v0, -0x2595227d

    int-to-long v5, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    long-to-int v0, v9

    const/16 v9, 0x239

    int-to-long v9, v9

    mul-long v13, v9, v5

    mul-long/2addr v9, v3

    add-long/2addr v9, v13

    const/16 v13, -0x470

    int-to-long v13, v13

    xor-long v37, v5, v33

    xor-long v39, v3, v33

    or-long v41, v37, v39

    xor-long v43, v41, v33

    move-wide/from16 v45, v3

    int-to-long v3, v0

    xor-long v47, v3, v33

    or-long v49, v37, v47

    xor-long v49, v49, v33

    or-long v43, v43, v49

    or-long v49, v39, v47

    xor-long v49, v49, v33

    or-long v43, v43, v49

    mul-long v13, v13, v43

    add-long/2addr v13, v9

    const/16 v0, -0x238

    int-to-long v9, v0

    or-long v37, v37, v3

    xor-long v37, v37, v33

    or-long v39, v39, v3

    xor-long v39, v39, v33

    or-long v37, v37, v39

    or-long v5, v47, v5

    or-long v39, v5, v45

    xor-long v39, v39, v33

    or-long v37, v37, v39

    mul-long v9, v9, v37

    add-long/2addr v9, v13

    const/16 v0, 0x238

    int-to-long v13, v0

    xor-long v5, v5, v33

    or-long v37, v47, v45

    xor-long v37, v37, v33

    or-long v5, v5, v37

    or-long v3, v41, v3

    xor-long v3, v3, v33

    or-long/2addr v3, v5

    mul-long/2addr v13, v3

    add-long/2addr v13, v9

    const v0, 0x70f917f1

    int-to-long v3, v0

    add-long/2addr v13, v3

    shr-long v3, v13, v19

    long-to-int v0, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v4, v3

    const v5, 0x507e83e3

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, -0x59ffa7f4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x1be

    const v5, 0x16e9177e

    add-int/2addr v4, v5

    const v5, -0x9812411

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x288182

    or-int/2addr v3, v5

    const/16 v5, 0x1be

    const v6, 0x349964e8

    invoke-static {v3, v5, v4, v6}, Lf;->o(IIII)I

    move-result v3

    and-int/2addr v0, v3

    long-to-int v3, v13

    const v4, -0x2094053b

    or-int/2addr v4, v15

    not-int v4, v4

    const v5, 0x800510

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x4a4

    const v6, -0x5488b3bf

    add-int/2addr v4, v6

    const v6, 0x2094053a

    or-int v9, v6, v1

    not-int v9, v9

    or-int/2addr v5, v9

    const v9, -0x35165070    # -7657416.0f

    or-int/2addr v9, v15

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x252

    add-int/2addr v5, v4

    or-int v4, v6, v15

    not-int v4, v4

    const v6, 0x15025045

    or-int/2addr v4, v6

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x252

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_2f

    and-int/lit16 v0, v1, -0xdd

    and-int/lit16 v3, v15, 0xdc

    or-int/2addr v0, v3

    goto :goto_17

    :cond_2f
    move v0, v1

    :goto_17
    if-eq v0, v1, :cond_30

    sget v3, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    add-int/lit8 v3, v3, 0x73

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v21, 0x0

    aput-object v4, v3, v21

    new-array v4, v14, [I

    aput-object v4, v3, v24

    new-array v5, v14, [I

    const/16 v22, 0x4

    aput-object v5, v3, v22

    check-cast v5, [I

    aput v1, v5, v21

    check-cast v4, [I

    aput v0, v4, v21

    const/16 v32, 0x0

    aput-object v32, v3, v14

    const/16 v25, 0x2

    aput-object v32, v3, v25

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x31e7fcb3

    or-int v4, v1, v0

    not-int v4, v4

    const v5, 0x30a5d810

    or-int/2addr v4, v5

    const v5, -0x3ca5d91d

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x370

    const v5, 0x761cc9ee

    add-int/2addr v4, v5

    not-int v5, v0

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, 0x3ca5d91c

    or-int/2addr v1, v5

    const v5, 0x31e7fcb2

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0x370

    add-int/2addr v1, v4

    mul-int/lit16 v0, v0, 0x370

    add-int/2addr v0, v1

    xor-int/lit8 v1, v0, 0x10

    const/16 v5, 0x10

    and-int/2addr v0, v5

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0xd

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v21, 0x0

    aget-object v1, v3, v21

    check-cast v1, [I

    aput v0, v1, v21

    return-object v3

    :cond_30
    const/16 v21, 0x0

    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    xor-int/lit16 v3, v0, 0x175

    and-int/lit16 v0, v0, 0x175

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->red(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x7497

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit8 v5, v4, 0x17

    const/4 v14, 0x1

    shl-int/2addr v5, v14

    xor-int/lit8 v4, v4, 0x17

    sub-int/2addr v5, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v4, v21

    check-cast v0, Ljava/lang/String;

    :try_start_11
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_31

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v3, v3, v6

    add-int/lit16 v3, v3, 0x430

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    rsub-int v4, v4, 0x765b

    int-to-char v4, v4

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    add-int/lit8 v39, v6, 0x28

    int-to-byte v6, v5

    add-int/lit8 v9, v6, 0x5

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x3

    int-to-byte v10, v10

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v6, v9, v10, v13}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    aget-object v6, v13, v5

    move-object/from16 v42, v6

    check-cast v42, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v3

    move/from16 v38, v4

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_31
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    const/4 v4, 0x2

    new-array v3, v4, [Ljava/lang/Object;

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v23, 0x1

    aput-object v4, v3, v23

    const/4 v5, 0x0

    aput-object v0, v3, v5

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_32

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    cmp-long v0, v9, v17

    rsub-int v0, v0, 0xbe6

    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const v5, 0x100002e

    add-int v39, v6, v5

    sget v5, Lcom/callsign/sdk/internal/getResponse$2$1;->$$b:I

    const/16 v30, 0x5

    and-int/lit8 v5, v5, 0x5

    int-to-byte v5, v5

    neg-int v6, v5

    int-to-byte v6, v6

    add-int/lit8 v9, v6, 0x1

    int-to-byte v9, v9

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v5, v6, v9, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v5, v10, v21

    move-object/from16 v42, v5

    check-cast v42, Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v5}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0xd427b62

    const/16 v41, 0x0

    move/from16 v37, v0

    move/from16 v38, v4

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :cond_32
    const/16 v30, 0x5

    :goto_18
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const v0, -0x6413f6e7

    int-to-long v9, v0

    const/16 v0, -0x17c

    int-to-long v13, v0

    mul-long/2addr v13, v9

    const/16 v0, 0x17e

    move-wide/from16 v37, v5

    int-to-long v4, v0

    mul-long v4, v4, v37

    add-long/2addr v4, v13

    const/16 v0, -0x17d

    int-to-long v13, v0

    or-long v39, v37, v26

    xor-long v41, v9, v33

    or-long v39, v39, v41

    mul-long v13, v13, v39

    add-long/2addr v13, v4

    const/16 v0, 0x17d

    int-to-long v3, v0

    xor-long v5, v37, v33

    or-long v5, v41, v5

    xor-long v5, v5, v33

    or-long v39, v35, v37

    xor-long v39, v39, v33

    or-long v5, v5, v39

    or-long v9, v9, v37

    xor-long v9, v9, v33

    or-long/2addr v5, v9

    mul-long/2addr v5, v3

    add-long/2addr v5, v13

    or-long v9, v41, v37

    xor-long v9, v9, v33

    mul-long/2addr v3, v9

    add-long/2addr v3, v5

    const v0, 0x7d762825

    int-to-long v5, v0

    add-long/2addr v3, v5

    shr-long v5, v3, v19

    long-to-int v0, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, 0x103f0ee1

    or-int v9, v6, v5

    not-int v9, v9

    mul-int/lit16 v9, v9, 0xd8

    const v10, 0x785b29ea

    add-int/2addr v9, v10

    not-int v5, v5

    const v10, -0x45404009

    or-int/2addr v10, v5

    mul-int/lit16 v10, v10, -0xd8

    add-int/2addr v10, v9

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0x456b46c9

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xd8

    add-int/2addr v5, v10

    and-int/2addr v0, v5

    long-to-int v3, v3

    const v4, -0x1082173b

    or-int v5, v4, v1

    not-int v5, v5

    mul-int/lit16 v5, v5, 0xd8

    const v6, 0x1686bf0d

    add-int/2addr v5, v6

    const v6, -0x10820111

    or-int/2addr v6, v15

    mul-int/lit16 v6, v6, -0xd8

    add-int/2addr v6, v5

    or-int/2addr v4, v15

    not-int v4, v4

    const v5, -0x45283e70

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xd8

    add-int/2addr v4, v6

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    const v3, 0x766a72c5

    if-ne v0, v3, :cond_34

    move-object v5, v11

    move/from16 v29, v15

    goto/16 :goto_1f

    :cond_33
    const/16 v30, 0x5

    :cond_34
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    const/16 v5, 0x10

    shr-int/2addr v0, v5

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x174

    const/16 v23, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v0, v0, 0x174

    sub-int/2addr v3, v0

    const/4 v5, 0x0

    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    rsub-int v0, v0, 0x7496

    int-to-char v0, v0

    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit8 v6, v4, 0x17

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    xor-int/lit8 v4, v4, 0x17

    sub-int/2addr v6, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x269

    or-int/lit16 v3, v3, 0x269

    add-int/2addr v4, v3

    invoke-static {v7, v7, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v6

    or-int/lit8 v9, v6, 0xa

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    xor-int/lit8 v6, v6, 0xa

    sub-int/2addr v9, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v4, v3, v9, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v5

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    const/16 v5, 0x10

    shr-int/2addr v4, v5

    neg-int v4, v4

    mul-int/lit16 v5, v4, -0x81

    const v6, 0x140d9

    and-int/2addr v6, v5

    const v9, 0x140d9

    or-int/2addr v5, v9

    add-int/2addr v6, v5

    const/16 v5, -0x274

    xor-int/2addr v5, v8

    const/16 v9, -0x274

    and-int/2addr v9, v8

    or-int/2addr v5, v9

    or-int/2addr v5, v4

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x82

    neg-int v5, v5

    neg-int v5, v5

    and-int v9, v6, v5

    or-int/2addr v5, v6

    add-int/2addr v9, v5

    const/16 v5, -0x274

    xor-int/2addr v5, v4

    const/16 v6, -0x274

    and-int/2addr v6, v4

    or-int/2addr v5, v6

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x104

    add-int/2addr v5, v9

    not-int v6, v4

    xor-int/lit16 v9, v6, 0x273

    and-int/lit16 v6, v6, 0x273

    or-int/2addr v6, v9

    not-int v6, v6

    const/16 v9, -0x274

    xor-int/2addr v9, v4

    const/16 v10, -0x274

    and-int/2addr v4, v10

    or-int/2addr v4, v9

    xor-int v9, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v9

    not-int v4, v4

    xor-int v9, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x82

    neg-int v4, v4

    neg-int v4, v4

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v6, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    int-to-char v4, v4

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v10, v10, v9

    or-int/lit8 v9, v10, 0x7

    shl-int/2addr v9, v14

    xor-int/lit8 v10, v10, 0x7

    sub-int/2addr v9, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6, v4, v9, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    neg-int v5, v6

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x27a

    or-int/lit16 v5, v5, 0x27a

    add-int/2addr v6, v5

    const/16 v13, 0x30

    invoke-static {v7, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    rsub-int v5, v5, 0x2c7c

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    const/16 v10, 0x10

    shr-int/2addr v9, v10

    rsub-int/lit8 v9, v9, 0x8

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v5, v10, v21

    check-cast v5, Ljava/lang/String;

    filled-new-array {v0, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v37

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x283

    and-int/lit16 v0, v0, 0x283

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    not-int v0, v0

    rsub-int v0, v0, 0x54bf

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    const/16 v5, 0x10

    shr-int/2addr v4, v5

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit8 v5, v4, 0x11

    and-int/lit8 v4, v4, 0x11

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v5, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v4, v21

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->green(I)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x293

    or-int/lit16 v3, v3, 0x293

    add-int/2addr v4, v3

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    neg-int v3, v3

    const v5, 0xea50

    xor-int/2addr v5, v3

    const v6, 0xea50

    and-int/2addr v3, v6

    const/4 v14, 0x1

    shl-int/2addr v3, v14

    add-int/2addr v5, v3

    int-to-char v3, v5

    const/4 v5, 0x0

    invoke-static {v7, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v9, v6, 0x7

    or-int/lit8 v6, v6, 0x7

    add-int/2addr v9, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v4, v3, v9, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v5

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v6

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x29a

    or-int/lit16 v4, v4, 0x29a

    add-int/2addr v5, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    cmp-long v4, v9, v17

    add-int/lit16 v4, v4, 0x2b7e

    int-to-char v4, v4

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v38, 0x0

    cmpl-double v9, v9, v38

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x6

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v21

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    neg-int v5, v5

    and-int/lit16 v9, v5, 0x2a1

    or-int/lit16 v5, v5, 0x2a1

    add-int/2addr v9, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    const/16 v10, 0x10

    shr-int/2addr v5, v10

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x6db6

    int-to-char v5, v5

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0xa

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v9, v5, v10, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v6, v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v9

    add-int/lit16 v9, v9, 0x2ac

    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v10

    not-int v10, v10

    const v14, 0xb4d1

    sub-int/2addr v14, v10

    int-to-char v10, v14

    invoke-static {v7, v7, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v14

    add-int/lit8 v14, v14, 0xe

    move/from16 v21, v5

    const/4 v5, 0x1

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v9, v10, v14, v13}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v13, v21

    check-cast v9, Ljava/lang/String;

    filled-new-array {v0, v3, v4, v6, v9}, [Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    or-int/lit16 v3, v0, 0x2ba

    shl-int/2addr v3, v5

    xor-int/lit16 v0, v0, 0x2ba

    sub-int/2addr v3, v0

    invoke-static/range {v21 .. v21}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit8 v4, v0, 0x1

    and-int/2addr v0, v5

    shl-int/2addr v0, v5

    add-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    const/16 v10, 0x10

    shr-int/2addr v4, v10

    xor-int/lit8 v6, v4, 0x10

    and-int/2addr v4, v10

    shl-int/2addr v4, v5

    add-int/2addr v6, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v0, v4, v5

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int v0, v0, 0x2ca

    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    shr-int/lit8 v3, v3, 0x6

    const v4, 0x8efc

    add-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    neg-int v4, v4

    mul-int/lit16 v5, v4, -0x5f9

    and-int/lit16 v6, v5, -0x8f4

    or-int/lit16 v5, v5, -0x8f4

    add-int/2addr v6, v5

    not-int v5, v4

    xor-int/lit8 v9, v5, -0x4

    and-int/lit8 v13, v5, -0x4

    or-int/2addr v9, v13

    xor-int v13, v9, v8

    and-int v14, v9, v8

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int/lit8 v14, v5, 0x3

    and-int/lit8 v16, v5, 0x3

    or-int v14, v14, v16

    xor-int v16, v14, v1

    and-int/2addr v14, v1

    or-int v14, v16, v14

    not-int v14, v14

    xor-int v16, v13, v14

    and-int/2addr v13, v14

    or-int v13, v16, v13

    const/4 v14, -0x4

    xor-int/2addr v14, v4

    const/16 v16, -0x4

    and-int v16, v16, v4

    or-int v14, v14, v16

    xor-int v16, v14, v1

    and-int/2addr v14, v1

    or-int v14, v16, v14

    not-int v14, v14

    xor-int v16, v13, v14

    and-int/2addr v13, v14

    or-int v13, v16, v13

    mul-int/lit16 v13, v13, 0x2fd

    xor-int v14, v6, v13

    and-int/2addr v6, v13

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v14, v6

    not-int v6, v9

    xor-int v9, v5, v15

    and-int v13, v5, v15

    or-int/2addr v9, v13

    not-int v9, v9

    xor-int v13, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v13

    mul-int/lit16 v6, v6, 0x5fa

    add-int/2addr v6, v14

    xor-int v9, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v9

    not-int v5, v5

    const/4 v9, -0x4

    xor-int/2addr v9, v8

    const/4 v13, -0x4

    and-int/2addr v13, v8

    or-int/2addr v9, v13

    xor-int v13, v9, v4

    and-int/2addr v4, v9

    or-int/2addr v4, v13

    not-int v4, v4

    xor-int v9, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x2fd

    add-int/2addr v4, v6

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v5}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v5, v21

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x2d5

    and-int/lit16 v3, v3, 0x2d5

    shl-int/2addr v3, v14

    add-int/2addr v4, v3

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v5, v5, v17

    and-int/lit8 v6, v5, 0x15

    or-int/lit8 v5, v5, 0x15

    add-int/2addr v6, v5

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v5}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v3, v5, v21

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    cmp-long v3, v3, v17

    mul-int/lit16 v4, v3, -0x1b1

    const v5, -0x27570

    xor-int/2addr v5, v4

    const v6, -0x27570

    and-int/2addr v4, v6

    const/16 v23, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    not-int v4, v3

    xor-int v6, v4, v15

    and-int v9, v4, v15

    or-int/2addr v6, v9

    not-int v6, v6

    const/16 v9, -0x2eb

    xor-int/2addr v9, v1

    const/16 v14, -0x2eb

    and-int/2addr v14, v1

    or-int/2addr v9, v14

    not-int v9, v9

    xor-int v14, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v14

    mul-int/lit16 v6, v6, 0xd9

    neg-int v6, v6

    neg-int v6, v6

    and-int v9, v5, v6

    or-int/2addr v5, v6

    add-int/2addr v9, v5

    xor-int/lit16 v5, v4, -0x2eb

    and-int/lit16 v4, v4, -0x2eb

    or-int/2addr v4, v5

    not-int v4, v4

    not-int v5, v3

    xor-int v6, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0xd9

    neg-int v4, v4

    neg-int v4, v4

    or-int v5, v9, v4

    const/16 v23, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v4, v9

    sub-int/2addr v5, v4

    const/16 v4, -0x2eb

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0xd9

    not-int v3, v3

    sub-int/2addr v5, v3

    const/4 v14, 0x1

    sub-int/2addr v5, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    const/16 v4, 0x10

    shr-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/2addr v6, v4

    neg-int v4, v6

    or-int/lit8 v6, v4, 0x19

    shl-int/2addr v6, v14

    xor-int/lit8 v4, v4, 0x19

    sub-int/2addr v6, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v5, v3, v6, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v3, v4, v5

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    neg-int v4, v4

    xor-int/lit16 v6, v4, 0x304

    and-int/lit16 v4, v4, 0x304

    shl-int/2addr v4, v14

    add-int/2addr v6, v4

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    const v9, 0x88ef

    sub-int/2addr v9, v4

    int-to-char v4, v9

    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    and-int/lit8 v14, v9, 0x1c

    or-int/lit8 v9, v9, 0x1c

    add-int/2addr v14, v9

    move/from16 v21, v5

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v6, v4, v14, v5}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v5, v21

    check-cast v4, Ljava/lang/String;

    move v5, v15

    move-object v15, v4

    move v4, v5

    move-object v14, v3

    move/from16 v23, v9

    move-object v5, v11

    move/from16 v9, v30

    const/16 v3, 0x30

    const/4 v6, 0x0

    move-object v11, v0

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v39

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    const/16 v10, 0x10

    shr-int/2addr v0, v10

    mul-int/lit16 v10, v0, 0xec

    const v11, 0x5bfe0

    or-int/2addr v11, v10

    shl-int/lit8 v11, v11, 0x1

    const v13, 0x5bfe0

    xor-int/2addr v10, v13

    sub-int/2addr v11, v10

    not-int v10, v0

    or-int v13, v10, v8

    not-int v13, v13

    or-int/lit16 v13, v13, 0x320

    mul-int/lit16 v13, v13, -0xeb

    not-int v13, v13

    sub-int/2addr v11, v13

    const/16 v23, 0x1

    add-int/lit8 v11, v11, -0x1

    not-int v13, v0

    xor-int v14, v13, v1

    and-int/2addr v13, v1

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int/lit16 v14, v13, 0x320

    and-int/lit16 v13, v13, 0x320

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x1d6

    neg-int v13, v13

    neg-int v13, v13

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    const/16 v23, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v14, v11

    const/16 v11, -0x321

    xor-int/2addr v11, v0

    const/16 v13, -0x321

    and-int/2addr v0, v13

    or-int/2addr v0, v11

    not-int v0, v0

    or-int/lit16 v10, v10, 0x320

    xor-int v11, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v0, v10

    and-int/2addr v0, v10

    or-int/2addr v0, v11

    mul-int/lit16 v0, v0, 0xeb

    neg-int v0, v0

    neg-int v0, v0

    and-int v10, v14, v0

    or-int/2addr v0, v14

    add-int/2addr v10, v0

    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    const v11, 0xe682

    and-int/2addr v11, v0

    const v13, 0xe682

    or-int/2addr v0, v13

    add-int/2addr v11, v0

    int-to-char v0, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    neg-int v11, v11

    or-int/lit8 v13, v11, 0xb

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    xor-int/lit8 v11, v11, 0xb

    sub-int/2addr v13, v11

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v10, v0, v13, v11}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v11, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x14

    shr-int/lit8 v11, v11, 0x6

    neg-int v11, v11

    not-int v11, v11

    rsub-int v11, v11, 0x32a

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    neg-int v13, v13

    neg-int v13, v13

    const/high16 v14, 0x1000000

    or-int/2addr v14, v13

    const/16 v23, 0x1

    shl-int/lit8 v14, v14, 0x1

    const/high16 v15, 0x1000000

    xor-int/2addr v13, v15

    sub-int/2addr v14, v13

    int-to-char v13, v14

    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v14

    add-int/lit8 v14, v14, 0x14

    shr-int/lit8 v14, v14, 0x6

    neg-int v14, v14

    not-int v14, v14

    rsub-int/lit8 v14, v14, 0x7

    move/from16 v21, v10

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v11, v13, v14, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v10, v21

    check-cast v10, Ljava/lang/String;

    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v11

    xor-int/lit16 v13, v11, 0x334

    and-int/lit16 v11, v11, 0x334

    shl-int/2addr v11, v15

    add-int/2addr v13, v11

    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v11

    neg-int v11, v11

    or-int/lit8 v14, v11, 0x30

    shl-int/2addr v14, v15

    xor-int/2addr v11, v3

    sub-int/2addr v14, v11

    int-to-char v11, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v14

    const/16 v16, 0x10

    shr-int/lit8 v14, v14, 0x10

    and-int/lit8 v16, v14, 0x6

    or-int/lit8 v14, v14, 0x6

    add-int v14, v16, v14

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v13, v11, v14, v9}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v9, v9, v11

    check-cast v9, Ljava/lang/String;

    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v13

    neg-int v13, v13

    xor-int/lit16 v14, v13, 0x339

    and-int/lit16 v13, v13, 0x339

    shl-int/2addr v13, v15

    add-int/2addr v14, v13

    invoke-static {v11}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v20

    cmp-long v13, v20, v17

    int-to-char v13, v13

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v16

    move/from16 v21, v11

    add-int/lit8 v11, v16, 0x6

    move/from16 p0, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v14, v13, v11, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v6, v21

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v10, v9, v6}, [Ljava/lang/String;

    move-result-object v40

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    and-int/lit16 v6, v0, 0x33f

    or-int/lit16 v0, v0, 0x33f

    add-int/2addr v6, v0

    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    const/16 v31, -0x1

    add-int/lit8 v0, v0, -0x1

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    const/16 v10, 0x10

    shr-int/2addr v9, v10

    neg-int v9, v9

    or-int/lit8 v11, v9, 0x10

    const/4 v14, 0x1

    shl-int/2addr v11, v14

    xor-int/2addr v9, v10

    sub-int/2addr v11, v9

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v6, v0, v11, v9}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v0, v9, v6

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    move-result v9

    or-int/lit16 v6, v9, 0x29a

    shl-int/2addr v6, v14

    xor-int/lit16 v9, v9, 0x29a

    sub-int/2addr v6, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    const/16 v10, 0x10

    shr-int/2addr v9, v10

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit16 v10, v9, 0x2b7f

    and-int/lit16 v9, v9, 0x2b7f

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    add-int/2addr v10, v9

    int-to-char v9, v10

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v15, 0x0

    cmpl-double v10, v10, v15

    neg-int v10, v10

    neg-int v10, v10

    or-int/lit8 v11, v10, 0x7

    shl-int/2addr v11, v14

    xor-int/lit8 v10, v10, 0x7

    sub-int/2addr v11, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6, v9, v11, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v9, v10, v6

    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int v10, v10, 0x279

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v11

    not-int v11, v11

    rsub-int v11, v11, 0x2c7c

    int-to-char v11, v11

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v15}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v15, v6

    check-cast v10, Ljava/lang/String;

    filled-new-array {v0, v9, v10}, [Ljava/lang/String;

    move-result-object v41

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    const/16 v10, 0x10

    shr-int/2addr v0, v10

    add-int/lit16 v0, v0, 0x34f

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v6

    shr-int/2addr v6, v10

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    const v9, 0xdb7c

    sub-int/2addr v9, v6

    int-to-char v6, v9

    const/4 v9, 0x0

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0xd

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v0, v6, v10, v11}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v11, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    or-int/lit16 v9, v6, 0x35d

    shl-int/2addr v9, v14

    xor-int/lit16 v6, v6, 0x35d

    sub-int/2addr v9, v6

    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v14

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v10

    const/16 v16, 0x10

    shr-int/lit8 v10, v10, 0x10

    neg-int v10, v10

    and-int/lit8 v11, v10, 0x1

    or-int/2addr v10, v14

    add-int/2addr v11, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v9, v6, v11, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v6, v10, v21

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v42

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    cmpl-float v0, v0, p0

    mul-int/lit16 v6, v0, 0x371

    const v9, 0xb930d

    add-int/2addr v6, v9

    not-int v9, v0

    xor-int/lit16 v10, v9, -0x35e

    and-int/lit16 v11, v9, -0x35e

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v9, v1

    and-int v13, v9, v1

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    const/16 v11, -0x35e

    xor-int/2addr v11, v1

    const/16 v13, -0x35e

    and-int/2addr v13, v1

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, -0x370

    add-int/2addr v10, v6

    xor-int v6, v9, v4

    and-int/2addr v9, v4

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int/lit16 v9, v6, 0x35d

    and-int/lit16 v6, v6, 0x35d

    or-int/2addr v6, v9

    or-int v9, v0, v1

    not-int v9, v9

    xor-int v11, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0x370

    xor-int v9, v10, v6

    and-int/2addr v6, v10

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v9, v6

    xor-int v6, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v6

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x370

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v9, v0

    const/4 v14, 0x1

    sub-int/2addr v9, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    const/16 v10, 0x10

    shr-int/2addr v0, v10

    neg-int v0, v0

    neg-int v0, v0

    const v6, 0xe166

    xor-int/2addr v6, v0

    const v10, 0xe166

    and-int/2addr v0, v10

    shl-int/2addr v0, v14

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {v7, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v10, v6, 0xa

    shl-int/2addr v10, v14

    xor-int/lit8 v6, v6, 0xa

    sub-int/2addr v10, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v9, v0, v10, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    const/16 v10, 0x10

    shr-int/2addr v6, v10

    rsub-int v6, v6, 0x367

    invoke-static {v7, v3, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    or-int/lit8 v11, v10, 0x1

    const/4 v14, 0x1

    shl-int/2addr v11, v14

    xor-int/2addr v10, v14

    sub-int/2addr v11, v10

    int-to-char v10, v11

    invoke-static {v7, v7, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v11

    neg-int v11, v11

    and-int/lit8 v13, v11, 0x1

    or-int/2addr v11, v14

    add-int/2addr v13, v11

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v6, v10, v13, v11}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v9

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v43

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    const/16 v10, 0x10

    shr-int/2addr v0, v10

    and-int/lit16 v6, v0, 0x368

    or-int/lit16 v0, v0, 0x368

    add-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/2addr v0, v10

    const v9, 0xdccd

    add-int/2addr v0, v9

    int-to-char v0, v0

    const/4 v9, 0x0

    invoke-static {v7, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    and-int/lit8 v13, v11, 0x10

    or-int/2addr v11, v10

    add-int/2addr v13, v11

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6, v0, v13, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v9

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    xor-int/lit16 v6, v0, 0x2ca

    and-int/lit16 v0, v0, 0x2ca

    shl-int/2addr v0, v14

    add-int/2addr v6, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    cmp-long v0, v9, v17

    neg-int v0, v0

    const v9, 0x8efd

    or-int/2addr v9, v0

    shl-int/2addr v9, v14

    const v10, 0x8efd

    xor-int/2addr v0, v10

    sub-int/2addr v9, v0

    int-to-char v0, v9

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v9

    cmpl-float v9, v9, p0

    neg-int v9, v9

    not-int v9, v9

    const/16 v25, 0x2

    rsub-int/lit8 v9, v9, 0x2

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6, v0, v9, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v21

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    const/16 v10, 0x10

    shr-int/2addr v0, v10

    add-int/lit16 v0, v0, 0x293

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    const v9, 0xea4f

    sub-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v17

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x6

    and-int/lit8 v9, v9, 0x6

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    add-int/2addr v10, v9

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v0, v6, v10, v9}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v0, v9, v6

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    cmp-long v0, v9, v17

    neg-int v0, v0

    and-int/lit16 v9, v0, 0x377

    or-int/lit16 v0, v0, 0x377

    add-int/2addr v9, v0

    invoke-static {v7, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v10

    const/16 v16, 0x10

    shr-int/lit8 v10, v10, 0x10

    or-int/lit8 v11, v10, 0x8

    const/4 v14, 0x1

    shl-int/2addr v11, v14

    xor-int/lit8 v10, v10, 0x8

    sub-int/2addr v11, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v9, v0, v11, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v6

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    rsub-int v0, v0, 0x2a1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    const/16 v10, 0x10

    shr-int/2addr v9, v10

    not-int v9, v9

    rsub-int v9, v9, 0x6db6

    int-to-char v9, v9

    move/from16 v10, p0

    invoke-static {v6, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v11

    cmpl-float v11, v11, v10

    neg-int v10, v11

    and-int/lit8 v11, v10, 0xb

    or-int/lit8 v10, v10, 0xb

    add-int/2addr v11, v10

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v0, v9, v11, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v6

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    rsub-int v0, v0, 0x2ac

    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    neg-int v9, v9

    const v10, 0xb4d0

    or-int/2addr v10, v9

    shl-int/2addr v10, v14

    const v11, 0xb4d0

    xor-int/2addr v9, v11

    sub-int/2addr v10, v9

    int-to-char v9, v10

    invoke-static {v7, v7, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v10

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0xe

    and-int/lit8 v10, v10, 0xe

    shl-int/2addr v10, v14

    add-int/2addr v11, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v0, v9, v11, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v6

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    filled-new-array/range {v44 .. v49}, [Ljava/lang/String;

    move-result-object v44

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v9, v0, 0x380

    and-int/lit16 v0, v0, 0x380

    shl-int/2addr v0, v14

    add-int/2addr v9, v0

    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    or-int/lit8 v6, v0, 0x14

    shl-int/2addr v6, v14

    xor-int/lit8 v0, v0, 0x14

    sub-int/2addr v6, v0

    shr-int/lit8 v0, v6, 0x6

    int-to-char v0, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    mul-int/lit16 v10, v6, -0x7ad

    and-int/lit16 v11, v10, 0x4ce0

    or-int/lit16 v10, v10, 0x4ce0

    add-int/2addr v11, v10

    or-int/lit8 v10, v6, -0x15

    mul-int/lit16 v10, v10, 0x3d7

    neg-int v10, v10

    neg-int v10, v10

    and-int v13, v11, v10

    or-int/2addr v10, v11

    add-int/2addr v13, v10

    not-int v10, v6

    const/16 v11, -0x15

    xor-int/2addr v11, v8

    const/16 v14, -0x15

    and-int/2addr v14, v8

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int v14, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0x3d7

    add-int/2addr v10, v13

    not-int v6, v6

    xor-int v11, v6, v8

    and-int/2addr v8, v6

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int/lit8 v11, v6, 0x14

    and-int/lit8 v6, v6, 0x14

    or-int/2addr v6, v11

    not-int v6, v6

    xor-int v11, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0x3d7

    add-int/2addr v6, v10

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v9, v0, v6, v8}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v8, v21

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    const/16 v16, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    xor-int/lit16 v6, v0, 0x394

    and-int/lit16 v0, v0, 0x394

    shl-int/2addr v0, v14

    add-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v9

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x12

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v9}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v0, v9, v6

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-static {v7, v7, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x3a7

    or-int/lit16 v0, v0, 0x3a7

    add-int/2addr v6, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v0, v8, v17

    const v8, 0xe873

    sub-int/2addr v8, v0

    int-to-char v0, v8

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x20

    or-int/lit8 v8, v8, 0x20

    add-int/2addr v9, v8

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v6, v0, v9, v8}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v8, v21

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit16 v8, v6, 0x3c6

    shl-int/2addr v8, v14

    xor-int/lit16 v6, v6, 0x3c6

    sub-int/2addr v8, v6

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    neg-int v6, v6

    const v9, 0xd69d

    xor-int/2addr v9, v6

    const v13, 0xd69d

    and-int/2addr v6, v13

    shl-int/2addr v6, v14

    add-int/2addr v9, v6

    int-to-char v6, v9

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->red(I)I

    move-result v9

    xor-int/lit8 v13, v9, 0x1a

    and-int/lit8 v9, v9, 0x1a

    shl-int/2addr v9, v14

    add-int/2addr v13, v9

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v8, v6, v13, v9}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v21

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    xor-int/lit16 v8, v6, 0x3e0

    and-int/lit16 v6, v6, 0x3e0

    shl-int/2addr v6, v14

    add-int/2addr v8, v6

    invoke-static/range {v21 .. v21}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    const/4 v9, 0x0

    cmpl-float v6, v6, v9

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x871

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v14

    cmp-long v9, v14, v17

    neg-int v9, v9

    or-int/lit8 v14, v9, 0x18

    const/4 v15, 0x1

    shl-int/2addr v14, v15

    xor-int/lit8 v9, v9, 0x18

    sub-int/2addr v14, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v8, v6, v14, v9}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v8, v9, v6

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    const/16 v16, 0x10

    shr-int/lit8 v8, v8, 0x10

    not-int v8, v8

    rsub-int v8, v8, 0x3f6

    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v15

    cmp-long v9, v15, v17

    const/16 v31, -0x1

    rsub-int/lit8 v9, v9, -0x1

    int-to-char v9, v9

    invoke-static {v7, v3, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v15

    neg-int v15, v15

    or-int/lit8 v16, v15, 0x20

    const/4 v3, 0x1

    shl-int/lit8 v16, v16, 0x1

    xor-int/lit8 v15, v15, 0x20

    sub-int v15, v16, v15

    move/from16 v21, v6

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v15, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v21

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v12

    move-object v12, v0

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v45

    move-object/from16 v12, v16

    move/from16 v6, v21

    const/4 v9, 0x0

    invoke-static {v6, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v9

    rsub-int v0, v0, 0x418

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    neg-int v3, v3

    const v8, 0x80a1

    and-int/2addr v8, v3

    const v9, 0x80a1

    or-int/2addr v3, v9

    add-int/2addr v8, v3

    int-to-char v3, v8

    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xd

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v8, v9}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v6

    check-cast v0, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v7, v13, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    neg-int v3, v3

    and-int/lit16 v8, v3, 0x272

    or-int/lit16 v3, v3, 0x272

    add-int/2addr v8, v3

    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    and-int/lit8 v9, v6, 0x7

    or-int/lit8 v6, v6, 0x7

    add-int/2addr v9, v6

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v8, v3, v9, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v6, v9

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v46

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x425

    shl-int/2addr v3, v14

    xor-int/lit16 v0, v0, 0x425

    sub-int/2addr v3, v0

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    int-to-char v0, v0

    const/16 v13, 0x30

    invoke-static {v7, v13, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1e

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v8}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    const/16 v10, 0x10

    shr-int/2addr v3, v10

    neg-int v3, v3

    xor-int/lit16 v6, v3, 0x443

    and-int/lit16 v3, v3, 0x443

    shl-int/2addr v3, v14

    add-int/2addr v6, v3

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    neg-int v3, v3

    xor-int/lit16 v8, v3, 0x486c

    and-int/lit16 v3, v3, 0x486c

    shl-int/2addr v3, v14

    add-int/2addr v8, v3

    int-to-char v3, v8

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    xor-int/lit8 v10, v8, 0xb

    and-int/lit8 v8, v8, 0xb

    shl-int/2addr v8, v14

    add-int/2addr v10, v8

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v6, v3, v10, v8}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v9

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v47

    const/16 v13, 0x30

    invoke-static {v7, v13, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    or-int/lit16 v3, v0, 0x44f

    shl-int/2addr v3, v14

    xor-int/lit16 v0, v0, 0x44f

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    neg-int v0, v0

    xor-int/lit16 v6, v0, 0xb67

    and-int/lit16 v0, v0, 0xb67

    const/4 v14, 0x1

    shl-int/2addr v0, v14

    add-int/2addr v6, v0

    int-to-char v0, v6

    const/4 v6, 0x0

    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const v9, 0x1000013

    or-int/2addr v9, v8

    shl-int/2addr v9, v14

    const v10, 0x1000013

    xor-int/2addr v8, v10

    sub-int/2addr v9, v8

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v9, v8}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v6

    check-cast v0, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v7, v13, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit16 v6, v3, 0x462

    or-int/lit16 v3, v3, 0x462

    add-int/2addr v6, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    const/16 v10, 0x10

    shr-int/2addr v8, v10

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x5

    or-int/lit8 v8, v8, 0x5

    add-int/2addr v9, v8

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v6, v3, v9, v8}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v3, v8, v21

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v48

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    const/16 v10, 0x10

    shr-int/2addr v0, v10

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x465

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/4 v6, 0x0

    cmpl-float v3, v3, v6

    neg-int v3, v3

    and-int/lit16 v6, v3, 0x24eb

    or-int/lit16 v3, v3, 0x24eb

    add-int/2addr v6, v3

    int-to-char v3, v6

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x12

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v8}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v21

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v49

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x479

    or-int/lit16 v0, v0, 0x479

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    const/16 v10, 0x10

    shr-int/2addr v0, v10

    rsub-int v0, v0, 0x73e7

    int-to-char v0, v0

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/4 v9, 0x0

    cmpl-float v6, v6, v9

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x10

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v8}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v8, v21

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    xor-int/lit16 v3, v0, 0x489

    and-int/lit16 v0, v0, 0x489

    shl-int/2addr v0, v14

    add-int/2addr v3, v0

    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    or-int/lit8 v6, v0, 0x1

    shl-int/2addr v6, v14

    xor-int/2addr v0, v14

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    const/16 v10, 0x10

    shr-int/2addr v6, v10

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$15$4;->getDisplayValue()I

    move-result v8

    mul-int/lit16 v9, v6, 0x173

    xor-int/lit16 v10, v9, 0x1b89

    and-int/lit16 v9, v9, 0x1b89

    const/16 v23, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    not-int v9, v8

    const/16 v11, -0x14

    xor-int/2addr v11, v9

    const/16 v13, -0x14

    and-int/2addr v13, v9

    or-int/2addr v11, v13

    not-int v11, v11

    not-int v13, v6

    xor-int v14, v13, v8

    and-int v15, v13, v8

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v11, v14

    and-int/2addr v11, v14

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, -0x172

    neg-int v11, v11

    neg-int v11, v11

    xor-int v14, v10, v11

    and-int/2addr v10, v11

    const/16 v23, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v14, v10

    xor-int v10, v13, v9

    and-int/2addr v9, v13

    or-int/2addr v9, v10

    not-int v9, v9

    const/16 v10, -0x14

    xor-int/2addr v10, v8

    const/16 v11, -0x14

    and-int/2addr v8, v11

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    or-int/lit8 v9, v6, 0x13

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x172

    not-int v8, v8

    sub-int/2addr v14, v8

    const/16 v23, 0x1

    add-int/lit8 v14, v14, -0x1

    xor-int/lit8 v8, v6, 0x13

    and-int/lit8 v6, v6, 0x13

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x172

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v14, v6

    and-int/2addr v6, v14

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    add-int/2addr v8, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v51

    invoke-static {v7, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int v0, v0, 0x49c

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/4 v6, 0x0

    cmpl-float v3, v3, v6

    neg-int v3, v3

    or-int/lit8 v6, v3, 0x1

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    xor-int/2addr v3, v14

    sub-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0x13

    and-int/lit8 v6, v6, 0x13

    shl-int/2addr v6, v14

    add-int/2addr v8, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v8, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v52

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    const/16 v10, 0x10

    shr-int/2addr v0, v10

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x4af

    and-int/lit16 v0, v0, 0x4af

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    const/4 v6, 0x0

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v8, v6, 0x17

    or-int/lit8 v6, v6, 0x17

    add-int/2addr v8, v6

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v53

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    cmp-long v0, v10, v17

    rsub-int v0, v0, 0x4c7

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v3, v3, v6

    int-to-char v3, v3

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v8, v6, 0x15

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    xor-int/lit8 v6, v6, 0x15

    sub-int/2addr v8, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v8, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {v7, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    xor-int/lit16 v3, v0, 0x4db

    and-int/lit16 v0, v0, 0x4db

    shl-int/2addr v0, v14

    add-int/2addr v3, v0

    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    xor-int/lit16 v6, v0, 0x6525

    and-int/lit16 v0, v0, 0x6525

    shl-int/2addr v0, v14

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v6, v8, v17

    neg-int v6, v6

    and-int/lit8 v8, v6, 0x19

    or-int/lit8 v6, v6, 0x19

    add-int/2addr v8, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v6, v21

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v55

    invoke-static/range {v21 .. v21}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x6

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x4f2

    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    const v6, 0xecf4

    and-int/2addr v6, v3

    const v8, 0xecf4

    or-int/2addr v3, v8

    add-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    const/16 v10, 0x10

    shr-int/2addr v6, v10

    rsub-int/lit8 v6, v6, 0x1c

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v8}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v8, v21

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    mul-int/lit16 v3, v0, 0x1e3

    const v6, 0x4c73c

    xor-int/2addr v6, v3

    const v8, 0x4c73c

    and-int/2addr v3, v8

    const/16 v23, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v6, v3

    not-int v3, v0

    xor-int/lit16 v8, v3, -0x50f

    and-int/lit16 v9, v3, -0x50f

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v9

    not-int v3, v3

    xor-int v9, v8, v3

    and-int/2addr v3, v8

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, -0xf1

    and-int v8, v6, v3

    or-int/2addr v3, v6

    add-int/2addr v8, v3

    or-int/lit16 v3, v0, 0x50e

    mul-int/lit16 v3, v3, -0x1e2

    add-int/2addr v3, v8

    const/16 v6, -0x50f

    xor-int/2addr v6, v0

    const/16 v8, -0x50f

    and-int/2addr v8, v0

    or-int/2addr v6, v8

    not-int v6, v6

    not-int v0, v0

    xor-int v8, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v8

    xor-int/lit16 v8, v0, 0x50e

    and-int/lit16 v0, v0, 0x50e

    or-int/2addr v0, v8

    not-int v0, v0

    xor-int v8, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0xf1

    or-int v6, v3, v0

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v0, v3

    sub-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v10, 0x10

    shr-int/2addr v0, v10

    const v3, 0xb333

    add-int/2addr v0, v3

    int-to-char v0, v0

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v13, 0x0

    cmpl-double v3, v10, v13

    neg-int v3, v3

    and-int/lit8 v8, v3, 0x1b

    or-int/lit8 v3, v3, 0x1b

    add-int/2addr v8, v3

    const/4 v14, 0x1

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v3}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const v3, 0x100052a

    xor-int/2addr v3, v0

    const v6, 0x100052a

    and-int/2addr v0, v6

    shl-int/2addr v0, v14

    add-int/2addr v3, v0

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-char v0, v0

    const/16 v13, 0x30

    invoke-static {v7, v13, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0x20

    and-int/lit8 v6, v6, 0x20

    shl-int/2addr v6, v14

    add-int/2addr v8, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v10, 0x10

    shr-int/2addr v0, v10

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x549

    shl-int/2addr v3, v14

    xor-int/lit16 v0, v0, 0x549

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    shr-int/2addr v0, v10

    not-int v0, v0

    const v6, 0xfea2

    sub-int/2addr v6, v0

    int-to-char v0, v6

    const/16 v13, 0x30

    invoke-static {v7, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v8, v6, 0x1a

    or-int/lit8 v6, v6, 0x1a

    add-int/2addr v8, v6

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v59

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit16 v0, v0, 0x564

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    const v6, 0xe002

    and-int/2addr v6, v3

    const v8, 0xe002

    or-int/2addr v3, v8

    add-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {v7, v7, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    add-int/lit8 v6, v6, 0x20

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v8}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v60

    filled-new-array/range {v37 .. v60}, [[Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v10, v1

    move v6, v9

    move v8, v6

    :goto_19
    const/16 v11, 0x18

    if-ge v6, v11, :cond_3a

    aget-object v11, v0, v6

    aget-object v12, v11, v9

    :try_start_12
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, 0x6e0e443d

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_35

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    add-int/lit16 v13, v13, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v14

    cmp-long v9, v14, v17

    add-int/lit16 v9, v9, 0x765a

    int-to-char v9, v9

    const/16 v14, 0x30

    invoke-static {v7, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v15

    rsub-int/lit8 v39, v15, 0x27

    const/4 v14, 0x0

    int-to-byte v15, v14

    move/from16 v21, v14

    add-int/lit8 v14, v15, 0x5

    int-to-byte v14, v14

    move-object/from16 v16, v0

    add-int/lit8 v0, v14, -0x3

    int-to-byte v0, v0

    move/from16 v29, v4

    move/from16 v38, v9

    const/4 v4, 0x1

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v15, v14, v0, v9}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    aget-object v0, v9, v21

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v13

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1a

    :cond_35
    move-object/from16 v16, v0

    move/from16 v29, v4

    :goto_1a
    check-cast v13, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v13, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    array-length v4, v11

    const/4 v14, 0x1

    invoke-static {v11, v14, v4}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_39

    invoke-static {}, Lcom/callsign/sdk/internal/getBuilderWithChallengeData$getDisplayName;->getId()I

    array-length v9, v11

    if-eq v9, v14, :cond_38

    const/4 v9, 0x2

    :try_start_13
    new-array v11, v9, [Ljava/lang/Object;

    aput-object v4, v11, v14

    const/16 v21, 0x0

    aput-object v0, v11, v21

    const v4, 0x76750484

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_36

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int v4, v4, 0xc4b

    invoke-static/range {v21 .. v21}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    const v12, 0xcf6a

    add-int/2addr v9, v12

    int-to-char v9, v9

    invoke-static/range {v21 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v12, v12, v17

    rsub-int/lit8 v39, v12, 0x2c

    sget v12, Lcom/callsign/sdk/internal/getResponse$2$1;->$$b:I

    and-int/lit8 v12, v12, 0x5

    int-to-byte v12, v12

    neg-int v13, v12

    int-to-byte v13, v13

    add-int/lit8 v14, v13, 0x1

    int-to-byte v14, v14

    move/from16 v37, v4

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v4, v4, v21

    move-object/from16 v42, v4

    check-cast v42, Ljava/lang/String;

    const-class v4, [Ljava/lang/String;

    filled-new-array {v5, v4}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x33a4b68f

    const/16 v41, 0x0

    move/from16 v38, v9

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_36
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const v4, 0xa340cc8

    int-to-long v13, v4

    const/16 v4, -0x24d

    move v15, v10

    int-to-long v9, v4

    mul-long/2addr v9, v13

    const/16 v4, 0x24f

    move-wide/from16 v37, v9

    int-to-long v9, v4

    mul-long/2addr v9, v11

    add-long v9, v9, v37

    const/16 v4, 0x24e

    move-wide/from16 v37, v9

    int-to-long v9, v4

    xor-long v39, v11, v33

    or-long v41, v39, v35

    xor-long v41, v41, v33

    or-long v39, v39, v13

    xor-long v39, v39, v33

    or-long v39, v41, v39

    or-long v41, v35, v13

    xor-long v41, v41, v33

    or-long v39, v39, v41

    xor-long v13, v13, v33

    or-long v41, v13, v11

    or-long v41, v41, v26

    xor-long v41, v41, v33

    or-long v41, v39, v41

    mul-long v41, v41, v9

    add-long v41, v41, v37

    const/16 v4, -0x49c

    move-wide/from16 v37, v9

    int-to-long v9, v4

    mul-long v9, v9, v39

    add-long v9, v9, v41

    or-long v13, v13, v35

    xor-long v13, v13, v33

    or-long v11, v35, v11

    xor-long v11, v11, v33

    or-long/2addr v11, v13

    mul-long v11, v11, v37

    add-long/2addr v11, v9

    const v4, -0x2677b51e

    int-to-long v9, v4

    add-long/2addr v11, v9

    shr-long v9, v11, v19

    long-to-int v4, v9

    const v9, -0x4891a149

    or-int/2addr v9, v1

    mul-int/lit16 v9, v9, -0x2a4

    const v10, 0x63c1938a

    add-int/2addr v9, v10

    const v10, -0x78f1a1cf

    or-int v10, v29, v10

    not-int v10, v10

    const v13, 0x4891a148    # 298250.25f

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x2a4

    add-int/2addr v10, v9

    const v9, 0x31640886

    or-int v9, v9, v29

    not-int v9, v9

    const v13, -0x79f5a9cf

    or-int/2addr v9, v13

    const v13, -0x30600087    # -5.36864E9f

    or-int/2addr v13, v1

    not-int v13, v13

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, 0x2a4

    add-int/2addr v9, v10

    and-int/2addr v4, v9

    long-to-int v9, v11

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v10

    long-to-int v10, v10

    const v11, 0x49a50149

    or-int/2addr v11, v10

    mul-int/lit16 v11, v11, 0x266

    const v12, 0x5296990b

    add-int/2addr v11, v12

    not-int v10, v10

    const v12, 0x4e22aa38    # 6.822661E8f

    or-int/2addr v12, v10

    not-int v12, v12

    const v13, 0x1850141

    or-int/2addr v12, v13

    const v13, -0x787ab72

    or-int/2addr v13, v10

    not-int v13, v13

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x4cc

    add-int/2addr v12, v11

    const v11, 0x4fa7ab79

    or-int/2addr v11, v10

    not-int v11, v11

    const v13, -0x602aa31

    or-int/2addr v10, v13

    not-int v10, v10

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x266

    add-int/2addr v10, v12

    and-int/2addr v9, v10

    xor-int v10, v4, v9

    and-int/2addr v4, v9

    or-int/2addr v4, v10

    if-eqz v4, :cond_37

    goto :goto_1b

    :cond_37
    const/4 v14, 0x1

    goto/16 :goto_1c

    :cond_38
    :goto_1b
    xor-int/lit8 v4, v8, 0x1

    and-int/lit8 v8, v8, 0x1

    const/16 v23, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v4, v8

    mul-int/lit16 v8, v6, 0x198

    neg-int v8, v8

    neg-int v8, v8

    const/16 v9, -0x1fc2

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v10, v8

    not-int v8, v6

    xor-int/lit8 v9, v8, 0xa

    and-int/lit8 v11, v8, 0xa

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int/lit8 v11, v1, 0xa

    and-int/lit8 v12, v1, 0xa

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x32e

    neg-int v9, v9

    neg-int v9, v9

    or-int v12, v10, v9

    const/16 v23, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v9, v10

    sub-int/2addr v12, v9

    or-int v8, v8, v29

    not-int v8, v8

    const/16 v9, -0xb

    or-int v10, v9, v6

    not-int v10, v10

    or-int/2addr v8, v10

    xor-int v10, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x197

    add-int/2addr v8, v12

    xor-int v10, v9, v6

    and-int v11, v9, v6

    or-int/2addr v10, v11

    not-int v10, v10

    or-int/2addr v9, v1

    not-int v9, v9

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    xor-int v10, v6, v1

    and-int v11, v6, v1

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x197

    neg-int v9, v9

    neg-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    const/16 v23, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v10, v8

    and-int v8, v1, v10

    not-int v8, v8

    or-int v9, v1, v10

    and-int v10, v8, v9

    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v7, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v11

    xor-int/lit16 v9, v11, 0x584

    and-int/lit16 v11, v11, 0x584

    const/4 v14, 0x1

    shl-int/2addr v11, v14

    add-int/2addr v9, v11

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    int-to-char v11, v11

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v12

    int-to-byte v12, v12

    neg-int v12, v12

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v13}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v9, v13, v21

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9, v0, v3}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move v8, v4

    goto :goto_1d

    :cond_39
    move v15, v10

    :goto_1c
    move v10, v15

    :goto_1d
    or-int/lit8 v0, v6, 0x1

    shl-int/2addr v0, v14

    xor-int/lit8 v4, v6, 0x1

    sub-int v6, v0, v4

    move-object/from16 v0, v16

    move/from16 v4, v29

    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_3a
    move/from16 v29, v4

    move v15, v10

    const/4 v4, 0x2

    if-le v8, v4, :cond_3b

    sget v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    and-int/lit8 v4, v0, 0x5

    or-int/lit8 v0, v0, 0x5

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    move/from16 v9, v30

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v21, 0x0

    aput-object v4, v0, v21

    new-array v6, v14, [I

    aput-object v6, v0, v24

    new-array v8, v14, [I

    const/16 v22, 0x4

    aput-object v8, v0, v22

    check-cast v8, [I

    aput v1, v8, v21

    check-cast v6, [I

    aput v15, v6, v21

    aput-object v3, v0, v14

    const/16 v25, 0x2

    const/16 v32, 0x0

    aput-object v32, v0, v25

    const v3, -0x41080041

    or-int/2addr v3, v1

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x26f

    const v6, 0x2d4efaa0

    add-int/2addr v3, v6

    const v6, 0x2845898e

    or-int v6, v29, v6

    mul-int/lit16 v6, v6, -0x26f

    add-int/2addr v6, v3

    const v3, -0x43a82641

    or-int/2addr v3, v1

    not-int v3, v3

    const v8, 0x41080040    # 8.500061f

    or-int/2addr v3, v8

    const v8, 0x2ae5af8e

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x26f

    add-int/2addr v3, v6

    mul-int/lit16 v6, v3, -0xb7

    const/16 v31, -0x1

    xor-int v8, v31, v29

    or-int v8, v8, v29

    xor-int v9, v8, v3

    and-int/2addr v8, v3

    or-int/2addr v8, v9

    not-int v8, v8

    not-int v9, v3

    or-int v9, v9, v29

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0xb8

    add-int/2addr v8, v6

    not-int v6, v3

    const/16 v31, -0x1

    xor-int v9, v31, v6

    or-int/2addr v9, v6

    not-int v9, v9

    xor-int v10, v31, v29

    or-int v10, v10, v29

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    xor-int v10, v6, v29

    and-int v6, v6, v29

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v10, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0xb8

    add-int/2addr v6, v8

    mul-int/lit16 v3, v3, 0xb8

    add-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0xd

    and-int v8, v3, v6

    not-int v8, v8

    or-int/2addr v3, v6

    and-int/2addr v3, v8

    ushr-int/lit8 v6, v3, 0x11

    xor-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0x5

    xor-int/2addr v3, v6

    check-cast v4, [I

    const/16 v21, 0x0

    aput v3, v4, v21

    goto :goto_1e

    :cond_3b
    move/from16 v9, v30

    const/16 v21, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v3, v14, [I

    aput-object v3, v0, v21

    new-array v4, v14, [I

    aput-object v4, v0, v24

    new-array v6, v14, [I

    const/16 v22, 0x4

    aput-object v6, v0, v22

    check-cast v6, [I

    aput v1, v6, v21

    check-cast v4, [I

    aput v1, v4, v21

    const/16 v32, 0x0

    aput-object v32, v0, v14

    const/16 v25, 0x2

    aput-object v32, v0, v25

    const v4, -0x3bbb54a6

    or-int v6, v4, v29

    not-int v6, v6

    const v8, 0x32d28129

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x25a

    const v9, 0x2cd41639

    add-int/2addr v6, v9

    or-int/2addr v4, v1

    not-int v4, v4

    const v9, 0x32920021

    or-int/2addr v4, v9

    const v9, 0x3bfbd5ad

    or-int v9, v29, v9

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x12d

    add-int/2addr v4, v6

    or-int v6, v29, v8

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x12d

    add-int/2addr v6, v4

    shl-int/lit8 v4, v6, 0x1

    sub-int/2addr v4, v6

    neg-int v4, v4

    neg-int v4, v4

    shl-int/lit8 v6, v4, 0x1

    sub-int/2addr v6, v4

    shl-int/lit8 v4, v6, 0xd

    xor-int/2addr v4, v6

    ushr-int/lit8 v6, v4, 0x11

    xor-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x5

    and-int v8, v4, v6

    not-int v8, v8

    or-int/2addr v4, v6

    and-int/2addr v4, v8

    check-cast v3, [I

    const/16 v21, 0x0

    aput v4, v3, v21

    :goto_1e
    aget-object v3, v0, v24

    check-cast v3, [I

    aget v3, v3, v21

    if-eq v3, v1, :cond_3c

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$describeContents;->getDisplayName()I

    const/4 v5, 0x5

    new-array v4, v5, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v5, v14, [I

    aput-object v5, v4, v21

    new-array v6, v14, [I

    aput-object v6, v4, v24

    new-array v7, v14, [I

    const/16 v22, 0x4

    aput-object v7, v4, v22

    aget-object v0, v0, v14

    check-cast v0, Ljava/util/List;

    check-cast v7, [I

    aput v1, v7, v21

    check-cast v6, [I

    aput v3, v6, v21

    aput-object v0, v4, v14

    const/16 v25, 0x2

    const/16 v32, 0x0

    aput-object v32, v4, v25

    const v0, -0x575d1d19

    or-int v0, v0, v29

    not-int v0, v0

    const v3, -0x1730b8b7

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, -0x3d7

    const v6, -0x1ad04e4d

    add-int/2addr v0, v6

    or-int v3, v3, v29

    not-int v3, v3

    const v6, 0x20a0a6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x3d7

    add-int/2addr v3, v0

    mul-int/lit16 v0, v3, -0x177

    const/16 v6, -0x1770

    and-int v7, v6, v0

    or-int/2addr v0, v6

    add-int/2addr v7, v0

    not-int v0, v3

    const/16 v6, -0x11

    xor-int v8, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v8

    not-int v0, v0

    or-int/2addr v0, v1

    xor-int/lit8 v6, v3, 0x10

    and-int/lit8 v8, v3, 0x10

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x178

    add-int/2addr v0, v7

    const/16 v10, 0x10

    or-int/lit8 v6, v29, 0x10

    not-int v6, v6

    or-int/lit8 v7, v3, 0x10

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x178

    and-int v7, v0, v6

    or-int/2addr v0, v6

    add-int/2addr v7, v0

    const/16 v0, -0x11

    or-int/2addr v0, v1

    not-int v0, v0

    xor-int v1, v3, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    const/16 v1, 0x178

    invoke-static {v0, v1, v7, v2}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v5, [I

    const/16 v21, 0x0

    aput v0, v5, v21

    return-object v4

    :cond_3c
    :goto_1f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v0, v3, v17

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x2bb

    const/16 v23, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v0, v0, 0x2bb

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    const/16 v10, 0x10

    shr-int/2addr v0, v10

    int-to-char v0, v0

    const/4 v6, 0x0

    invoke-static {v7, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit8 v8, v4, 0x10

    or-int/2addr v4, v10

    add-int/2addr v8, v4

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v6

    check-cast v0, Ljava/lang/String;

    :try_start_14
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3d

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    const/16 v10, 0x10

    shr-int/2addr v3, v10

    rsub-int v3, v3, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    shr-int/2addr v4, v10

    rsub-int v4, v4, 0x765b

    int-to-char v4, v4

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    rsub-int/lit8 v39, v8, 0x28

    int-to-byte v8, v6

    add-int/lit8 v9, v8, 0x5

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x3

    int-to-byte v10, v10

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    aget-object v8, v11, v6

    move-object/from16 v42, v8

    check-cast v42, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v3

    move/from16 v38, v4

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_3d
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    if-nez v0, :cond_3e

    sget v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_3e
    const/4 v4, 0x2

    :try_start_15
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v23, 0x1

    aput-object v4, v3, v23

    const/16 v21, 0x0

    aput-object v0, v3, v21

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3f

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    const/16 v10, 0x10

    shr-int/2addr v0, v10

    add-int/lit16 v0, v0, 0xbe5

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v4, v8, v10

    const/16 v23, 0x1

    rsub-int/lit8 v9, v4, 0x1

    int-to-char v4, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    const/4 v9, 0x0

    cmpl-float v6, v6, v9

    rsub-int/lit8 v39, v6, 0x2f

    sget v6, Lcom/callsign/sdk/internal/getResponse$2$1;->$$b:I

    const/16 v30, 0x5

    and-int/lit8 v6, v6, 0x5

    int-to-byte v6, v6

    neg-int v8, v6

    int-to-byte v8, v8

    add-int/lit8 v9, v8, 0x1

    int-to-byte v9, v9

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v6, v10, v21

    move-object/from16 v42, v6

    check-cast v42, Ljava/lang/String;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0xd427b62

    const/16 v41, 0x0

    move/from16 v37, v0

    move/from16 v38, v4

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_3f
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const v0, -0x10f671df

    int-to-long v8, v0

    const/16 v0, 0x20a

    int-to-long v10, v0

    mul-long/2addr v10, v8

    const/16 v0, -0x208

    int-to-long v12, v0

    mul-long/2addr v12, v3

    add-long/2addr v12, v10

    const/16 v0, -0x412

    int-to-long v10, v0

    or-long v14, v35, v3

    xor-long v14, v14, v33

    or-long/2addr v14, v8

    mul-long/2addr v10, v14

    add-long/2addr v10, v12

    const/16 v0, 0x209

    int-to-long v12, v0

    or-long v14, v3, v26

    mul-long/2addr v14, v12

    add-long/2addr v14, v10

    xor-long v10, v8, v33

    xor-long v37, v3, v33

    or-long v37, v10, v37

    xor-long v37, v37, v33

    or-long v10, v10, v26

    xor-long v10, v10, v33

    or-long v10, v37, v10

    or-long v8, v35, v8

    or-long/2addr v3, v8

    xor-long v3, v3, v33

    or-long/2addr v3, v10

    mul-long/2addr v12, v3

    add-long/2addr v12, v14

    const v0, 0x2a58a31d

    int-to-long v3, v0

    add-long/2addr v12, v3

    shr-long v3, v12, v19

    long-to-int v0, v3

    const v3, 0x5bf9d7a4

    or-int v4, v29, v3

    not-int v4, v4

    const v6, 0x4060059

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0xa0

    const v6, 0x5d43c6ca

    add-int/2addr v4, v6

    const v6, 0x64f81f9

    or-int v6, v6, v29

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0xa0

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v12

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v8

    long-to-int v4, v8

    const v6, 0x55019195

    or-int/2addr v6, v4

    mul-int/lit16 v6, v6, 0x266

    const v8, -0x74b37bd9

    add-int/2addr v6, v8

    not-int v4, v4

    const v8, -0x7aaa9de5

    or-int/2addr v8, v4

    not-int v8, v8

    const v9, 0x50009184    # 8.628081E9f

    or-int/2addr v8, v9

    const v9, 0x2fab0c71

    or-int/2addr v9, v4

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x4cc

    add-int/2addr v8, v6

    const v6, -0x2aaa0c61

    or-int/2addr v6, v4

    not-int v6, v6

    const v9, 0x7fab9df5

    or-int/2addr v4, v9

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x266

    add-int/2addr v4, v8

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    :goto_20
    const v3, 0x766a72c5

    if-eq v0, v3, :cond_4a

    const v3, -0x5a45b1ca

    if-ne v0, v3, :cond_40

    goto/16 :goto_27

    :cond_40
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x583

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x637

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    xor-int/lit16 v3, v3, 0x637

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xc

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    move-object/from16 v37, v0

    check-cast v37, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    const/16 v10, 0x10

    shr-int/2addr v0, v10

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x593

    and-int/lit16 v0, v0, 0x593

    shl-int/2addr v0, v14

    add-int/2addr v3, v0

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x19

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    add-int/lit16 v0, v0, 0x5ad

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    cmp-long v3, v3, v17

    rsub-int/lit8 v9, v3, 0x1

    int-to-char v3, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    const/16 v10, 0x10

    shr-int/2addr v4, v10

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x10

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    move-object/from16 v39, v0

    check-cast v39, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    rsub-int v0, v0, 0x5be

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    neg-int v3, v3

    const v4, 0xea07

    or-int v6, v3, v4

    shl-int/2addr v6, v14

    xor-int/2addr v3, v4

    sub-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {v7, v7, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    const/16 v10, 0x10

    rsub-int/lit8 v4, v4, 0x10

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    move-object/from16 v40, v0

    check-cast v40, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    cmpl-float v0, v0, v6

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x5ce

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    const/16 v10, 0x10

    shr-int/2addr v3, v10

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    shr-int/2addr v4, v10

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0xf

    and-int/lit8 v4, v4, 0xf

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v6, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v4, v21

    move-object/from16 v41, v0

    check-cast v41, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    const/16 v10, 0x10

    shr-int/2addr v0, v10

    and-int/lit16 v3, v0, 0x5de

    or-int/lit16 v0, v0, 0x5de

    add-int/2addr v3, v0

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    int-to-char v0, v0

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    neg-int v4, v4

    and-int/lit8 v8, v4, 0x25

    or-int/lit8 v4, v4, 0x25

    add-int/2addr v8, v4

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v6

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    const/16 v10, 0x10

    shr-int/2addr v0, v10

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x603

    and-int/lit16 v0, v0, 0x603

    shl-int/2addr v0, v14

    add-int/2addr v3, v0

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0xb

    and-int/lit8 v4, v4, 0xb

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v6, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v4, v21

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    const/16 v10, 0x10

    shr-int/2addr v0, v10

    or-int/lit16 v3, v0, 0x60f

    shl-int/2addr v3, v14

    xor-int/lit16 v0, v0, 0x60f

    sub-int/2addr v3, v0

    invoke-static/range {v21 .. v21}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    or-int/lit8 v6, v4, 0xd

    shl-int/2addr v6, v14

    xor-int/lit8 v4, v4, 0xd

    sub-int/2addr v6, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v0, v4, v6

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x61b

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v4, v8, v17

    neg-int v4, v4

    or-int/lit8 v8, v4, 0x16

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    xor-int/lit8 v4, v4, 0x16

    sub-int/2addr v8, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v8, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v6

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    not-int v0, v0

    rsub-int v0, v0, 0x630

    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    const v4, 0xf144

    and-int v6, v3, v4

    or-int/2addr v3, v4

    add-int/2addr v6, v3

    int-to-char v3, v6

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v4

    neg-int v4, v4

    or-int/lit8 v8, v4, 0x1f

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    xor-int/lit8 v4, v4, 0x1f

    sub-int/2addr v8, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v8, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v6

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x651

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x1fca

    int-to-char v3, v3

    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    rsub-int/lit8 v4, v4, 0xb

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v8}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v6

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    rsub-int v0, v0, 0x65d

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v3

    cmp-long v3, v3, v17

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x6a17

    int-to-char v3, v3

    const/4 v6, 0x0

    invoke-static {v7, v7, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0xc

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v8}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v6

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    const/16 v10, 0x10

    shr-int/2addr v0, v10

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x669

    shl-int/2addr v3, v14

    xor-int/lit16 v0, v0, 0x669

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    shr-int/2addr v0, v10

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x7ae2

    and-int/lit16 v0, v0, 0x7ae2

    const/4 v14, 0x1

    shl-int/2addr v0, v14

    add-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xb

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v6, v21

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    xor-int/lit16 v3, v0, 0x675

    and-int/lit16 v0, v0, 0x675

    shl-int/2addr v0, v14

    add-int/2addr v3, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v0, v8, v17

    neg-int v0, v0

    or-int/lit8 v4, v0, 0x1

    shl-int/2addr v4, v14

    xor-int/2addr v0, v14

    sub-int/2addr v4, v0

    int-to-char v0, v4

    const/4 v6, 0x0

    invoke-static {v7, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0xc

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v8}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v6

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int v0, v0, 0x681

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    const v4, 0xf143

    add-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    neg-int v4, v4

    or-int/lit8 v6, v4, 0xd

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    xor-int/lit8 v4, v4, 0xd

    sub-int/2addr v6, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v0, v4, v6

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x68d

    and-int/lit16 v0, v0, 0x68d

    shl-int/2addr v0, v14

    add-int/2addr v3, v0

    invoke-static {v7, v7, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/4 v9, 0x0

    cmpl-float v4, v4, v9

    rsub-int/lit8 v4, v4, 0xf

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v8}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v6

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x69b

    and-int/lit16 v0, v0, 0x69b

    shl-int/2addr v0, v14

    add-int/2addr v3, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v0, v8, v17

    neg-int v0, v0

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$15$4;->getDisplayValue()I

    move-result v4

    mul-int/lit16 v6, v0, 0x8d

    const v8, -0xc40b4e

    add-int/2addr v6, v8

    const v8, 0xb3e2

    xor-int v9, v4, v8

    and-int v10, v4, v8

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x8c

    add-int/2addr v9, v6

    not-int v6, v0

    xor-int v10, v6, v8

    and-int v11, v6, v8

    or-int/2addr v10, v11

    not-int v10, v10

    not-int v11, v4

    xor-int v12, v11, v8

    and-int/2addr v11, v8

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x118

    neg-int v10, v10

    neg-int v10, v10

    or-int v11, v9, v10

    const/16 v23, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v9, v10

    sub-int/2addr v11, v9

    const v9, -0xb3e3

    xor-int v10, v9, v0

    and-int/2addr v9, v0

    or-int/2addr v9, v10

    not-int v9, v9

    not-int v10, v4

    xor-int v12, v10, v0

    and-int/2addr v0, v10

    or-int/2addr v0, v12

    not-int v0, v0

    or-int/2addr v0, v9

    or-int/2addr v6, v8

    xor-int v8, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int v6, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x8c

    neg-int v0, v0

    neg-int v0, v0

    or-int v4, v11, v0

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    xor-int/2addr v0, v11

    sub-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v4, v8, v17

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xc

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v6, v21

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    rsub-int v0, v0, 0x6a7

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    int-to-char v3, v3

    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0x19

    and-int/lit8 v4, v4, 0x19

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v6, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v0, v4, v6

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x6bf

    or-int/lit16 v0, v0, 0x6bf

    add-int/2addr v3, v0

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x1c

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v8}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v6

    move-object/from16 v55, v0

    check-cast v55, Ljava/lang/String;

    filled-new-array/range {v37 .. v55}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :goto_21
    const/16 v4, 0x13

    if-ge v3, v4, :cond_48

    sget v4, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    add-int/lit8 v4, v4, 0x43

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    const/16 v25, 0x2

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_43

    aget-object v4, v0, v3

    :try_start_16
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const v8, 0x106d1513

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_41

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    rsub-int v9, v8, 0xae5

    const/4 v14, 0x0

    invoke-static {v14, v14}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v8, v10, v17

    const/16 v23, 0x1

    add-int/lit8 v8, v8, 0x1

    int-to-char v10, v8

    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v11, v8, 0x2c

    sget v8, Lcom/callsign/sdk/internal/getResponse$2$1;->$$b:I

    const/16 v30, 0x5

    and-int/lit8 v8, v8, 0x5

    int-to-byte v8, v8

    add-int/lit8 v12, v8, 0x1

    int-to-byte v12, v12

    add-int/lit8 v13, v12, 0x4

    int-to-byte v13, v13

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v8, v12, v13, v15}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v8, v15, v21

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0x55bca718

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_41
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const v6, -0x669abd9d

    int-to-long v10, v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12

    long-to-int v6, v12

    const/16 v12, 0x1d1

    int-to-long v12, v12

    mul-long/2addr v12, v10

    const/16 v14, -0x1cf

    int-to-long v14, v14

    mul-long/2addr v14, v8

    add-long/2addr v14, v12

    const/16 v12, 0x1d0

    int-to-long v12, v12

    xor-long v8, v8, v33

    move/from16 v16, v3

    move-object/from16 v37, v4

    int-to-long v3, v6

    xor-long v38, v3, v33

    or-long v40, v8, v38

    xor-long v40, v40, v33

    or-long v42, v8, v10

    xor-long v42, v42, v33

    or-long v40, v40, v42

    or-long v38, v38, v10

    xor-long v38, v38, v33

    or-long v38, v40, v38

    mul-long v38, v38, v12

    add-long v38, v38, v14

    const/16 v6, -0x1d0

    int-to-long v14, v6

    xor-long v40, v10, v33

    or-long v40, v3, v40

    or-long v8, v40, v8

    mul-long/2addr v14, v8

    add-long v14, v14, v38

    or-long/2addr v3, v10

    xor-long v3, v3, v33

    or-long v3, v42, v3

    mul-long/2addr v12, v3

    add-long/2addr v12, v14

    const v3, -0x7525718

    int-to-long v3, v3

    add-long/2addr v12, v3

    const/16 v3, 0xf

    shr-long v3, v12, v3

    long-to-int v3, v3

    const v4, -0x23875d33

    or-int v6, v4, v29

    not-int v6, v6

    const v8, -0x3222f879

    or-int v9, v8, v1

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x172

    const v9, 0x25da255e

    add-int/2addr v6, v9

    or-int v8, v8, v29

    not-int v8, v8

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v4, v8

    const v8, -0x33a7fd7b    # -5.6625684E7f

    or-int/2addr v4, v8

    const/16 v8, -0x172

    const v9, 0x5733a43a

    invoke-static {v4, v8, v6, v9}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v3, v4

    long-to-int v4, v12

    const v6, -0x2d000317

    or-int/2addr v6, v1

    not-int v6, v6

    const v8, 0x7d55a73f

    or-int v8, v29, v8

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x13e

    const v8, -0x2d1ddabd

    add-int/2addr v6, v8

    const v8, 0x2d412716

    or-int/2addr v8, v1

    not-int v8, v8

    const v9, 0x50148029

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x13e

    add-int/2addr v8, v6

    const v6, -0x2d412717

    or-int/2addr v6, v1

    not-int v6, v6

    const v9, -0x7d148340

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x13e

    add-int/2addr v6, v8

    and-int/2addr v4, v6

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    if-eqz v3, :cond_42

    goto/16 :goto_23

    :cond_42
    move-object/from16 v4, v37

    goto/16 :goto_22

    :cond_43
    move/from16 v16, v3

    aget-object v4, v0, v16

    :try_start_17
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x106d1513

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_44

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v6, v10, v17

    add-int/lit16 v6, v6, 0xae5

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v9, v10, v17

    add-int/lit8 v39, v9, 0x2c

    sget v9, Lcom/callsign/sdk/internal/getResponse$2$1;->$$b:I

    const/16 v30, 0x5

    and-int/lit8 v9, v9, 0x5

    int-to-byte v9, v9

    add-int/lit8 v10, v9, 0x1

    int-to-byte v10, v10

    add-int/lit8 v11, v10, 0x4

    int-to-byte v11, v11

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v9, v12, v21

    move-object/from16 v42, v9

    check-cast v42, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x55bca718

    const/16 v41, 0x0

    move/from16 v37, v6

    move/from16 v38, v8

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_44
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v3, -0x5af1e5bd

    int-to-long v10, v3

    const/16 v3, 0x111

    int-to-long v12, v3

    mul-long/2addr v12, v10

    const/16 v3, -0x10f

    int-to-long v14, v3

    mul-long/2addr v14, v8

    add-long/2addr v14, v12

    const/16 v3, -0x110

    int-to-long v12, v3

    xor-long v37, v10, v33

    xor-long v39, v8, v33

    or-long v39, v37, v39

    or-long v39, v39, v35

    xor-long v39, v39, v33

    or-long v41, v10, v8

    or-long v41, v41, v26

    xor-long v41, v41, v33

    or-long v39, v39, v41

    mul-long v39, v39, v12

    add-long v39, v39, v14

    or-long v14, v37, v8

    xor-long v14, v14, v33

    or-long v37, v37, v26

    xor-long v37, v37, v33

    or-long v14, v14, v37

    mul-long/2addr v12, v14

    add-long v12, v12, v39

    const/16 v3, 0x110

    int-to-long v14, v3

    or-long v10, v10, v26

    xor-long v10, v10, v33

    or-long/2addr v8, v10

    mul-long/2addr v14, v8

    add-long/2addr v14, v12

    const v3, -0x12fb2ef8

    int-to-long v8, v3

    add-long/2addr v14, v8

    shr-long v8, v14, v19

    long-to-int v3, v8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    long-to-int v6, v8

    not-int v8, v6

    const v9, -0x5623fc31

    or-int/2addr v8, v9

    not-int v8, v8

    const v10, -0x79a686

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0xeb

    const v11, -0x76a4e44a

    add-int/2addr v8, v11

    or-int/2addr v9, v6

    not-int v9, v9

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x1d6

    add-int/2addr v9, v8

    const v8, -0x21a401

    or-int/2addr v6, v8

    not-int v6, v6

    const v8, -0x567bfeb6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0xeb

    add-int/2addr v6, v9

    and-int/2addr v3, v6

    long-to-int v6, v14

    const v8, 0x72483e3a

    or-int v9, v8, v1

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x1a4

    const v10, 0x5b736879

    add-int/2addr v9, v10

    or-int v8, v29, v8

    not-int v8, v8

    const v10, 0x30082c1a

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x1a4

    add-int/2addr v8, v9

    and-int/2addr v6, v8

    xor-int v8, v3, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v8

    if-eqz v3, :cond_45

    goto/16 :goto_23

    :cond_45
    :goto_22
    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    rsub-int v3, v3, 0x68d

    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->red(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    const/16 v10, 0x10

    shr-int/2addr v8, v10

    rsub-int/lit8 v8, v8, 0xe

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v3, v6, v8, v9}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v21

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v14

    if-eq v3, v14, :cond_47

    sget v3, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    add-int/lit8 v3, v3, 0x13

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    :try_start_18
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x142276ad

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_46

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit16 v8, v4, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    const/16 v10, 0x10

    shr-int/2addr v4, v10

    int-to-char v9, v4

    const/4 v6, 0x0

    const/16 v13, 0x30

    invoke-static {v7, v13, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    rsub-int/lit8 v10, v4, 0x2a

    sget v4, Lcom/callsign/sdk/internal/getResponse$2$1;->$$b:I

    const/16 v30, 0x5

    and-int/lit8 v4, v4, 0x5

    int-to-byte v4, v4

    add-int/lit8 v6, v4, 0x5

    int-to-byte v6, v6

    add-int/lit8 v11, v6, -0x3

    int-to-byte v11, v11

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v4, v6, v11, v12}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v4, v12, v21

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v14

    const v11, 0x51f3c4a6

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_46
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    const v6, -0x464be70d

    int-to-long v8, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    const/16 v10, -0x73

    int-to-long v10, v10

    mul-long v12, v10, v8

    mul-long/2addr v10, v3

    add-long/2addr v10, v12

    const/16 v12, -0x74

    int-to-long v12, v12

    int-to-long v14, v6

    xor-long v37, v14, v33

    or-long v37, v37, v8

    or-long v37, v37, v3

    xor-long v37, v37, v33

    mul-long v12, v12, v37

    add-long/2addr v12, v10

    const/16 v6, 0x74

    int-to-long v10, v6

    or-long v37, v8, v14

    mul-long v37, v37, v10

    add-long v37, v37, v12

    xor-long v8, v8, v33

    xor-long v3, v3, v33

    or-long/2addr v8, v3

    xor-long v8, v8, v33

    or-long/2addr v3, v14

    xor-long v3, v3, v33

    or-long/2addr v3, v8

    mul-long/2addr v10, v3

    add-long v10, v10, v37

    const v3, 0x5552f0a2

    int-to-long v3, v3

    add-long/2addr v10, v3

    shr-long v3, v10, v19

    long-to-int v3, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    long-to-int v4, v8

    const v6, -0x19d5cef9

    or-int v8, v6, v4

    not-int v8, v8

    const v9, -0x6f8024a4

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x1d1

    const v12, -0x575e51d7

    add-int/2addr v8, v12

    or-int/2addr v9, v4

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x3a2

    add-int/2addr v6, v8

    const v8, -0x98004a1

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x1d1

    add-int/2addr v4, v6

    and-int/2addr v3, v4

    long-to-int v4, v10

    const v6, 0x55763567

    or-int v6, v6, v29

    mul-int/lit16 v6, v6, -0x1ea

    const v8, 0x4dd9bb53    # 4.5661654E8f

    add-int/2addr v6, v8

    const v8, 0x41342066

    or-int/2addr v8, v1

    not-int v8, v8

    const v9, 0x14421501

    or-int/2addr v8, v9

    const/16 v9, 0x1ea

    const v10, 0x2a41f23e

    invoke-static {v8, v9, v6, v10}, Lf;->o(IIII)I

    move-result v6

    and-int/2addr v4, v6

    or-int/2addr v3, v4

    if-eqz v3, :cond_47

    :goto_23
    move/from16 v0, v16

    goto :goto_24

    :cond_47
    add-int/lit8 v3, v16, 0x1

    goto/16 :goto_21

    :cond_48
    const/4 v0, -0x1

    :goto_24
    if-ltz v0, :cond_4a

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthFragment$getAuthenticatorChallengeData;->getId()I

    move-result v3

    not-int v4, v3

    const v6, 0x19be48bb

    xor-int v8, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    not-int v4, v4

    const v8, -0x5dbe6dbc

    xor-int v9, v8, v4

    and-int/2addr v4, v8

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x2c8

    const v8, 0x74ae0ce2

    add-int/2addr v4, v8

    not-int v8, v3

    const v9, 0x44982d38

    xor-int v10, v9, v8

    and-int/2addr v9, v8

    or-int/2addr v9, v10

    xor-int v10, v9, v6

    and-int/2addr v9, v6

    or-int/2addr v9, v10

    not-int v9, v9

    const v10, -0x44002501

    xor-int v11, v10, v3

    and-int/2addr v3, v10

    or-int/2addr v3, v11

    not-int v3, v3

    xor-int v10, v9, v3

    and-int/2addr v3, v9

    or-int/2addr v3, v10

    mul-int/lit16 v3, v3, -0x2c8

    add-int/2addr v3, v4

    or-int v4, v8, v6

    not-int v4, v4

    const v6, 0x44982d38

    xor-int v8, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x2c8

    not-int v4, v4

    sub-int/2addr v3, v4

    const/16 v23, 0x1

    add-int/lit8 v3, v3, -0x1

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$4;->AuthenticatorChallengeData()I

    move-result v4

    const v6, -0x4c52c12f

    xor-int v8, v6, v4

    and-int/2addr v6, v4

    or-int/2addr v6, v8

    not-int v6, v6

    const v8, 0x46ad1b6e

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x106

    const v8, -0xfae6a7e

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v9, v6

    const v6, -0x37fc60c4

    sub-int/2addr v9, v6

    not-int v4, v4

    const v6, -0x4c52c12f

    xor-int v8, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    not-int v4, v4

    const v6, 0x2ad1a40

    or-int/2addr v4, v6

    const v6, 0x4400012e

    xor-int v8, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x106

    xor-int v6, v9, v4

    and-int/2addr v4, v9

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v6, v4

    if-le v3, v6, :cond_49

    mul-int/lit16 v0, v0, 0x1eca

    xor-int/2addr v0, v1

    if-eq v0, v1, :cond_4a

    :goto_25
    const/4 v5, 0x5

    goto :goto_26

    :cond_49
    or-int/lit16 v3, v0, 0x82

    shl-int/2addr v3, v14

    xor-int/lit16 v0, v0, 0x82

    sub-int/2addr v3, v0

    and-int v0, v1, v3

    not-int v0, v0

    or-int/2addr v3, v1

    and-int/2addr v0, v3

    if-eq v0, v1, :cond_4a

    goto :goto_25

    :goto_26
    new-array v3, v5, [Ljava/lang/Object;

    new-array v4, v14, [I

    const/16 v21, 0x0

    aput-object v4, v3, v21

    new-array v4, v14, [I

    aput-object v4, v3, v24

    new-array v5, v14, [I

    const/16 v22, 0x4

    aput-object v5, v3, v22

    check-cast v5, [I

    aput v1, v5, v21

    check-cast v4, [I

    aput v0, v4, v21

    const/16 v32, 0x0

    aput-object v32, v3, v14

    const/16 v25, 0x2

    aput-object v32, v3, v25

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const v1, -0x26163768

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, 0x161667

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x5e0

    const v4, -0x52163752

    add-int/2addr v1, v4

    const v4, -0x26002101

    or-int/2addr v0, v4

    not-int v0, v0

    const/16 v4, -0x5e0

    const v5, 0x3ee07010

    invoke-static {v0, v4, v1, v5}, Lf;->o(IIII)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$15$4;->getDisplayValue()I

    move-result v1

    mul-int/lit16 v4, v0, -0x187

    mul-int/lit16 v5, v2, -0xc3

    add-int/2addr v5, v4

    not-int v4, v2

    xor-int v6, v4, v0

    and-int/2addr v4, v0

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v1, v2

    not-int v6, v1

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0xc4

    or-int v6, v5, v4

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    xor-int v4, v0, v2

    and-int v5, v0, v2

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x188

    neg-int v4, v4

    neg-int v4, v4

    or-int v5, v6, v4

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v4, v6

    sub-int/2addr v5, v4

    not-int v0, v0

    not-int v2, v2

    xor-int v4, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    not-int v0, v0

    not-int v1, v1

    xor-int v2, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0xc4

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v5, v0

    and-int/2addr v0, v5

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v21, 0x0

    aget-object v1, v3, v21

    check-cast v1, [I

    aput v0, v1, v21

    return-object v3

    :cond_4a
    :goto_27
    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x6db

    and-int/lit16 v0, v0, 0x6db

    const/4 v14, 0x1

    shl-int/2addr v0, v14

    add-int/2addr v3, v0

    const/4 v6, 0x0

    invoke-static {v7, v7, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    or-int/lit16 v4, v0, 0x2901

    shl-int/2addr v4, v14

    xor-int/lit16 v0, v0, 0x2901

    sub-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {v7, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v8, v4, 0xd

    and-int/lit8 v4, v4, 0xd

    shl-int/2addr v4, v14

    add-int/2addr v8, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v6

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v3

    cmp-long v3, v3, v17

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x6e9

    or-int/lit16 v3, v3, 0x6e9

    add-int/2addr v4, v3

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v3, v8, v10

    xor-int/lit16 v6, v3, 0x75f6

    and-int/lit16 v3, v3, 0x75f6

    const/4 v14, 0x1

    shl-int/2addr v3, v14

    add-int/2addr v6, v3

    int-to-char v3, v6

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v8, v8, v17

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x5

    shl-int/2addr v9, v14

    const/16 v30, 0x5

    xor-int/lit8 v8, v8, 0x5

    sub-int/2addr v9, v8

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v3, v9, v8}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v6

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    rsub-int v3, v3, 0x6ed

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0xf

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    xor-int/lit8 v8, v8, 0xf

    sub-int/2addr v9, v8

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v3, v4, v9, v8}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v6

    check-cast v3, Ljava/lang/String;

    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v6, v4, 0x6fb

    shl-int/2addr v6, v14

    xor-int/lit16 v4, v4, 0x6fb

    sub-int/2addr v6, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    const/4 v9, 0x0

    cmpl-float v4, v4, v9

    const/16 v31, -0x1

    add-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x13

    or-int/lit8 v8, v8, 0x13

    add-int/2addr v9, v8

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v6, v4, v9, v8}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v4, v8, v21

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    const/16 v10, 0x10

    shr-int/2addr v6, v10

    rsub-int v6, v6, 0x70f

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/2addr v8, v10

    neg-int v8, v8

    or-int/lit16 v9, v8, 0x5015

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    xor-int/lit16 v8, v8, 0x5015

    sub-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0xd

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v6, v10, v21

    check-cast v6, Ljava/lang/String;

    filled-new-array {v3, v4, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v4, v8, v17

    neg-int v4, v4

    or-int/lit16 v6, v4, 0x71e

    shl-int/2addr v6, v14

    xor-int/lit16 v4, v4, 0x71e

    sub-int/2addr v6, v4

    const/4 v9, 0x0

    invoke-static {v7, v7, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v10, v8, 0x15

    or-int/lit8 v8, v8, 0x15

    add-int/2addr v10, v8

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v6, v4, v10, v8}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    const/16 v10, 0x10

    shr-int/2addr v6, v10

    neg-int v6, v6

    or-int/lit16 v8, v6, 0x732

    shl-int/2addr v8, v14

    xor-int/lit16 v6, v6, 0x732

    sub-int/2addr v8, v6

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v10

    const/4 v11, 0x0

    cmpl-float v10, v10, v11

    neg-int v10, v10

    or-int/lit8 v11, v10, 0xa

    shl-int/2addr v11, v14

    xor-int/lit8 v10, v10, 0xa

    sub-int/2addr v11, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v8, v6, v11, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v9

    check-cast v6, Ljava/lang/String;

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v7, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    rsub-int v6, v6, 0x73c

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v10

    const v10, 0xff87

    add-int/2addr v8, v10

    int-to-char v8, v8

    invoke-static {v7, v7, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v10

    add-int/lit8 v10, v10, 0xb

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v6, v8, v10, v11}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v9

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    const/16 v10, 0x10

    shr-int/2addr v8, v10

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, 0x24c

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v10

    int-to-char v10, v10

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    or-int/lit8 v12, v11, 0x6

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    xor-int/lit8 v11, v11, 0x6

    sub-int/2addr v12, v11

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v8, v10, v12, v11}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v9

    check-cast v8, Ljava/lang/String;

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v17

    neg-int v8, v8

    or-int/lit16 v9, v8, 0x748

    shl-int/2addr v9, v14

    xor-int/lit16 v8, v8, 0x748

    sub-int/2addr v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    const/16 v10, 0x10

    shr-int/2addr v8, v10

    int-to-char v8, v8

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x1b

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v11}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v8, v11, v9

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v10

    const/16 v16, 0x10

    shr-int/lit8 v10, v10, 0x10

    neg-int v10, v10

    and-int/lit16 v11, v10, 0x732

    or-int/lit16 v10, v10, 0x732

    add-int/2addr v11, v10

    const/16 v13, 0x30

    invoke-static {v7, v13, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    const/16 v31, -0x1

    rsub-int/lit8 v9, v10, -0x1

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    or-int/lit8 v12, v10, 0xa

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    xor-int/lit8 v10, v10, 0xa

    sub-int/2addr v12, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v11, v9, v12, v10}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v9, v10, v21

    check-cast v9, Ljava/lang/String;

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    filled-new-array {v0, v3, v4, v6, v8}, [[Ljava/lang/String;

    move-result-object v0

    move/from16 v3, v21

    move/from16 v4, v31

    :goto_28
    const/4 v9, 0x5

    if-ge v3, v9, :cond_4e

    aget-object v6, v0, v3

    aget-object v8, v6, v21

    array-length v9, v6

    invoke-static {v6, v14, v9}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    array-length v9, v6

    const/4 v10, 0x0

    :goto_29
    if-ge v10, v9, :cond_4d

    sget v11, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    add-int/lit8 v11, v11, 0x63

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    aget-object v11, v6, v10

    or-int/lit8 v12, v4, 0x1

    const/16 v23, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/lit8 v4, v4, 0x1

    sub-int v4, v12, v4

    const/4 v12, 0x2

    :try_start_19
    new-array v13, v12, [Ljava/lang/Object;

    aput-object v11, v13, v23

    const/16 v21, 0x0

    aput-object v8, v13, v21

    const v11, -0x537b719a

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4b

    const/16 v20, 0x30

    invoke-static/range {v20 .. v20}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v11

    add-int/lit16 v11, v11, 0x2d7

    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->green(I)I

    move-result v12

    int-to-char v12, v12

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v14

    const/4 v15, 0x0

    cmpl-float v14, v14, v15

    add-int/lit8 v39, v14, 0x2c

    sget v14, Lcom/callsign/sdk/internal/getResponse$2$1;->$$b:I

    const/16 v30, 0x5

    and-int/lit8 v14, v14, 0x5

    int-to-byte v14, v14

    neg-int v15, v14

    int-to-byte v15, v15

    move-object/from16 v16, v0

    add-int/lit8 v0, v15, 0x1

    int-to-byte v0, v0

    move/from16 v28, v3

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v14, v15, v0, v3}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v0, v3, v21

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v43

    const v40, -0x16aac393

    const/16 v41, 0x0

    move/from16 v37, v11

    move/from16 v38, v12

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_2a

    :cond_4b
    move-object/from16 v16, v0

    move/from16 v28, v3

    :goto_2a
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const v0, -0x10680ba7

    int-to-long v11, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v13

    long-to-int v0, v13

    const/16 v13, -0x203

    int-to-long v13, v13

    mul-long/2addr v13, v11

    const/16 v15, 0x205

    move-wide/from16 v37, v2

    int-to-long v2, v15

    mul-long v2, v2, v37

    add-long/2addr v2, v13

    const/16 v13, -0x204

    int-to-long v13, v13

    xor-long v39, v37, v33

    move-wide/from16 v41, v2

    int-to-long v2, v0

    or-long v43, v39, v2

    xor-long v43, v43, v33

    xor-long v45, v2, v33

    or-long v47, v45, v11

    xor-long v47, v47, v33

    or-long v43, v43, v47

    or-long v47, v45, v37

    xor-long v47, v47, v33

    or-long v43, v43, v47

    mul-long v13, v13, v43

    add-long v13, v13, v41

    const/16 v0, 0x204

    move-wide/from16 v41, v2

    int-to-long v2, v0

    xor-long v11, v11, v33

    or-long v39, v11, v39

    or-long v39, v39, v41

    xor-long v39, v39, v33

    or-long v41, v11, v45

    or-long v41, v41, v37

    xor-long v41, v41, v33

    or-long v39, v39, v41

    mul-long v39, v39, v2

    add-long v39, v39, v13

    or-long v11, v11, v37

    xor-long v11, v11, v33

    or-long v11, v11, v47

    mul-long/2addr v2, v11

    add-long v2, v2, v39

    const v0, 0x12c8fcf4

    int-to-long v11, v0

    add-long/2addr v2, v11

    shr-long v11, v2, v19

    long-to-int v0, v11

    const v11, 0x52ebb59f

    or-int/2addr v11, v1

    not-int v11, v11

    const v12, 0x5004020

    or-int/2addr v12, v11

    mul-int/lit16 v12, v12, -0x118

    const v13, -0x354b2a4e    # -5925593.0f

    add-int/2addr v12, v13

    const v13, 0x5769f4b5

    or-int/2addr v13, v1

    not-int v13, v13

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x8c

    add-int/2addr v11, v12

    const v12, 0x57ebf5bf

    or-int/2addr v12, v1

    not-int v12, v12

    const v13, -0x5004021

    or-int v13, v29, v13

    not-int v13, v13

    or-int/2addr v12, v13

    const v13, -0x82010b

    or-int v13, v29, v13

    not-int v13, v13

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0x8c

    add-int/2addr v12, v11

    and-int/2addr v0, v12

    long-to-int v2, v2

    const v3, 0x4208405

    or-int v11, v1, v3

    mul-int/lit16 v11, v11, 0x3dc

    const v12, -0x2d883b83

    add-int/2addr v11, v12

    const v12, -0x30c778fb

    or-int v12, v29, v12

    not-int v12, v12

    const v13, 0x10052050

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x7b8

    add-int/2addr v12, v11

    const v11, 0x24e2dcaf

    or-int/2addr v11, v1

    not-int v11, v11

    or-int/2addr v3, v11

    const v11, -0x24e2dcb0

    or-int v11, v29, v11

    not-int v11, v11

    or-int/2addr v3, v11

    mul-int/lit16 v3, v3, 0x3dc

    add-int/2addr v3, v12

    and-int/2addr v2, v3

    xor-int v3, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    if-eqz v0, :cond_4c

    mul-int/lit16 v0, v4, -0x295

    const v2, -0x1b6f2

    and-int v3, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v3, v0

    not-int v0, v4

    const/16 v2, -0xab

    or-int/2addr v2, v0

    not-int v2, v2

    xor-int v6, v29, v2

    and-int v2, v29, v2

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x52c

    and-int v6, v3, v2

    or-int/2addr v2, v3

    add-int/2addr v6, v2

    xor-int/lit16 v2, v1, 0xaa

    and-int/lit16 v3, v1, 0xaa

    or-int/2addr v2, v3

    not-int v2, v2

    xor-int v3, v4, v1

    and-int v8, v4, v1

    or-int/2addr v3, v8

    not-int v3, v3

    xor-int v8, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v8

    mul-int/lit16 v2, v2, -0x52c

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v6, v2

    const/16 v23, 0x1

    add-int/lit8 v6, v6, -0x1

    const/16 v2, -0xab

    xor-int v3, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    not-int v2, v2

    xor-int/lit16 v3, v0, 0xaa

    and-int/lit16 v0, v0, 0xaa

    or-int/2addr v0, v3

    not-int v0, v0

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x296

    add-int/2addr v0, v6

    not-int v2, v0

    and-int/2addr v2, v1

    and-int v0, v0, v29

    or-int/2addr v0, v2

    const/4 v14, 0x1

    goto :goto_2b

    :cond_4c
    xor-int/lit8 v0, v10, -0x33

    and-int/lit8 v2, v10, -0x33

    const/16 v23, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    xor-int/lit8 v2, v0, 0x34

    and-int/lit8 v0, v0, 0x34

    shl-int/lit8 v0, v0, 0x1

    add-int v10, v2, v0

    move/from16 v2, p3

    move-object/from16 v0, v16

    move/from16 v3, v28

    goto/16 :goto_29

    :cond_4d
    move-object/from16 v16, v0

    move/from16 v28, v3

    and-int/lit8 v0, v28, -0x56

    or-int/lit8 v2, v28, -0x56

    add-int/2addr v0, v2

    add-int/lit8 v3, v0, 0x57

    move/from16 v2, p3

    move-object/from16 v0, v16

    const/4 v14, 0x1

    const/16 v21, 0x0

    goto/16 :goto_28

    :cond_4e
    sget v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    and-int/lit8 v2, v0, 0x1

    const/4 v14, 0x1

    or-int/2addr v0, v14

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    move v0, v1

    :goto_2b
    if-eq v0, v1, :cond_4f

    const/4 v9, 0x5

    new-array v2, v9, [Ljava/lang/Object;

    new-array v3, v14, [I

    const/16 v21, 0x0

    aput-object v3, v2, v21

    new-array v3, v14, [I

    aput-object v3, v2, v24

    new-array v4, v14, [I

    const/16 v22, 0x4

    aput-object v4, v2, v22

    check-cast v4, [I

    aput v1, v4, v21

    check-cast v3, [I

    aput v0, v3, v21

    const/16 v32, 0x0

    aput-object v32, v2, v14

    const/16 v25, 0x2

    aput-object v32, v2, v25

    const v0, -0x63e4a6d2

    or-int v0, v0, v29

    not-int v0, v0

    const v3, -0xaa92efe

    or-int/2addr v3, v1

    not-int v3, v3

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0xd2

    const v3, -0x1a6bb5bc

    add-int/2addr v0, v3

    const v3, -0x809082d

    or-int v3, v29, v3

    not-int v3, v3

    const v4, -0x61448001

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0xd2

    add-int/2addr v1, v0

    invoke-static {}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv$AuthenticatorChallengeData;->getId()I

    move-result v0

    mul-int/lit16 v3, v1, -0x2f1

    neg-int v3, v3

    neg-int v3, v3

    const/16 v4, 0x2f30

    and-int v5, v4, v3

    or-int/2addr v3, v4

    add-int/2addr v5, v3

    const/16 v3, -0x11

    xor-int v4, v3, v1

    and-int v6, v3, v1

    or-int/2addr v4, v6

    not-int v4, v4

    const/16 v6, -0x11

    or-int/2addr v6, v0

    not-int v6, v6

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    xor-int v6, v1, v0

    and-int v7, v1, v0

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x2f2

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v5, v4

    const/16 v23, 0x1

    add-int/lit8 v5, v5, -0x1

    or-int v4, v3, v1

    or-int/2addr v4, v0

    not-int v4, v4

    not-int v0, v0

    xor-int/lit8 v6, v0, 0x10

    and-int/lit8 v7, v0, 0x10

    or-int/2addr v6, v7

    xor-int v7, v6, v1

    and-int/2addr v1, v6

    or-int/2addr v1, v7

    not-int v1, v1

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x2f2

    not-int v1, v1

    sub-int/2addr v5, v1

    const/16 v23, 0x1

    add-int/lit8 v5, v5, -0x1

    xor-int v1, v3, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x2f2

    neg-int v0, v0

    neg-int v0, v0

    and-int v1, v5, v0

    or-int/2addr v0, v5

    add-int/2addr v1, v0

    or-int v0, p3, v1

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int v1, p3, v1

    sub-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v21, 0x0

    aget-object v1, v2, v21

    check-cast v1, [I

    aput v0, v1, v21

    return-object v2

    :cond_4f
    :try_start_1a
    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x762

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v2

    cmp-long v2, v2, v17

    neg-int v2, v2

    not-int v2, v2

    const/16 v21, 0x0

    rsub-int/lit8 v8, v2, 0x0

    int-to-char v2, v8

    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit8 v4, v3, 0xe

    or-int/lit8 v3, v3, 0xe

    add-int/2addr v4, v3

    const/4 v14, 0x1

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v0, v2, v4, v3}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v0, v3, v6

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v2

    or-int/lit16 v3, v2, 0x770

    const/16 v23, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v2, v2, 0x770

    sub-int/2addr v3, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    const/16 v10, 0x10

    shr-int/2addr v2, v10

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0x7832

    and-int/lit16 v2, v2, 0x7832

    const/4 v14, 0x1

    shl-int/2addr v2, v14

    add-int/2addr v4, v2

    int-to-char v2, v4

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x7

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v3, v2, v4, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v2, v6, v21

    check-cast v2, Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1

    const/4 v4, 0x2

    :try_start_1b
    new-array v3, v4, [Ljava/lang/Object;

    aput-object v2, v3, v14

    aput-object v0, v3, v21

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_50

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    const/16 v10, 0x10

    shr-int/2addr v0, v10

    rsub-int v0, v0, 0x307

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    int-to-char v2, v2

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    add-int/lit8 v39, v4, 0x2c

    sget v4, Lcom/callsign/sdk/internal/getResponse$2$1;->$$b:I

    const/16 v30, 0x5

    and-int/lit8 v4, v4, 0x5

    int-to-byte v4, v4

    neg-int v6, v4

    int-to-byte v6, v6

    add-int/lit8 v8, v6, 0x1

    int-to-byte v8, v8

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v4, v6, v8, v9}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v4, v9, v21

    move-object/from16 v42, v4

    check-cast v42, Ljava/lang/String;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v43

    const v40, -0x16aac393

    const/16 v41, 0x0

    move/from16 v37, v0

    move/from16 v38, v2

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2c

    :catchall_0
    move-exception v0

    goto/16 :goto_2d

    :cond_50
    :goto_2c
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v0, -0x764c0978

    int-to-long v8, v0

    const/16 v0, 0x37

    int-to-long v10, v0

    mul-long/2addr v10, v8

    const/16 v0, -0x6b

    int-to-long v12, v0

    mul-long/2addr v12, v2

    add-long/2addr v12, v10

    const/16 v0, -0x6c

    int-to-long v10, v0

    xor-long v14, v8, v33

    or-long v37, v14, v2

    xor-long v37, v37, v33

    or-long v39, v35, v2

    xor-long v39, v39, v33

    or-long v37, v37, v39

    mul-long v10, v10, v37

    add-long/2addr v10, v12

    const/16 v0, 0x36

    int-to-long v12, v0

    or-long v14, v14, v26

    xor-long v14, v14, v33

    xor-long v2, v2, v33

    or-long/2addr v2, v8

    xor-long v2, v2, v33

    or-long/2addr v14, v2

    or-long v8, v35, v8

    xor-long v8, v8, v33

    or-long/2addr v8, v14

    mul-long/2addr v8, v12

    add-long/2addr v8, v10

    or-long v2, v26, v2

    mul-long/2addr v12, v2

    add-long/2addr v12, v8

    const v0, 0x78acfac5

    int-to-long v2, v0

    add-long/2addr v12, v2

    shr-long v2, v12, v19

    long-to-int v0, v2

    const v2, 0x7c63d4b9

    or-int v3, v2, v29

    not-int v3, v3

    const v4, 0x2df1d59b

    or-int v6, v4, v1

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0xd9

    const v6, 0x28e70a3a

    add-int/2addr v3, v6

    or-int/2addr v2, v1

    not-int v2, v2

    const v6, -0x7df3d5bc

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0xd9

    add-int/2addr v2, v3

    or-int v3, v4, v29

    not-int v3, v3

    const v4, -0x7c63d4ba

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xd9

    add-int/2addr v3, v2

    and-int/2addr v0, v3

    long-to-int v2, v12

    const v3, -0x42290806

    or-int v3, v29, v3

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x1b1

    const v4, 0x4b5b9000    # 1.4389248E7f

    add-int/2addr v3, v4

    const v4, 0x47e98ec7

    or-int/2addr v4, v1

    not-int v4, v4

    const v6, 0xdc0c6e2

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x1b1

    add-int/2addr v4, v3

    or-int v3, v6, v1

    not-int v3, v3

    const v6, 0x5c086c2

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x1b1

    add-int/2addr v3, v4

    and-int/2addr v2, v3

    xor-int v3, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    if-eqz v0, :cond_51

    xor-int/lit16 v0, v1, 0x96

    goto :goto_2e

    :cond_51
    move v0, v1

    goto :goto_2e

    :goto_2d
    :try_start_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_52

    throw v2

    :cond_52
    throw v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1

    :catch_1
    and-int/lit16 v0, v1, 0x97

    not-int v0, v0

    or-int/lit16 v2, v1, 0x97

    and-int/2addr v0, v2

    :goto_2e
    if-eq v0, v1, :cond_53

    sget v2, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    and-int/lit8 v3, v2, 0x61

    or-int/lit8 v2, v2, 0x61

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v3, v14, [I

    const/16 v21, 0x0

    aput-object v3, v2, v21

    new-array v3, v14, [I

    aput-object v3, v2, v24

    new-array v4, v14, [I

    const/16 v22, 0x4

    aput-object v4, v2, v22

    check-cast v4, [I

    aput v1, v4, v21

    check-cast v3, [I

    aput v0, v3, v21

    const/16 v32, 0x0

    aput-object v32, v2, v14

    const/16 v25, 0x2

    aput-object v32, v2, v25

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x40018189

    or-int/2addr v1, v0

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x26f

    const v3, -0x36d041d0

    add-int/2addr v1, v3

    not-int v3, v0

    const v4, 0x1480846

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x26f

    add-int/2addr v3, v1

    const v1, -0x56a3a789

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, 0x40018188

    or-int/2addr v1, v4

    const v4, 0x17ea2e46

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x26f

    add-int/2addr v0, v3

    or-int/lit8 v1, v0, 0x10

    const/16 v23, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v10, 0x10

    xor-int/2addr v0, v10

    sub-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, p3, v0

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

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    const/4 v6, 0x0

    aget-object v1, v2, v6

    check-cast v1, [I

    aput v0, v1, v6

    return-object v2

    :cond_53
    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    xor-int/lit16 v2, v0, 0x778

    and-int/lit16 v0, v0, 0x778

    const/4 v14, 0x1

    shl-int/2addr v0, v14

    add-int/2addr v2, v0

    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x7d11

    and-int/lit16 v0, v0, 0x7d11

    shl-int/2addr v0, v14

    add-int/2addr v3, v0

    int-to-char v0, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    cmp-long v3, v3, v17

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0x2d

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v2, v0, v3, v4}, Lcom/callsign/sdk/internal/getResponse$2$1;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v0, v4, v6

    check-cast v0, Ljava/lang/String;

    :try_start_1d
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x5f3a3af8

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_54

    const/16 v13, 0x30

    invoke-static {v7, v13, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    rsub-int v7, v2, 0xae4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    const/16 v10, 0x10

    shr-int/2addr v2, v10

    int-to-char v8, v2

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v2

    rsub-int/lit8 v9, v2, 0x2b

    sget v2, Lcom/callsign/sdk/internal/getResponse$2$1;->$$b:I

    const/16 v30, 0x5

    and-int/lit8 v2, v2, 0x5

    int-to-byte v2, v2

    neg-int v3, v2

    int-to-byte v3, v3

    add-int/lit8 v4, v3, 0x1

    int-to-byte v4, v4

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v6}, Lcom/callsign/sdk/internal/getResponse$2$1;->b(SBI[Ljava/lang/Object;)V

    const/16 v21, 0x0

    aget-object v2, v6, v21

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v13

    const v10, 0x1aeb88f3

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_54
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    const v0, -0xb1375bb

    int-to-long v4, v0

    const/16 v0, 0x389

    int-to-long v6, v0

    mul-long/2addr v6, v4

    const/16 v0, -0x387

    int-to-long v8, v0

    mul-long/2addr v8, v2

    add-long/2addr v8, v6

    const/16 v0, -0x710

    int-to-long v6, v0

    xor-long v10, v4, v33

    or-long v12, v10, v26

    xor-long v12, v12, v33

    or-long v14, v35, v2

    xor-long v14, v14, v33

    or-long/2addr v12, v14

    mul-long/2addr v6, v12

    add-long/2addr v6, v8

    const/16 v0, 0x388

    int-to-long v8, v0

    xor-long v12, v2, v33

    or-long v14, v10, v12

    or-long v14, v14, v26

    xor-long v14, v14, v33

    or-long v4, v35, v4

    or-long v16, v4, v2

    xor-long v16, v16, v33

    or-long v14, v14, v16

    mul-long/2addr v14, v8

    add-long/2addr v14, v6

    or-long/2addr v2, v10

    xor-long v2, v2, v33

    or-long v6, v12, v26

    xor-long v6, v6, v33

    or-long/2addr v2, v6

    xor-long v4, v4, v33

    or-long/2addr v2, v4

    mul-long/2addr v8, v2

    add-long/2addr v8, v14

    const v0, 0x711c4eea

    int-to-long v2, v0

    add-long/2addr v8, v2

    shr-long v2, v8, v19

    long-to-int v0, v2

    const v2, 0x3ca9cd80

    or-int/2addr v2, v1

    not-int v2, v2

    const v3, 0x1900882a

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x2a0

    const v4, 0x509ae92a

    add-int/2addr v2, v4

    const v4, -0x3ca9cd81

    or-int v4, v4, v29

    not-int v4, v4

    or-int/2addr v3, v1

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x2a0

    add-int/2addr v3, v2

    const v2, -0x1900882b

    or-int v2, v2, v29

    not-int v2, v2

    const v4, 0x100002a

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x2a0

    add-int/2addr v2, v3

    and-int/2addr v0, v2

    long-to-int v2, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x12bd2008

    or-int v5, v4, v3

    not-int v5, v5

    const v6, 0x684255b0

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1f6

    const v6, 0x2413431b

    add-int/2addr v5, v6

    not-int v6, v3

    const v7, -0x252002

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x1f6

    add-int/2addr v6, v5

    const v5, 0x686775b1

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x1f6

    add-int/2addr v3, v6

    and-int/2addr v2, v3

    xor-int v3, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x107

    not-int v2, v0

    and-int/2addr v2, v1

    and-int v0, v0, v29

    or-int/2addr v0, v2

    if-eq v0, v1, :cond_55

    sget v2, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    or-int/lit8 v3, v2, 0x39

    const/4 v14, 0x1

    shl-int/2addr v3, v14

    xor-int/lit8 v2, v2, 0x39

    sub-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    new-array v3, v14, [I

    const/16 v21, 0x0

    aput-object v3, v2, v21

    new-array v4, v14, [I

    aput-object v4, v2, v24

    new-array v5, v14, [I

    const/16 v22, 0x4

    aput-object v5, v2, v22

    check-cast v5, [I

    aput v1, v5, v21

    check-cast v4, [I

    aput v0, v4, v21

    const/16 v32, 0x0

    aput-object v32, v2, v14

    const/16 v25, 0x2

    aput-object v32, v2, v25

    const v0, 0x8e0200

    or-int v0, v29, v0

    mul-int/lit16 v0, v0, 0x52c

    const v4, -0x74390ce6

    add-int/2addr v0, v4

    const v4, 0x29ce52cc

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x44bf8302

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v4

    const/16 v4, -0x52c

    const v5, 0x4548ab4

    invoke-static {v1, v4, v0, v5}, Lf;->o(IIII)I

    move-result v0

    or-int/lit8 v1, v0, 0x10

    const/16 v23, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v10, 0x10

    xor-int/2addr v0, v10

    sub-int/2addr v1, v0

    and-int v0, p3, v1

    or-int v1, p3, v1

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v4, v1

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    check-cast v3, [I

    const/16 v21, 0x0

    aput v0, v3, v21

    return-object v2

    :cond_55
    const/4 v5, 0x5

    const/16 v21, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v2, v14, [I

    aput-object v2, v0, v21

    new-array v2, v14, [I

    aput-object v2, v0, v24

    new-array v3, v14, [I

    const/16 v22, 0x4

    aput-object v3, v0, v22

    check-cast v3, [I

    aput v1, v3, v21

    check-cast v2, [I

    aput v1, v2, v21

    const/16 v32, 0x0

    aput-object v32, v0, v14

    const/16 v25, 0x2

    aput-object v32, v0, v25

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v1

    long-to-int v1, v1

    not-int v2, v1

    const v3, -0x53f155ca

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, 0x12900001

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xa8

    const v4, -0x1e867962

    add-int/2addr v3, v4

    const v4, -0x12900002

    or-int/2addr v4, v1

    not-int v4, v4

    mul-int/lit16 v4, v4, 0xa8

    add-int/2addr v4, v3

    const v3, -0x1a9c8006

    or-int/2addr v2, v3

    not-int v2, v2

    const v3, 0x80c8004

    or-int/2addr v2, v3

    const v3, -0x416155c9

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0xa8

    add-int/2addr v1, v4

    or-int v2, p3, v1

    const/16 v23, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int v1, p3, v1

    sub-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    const/16 v21, 0x0

    aget-object v2, v0, v21

    check-cast v2, [I

    aput v1, v2, v21

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_56

    throw v1

    :cond_56
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$$a:[B

    const/16 v0, 0x6b

    sput v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x60t
        0x24t
        0x7ft
        -0x7dt
        0x20t
        0x15t
        0x1dt
        0x19t
        0xft
        0x1ft
        -0x20t
        0x20t
        0x11t
        0x12t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$$c:[B

    const/16 v0, 0xd8

    sput v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x77t
        0x3bt
        0x44t
        -0x25t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/lang/String;)Lfc3/z;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/z;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse$2$1;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getResponse;->getDisplayValue(Lcom/callsign/sdk/internal/getResponse;)Lcom/callsign/sdk/internal/authBindRequestCreate;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/getResponse$2$1;->$AuthenticatorChallengeData:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/callsign/sdk/internal/authBindRequestCreate;->getId(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/getResponse$2$1;->AuthenticatorChallengeData(Ljava/lang/String;)Lfc3/z;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$getId:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse$2$1;->$MechanismMode:I

    return-object p1
.end method
