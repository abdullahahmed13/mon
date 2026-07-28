.class public final Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs;->getDisplayValue(Lcom/callsign/sdk/internal/setTransactionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:[C

.field private static getDisplayValue:J

.field private static hashCode:I

.field private static writeToParcel:I


# instance fields
.field synthetic getAuthenticatorChallengeData:Ljava/lang/Object;

.field getDisplayName:I

.field private synthetic getId:Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs;


# direct methods
.method private static $$e(BSS)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x67

    sget-object v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$c:[B

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 v1, p1, 0x1

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    add-int/2addr p0, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->hashCode:I

    sput v1, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->writeToParcel:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string v3, "\u0004\u00fd\r\u00b8\u0016\u00ab\u001f\u008e \u00c5)\u00f32\u00e9;\u00dcL\u00c6U\u00ca^7g;h\u0012q;zw\u0083d\u0094V\u009dN\u00a6K\u00a8\u00ab\u00b1\u00b9\u00ba\u00ab\u00c3\u0095\u00d4\u00e0\u00dd\u00e3\u00e6\u00ef\u00ef\u00db\u00b1\u00dd\u00b8\u0098\u00a3\u008b\u00aa\u00ae\u0095\u00e5\u009c\u00d3\u0087\u00c9\u008e\u00fc\u00f9\u00e6\u00e0\u00ea\u00eb\u0017\u00d2\u001b\u00dd2\u00c4\u001b\u00cfF6I!b(y\u0013Q\u001d\u009c\u0004\u009a\u000f\u00a6v\u00a5a\u00c4h\u00c6Z#SfHuAP~\u001bw-l7e\u0002\u0012\u0018\u000b\u0014\u0000\u00e99\u00e56\u00cc/\u00e5$\u00bb\u00dd\u00a7\u00ca\u0082\u00c3\u0081\u00b1\u00dd\u00b8\u008f\u00a3\u0097\u00aa\u00ab\u0095\u00e5\u009c\u00d9\u0087\u00c9\u008e\u00f4\u00f9\u00f7\u00e0\u00e0\u00eb\u001b\u00d2G\u00dd=\u00c4+\u00cfZ6D!t(u\u0013}\u001d\u0090\u0004\u00b5\u000f\u00b6v\u00a7a\u00c4h\u00d6S\u00c9Z\u00ecE\u00f1\u00bc\u00cb\u00b5\u008f\u00ae\u008c\u00a7\u00ad\u0098\u00f3\u0091\u00c6\u008a\u00d7\u0083\u00a8\u00f4\u00e4\u00ed\u00e8\u00e6\u0007\u00df\u000e\u00819\u0088}\u0093~\u009a_\u00a5\u0001\u00ac#\u00b7+\u00be\u0019\u00c9H\u00d0\u0018\u00db\u00e8\u00e2\u00e3\u00ed\u00ce\u00b1\u00dd\u00b8\u008f\u00a3\u008a\u00aa\u00bb\u0095\u00ab\u009c\u00c6\u0087\u00c2\u008e\u00bf\u00f9\u00d0\u00e0\u00ca\u00eb3\u00d2\u0007\u00dd,\u00c4!\u00cfr6A!f(}\u00b1\u00dd\u00b8\u0098\u00a3\u008f\u00aa\u00ac\u0095\u00ab\u009c\u009b\u0087\u0088\u008e\u00f3\u00f9\u00f2\u00e0\u00f9\u00eb\u0017\u00d2\u0006\u00dd<\u00c4+\u00b7\u00ce\u00be\u00dd\u00a5\u008e\u00ac\u00f4\u0093\u00eb\u009a\u0095\u0081\u009c\u0088\u00f0\u00ff\u00be\u00e6\u00a7\u00edT\u00d4T\u00db{\u00c2c\u00c9\u001c01\'2.7\u00154\u001b\u00e9\u0002\u00c0\t\u00f4p\u00fbg\u00cf\u0006\u00b7\u000f\u00a4\u0014\u00f7\u001d\u008d\"\u0092+\u00ec0\u00e59\u0089N\u00c7W\u00de\\-e-j\u0002s\u001axe\u0081H\u0096K\u009fN\u00a4M\u00aa\u0090\u00b3\u00b9\u00b8\u008d\u00c1\u0082\u00d6\u00b5\u0096\u0011\u009fC\u0084[\u008dg\u00b2r\u00bb\u001d\u00a0\u0007\u00a9s\u00de\"\u00c7)\u00cc\u00d0\u00f5\u008b\u00fa\u00fa\u00e3\u00e1\u00e8\u0098\u0011\u0082\u0006\u00bc\u000f\u00fe4\u00b1:[\u00b1\u0090\u00b8\u0095\u00a3\u0089\u00aa\u00b6\u0095\u00a5\u009c\u00cc\u00b5s\u00bc`)\u00fc \u00ae;\u00b62\u008a\r\u009f\u0004\u00f0\u001f\u00ea\u0016\u009ea\u00c1x\u00c4s1JfE\u0015\\\u0000Wz\u00aet\u00b9e\u00b0p\u008b\u0002\u0085\u00b7\u009c\u00ae\u0097\u0098\u00ee\u0092\u00f9\u00bc\u00f0\u00e0\u00cb\u00e2\u00c2\u00d1\u00dd\u00dd\u00d4)/*&\u001br\u00f6{\u00a4`\u00bci\u0080V\u0095_\u00faD\u00e0M\u0094:\u00cb#\u00ce(;\u0011l\u001e\u001f\u0007\n\u000cp\u00f5~\u00e2o\u00ebz\u00d0\u0008\u00de\u00a3\u00c7\u00b3\u00cc\u0090\u00b5\u009d\u00bd\u00cf\u00b4\u009d\u00af\u0085\u00a6\u00b9\u0099\u00ac\u0090\u00c3\u008b\u00d9\u0082\u00ad\u00f5\u00fc\u00ec\u00f7\u00e7\u000e\u00deU\u00d1$\u00c8?\u00c3F:\\-e$c\u001fi\u0011\u00bc\u0008\u00b5\u0003\u00b6z\u00a6m\u00cdd\u00c0_\u0090V\u00ffI\u00f5{\u00f4r\u00b1i\u00a2`\u0087_\u00ccV\u00f3M\u00eaD\u00d43\u00de*\u00c2!\"\u0018$\u0017\u0000\u000e\u0019L\u00bbE\u00a8^\u00fbW\u0081h\u0084a\u00e6z\u00f1s\u00cf\u0004\u0097\u001d\u00df\u0016*/  \u0015B6K3P%Y\u0001f\u0005o0tb}_\n\\\u00b1\u00dd\u00b8\u008c\u00a3\u009c\u00aa\u00b7\u0095\u00a9\u009c\u009b\u0087\u00c0\u008e\u00f9\u00f9\u00ee\u00e0\u00e9\u00eb\r\u00d2\u0011\u00dd)\u00c40\u00cfS6M!a\u00b1\u009c\u00b8\u0099\u00a3\u0083\u00aa\u00ad\u0095\u00b9\u009c\u00d2\u00b1\u0080\u00b8\u0093\u00a3\u00c0\u00aa\u00a8\u0095\u00b8\u009c\u00db\u0087\u00c2\u008e\u00e5\u00f9\u00e1\u00e0\u00f8\u00ebP\u00d2\u0005\u00dd;\u00c4*\u00cfC6F!s(\u007f\u0013z\u001d\u008d\u0004\u0098\u000f\u00b1v\u00b4\u00b1\u0095\u00b8\u0099\u00a3\u0080\u00aa\u00a1\u00b1\u0082\u00b8\u0099\u00a3\u009c\u00aa\u00ab\u0095\u00a3\u009c\u00c7\u0087\u00d2\u008e\u00be\u00f9\u00f1\u00e0\u00f5\u00eb\r\u00d2F\u00dd8\u00c4 \u00cf\u00186D!w(~\u0013{\u001d\u009f\u0004\u00c4\u000f\u00b3v\u00b6a\u00c5h\u008cS\u00caZ\u00ffE\u00e3L\u001f\u00b7;\u00be1\u00a90\u0090G\u009bc\u0082\\\u008d}\u00f4d\u00fe\u0090\u00e9\u0083\u00d0\u00a2\u00db\u00a7\u00c2\u00be\u001d\u0000\u0014\u001b\u000f\u001e\u0006)9!0E+P\"<UsLwG\u008f~\u00c4q\u00bah\u00a2c\u009a\u009a\u00c6\u008d\u00f5\u0084\u00fc\u00bf\u00f9\u00b1\u001d\u00a8F\u00a31\u00da4\u00cdG\u00c4\u000e\u00ffH\u00f6}\u00e9a\u00e0\u009d\u001b\u00b9\u0012\u00b3\u0005\u00b2<\u00c57\u00e1.\u00da!\u00ffX\u00e6R\u0012E\u000b| \u00b1\u0082\u00b8\u0099\u00a3\u009c\u00aa\u00ab\u0095\u00a3\u009c\u00c7\u0087\u00d2\u008e\u00be\u00f9\u00f1\u00e0\u00f5\u00eb\r\u00d2F\u00dd8\u00c4 \u00cf\u00186D!w(~\u0013{\u001d\u009f\u0004\u00c4\u000f\u00a6v\u00a9a\u009eh\u00c1S\u00ddZ\u00f7\u00b1\u0082\u00b8\u0099\u00a3\u009c\u00aa\u00ab\u0095\u00a3\u009c\u00c7\u0087\u00d2\u008e\u00be\u00f9\u00f1\u00e0\u00f5\u00eb\r\u00d2F\u00dd8\u00c4 \u00cf\u00186D!w(~\u0013{\u001d\u009f\u0004\u00c4\u000f\u00a6v\u00a9a\u009eh\u00ceS\u00cdZ\u00fdjucnxkq\\NTG0\\%UI\"\u0006;\u00020\u00fa\t\u00b1\u0006\u00cf\u001f\u00d7\u0014\u00ef\u00ed\u00b3\u00fa\u0080\u00f3\u0089\u00c8\u008c\u00c6h\u00df3\u00d4Q\u00ad^\u00bai\u00b38\u00888\u0081\n\u00b1\u0082\u00b8\u0099\u00a3\u009c\u00aa\u00ab\u0095\u00a3\u009c\u00c7\u0087\u00d2\u008e\u00be\u00f9\u00f1\u00e0\u00f5\u00eb\r\u00d2F\u00dd8\u00c4 \u00cf\u00186D!w(~\u0013{\u001d\u009f\u0004\u00c4\u000f\u00a6v\u00a9a\u009eh\u00cfS\u00c2Z\u00fd\u00b1\u0084\u00b8\u009e\u00a3\u0081\u00aa\u00a0\u0095\u00b9\u009c\u00d2.\u00ea\'\u00bb<\u00ab5\u0080\n\u009e\u0003\u00ac\u0018\u00fc\u0011\u00c8f\u00d1\u007f\u00cet%M:B\u001e\u00b1\u0084\u00b8\u009e\u00a3\u0081\u00aa\u00a0\u0095\u00ad\u009c\u00c1\u0087\u00c3\u008e\u00e3\u00f9\u00f6\u00b1\u00b5\u00b8\u0099\u00a3\u0080\u00aa\u00a1\u0095\u00a7\u009c\u00db\u0087\u00d2\u008e\u00f9\u00f9\u00ed\u00e0\u00e2\u00b1\u0087\u00b8\u0092\u00a3\u0085\u00aa\u00b6\u0095\u00a5\u009c\u00c3\u0087\u00c8\u00b1\u0091\u00b8\u0094\u00a3\u009c\u00aa\u00b7\u0095\u00a7\u009c\u00dd\u0087\u00d3\u008e\u00fd\u00b1\u0080\u00b8\u0093\u00a3\u00c0\u00aa\u00a8\u0095\u00b8\u009c\u00db\u0087\u00c2\u008e\u00e5\u00f9\u00e1\u00e0\u00f8\u00ebP\u00d2\u000c\u00dd?\u00c42\u00cf_6C!w\u00b1\u0084\u00b8\u009e\u00a3\u0081\u00aa\u00a0\u0095\u00f2\u009c\u0082\u0087\u00d6\u00af\u00ba\u00a6\u00b6\u00bd\u00af\u00b4\u0092\u008b\u0097\u0082\u00f2\u0099\u00ea9U0Y+@\"}\u001dx\u0014\u001d\u000f\u0005\u0006\u000fq:htc\u0088\u00a7h\u00aed\u00b5}\u00bc@\u0083E\u008a \u00918\u00982\u00ef\u0007\u00f6I\u00fd\u00b5\u00c4\u00ca\u00cb\u0091\u00d2\u008dc\\jOq\u001cxtGdN\u0007U\u001e\\9+=2$9\u008c\u0000\u00d9\u000f\u00e9\u0016\u00fc\u001d\u008f\u00e4\u0090\u00b1\u0081\u00b8\u0098\u00a3\u0085\u00b1\u0097\u00b8\u0091\u00a3\u009b\u00aa\u00b4\u0095\u00ab\u009c\u00c0\u0087\u00c9\u008e\u00e2\u00b1\u00b3\u00b8\u008c\u00a3\u009e\u00aa\u00f8\u0095\u0098\u009c\u00c1\u0087\u00c8\u008e\u00e4\u00f9\u00eb\u00e0\u00e1\u00eb\u001b\u00d2H\u00dd<\u00c4+\u00cfD6\u0000!Q(t\u0013|\u001d\u0097\u0004\u0087\u000f\u00b1\u000b\u00ec\u0002\u00cd\u0019\u00d5\u0010\u00f5/\u00fa&\u0082=\u009d4\u00efC\u008eZ\u0097Qjh\u0017gg~nu\u0000\u008c\u0013\u009b9\u0092c\u00a97\u00a7\u00c8\u00be\u00c7\u00b5\u00ab\u00cc\u00e1\u00db\u00d7\u00d2\u00cb\u00adY\u00a4x\u00bf`\u00b6@\u0089O\u00807\u009b(\u0092Z\u00e5;\u00fc\"\u00f7\u00df\u00ce\u00a2\u00c1\u00d2\u00d8\u00db\u00d3\u00b5*\u00a6=\u008c4\u00d6\u000f\u0082\u0001}\u0018r\u0013\u001ejT}bt~O\u0019FBYV\u001d\u00c7\u0014\u00d4\u000f\u0087\u0006\u00f79\u00ec0\u0081+\u0085\"\u00a0U\u00a4L\u00b9G\\\u00cdo\u00c4i\u00dfx\u00d6F\u00e9V\u00e0\'\u00fb/\u00f2\u0002\u00b1\u0084\u00b8\u009e\u00a3\u0081\u00aa\u00a0\u0095\u00f2\u009c\u0082\u00b1\u0080\u00b8\u009d\u00a3\u0080\u00aa\u00bb\u0095\u00a2\u009c\u00c1@HI[R\u0008[`dpm\u0013v\n\u007f-\u0008)\u00110\u001a\u0098#\u00c2,\u00e05\u00ed>\u0090\u00c7\u008c\u00b1\u0080\u00b8\u0093\u00a3\u00c0\u00aa\u00b3\u0095\u00af\u009c\u00c6\u0087\u00c8\u008e\u00f5\u00f9\u00ee\u00e0\u00a2\u00eb\u000f\u00d2\r\u00dd7\u00c41\u00b1\u00c3\u00b1\u0080\u00b8\u0093\u00a3\u00c0\u00aa\u00ab\u0095\u00af\u009c\u00d7\u0087\u00d3\u008e\u00e2\u00f9\u00e7\u0089\u00b8\u00b1\u0080\u00b8\u0093\u00a3\u00c0\u00aa\u00ba\u0095\u00bf\u009c\u00dd\u0087\u00ca\u008e\u00f4\u00f9\u00ac\u00e0\u00fc\u00eb\u000c\u00d2\u0007\u00dd>\u00c41\u00cfU6T\u00c6\u0083\u00cf\u009e\u00d4\u0095\u00dd\u00a3\u00e2\u0082\u00eb\u00db\u00f0\u0089\u00f9\u00b1\u00b1\u0080\u00b8\u0093\u00a3\u00c0\u00aa\u00ba\u0095\u00bf\u009c\u00dd\u0087\u00ca\u008e\u00f4\u00f9\u00ac\u00e0\u00ea\u00eb\u0017\u00d2\u0006\u00dd=\u00c4!\u00cfD6P!`(u\u0013`\u001d\u008c\u00b1\u0095\u00b8\u0099\u00a3\u0080\u00aa\u00bd\u0095\u00b8\u009c\u00dd\u0087\u00c5\u008e\u00bf\u00f9\u00f1\u00e0\u00e8\u00eb\u0015\u00d2G\u00dd=\u00c4!\u00cfX6E!`(u\u0013mV\u00e9_\u00e5D\u00fcM\u00c1r\u00c4{\u00a1`\u00b9i\u00b3\u001e\u0086\u0007\u00c8\u000c45;:U#\\(!\u00d1\u0003\u00c6\u0016\u00cfX\u00f4D\u00fa\u00ab\u00e3\u00f1\u00e8\u00cd\u0091\u00d4\u0086\u00a9\u008f\u00ac\u00b4\u00b9\u00bd\u0081\u00a2\u00ab\u00ab~P Y\u001c\u00b1\u0095\u00b8\u0099\u00a3\u0080\u00aa\u00bd\u0095\u00b8\u009c\u00dd\u0087\u00c5\u008e\u00bf\u00f9\u00e5\u00e0\u00e3\u00eb\u0011\u00d2\u000f\u00dd6\u00c4!\u00cfi6S!v(w\u0013!\u001d\u009f\u0004\u008f\u000f\u00bav\u00a3a\u00c2h\u00cbS\u00cf\u00a2\u00af\u00ab\u00a3\u00b0\u00ba\u00b9\u0087\u0086\u0082\u008f\u00e7\u0094\u00ff\u009d\u0085\u00ea\u00ce\u00f3\u00d4\u00f8+\u00c1*\u00ceX\u00d7H\u00dc|%52^;D\u0000[\u000e\u00ba\u0017\u00e8\u001c\u00d8e\u008c\u009d\u00eb\u0094\u00ed\u008f\u00ff\u0086\u00c1\u00b9\u00d8\u00b0\u00af\u00ab\u00f7\u00a2\u009d\u00d5\u0098\u00cc\u0099\u00c7_\u00feq\u00f1T\u00e8R\u00e3\'\u001a0\r\t\u0004=?\u00081\u00be(\u00a2#\u0085Z\u00dfM\u00abD\u00b2\u007f\u00b7v\u0092i\u009f`g\u009bE\u0092P\u0085\u0006\u00bcz\u0016\u00db\u001f\u00c8\u0004\u009b\r\u00e12\u00fe;\u0080 \u0089)\u00a7^\u00b6G\u00b6LAuVzsjWcDx\u0017qmNrG\u000c\\\u0005U.\"8;:0\u00ce\t\u00da\u0006\u00a3\u001f\u00f1\u0014\u0094\u00ed\u009e\u00fa\u00a9\u00f3\u00af\u00c8\u00f7\u00c6I\u00dfT\u00d4m\u00adv\u00ba\u0002\u00b3\u0007\u0088\u000b\u0081;\u009e6\u0097\u00c3l\u00c7\u00d5\u00fb\u00dc\u00da\u00c7\u00c2\u00ce\u00e2\u00f1\u00ed\u00f8\u0095\u00e3\u008a\u00ea\u00f5\u009d\u00b2\u0084\u00fc\u008f\u0000\u00cf\u00f9\u00c6\u00ea\u00dd\u00b9\u00d4\u00c3\u00eb\u00c6\u00e2\u00a4\u00f9\u00b3\u00f0\u008d\u0087\u00d5\u009e\u0091\u0095n\u00acb\u00a3S\u00baQ\u00b1.H _EV\u000cm\u0013\u00b1\u0086\u00b8\u0099\u00a3\u009d\u00aa\u00ac\u0095\u00e7L\u00b6E\u00bf^\u00aaW\u0081h\u00c9a\u00eaz\u00fds\u00de\u0004\u0081\u001d\u00d0\u00166/( \u00029D2k\u00cb\u007f\u00dcP\u00d5A\u00eePx\u00e7q\u00fdj\u00e7c\u00c9\\\u0080U\u00b8N\u00b5G\u00da0\u008b)\u0089\"s\u001bb\u0014U\rE\u0006+\u00ff7\u0005\u001e\u000c\u0004\u0017\u001e\u001e0!y(Z3]:#MyTp_\u0088f\u0090i\u0098p\u00ba{\u00ca\u0082\u00d0\u0095\u00ea\u009c\u00f3\u00a7\u00f2\u00c3\u0092\u00ca\u0088\u00d1\u0092\u00d8\u00bc\u00e7\u00f5\u00ee\u00d6\u00f5\u00d1\u00fc\u00af\u008b\u00ff\u0092\u00fe\u0099\u000b\u00a0&\u00af/\u00b60\u00bdIDBSjZyaf\u009a\u00a3\u0093\u00b0\u0088\u00e3\u0081\u0090\u00be\u008c\u00b7\u00e5\u00ac\u00eb\u00a5\u00d6\u00d2\u00cd\u00cb\u0081\u00c0<\u00f9%\u00f6\u001d\u00ef\u0015\u00e4z\u001dj\nU\u0003\u00118\\6\u00be/\u00a4$\u0082]\u0081\u0001\u00d2\u0008\u00c1\u0013\u0092\u001a\u00e8%\u00f7,\u00897\u0080>\u00ecI\u00a1P\u00bb[AbOm&tw\u007f\u0012\u0086\u0016\u0091\u001f\u0098 \u00a3=\u00ad\u00c7\u00b4\u00dd\u00b1\u0080\u00b8\u0093\u00a3\u00c0\u00aa\u00b7\u0095\u00ae\u009c\u00d9\u0087\u0088\u008e\u00f2\u00f9\u00f7\u00e0\u00e5\u00eb\u0012\u00d2\u000c\u00ddt\u00c4\"\u00cf_6N!u(y\u0013|\u001d\u0088\u0004\u0098\u000f\u00bdv\u00a8a\u00c4\u00b1\u0080\u00b8\u0093\u00a3\u00c0\u00aa\u00a8\u0095\u00b8\u009c\u00db\u0087\u00c2\u008e\u00e5\u00f9\u00e1\u00e0\u00f8\u00ebP\u00d2\n\u00dd/\u00c4-\u00cfZ6D!<(z\u0013g\u001d\u0096\u0004\u008d\u000f\u00b1v\u00b4a\u00c0h\u00d0S\u00c5Z\u00f0E\u00fc\u00b1\u0080\u00b8\u0093\u00a3\u00c0\u00aa\u00ab\u0095\u00b3\u009c\u00c7\u0087\u00d2\u008e\u00f5\u00f9\u00ef\u00e0\u00a2\u00eb\u001c\u00d2\u001d\u00dd3\u00c4(\u00cfR6\u000e!t(u\u0013`\u001d\u009f\u0004\u008f\u000f\u00a6v\u00b6a\u00c2h\u00cbS\u00c2Z\u00eas5z&auh\u001eW\u0006^rEgL@;Z\"f)\u00ae\u0010\u00a5\u001f\u009b\u0006\u00df\r\u00e1\u00f4\u00e0\u00e3\u00ce\u00ea\u00c5\u00d1\u00df\u00dfc\u00c69\u00cd\u0008\u00b4\u001d\u00a3b\u00aar\u0091k\u0098[\u0087O\u008e\u00a6u\u00bf|\u0097\u00b1\u0080\u00b8\u0093\u00a3\u00c0\u00aa\u00ae\u0095\u00af\u009c\u00da\u0087\u00c2\u008e\u00ff\u00f9\u00f0\u00e0\u00a2\u00eb\u001c\u00d2\u001d\u00dd3\u00c4(\u00cfR6\u000e!t(u\u0013`\u001d\u009f\u0004\u008f\u000f\u00a6v\u00b6a\u00c2h\u00cbS\u00c2Z\u00ea\u00b1\u0080\u00b8\u0093\u00a3\u00c0\u00aa\u00ae\u0095\u00af\u009c\u00da\u0087\u00c2\u008e\u00ff\u00f9\u00f0\u00e0\u00d3\u00eb\u001a\u00d2\u0004\u00dd1\u00c4)\u00cf\u00186B!g(u\u0013b\u001d\u009c\u0004\u00c4\u000f\u00b2v\u00afa\u00deh\u00c5S\u00c9Z\u00ecE\u00f8L\u0008\u00b7\r\u00be8\u00a94|\u00d6\u00b1\u00dd\u00b8\u0098\u00a3\u008b\u00aa\u00ae\u0095\u00e5\u009c\u00c5\u0087\u00c3\u008e\u00fd\u00f9\u00f7\u00e0\u00d3\u00eb\u000e\u00d2\u0001\u00dd*\u00c4!N[G\u001e\\\rU(jccAxOqu\u0006o\u001fo\u0014\u008c-\u00c1\"\u00be;\u00a30\u00c3\u00c9\u00c3\u00de\u00f6\u00d7\u00fb\u00ec\u00e6\u00e2\u001a\u00fb3\u00f05\u0089%\u009eX\u0097]\u00acNj\u00d4c\u0091x\u0082q\u00a7N\u00ecG\u00ce\\\u00c0U\u00fa\"\u00e0;\u00e00\u0003\tN\u00064\u001f(\u0014Q\u00edP\u00fa\u007f\u00b1\u00dd\u00b8\u0098\u00a3\u008b\u00aa\u00ae\u0095\u00e5\u009c\u00c7\u0087\u00c9\u008e\u00f3\u00f9\u00e9\u00e0\u00e9\u00eb\n\u00d2G\u00dd+\u00c4!\u00cf[6U!v\u00b1\u00dd\u00b8\u008f\u00a3\u0097\u00aa\u00ab\u0095\u00e5\u009c\u00c5\u0087\u00c3\u008e\u00fd\u00f9\u00f7\u00e0\u00d3\u00eb\n\u00d2\u001a\u00dd;\u00c4\'\u00cfS\u00ff\u00f8\u00f6\u00aa\u00ed\u00b2\u00e4\u008e\u00db\u009b\u00d2\u00f4\u00c9\u00ee\u00c0\u009a\u00b7\u00cb\u00ae\u00c0\u00a59\u009cb\u0093\u0013\u008a\u0008\u0081qxfohfT]JS\u00b1J\u00a3A\u009e8\u0080/\u00ca&\u00e3\u001d\u00ec\u0014\u00d9\u000b\u00d8\u00028\u00f9\u001e\u00f0\u0002\u00e7\u0000\u00dez\u00d5l\u00cc%\u00c3N\u00ba@poy*b9k\u001cTW]dFgOV8o!Y*\u00bc\u0013\u00a9`{i>r-{\u0008DCMpVs_B({1^:\u00b1\u0003\u00a3\u000c\u0099\u001df\u0014#\u000f0\u0006\u00159^0|+r\"HURLRG\u00b1~\u00fcq\u0083h\u008cc\u00f9\u009a\u00fd\u008d\u00c6\u0084\u00cb\u00bf\u00d1\u00b1&\u00a8#\u00a3\u000b\u00f0\u00ac\u00f9\u00fe\u00e2\u00e6\u00eb\u00da\u00d4\u00cf\u00dd\u00a0\u00c6\u00ba\u00cf\u00ce\u00b8\u009f\u00a1\u0094\u00aam\u00936\u009cG\u0085\\\u008e%w3`\u0010i\u0019R\u0019\\\u00e6E\u00f7N\u00c17\u00d2 \u00b3)\u008c\u0012\u00b7\u001b\u0081\u0004\u0090\r%\u00f6f\u00ffH\u00f3\u00c0\u00fa\u0085\u00e1\u0096\u00e8\u00b3\u00d7\u00f8\u00de\u00cb\u00c5\u00c8\u00cc\u00f9\u00bb\u00fe\u00a2\u00f2\u00a9\u0000\u0090\u0010\u00b1\u00dd\u00b8\u0098\u00a3\u008b\u00aa\u00ae\u0095\u00e5\u009c\u00d6\u0087\u00d5\u008e\u00e4\u00f9\u00e5\u00e0\u00f5\u00eb\u000c\u00d2\u0007\u00b1\u00dd\u00b8\u0098\u00a3\u008b\u00aa\u00ae\u0095\u00e5\u009c\u00d6\u0087\u00d5\u008e\u00e4\u00f9\u00ef\u00e0\u00e9\u00eb\u0019\u00d2\u0006\u00b1\u00dd\u00b8\u0098\u00a3\u008b\u00aa\u00ae\u0095\u00e5\u009c\u00d6\u0087\u00d5\u008e\u00e4\u00f9\u00ed\u00e0\u00fe\u00eb\u0017\u00d2\r\u00d4\u00aa\u00dd\u00ef\u00c6\u00fc\u00cf\u00d9\u00f0\u0092\u00f9\u00a1\u00e2\u00a2\u00eb\u0093\u009c\u0083\u0085\u0096\u008ez\u00b7x=\u00bd4\u00f8/\u00eb&\u00ce\u0019\u0085\u0010\u00b6\u000b\u00b5\u0002\u0084u\u0092l\u008bg\u007f^aQJHG\u00b1\u00dd\u00b8\u0098\u00a3\u008b\u00aa\u00ae\u0095\u00e5\u009c\u00d6\u0087\u00d5\u008e\u00e4\u00f9\u00dd\u00e0\u00e5\u00eb\u0013\u00d2\r\n\u0013\u0003V\u0018A\u0011b.e\'U<\u000c51B;[,P\u00dci\u00c9f\u00f5\u007f\u00eet\u008b\u008d\u00c1\u009a\u00f2\u0093\u00aa\u00a8\u00a2\u00a6\u0019\u00bfF\u00b4i\u00cd|\u00da\u0015!\u00b9(\u00f53\u00e4:\u00c8\u0005\u0081\u000c\u00a7\u0017\u00ab\u001e\u009ai\u0082p\u0087{mB\u007fM\u0011Tb_!\u00a60\u00b1%\u00b8\u0010\u0083\u000b\u008d\u00ee\u0094\u00eb\u009f\u00d4\u00e6\u00e4\u00f1\u00bb\u00f8\u00aa\u00c3\u00ac\u00ca\u009f\u00d5\u009e\u00b1\u00dd\u00b8\u008c\u00a3\u009c\u00aa\u00b7\u0095\u00a9\u009c\u009b\u0087\u00cf\u008e\u00ff\u00f9\u00f2\u00e0\u00e3\u00eb\u000c\u00d2\u001c\u00dd)IS@\u000b[\u0019Rima\u00b1\u00dd\u00b8\u008c\u00a3\u009c\u00aa\u00b7\u0095\u00a9\u009c\u009b\u0087\u00d5\u008e\u00f5\u00f9\u00ee\u00e0\u00ea\u00ebQ\u00d2\u0005\u00dd;\u00c44\u00cfE\u00ebK\u00e2P\u00f9Q\u00f0j\u00cfx\u00c6\u0005\u00dd\u001b\u00d4`\u00a3;\u00ba=\u00b1\u00cc\u0088\u00d2\u0087\u00e2\u009e\u00f3\u0095\u009bl\u0096{\u00e2r\u00b1I\u00bf\u00b1\u009e\u00b8\u0095\u00a3\u008c\u00aa\u009f\u0095\u0086\u009c\u00f1\u0087\u00f5\u008e\u00cf\u00f9\u00e0\u00e0\u00ff\u00eb\n\u00d2F\u00dd)\u00c4+\u00b1\u00dd\u00b8\u0099\u00a3\u009a\u00aa\u00bb\u0095\u00e5\u009c\u00d9\u0087\u00c3\u008e\u00f4\u00f9\u00eb\u00e0\u00ed\u00eb!\u00d2\u000b\u00dd5\u00c4 \u00cfS6C!a(2\u0013v\u001d\u0095\u0004\u0086\u009ed\u0097d\u008co\u0085I\u00baM\u00b34\u00a83\u00a1\u0007\u00d6\u001d\u00cf\u000b\u000e\u00c8\u0007\u008c\u001c\u008f\u0015\u00ae*\u00f0#\u00cc8\u00dc1\u00f0F\u00f9_\u00edT\u0018v7\u007frdemFRA[q@(I\u0015>\u001f\'\u0008,\u00f8\u0015\u00ed\u001a\u00d1\u0003\u00ca\u0008\u00af\u00f1\u00e5\u00e6\u00d6\u00ef\u0092\u00d4\u0094\u00da=\u00c3a\u00c8N\u00b1\\\u00a6)\u00aff\u0094>\u009d\u0019\u0082\u000e\u00dbD\u00d2\u0015\u00c9\u0005\u00c0.\u00ff0\u00f6\u0002\u00ed\\\u00e4y\u0093n\u008a|\u0081\u0089\u00b8\u0097\u00b7\u00ac\u00b1\u00b5\u00b8\u0093\u00a3\u0082\u00aa\u00bc\u0095\u00ac\u009c\u00dd\u0087\u00d5\u008e\u00f8d(mmvz\u007fY@^InR>[\u000c,\u00045\u001a>\u00a4\u0007\u00ed\u0008\u00dd\u0011\u00de\u001a\u00a5\u00e3\u00bc\u00f4\u008b\u00fd\u008c\u00c6\u0088\u00c8\"\u00d1|\u00daT\u00a3A\u00b4j\u00bdg\u0086v\u008f\u0008\u0090\u0012\u0099\u00e2b\u00bfk\u00ce|\u00dcE\u00a4N\u00bbW\u00b4X\u009b!\u0096+s<g\u0005\u000b\u000eZ\u0017\\\u0018&\u00e1(\u00ea\u0006\u00f3\u001c\u00c4\u00e6"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->AuthenticatorChallengeData:[C

    const-wide v0, -0x2d64435c96684704L    # -8.828281087085461E89

    sput-wide v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->getDisplayValue:J

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->getId:Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 23

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    sget v4, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$11:I

    add-int/lit8 v4, v4, 0x23

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$10:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const-class v6, Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v9, 0x2

    if-ge v4, v0, :cond_3

    sget-object v10, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->AuthenticatorChallengeData:[C

    add-int v11, p0, v4

    aget-char v10, v10, v11

    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, -0xb159635

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x3

    if-nez v11, :cond_0

    :try_start_1
    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x14

    shr-int/lit8 v11, v11, 0x6

    add-int/lit16 v14, v11, 0x540

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    const v15, 0xfb2c

    add-int/2addr v11, v15

    int-to-char v15, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int/lit8 v16, v11, 0x2a

    sget v11, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$d:I

    and-int/2addr v11, v13

    int-to-byte v11, v11

    const v21, 0x2d7858b2

    add-int/lit8 v5, v11, -0x1

    int-to-byte v5, v5

    const/16 v22, 0x1

    int-to-byte v8, v5

    invoke-static {v11, v5, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$e(BSS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x4ec42440

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_1

    :cond_0
    const v21, 0x2d7858b2

    const/16 v22, 0x1

    :goto_1
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v10, v4

    sget-wide v14, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->getDisplayValue:J

    const/4 v8, 0x4

    :try_start_2
    new-array v8, v8, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v8, v13

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v8, v9

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v8, v22

    aput-object v5, v8, v3

    const v5, -0x27e05663

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v13, v5, 0x7a0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v14, v5

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x6

    add-int/lit8 v15, v5, 0x35

    int-to-byte v5, v3

    int-to-byte v10, v5

    int-to-byte v11, v10

    invoke-static {v5, v10, v11}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$e(BSS)Ljava/lang/String;

    move-result-object v18

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v5, v5, v12}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x6231e46a

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v10, v2, v4

    :try_start_3
    new-array v4, v9, [Ljava/lang/Object;

    aput-object v1, v4, v22

    aput-object v1, v4, v3

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    rsub-int v10, v5, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    const v8, 0xea1b

    sub-int/2addr v8, v5

    int-to-char v11, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    add-int/lit8 v12, v5, 0x31

    int-to-byte v5, v9

    add-int/lit8 v8, v5, -0x2

    int-to-byte v8, v8

    int-to-byte v9, v8

    invoke-static {v5, v8, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$e(BSS)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x68a9eab9

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    const v21, 0x2d7858b2

    const/16 v22, 0x1

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    aget-wide v10, v2, v5

    long-to-int v8, v10

    int-to-char v8, v8

    aput-char v8, v4, v5

    :try_start_4
    new-array v5, v9, [Ljava/lang/Object;

    aput-object v1, v5, v22

    aput-object v1, v5, v3

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v10, v8, 0xb46

    const-string v8, ""

    const/16 v11, 0x30

    invoke-static {v8, v11, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    const v11, 0xea1c

    add-int/2addr v8, v11

    int-to-char v11, v8

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    rsub-int/lit8 v12, v8, 0x31

    int-to-byte v8, v9

    add-int/lit8 v13, v8, -0x2

    int-to-byte v13, v13

    int-to-byte v14, v13

    invoke-static {v8, v13, v14}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$e(BSS)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x68a9eab9

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_4
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget v5, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$10:I

    add-int/lit8 v5, v5, 0x63

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$11:I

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

    aput-object v0, p3, v3

    return-void
.end method

.method private static b(SIS[Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$a:[B

    add-int/lit8 p2, p2, 0x63

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v1, p0, 0x2

    new-array v1, v1, [B

    add-int/lit8 p0, p0, 0x1

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move v3, v2

    move-object v2, v0

    move v0, p2

    move p2, p1

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p2

    add-int/lit8 p1, p1, 0x1

    aput-byte v3, v1, v2

    if-ne v2, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    aget-byte v3, v0, p1

    move v4, p2

    move p2, p1

    move p1, v3

    move v3, v2

    move-object v2, v0

    move v0, v4

    :goto_1
    add-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x14

    move v0, p2

    move p2, p1

    move p1, v0

    move-object v0, v2

    move v2, v3

    goto :goto_0
.end method

.method public static getId(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 68

    move/from16 v1, p1

    move/from16 v2, p3

    sget v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->writeToParcel:I

    or-int/lit8 v3, v0, 0x43

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    xor-int/lit8 v0, v0, 0x43

    sub-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->hashCode:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    const/16 v3, 0x10

    shr-int/2addr v0, v3

    or-int/lit16 v5, v0, 0x2cd

    shl-int/2addr v5, v4

    xor-int/lit16 v0, v0, 0x2cd

    sub-int/2addr v5, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    shr-int/2addr v0, v3

    int-to-char v0, v0

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x8

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v7, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v6

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    const-wide/16 v14, 0x0

    cmp-long v0, v7, v14

    const v5, 0xb520

    invoke-static {v6}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit8 v7, v7, 0x1b

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v7, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v6

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/2addr v5, v3

    neg-int v5, v5

    and-int/lit8 v7, v5, 0x1b

    or-int/lit8 v5, v5, 0x1b

    add-int/2addr v7, v5

    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    neg-int v8, v8

    or-int/lit8 v10, v8, 0x1a

    shl-int/2addr v10, v4

    xor-int/lit8 v8, v8, 0x1a

    sub-int/2addr v10, v8

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v7, v5, v10, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v6

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    shr-int/2addr v7, v3

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x34

    or-int/lit8 v7, v7, 0x34

    add-int/2addr v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    shr-int/2addr v7, v3

    neg-int v7, v7

    const v10, 0xebfe

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    shl-int/2addr v7, v4

    add-int/2addr v11, v7

    int-to-char v7, v11

    const-string v10, ""

    const/16 v11, 0x30

    invoke-static {v10, v11, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    neg-int v12, v12

    not-int v12, v12

    rsub-int/lit8 v12, v12, 0x10

    move-wide/from16 v16, v14

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v8, v7, v12, v14}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v14, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    cmpl-float v8, v8, v9

    and-int/lit8 v12, v8, 0x45

    or-int/lit8 v8, v8, 0x45

    add-int/2addr v12, v8

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v10, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v14

    neg-int v14, v14

    not-int v14, v14

    rsub-int/lit8 v14, v14, 0x1a

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v12, v8, v14, v15}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v15, v6

    check-cast v8, Ljava/lang/String;

    filled-new-array {v0, v5, v7, v8}, [Ljava/lang/String;

    move-result-object v0

    move v5, v6

    :goto_0
    const-class v7, Ljava/lang/String;

    const/4 v8, 0x4

    const/4 v12, 0x0

    if-ge v5, v8, :cond_2

    aget-object v18, v0, v5

    const/16 p0, 0x20

    :try_start_0
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v15

    const v18, 0x142276ad

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_0

    move/from16 p2, v8

    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    add-int/lit16 v8, v8, 0xae5

    move/from16 v25, v3

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v18

    shr-int/lit8 v18, v18, 0x10

    add-int/lit8 v20, v18, 0x2b

    sget v18, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    and-int/lit8 v9, v18, 0x1

    int-to-byte v9, v9

    move/from16 v27, v6

    neg-int v6, v9

    int-to-byte v6, v6

    add-int/lit8 v11, v6, 0x4

    int-to-byte v11, v11

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v9, v6, v11, v14}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v6, v14, v27

    move-object/from16 v23, v6

    check-cast v23, Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x51f3c4a6

    const/16 v22, 0x0

    move/from16 v19, v3

    move/from16 v18, v8

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    goto :goto_1

    :cond_0
    move/from16 v25, v3

    move/from16 v27, v6

    move/from16 p2, v8

    :goto_1
    move-object/from16 v3, v18

    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v12, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v3, -0x5cc0880

    int-to-long v14, v3

    invoke-static {}, Lh1/a;->a()I

    move-result v3

    const/16 v6, -0x24d

    move-object/from16 v18, v12

    move-object v11, v13

    int-to-long v12, v6

    mul-long/2addr v12, v14

    const/16 v6, 0x24f

    move/from16 v19, v4

    move/from16 v20, v5

    int-to-long v4, v6

    mul-long/2addr v4, v8

    add-long/2addr v4, v12

    const/16 v6, 0x24e

    int-to-long v12, v6

    move-wide/from16 v21, v4

    const/4 v6, -0x1

    int-to-long v4, v6

    xor-long v23, v8, v4

    move-wide/from16 v30, v4

    int-to-long v3, v3

    xor-long v5, v3, v30

    or-long v32, v23, v5

    xor-long v32, v32, v30

    or-long v23, v23, v14

    xor-long v23, v23, v30

    or-long v23, v32, v23

    or-long v32, v5, v14

    xor-long v32, v32, v30

    or-long v23, v23, v32

    xor-long v14, v14, v30

    or-long v32, v14, v8

    or-long v3, v32, v3

    xor-long v3, v3, v30

    or-long v3, v23, v3

    mul-long/2addr v3, v12

    add-long v3, v3, v21

    move-object/from16 v21, v0

    const/16 v0, -0x49c

    move-wide/from16 v32, v3

    int-to-long v3, v0

    mul-long v3, v3, v23

    add-long v3, v3, v32

    or-long/2addr v14, v5

    xor-long v14, v14, v30

    or-long/2addr v5, v8

    xor-long v5, v5, v30

    or-long/2addr v5, v14

    mul-long/2addr v12, v5

    add-long/2addr v12, v3

    const v0, 0x14d31215

    int-to-long v3, v0

    add-long/2addr v12, v3

    shr-long v3, v12, p0

    long-to-int v0, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getPriority()I

    move-result v3

    const v4, -0x110ab

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x52200500

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x1c1

    const v6, 0x3f7a9180

    add-int/2addr v4, v6

    not-int v3, v3

    const v6, -0x110ab

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x1c1

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v12

    const v4, 0x58ef74b2

    or-int v5, v4, v1

    not-int v5, v5

    const v6, -0x5bef7fbb

    or-int/2addr v5, v6

    const v6, 0x3451f08

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x2f2

    const v6, 0x177a8d8f

    add-int/2addr v5, v6

    const v6, 0x5bef7fba

    or-int/2addr v6, v1

    not-int v6, v6

    not-int v8, v1

    const v9, -0x58aa60b3

    or-int/2addr v9, v8

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x2f2

    add-int/2addr v6, v5

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x2f2

    add-int/2addr v4, v6

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_1

    move/from16 v6, v20

    add-int/lit16 v5, v6, 0xbe

    not-int v0, v5

    and-int/2addr v0, v1

    and-int v3, v5, v8

    or-int/2addr v0, v3

    goto :goto_2

    :cond_1
    move/from16 v6, v20

    or-int/lit8 v0, v6, -0x70

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v3, v6, -0x70

    sub-int/2addr v0, v3

    add-int/lit8 v5, v0, 0x71

    move-object v13, v11

    move/from16 v4, v19

    move-object/from16 v0, v21

    move/from16 v3, v25

    move/from16 v6, v27

    const/4 v9, 0x0

    const/16 v11, 0x30

    goto/16 :goto_0

    :cond_2
    move/from16 v25, v3

    move/from16 v19, v4

    move/from16 v27, v6

    move/from16 p2, v8

    move-object/from16 v18, v12

    move-object v11, v13

    const/16 p0, 0x20

    move v0, v1

    :goto_2
    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x5

    if-eq v0, v1, :cond_3

    new-array v5, v5, [Ljava/lang/Object;

    move/from16 v6, v19

    new-array v7, v6, [I

    aput-object v7, v5, v27

    new-array v8, v6, [I

    aput-object v8, v5, v3

    new-array v3, v6, [I

    aput-object v3, v5, p2

    check-cast v3, [I

    aput v1, v3, v27

    check-cast v8, [I

    aput v0, v8, v27

    aput-object v18, v5, v6

    aput-object v18, v5, v4

    not-int v0, v1

    const v3, -0x1f5f9b54

    or-int/2addr v3, v0

    not-int v3, v3

    const v4, 0x4f2e3a7b    # 2.9230682E9f

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x207

    const v6, 0x4d01612c    # 1.3566432E8f

    add-int/2addr v3, v6

    const v6, -0x10518101

    or-int/2addr v0, v6

    not-int v0, v0

    const v6, 0x5f7fbb7b

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, -0x207

    add-int/2addr v0, v3

    or-int/2addr v1, v4

    not-int v1, v1

    const v3, 0x1f5f9b53

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x207

    add-int/2addr v1, v0

    or-int/lit8 v0, v1, 0x10

    const/16 v19, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v1, v1, 0x10

    sub-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v2, v0

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr v0, v2

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v2, v1, v0

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    check-cast v7, [I

    aput v0, v7, v27

    return-object v5

    :cond_3
    move/from16 v6, v27

    const/16 v0, 0x30

    invoke-static {v10, v0, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    neg-int v0, v8

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x60

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    neg-int v6, v8

    neg-int v6, v6

    and-int/lit16 v8, v6, 0xd16

    or-int/lit16 v6, v6, 0xd16

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0xc

    const/4 v9, 0x1

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v0, v6, v8, v12}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v12, v27

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x6d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v8, v8, v16

    neg-int v8, v8

    and-int/lit16 v9, v8, 0x30e5

    or-int/lit16 v8, v8, 0x30e5

    add-int/2addr v9, v8

    int-to-char v8, v9

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    neg-int v12, v12

    neg-int v12, v12

    xor-int/lit8 v13, v12, 0xd

    and-int/lit8 v12, v12, 0xd

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    add-int/2addr v13, v12

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v6, v8, v13, v12}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v12, v9

    check-cast v6, Ljava/lang/String;

    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v8, v8, 0x7c

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v12

    int-to-char v12, v12

    const/16 v13, 0x30

    invoke-static {v10, v13, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v14

    rsub-int/lit8 v13, v14, 0x11

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v8, v12, v13, v15}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v15, v9

    check-cast v8, Ljava/lang/String;

    filled-new-array {v0, v6, v8}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v3, :cond_8

    invoke-static {}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v8

    not-int v9, v8

    const v12, 0x3c1f973f

    xor-int v13, v9, v12

    and-int/2addr v9, v12

    or-int/2addr v9, v13

    const v13, -0x2ca273e6

    xor-int v14, v9, v13

    and-int/2addr v9, v13

    or-int/2addr v9, v14

    not-int v9, v9

    mul-int/lit8 v9, v9, -0x74

    const v13, 0xac91f05

    xor-int v14, v13, v9

    and-int/2addr v9, v13

    const/16 v19, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v14, v9

    xor-int v9, v12, v8

    and-int/2addr v12, v8

    or-int/2addr v9, v12

    mul-int/lit8 v9, v9, 0x74

    neg-int v9, v9

    neg-int v9, v9

    or-int v12, v14, v9

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v9, v14

    sub-int/2addr v12, v9

    const v9, 0x2ca273e5

    xor-int v13, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v13

    not-int v8, v8

    const v9, 0x101d841a

    xor-int v13, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v13

    mul-int/lit8 v8, v8, 0x74

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v12, v8

    const/16 v19, 0x1

    add-int/lit8 v12, v12, -0x1

    invoke-static {}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v8

    const v9, 0x4278662f

    xor-int v13, v9, v8

    and-int/2addr v9, v8

    or-int/2addr v9, v13

    not-int v9, v9

    const v13, 0x80699c0

    xor-int v14, v13, v9

    and-int/2addr v9, v13

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, 0x150

    const v13, -0x6758166c

    and-int v14, v13, v9

    or-int/2addr v9, v13

    add-int/2addr v14, v9

    const v9, 0xa5edde4

    xor-int v13, v9, v8

    and-int v15, v9, v8

    or-int/2addr v13, v15

    not-int v13, v13

    const v15, 0x4020220b

    xor-int v20, v15, v13

    and-int/2addr v13, v15

    or-int v13, v20, v13

    mul-int/lit16 v13, v13, -0xa8

    neg-int v13, v13

    neg-int v13, v13

    and-int v15, v14, v13

    or-int/2addr v13, v14

    add-int/2addr v15, v13

    not-int v8, v8

    xor-int v13, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v13

    not-int v8, v8

    const v9, 0x4278662f

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xa8

    or-int v9, v15, v8

    const/16 v19, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v8, v15

    sub-int/2addr v9, v8

    if-gt v12, v9, :cond_6

    aget-object v8, v0, v6

    :try_start_1
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x106d1513

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v9

    add-int/lit16 v9, v9, 0xae6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v12

    int-to-byte v12, v12

    const/16 v29, -0x1

    rsub-int/lit8 v14, v12, -0x1

    int-to-char v12, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    rsub-int/lit8 v32, v13, 0x2b

    sget v13, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    const/4 v14, 0x1

    and-int/2addr v13, v14

    int-to-byte v13, v13

    add-int/lit8 v15, v13, 0x1

    int-to-byte v15, v15

    move/from16 v20, v3

    add-int/lit8 v3, v15, 0x4

    int-to-byte v3, v3

    move/from16 v21, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v13, v15, v3, v4}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v3, v4, v27

    move-object/from16 v35, v3

    check-cast v35, Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v36

    const v33, 0x55bca718

    const/16 v34, 0x0

    move/from16 v30, v9

    move/from16 v31, v12

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_4
    move/from16 v20, v3

    move/from16 v21, v4

    :goto_4
    check-cast v9, Ljava/lang/reflect/Method;

    move-object/from16 v3, v18

    invoke-virtual {v9, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v8, -0x448f7ebd

    int-to-long v8, v8

    const/16 v12, 0x2a5

    int-to-long v12, v12

    mul-long/2addr v12, v8

    const/16 v14, -0x2a3

    int-to-long v14, v14

    mul-long/2addr v14, v3

    add-long/2addr v14, v12

    const/16 v12, -0x2a4

    int-to-long v12, v12

    move/from16 v23, v6

    int-to-long v5, v1

    or-long v30, v8, v5

    move-object/from16 v24, v0

    move-wide/from16 v32, v3

    const/4 v0, -0x1

    int-to-long v3, v0

    xor-long v34, v32, v3

    or-long v30, v30, v34

    mul-long v12, v12, v30

    add-long/2addr v12, v14

    const/16 v0, 0x2a4

    int-to-long v14, v0

    or-long v30, v34, v8

    xor-long v30, v30, v3

    xor-long v36, v5, v3

    or-long v38, v36, v8

    xor-long v38, v38, v3

    or-long v30, v30, v38

    mul-long v30, v30, v14

    add-long v30, v30, v12

    xor-long v12, v8, v3

    or-long v12, v12, v34

    xor-long/2addr v12, v3

    or-long v34, v34, v36

    xor-long v34, v34, v3

    or-long v12, v12, v34

    or-long v8, v8, v32

    or-long/2addr v5, v8

    xor-long/2addr v3, v5

    or-long/2addr v3, v12

    mul-long/2addr v14, v3

    add-long v14, v14, v30

    const v0, -0x295d95f8

    int-to-long v3, v0

    add-long/2addr v14, v3

    shl-long v3, v14, v21

    long-to-int v0, v3

    const v3, -0x5517429

    or-int v4, v3, v1

    not-int v4, v4

    const v5, 0x506000

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x159

    const v5, -0x1ce31c70

    add-int/2addr v4, v5

    not-int v5, v1

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x50088182    # 9.160755E9f

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x159

    add-int/2addr v3, v4

    const v4, -0x506001

    or-int/2addr v4, v1

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x159

    add-int/2addr v4, v3

    and-int/2addr v0, v4

    long-to-int v3, v14

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x13d55623

    or-int v6, v5, v4

    mul-int/lit8 v6, v6, -0x32

    const v8, -0x59bb3ff1

    add-int/2addr v6, v8

    const v8, 0x53d5ffa7

    or-int/2addr v8, v4

    not-int v8, v8

    not-int v4, v4

    const v9, 0x41d4ff87

    or-int/2addr v9, v4

    const v12, -0x12010021

    or-int/2addr v12, v4

    not-int v12, v12

    or-int/2addr v8, v12

    mul-int/lit8 v8, v8, 0x32

    add-int/2addr v8, v6

    not-int v6, v9

    const v9, 0x12010020

    or-int/2addr v6, v9

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x32

    add-int/2addr v4, v8

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_5
    move/from16 v0, v23

    const/16 v19, 0x1

    goto/16 :goto_6

    :cond_6
    move-object/from16 v24, v0

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v23, v6

    aget-object v0, v24, v23

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x106d1513

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    add-int/lit16 v3, v3, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v4

    cmp-long v4, v4, v16

    const/16 v29, -0x1

    add-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    add-int/lit8 v32, v5, 0x2b

    sget v5, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    const/4 v14, 0x1

    and-int/2addr v5, v14

    int-to-byte v5, v5

    add-int/lit8 v6, v5, 0x1

    int-to-byte v6, v6

    add-int/lit8 v8, v6, 0x4

    int-to-byte v8, v8

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v9, v27

    move-object/from16 v35, v5

    check-cast v35, Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v36

    const v33, 0x55bca718

    const/16 v34, 0x0

    move/from16 v30, v3

    move/from16 v31, v4

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_7
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x13836ea

    int-to-long v5, v0

    const/16 v0, 0x1eb

    int-to-long v8, v0

    mul-long/2addr v8, v5

    const/16 v0, -0x1e9

    int-to-long v12, v0

    mul-long/2addr v12, v3

    add-long/2addr v12, v8

    const/16 v0, -0x1ea

    int-to-long v8, v0

    const/4 v0, -0x1

    int-to-long v14, v0

    xor-long v30, v5, v14

    xor-long/2addr v3, v14

    or-long v32, v30, v3

    move-wide/from16 v34, v3

    int-to-long v3, v1

    xor-long v36, v3, v14

    or-long v32, v32, v36

    mul-long v8, v8, v32

    add-long/2addr v8, v12

    const/16 v0, 0x1ea

    int-to-long v12, v0

    or-long v5, v34, v5

    xor-long/2addr v5, v14

    or-long v3, v34, v3

    xor-long/2addr v3, v14

    or-long/2addr v3, v5

    mul-long/2addr v3, v12

    add-long/2addr v3, v8

    mul-long v12, v12, v30

    add-long/2addr v12, v3

    const v0, -0x6f254b9f

    int-to-long v3, v0

    add-long/2addr v12, v3

    shr-long v3, v12, p0

    long-to-int v0, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v4, v3

    const v5, -0x55ca6001

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0x75db6088

    or-int/2addr v6, v3

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x208

    const v6, 0x1ee47cda

    add-int/2addr v5, v6

    const v6, -0x75db6089

    or-int/2addr v6, v4

    not-int v6, v6

    const v8, -0x20310ade

    or-int/2addr v3, v8

    not-int v3, v3

    or-int/2addr v6, v3

    mul-int/lit16 v6, v6, -0x410

    add-int/2addr v6, v5

    const v5, 0x20310add

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x20110088

    or-int/2addr v4, v5

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x208

    add-int/2addr v3, v6

    and-int/2addr v0, v3

    long-to-int v3, v12

    const v4, 0x233c5461

    or-int/2addr v4, v1

    not-int v4, v4

    not-int v5, v1

    const v6, -0x222c0041

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x196

    const v6, -0x3ce21f51

    add-int/2addr v4, v6

    const v6, -0x10420109

    or-int/2addr v6, v5

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x196

    add-int/2addr v6, v4

    const v4, 0x326e0148

    or-int/2addr v4, v1

    not-int v4, v4

    const v8, -0x233c5462

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x196

    add-int/2addr v4, v6

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_5

    :goto_5
    move/from16 v0, v23

    xor-int/lit16 v3, v0, 0x10e

    and-int/lit16 v0, v0, 0x10e

    const/16 v19, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    xor-int v0, v1, v3

    goto :goto_7

    :goto_6
    xor-int/lit8 v3, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int v6, v3, v0

    move/from16 v3, v20

    move/from16 v4, v21

    move-object/from16 v0, v24

    const/4 v5, 0x5

    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_8
    move/from16 v20, v3

    move/from16 v21, v4

    move v0, v1

    :goto_7
    if-eq v0, v1, :cond_9

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v14, [I

    aput-object v4, v3, v20

    new-array v5, v14, [I

    aput-object v5, v3, p2

    check-cast v5, [I

    aput v1, v5, v27

    check-cast v4, [I

    aput v0, v4, v27

    const/16 v18, 0x0

    aput-object v18, v3, v14

    aput-object v18, v3, v21

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const v1, 0x27f82cf6

    or-int v4, v0, v1

    not-int v4, v4

    const v5, -0x4695a8d9

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x29c

    const v6, -0x572161a2

    add-int/2addr v4, v6

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x538

    add-int/2addr v1, v4

    const v4, -0x40058009

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x29c

    add-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v19, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v27, 0x0

    aget-object v1, v3, v27

    check-cast v1, [I

    aput v0, v1, v27

    return-object v3

    :cond_9
    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    or-int/lit8 v3, v0, 0x14

    const/16 v19, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v0, v0, 0x14

    sub-int/2addr v3, v0

    const/4 v0, 0x6

    shr-int/2addr v3, v0

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x8d

    or-int/lit16 v3, v3, 0x8d

    add-int/2addr v4, v3

    const/4 v6, 0x0

    invoke-static {v10, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v8, v5, 0xe

    or-int/lit8 v5, v5, 0xe

    add-int/2addr v8, v5

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v5}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v6

    check-cast v3, Ljava/lang/String;

    :try_start_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x106d1513

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0xae5

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    add-int/lit8 v32, v6, 0x2b

    sget v6, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    const/4 v14, 0x1

    and-int/2addr v6, v14

    int-to-byte v6, v6

    add-int/lit8 v8, v6, 0x1

    int-to-byte v8, v8

    add-int/lit8 v9, v8, 0x4

    int-to-byte v9, v9

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v12}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v6, v12, v27

    move-object/from16 v35, v6

    check-cast v35, Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v36

    const v33, 0x55bca718

    const/16 v34, 0x0

    move/from16 v30, v4

    move/from16 v31, v5

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_a
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v5, -0x1ecac369

    int-to-long v5, v5

    const/16 v8, -0x195

    int-to-long v8, v8

    mul-long/2addr v8, v5

    const/16 v12, 0x197

    int-to-long v14, v12

    mul-long v12, v14, v3

    add-long/2addr v12, v8

    const/16 v8, -0x196

    int-to-long v8, v8

    move-wide/from16 v30, v3

    const/4 v0, -0x1

    int-to-long v3, v0

    xor-long v32, v30, v3

    move-wide/from16 v34, v3

    int-to-long v3, v1

    or-long v36, v32, v3

    xor-long v36, v36, v34

    xor-long v38, v3, v34

    or-long v40, v38, v5

    or-long v40, v40, v30

    xor-long v40, v40, v34

    or-long v36, v36, v40

    mul-long v36, v36, v8

    add-long v36, v36, v12

    or-long v12, v32, v38

    or-long/2addr v12, v5

    xor-long v12, v12, v34

    mul-long/2addr v8, v12

    add-long v8, v8, v36

    const/16 v0, 0x196

    int-to-long v12, v0

    xor-long v5, v5, v34

    or-long/2addr v5, v3

    xor-long v5, v5, v34

    or-long v30, v38, v30

    xor-long v30, v30, v34

    or-long v5, v5, v30

    mul-long/2addr v12, v5

    add-long/2addr v12, v8

    const v0, -0x4f22514c

    int-to-long v5, v0

    add-long/2addr v12, v5

    shr-long v5, v12, p0

    long-to-int v0, v5

    const v5, 0x78656e43

    or-int/2addr v5, v1

    not-int v5, v5

    not-int v6, v1

    const v8, -0x30602c02

    or-int/2addr v8, v6

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x196

    const v8, -0x683345a2

    add-int/2addr v5, v8

    const v8, -0x1901011

    or-int/2addr v8, v6

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x196

    add-int/2addr v8, v5

    const v5, 0x31f03c11

    or-int/2addr v5, v1

    not-int v5, v5

    const v9, -0x78656e44    # -2.3257E-34f

    or-int/2addr v9, v6

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x196

    add-int/2addr v5, v8

    and-int/2addr v0, v5

    long-to-int v5, v12

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    long-to-int v8, v8

    const v9, -0x3a2956a

    or-int v12, v9, v8

    not-int v12, v12

    const v13, 0x5207c040

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x29c

    const v24, -0x50f4eadf

    add-int v12, v12, v24

    or-int/2addr v13, v8

    not-int v13, v13

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, 0x538

    add-int/2addr v9, v12

    const v12, -0x1a0152a

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x29c

    add-int/2addr v8, v9

    and-int/2addr v5, v8

    xor-int v8, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v8

    const/16 v5, 0x18

    if-eqz v0, :cond_b

    and-int/lit16 v0, v1, -0x10b

    and-int/lit16 v8, v6, 0x10a

    or-int/2addr v0, v8

    move-wide/from16 v30, v3

    move/from16 v24, v5

    goto/16 :goto_a

    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    and-int/lit16 v8, v0, 0x9b

    or-int/lit16 v0, v0, 0x9b

    add-int/2addr v8, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x64d

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    neg-int v9, v9

    neg-int v9, v9

    or-int/lit8 v12, v9, 0x18

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    xor-int/2addr v9, v5

    sub-int/2addr v12, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v8, v0, v12, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v9, v27

    check-cast v0, Ljava/lang/String;

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v8, 0x6e0e443d

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v8, v8, v16

    add-int/lit16 v8, v8, 0x42f

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    const-wide/16 v30, -0x1

    cmp-long v9, v12, v30

    add-int/lit16 v9, v9, 0x765a

    int-to-char v9, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    cmp-long v12, v12, v16

    rsub-int/lit8 v42, v12, 0x29

    const/4 v12, 0x0

    int-to-byte v13, v12

    move/from16 v27, v12

    add-int/lit8 v12, v13, 0x5

    int-to-byte v12, v12

    move/from16 v24, v5

    add-int/lit8 v5, v12, -0x3

    int-to-byte v5, v5

    move-wide/from16 v30, v3

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v13, v12, v5, v4}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v3, v4, v27

    move-object/from16 v45, v3

    check-cast v45, Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0x2bdff636

    const/16 v44, 0x0

    move/from16 v40, v8

    move/from16 v41, v9

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_8

    :cond_c
    move-wide/from16 v30, v3

    move/from16 v24, v5

    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    sget v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->writeToParcel:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_d

    and-int/lit16 v0, v1, 0x7b8a

    not-int v0, v0

    or-int/lit16 v3, v1, 0x7b8a

    :goto_9
    and-int/2addr v0, v3

    goto/16 :goto_a

    :cond_d
    and-int/lit16 v0, v1, -0x10c

    and-int/lit16 v3, v6, 0x10b

    or-int/2addr v0, v3

    goto/16 :goto_a

    :cond_e
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0xb3

    const/4 v12, 0x0

    invoke-static {v10, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    neg-int v3, v3

    const v4, 0xb737

    and-int v5, v3, v4

    or-int/2addr v3, v4

    add-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    and-int/lit8 v5, v4, 0x18

    or-int/lit8 v4, v4, 0x18

    add-int/2addr v5, v4

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v5, v4}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v4, v27

    check-cast v0, Ljava/lang/String;

    :try_start_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_f

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x430

    const/4 v12, 0x0

    invoke-static {v10, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    add-int/lit16 v4, v4, 0x765b

    int-to-char v4, v4

    invoke-static {v12, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    add-int/lit8 v42, v5, 0x28

    int-to-byte v5, v12

    add-int/lit8 v8, v5, 0x5

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x3

    int-to-byte v9, v9

    move/from16 v27, v12

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v5, v8, v9, v12}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v5, v12, v27

    move-object/from16 v45, v5

    check-cast v45, Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0x2bdff636

    const/16 v44, 0x0

    move/from16 v40, v3

    move/from16 v41, v4

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_f
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    and-int/lit16 v0, v1, 0x10b

    not-int v0, v0

    or-int/lit16 v3, v1, 0x10b

    goto/16 :goto_9

    :cond_10
    move v0, v1

    :goto_a
    if-eq v0, v1, :cond_11

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v14, [I

    aput-object v4, v3, v20

    new-array v5, v14, [I

    aput-object v5, v3, p2

    check-cast v5, [I

    aput v1, v5, v27

    check-cast v4, [I

    aput v0, v4, v27

    const/16 v18, 0x0

    aput-object v18, v3, v14

    aput-object v18, v3, v21

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v4, -0x4b7b18a4

    or-int v5, v4, v1

    not-int v5, v5

    const v6, -0x2312bd2c

    or-int v7, v6, v0

    not-int v7, v7

    or-int/2addr v5, v7

    const v7, 0x2312bd2b

    or-int v8, v1, v7

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x3bf

    const v8, -0x123a9190

    add-int/2addr v5, v8

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v1, v4

    or-int/2addr v0, v7

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3bf

    add-int/2addr v0, v5

    xor-int/lit8 v1, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v19, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    not-int v0, v1

    sub-int v0, v2, v0

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v12, 0x0

    aget-object v1, v3, v12

    check-cast v1, [I

    aput v0, v1, v12

    return-object v3

    :cond_11
    const/4 v12, 0x0

    const v0, -0x55110249

    :try_start_6
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {v10, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    add-int/lit16 v0, v0, 0xabd

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    cmp-long v3, v3, v16

    add-int/lit16 v3, v3, 0x7c84

    int-to-char v3, v3

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    add-int/lit8 v42, v4, 0x28

    sget v4, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    const/4 v13, 0x1

    and-int/2addr v4, v13

    int-to-byte v4, v4

    add-int/lit8 v5, v4, 0x5

    int-to-byte v5, v5

    const/4 v12, 0x0

    int-to-byte v8, v12

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v4, v5, v8, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v4, v9, v12

    move-object/from16 v45, v4

    check-cast v45, Ljava/lang/String;

    new-array v4, v12, [Ljava/lang/Class;

    const v43, -0x10c0b044

    const/16 v44, 0x0

    move/from16 v40, v0

    move/from16 v41, v3

    move-object/from16 v46, v4

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_12
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v0, -0x8dd3149

    int-to-long v8, v0

    const/16 v0, -0x3b5

    int-to-long v12, v0

    mul-long v32, v12, v8

    mul-long/2addr v12, v3

    add-long v12, v12, v32

    const/16 v0, 0x76c

    move-wide/from16 v32, v3

    int-to-long v3, v0

    xor-long v36, v32, v34

    or-long v36, v36, v38

    xor-long v36, v36, v34

    xor-long v40, v8, v34

    or-long v40, v40, v30

    xor-long v40, v40, v34

    or-long v36, v36, v40

    mul-long v3, v3, v36

    add-long/2addr v3, v12

    const/16 v0, -0x3b6

    int-to-long v12, v0

    or-long v36, v38, v8

    xor-long v36, v36, v34

    or-long v40, v32, v30

    xor-long v40, v40, v34

    or-long v36, v36, v40

    mul-long v12, v12, v36

    add-long/2addr v12, v3

    const/16 v0, 0x3b6

    int-to-long v3, v0

    or-long v32, v38, v32

    xor-long v32, v32, v34

    or-long v8, v8, v30

    xor-long v8, v8, v34

    or-long v8, v32, v8

    mul-long/2addr v3, v8

    add-long/2addr v3, v12

    const v0, 0x26395c6f

    int-to-long v8, v0

    add-long/2addr v3, v8

    shr-long v8, v3, p0

    long-to-int v0, v8

    const v5, 0x5429a5a8

    or-int/2addr v5, v1

    mul-int/lit16 v5, v5, 0x266

    const v8, -0x5a5d4bc6

    add-int/2addr v5, v8

    const v8, -0xc97ca2

    or-int/2addr v8, v6

    not-int v8, v8

    const v9, 0x924a0

    or-int/2addr v8, v9

    const v9, 0x54e0d909

    or-int/2addr v9, v6

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x4cc

    add-int/2addr v8, v5

    const v5, -0xc05802

    or-int/2addr v5, v6

    not-int v5, v5

    const v9, 0x54e9fda9

    or-int/2addr v9, v6

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x266

    add-int/2addr v5, v8

    and-int/2addr v0, v5

    long-to-int v3, v3

    const v4, 0x13902de8

    or-int/2addr v4, v6

    not-int v4, v4

    const v5, 0x400a0201

    or-int/2addr v4, v5

    const v8, -0x421a27c2

    or-int v9, v6, v8

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x1d0

    const v9, 0x5040d105

    add-int/2addr v4, v9

    const v9, 0x539a2fe9

    or-int/2addr v9, v1

    mul-int/lit16 v9, v9, -0x1d0

    add-int/2addr v9, v4

    or-int v4, v8, v1

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x1d0

    add-int/2addr v4, v9

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_14

    sget v3, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v3, v3, 0x2d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->writeToParcel:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_13

    const/16 v3, 0x640f

    const/4 v13, 0x1

    rem-int/2addr v0, v13

    div-int/2addr v3, v0

    not-int v0, v3

    and-int/2addr v0, v1

    and-int/2addr v3, v6

    or-int/2addr v0, v3

    goto :goto_b

    :cond_13
    const/4 v13, 0x1

    xor-int/lit8 v3, v0, -0x1

    shl-int/2addr v0, v13

    add-int/2addr v3, v0

    xor-int/lit16 v0, v3, 0xc8

    and-int/lit16 v3, v3, 0xc8

    shl-int/2addr v3, v13

    add-int/2addr v0, v3

    xor-int/2addr v0, v1

    goto :goto_b

    :cond_14
    const/4 v13, 0x1

    move v0, v1

    :goto_b
    if-eq v0, v1, :cond_15

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v5, v13, [I

    aput-object v5, v3, v20

    new-array v7, v13, [I

    aput-object v7, v3, p2

    check-cast v7, [I

    aput v1, v7, v27

    check-cast v5, [I

    aput v0, v5, v27

    const/16 v18, 0x0

    aput-object v18, v3, v13

    aput-object v18, v3, v21

    const v0, -0x10900211

    or-int v5, v0, v1

    not-int v5, v5

    const v7, -0x48648121

    or-int/2addr v7, v6

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x398

    const v7, 0x20d5797e    # 3.6164E-19f

    add-int/2addr v5, v7

    const v7, -0x1599529f

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, 0x10900210

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x398

    add-int/2addr v7, v5

    or-int/2addr v0, v6

    not-int v0, v0

    const v5, -0x509508f

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v0, v5

    const v5, -0x48648121

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x398

    add-int/2addr v0, v7

    and-int/lit8 v1, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v19, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v2, v1, v0

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    check-cast v4, [I

    const/4 v12, 0x0

    aput v0, v4, v12

    return-object v3

    :cond_15
    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0xcb

    and-int/lit16 v0, v0, 0xcb

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v3, v0

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x27cb

    and-int/lit16 v0, v0, 0x27cb

    shl-int/2addr v0, v13

    add-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x13

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v5}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v5, v27

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v3

    neg-int v3, v4

    invoke-static {}, Lcom/callsign/sdk/internal/component8$getDisplayName;->getDisplayValue()I

    move-result v4

    mul-int/lit16 v5, v3, -0x793

    const v8, 0x34dd5

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    const/16 v19, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v9, v5

    const/16 v5, -0xe0

    xor-int v8, v5, v3

    and-int v12, v5, v3

    or-int/2addr v8, v12

    not-int v8, v8

    not-int v4, v4

    or-int/lit16 v4, v4, 0xdf

    not-int v12, v4

    xor-int v13, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, -0x3ca

    add-int/2addr v8, v9

    not-int v3, v3

    xor-int/lit16 v9, v3, 0xdf

    and-int/lit16 v12, v3, 0xdf

    or-int/2addr v9, v12

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x794

    or-int v12, v8, v9

    const/16 v19, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v8, v9

    sub-int/2addr v12, v8

    xor-int/lit16 v8, v3, -0xe0

    and-int/2addr v3, v5

    or-int/2addr v3, v8

    not-int v3, v3

    not-int v4, v4

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x3ca

    add-int/2addr v3, v12

    const/4 v12, 0x0

    const/16 v13, 0x30

    invoke-static {v10, v13, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x0

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v5, v8, v16

    const/16 v22, 0x5

    add-int/lit8 v5, v5, 0x5

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v12

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_17

    :try_start_7
    new-instance v0, Ljava/util/Scanner;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v5}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v12, 0x0

    invoke-static {v12, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    neg-int v4, v4

    const v5, -0xffff1b

    xor-int v8, v4, v5

    and-int/2addr v4, v5

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v8, v4

    const/16 v4, 0x30

    invoke-static {v10, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    rsub-int v4, v5, 0x4dc

    int-to-char v4, v4

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x2

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v8, v4, v5, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v12

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    if-nez v4, :cond_16

    move-object v4, v10

    goto :goto_c

    :cond_16
    invoke-static {}, Lcom/callsign/sdk/internal/component8$getDisplayName;->getDisplayValue()I

    :try_start_8
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4

    :goto_c
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    if-eqz v0, :cond_17

    and-int/lit16 v0, v1, 0x106

    not-int v0, v0

    or-int/lit16 v3, v1, 0x106

    and-int/2addr v0, v3

    goto :goto_d

    :catch_0
    :cond_17
    move v0, v1

    :goto_d
    if-eq v0, v1, :cond_18

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v5, v13, [I

    aput-object v5, v3, v20

    new-array v7, v13, [I

    aput-object v7, v3, p2

    check-cast v7, [I

    aput v1, v7, v27

    check-cast v5, [I

    aput v0, v5, v27

    const/16 v18, 0x0

    aput-object v18, v3, v13

    aput-object v18, v3, v21

    const v0, -0x32c67387

    or-int/2addr v0, v1

    not-int v0, v0

    const v5, 0x3bc76248

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v0, v5

    const v5, 0x32c67386

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0x204

    const v7, 0x48ac96c6

    add-int/2addr v0, v7

    const v7, -0x32c66201

    or-int/2addr v1, v7

    not-int v1, v1

    const v7, -0x9010049

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, 0x204

    add-int/2addr v1, v0

    const v0, 0x9010048

    or-int/2addr v0, v5

    const/16 v5, 0x204

    move/from16 v6, v25

    invoke-static {v0, v5, v1, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v19, 0x1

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    check-cast v4, [I

    const/16 v27, 0x0

    aput v0, v4, v27

    return-object v3

    :cond_18
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v3, v0, 0xe7

    or-int/lit16 v0, v0, 0xe7

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    const v4, 0x9821

    or-int v5, v0, v4

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    xor-int/2addr v0, v4

    sub-int/2addr v5, v0

    int-to-char v0, v5

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v4

    cmp-long v4, v4, v16

    neg-int v4, v4

    or-int/lit8 v5, v4, 0x1e

    shl-int/2addr v5, v13

    xor-int/lit8 v4, v4, 0x1e

    sub-int/2addr v5, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v4}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v12

    check-cast v0, Ljava/lang/String;

    invoke-static {v10, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x106

    shl-int/2addr v4, v13

    xor-int/lit16 v3, v3, 0x106

    sub-int/2addr v4, v3

    invoke-static {v10, v10, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    const v5, 0xc32a

    sub-int/2addr v5, v3

    int-to-char v3, v5

    const/16 v13, 0x30

    invoke-static {v10, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v8, v5, 0x18

    and-int/lit8 v5, v5, 0x18

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    add-int/2addr v8, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v5}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v3, v5, v12

    check-cast v3, Ljava/lang/String;

    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    mul-int/lit16 v5, v4, -0x7b7

    const v8, -0x44d09

    sub-int/2addr v5, v8

    not-int v8, v4

    xor-int/lit16 v9, v8, 0x11d

    and-int/lit16 v8, v8, 0x11d

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v1, v8

    and-int/2addr v8, v1

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x3dc

    neg-int v8, v8

    neg-int v8, v8

    or-int v9, v5, v8

    const/16 v19, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v5, v8

    sub-int/2addr v9, v5

    const/16 v5, -0x11e

    or-int/2addr v5, v4

    not-int v5, v5

    or-int v8, v6, v4

    not-int v8, v8

    xor-int v12, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, -0x7b8

    not-int v5, v5

    sub-int/2addr v9, v5

    const/16 v19, 0x1

    add-int/lit8 v9, v9, -0x1

    not-int v4, v4

    xor-int/lit16 v5, v4, 0x11d

    and-int/lit16 v4, v4, 0x11d

    or-int/2addr v4, v5

    not-int v4, v4

    const/16 v5, -0x11e

    xor-int v8, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v8

    not-int v5, v1

    xor-int/lit16 v8, v5, 0x11d

    and-int/lit16 v12, v5, 0x11d

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int v12, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v12

    mul-int/lit16 v4, v4, 0x3dc

    xor-int v8, v9, v4

    and-int/2addr v4, v9

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v8, v4

    const/4 v12, 0x0

    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    rsub-int v4, v4, 0xc12

    int-to-char v4, v4

    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x1b

    move/from16 v27, v12

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v8, v4, v9, v12}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v12, v27

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    const/16 v25, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    and-int/lit16 v9, v8, 0x139

    or-int/lit16 v8, v8, 0x139

    add-int/2addr v9, v8

    move/from16 v12, v27

    invoke-static {v10, v10, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    const v13, 0xca29

    and-int v27, v8, v13

    or-int/2addr v8, v13

    add-int v8, v27, v8

    int-to-char v8, v8

    invoke-static {v12, v12}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v13

    neg-int v13, v13

    xor-int/lit8 v27, v13, 0xe

    and-int/lit8 v13, v13, 0xe

    move/from16 v32, v12

    const/4 v12, 0x1

    shl-int/2addr v13, v12

    add-int v13, v27, v13

    move-object/from16 v33, v11

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v9, v8, v13, v11}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v32

    check-cast v8, Ljava/lang/String;

    filled-new-array {v0, v3, v4, v8}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v4, p2

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v4, :cond_1c

    aget-object v4, v0, v3

    :try_start_9
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v8, 0x106d1513

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_19

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    const/16 v25, 0x10

    shr-int/lit8 v8, v8, 0x10

    rsub-int v8, v8, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v11, v11, v16

    add-int/lit8 v42, v11, 0x2a

    sget v11, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    const/4 v13, 0x1

    and-int/2addr v11, v13

    int-to-byte v11, v11

    add-int/lit8 v12, v11, 0x1

    int-to-byte v12, v12

    move-object/from16 v32, v0

    add-int/lit8 v0, v12, 0x4

    int-to-byte v0, v0

    move/from16 v40, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v11, v12, v0, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v8, v27

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0x55bca718

    const/16 v44, 0x0

    move/from16 v41, v9

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_f

    :cond_19
    move-object/from16 v32, v0

    :goto_f
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v0, -0x69c9a50d

    int-to-long v11, v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const/16 v4, -0x32d

    move-wide/from16 v36, v8

    int-to-long v8, v4

    mul-long/2addr v8, v11

    const/16 v4, 0x198

    move-wide/from16 v40, v8

    int-to-long v8, v4

    mul-long v8, v8, v36

    add-long v8, v8, v40

    const/16 v4, -0x32e

    move-wide/from16 v40, v8

    int-to-long v8, v4

    xor-long v42, v36, v34

    or-long v44, v42, v11

    xor-long v44, v44, v34

    move-wide/from16 v46, v8

    int-to-long v8, v0

    or-long v48, v11, v8

    xor-long v48, v48, v34

    or-long v44, v44, v48

    mul-long v44, v44, v46

    add-long v44, v44, v40

    xor-long v40, v8, v34

    or-long v40, v42, v40

    xor-long v40, v40, v34

    xor-long v11, v11, v34

    or-long v42, v11, v36

    xor-long v42, v42, v34

    or-long v40, v40, v42

    or-long v40, v40, v48

    mul-long v40, v40, v14

    add-long v40, v40, v44

    or-long/2addr v11, v8

    xor-long v11, v11, v34

    or-long v11, v42, v11

    or-long v8, v36, v8

    xor-long v8, v8, v34

    or-long/2addr v8, v11

    mul-long/2addr v8, v14

    add-long v8, v8, v40

    const v0, -0x4236fa8

    int-to-long v11, v0

    add-long/2addr v8, v11

    shr-long v11, v8, p0

    long-to-int v0, v11

    const v4, -0x4ce5725b

    or-int v11, v4, v1

    not-int v11, v11

    const v12, 0x8c46250

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x150

    const v12, 0x1de21e1a

    add-int/2addr v11, v12

    const v12, 0x8c4e350

    or-int v13, v12, v1

    not-int v13, v13

    const v36, -0x4ce5f35b

    or-int v13, v36, v13

    mul-int/lit16 v13, v13, -0xa8

    add-int/2addr v13, v11

    or-int v11, v6, v12

    not-int v11, v11

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, 0xa8

    add-int/2addr v4, v13

    and-int/2addr v0, v4

    long-to-int v4, v8

    const v8, -0x4c020067

    or-int/2addr v8, v1

    not-int v8, v8

    const v9, 0x5e53a9ef

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit8 v8, v8, 0x45

    const v9, 0x6ee14868

    add-int/2addr v8, v9

    const v9, -0x5e030867

    or-int/2addr v9, v1

    not-int v9, v9

    const v11, 0x12010800

    or-int/2addr v9, v11

    const v11, 0x4c52a1ef    # 5.521606E7f

    or-int/2addr v11, v1

    not-int v11, v11

    or-int/2addr v9, v11

    const/16 v11, -0x45

    const v12, 0x15bb89ed

    invoke-static {v9, v11, v8, v12}, Lf;->o(IIII)I

    move-result v8

    and-int/2addr v4, v8

    xor-int v8, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v8

    if-eqz v0, :cond_1b

    sget v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->writeToParcel:I

    or-int/lit8 v4, v0, 0x29

    const/16 v19, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v0, v0, 0x29

    sub-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->hashCode:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_1a

    const/16 v0, 0x7cdd

    shl-int v0, v3, v0

    and-int v3, v1, v0

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    goto :goto_10

    :cond_1a
    or-int/lit16 v0, v3, 0xfc

    const/16 v19, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit16 v3, v3, 0xfc

    sub-int/2addr v0, v3

    not-int v3, v0

    and-int/2addr v3, v1

    and-int/2addr v0, v6

    or-int/2addr v0, v3

    goto :goto_10

    :cond_1b
    const/16 v19, 0x1

    or-int/lit8 v0, v3, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v3, v3, 0x1

    sub-int v3, v0, v3

    move-object/from16 v0, v32

    const/4 v4, 0x4

    goto/16 :goto_e

    :cond_1c
    move v0, v1

    :goto_10
    if-eq v0, v1, :cond_1d

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v13, [I

    aput-object v4, v3, v20

    new-array v5, v13, [I

    const/4 v6, 0x4

    aput-object v5, v3, v6

    check-cast v5, [I

    aput v1, v5, v27

    check-cast v4, [I

    aput v0, v4, v27

    const/16 v18, 0x0

    aput-object v18, v3, v13

    aput-object v18, v3, v21

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v4, -0x653d9df4

    or-int v5, v4, v1

    not-int v5, v5

    const v6, 0x95037db

    or-int/2addr v5, v6

    mul-int/lit8 v5, v5, -0x5a

    const v7, -0x228394fc

    add-int/2addr v5, v7

    or-int v7, v4, v0

    not-int v7, v7

    const v8, -0x6d7dbffc

    or-int/2addr v7, v8

    mul-int/lit8 v7, v7, -0x2d

    add-int/2addr v7, v5

    const v5, -0x95037dc

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v4

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v0, v1

    const/16 v1, 0x2d

    const/16 v4, -0x10

    invoke-static {v0, v1, v7, v4}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v19, 0x1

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

    const/4 v12, 0x0

    aget-object v1, v3, v12

    check-cast v1, [I

    aput v0, v1, v12

    return-object v3

    :cond_1d
    const/4 v12, 0x0

    invoke-static {v12, v12, v12}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    add-int/lit16 v0, v0, 0x147

    const/16 v13, 0x30

    invoke-static {v10, v13, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    neg-int v3, v3

    const v4, 0xfd3a

    or-int v8, v3, v4

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    xor-int/2addr v3, v4

    sub-int/2addr v8, v3

    int-to-char v3, v8

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit8 v4, v4, 0xd

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v8, v27

    check-cast v0, Ljava/lang/String;

    :try_start_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1e

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    rsub-int v3, v3, 0x430

    const/4 v12, 0x0

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    rsub-int v4, v4, 0x765b

    int-to-char v4, v4

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    add-int/lit8 v42, v8, 0x28

    int-to-byte v8, v12

    add-int/lit8 v9, v8, 0x5

    int-to-byte v9, v9

    add-int/lit8 v11, v9, -0x3

    int-to-byte v11, v11

    move/from16 v27, v12

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v12}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v8, v12, v27

    move-object/from16 v45, v8

    check-cast v45, Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0x2bdff636

    const/16 v44, 0x0

    move/from16 v40, v3

    move/from16 v41, v4

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_1e
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-eqz v0, :cond_1f

    const/4 v12, 0x0

    invoke-static {v12, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    neg-int v3, v3

    const v4, -0xfffeac

    and-int v8, v3, v4

    or-int/2addr v3, v4

    add-int/2addr v8, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    const/16 v25, 0x10

    shr-int/lit8 v3, v3, 0x10

    not-int v3, v3

    const v4, 0xf3a9

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0x9

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v8, v3, v4, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v3, v9, v27

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    invoke-static {}, Lcom/callsign/sdk/internal/component1$getDisplayName;->getId()I

    and-int/lit16 v0, v1, 0xfa

    not-int v0, v0

    or-int/lit16 v3, v1, 0xfa

    and-int/2addr v0, v3

    goto :goto_11

    :cond_1f
    move v0, v1

    :goto_11
    if-eq v0, v1, :cond_20

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v5, v13, [I

    aput-object v5, v3, v20

    new-array v7, v13, [I

    const/4 v8, 0x4

    aput-object v7, v3, v8

    check-cast v7, [I

    aput v1, v7, v27

    check-cast v5, [I

    aput v0, v5, v27

    const/16 v18, 0x0

    aput-object v18, v3, v13

    aput-object v18, v3, v21

    const v0, -0x8080121

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x273

    const v5, 0x33f07d58

    add-int/2addr v0, v5

    const v5, -0x3565ba60    # -5055184.0f

    or-int/2addr v5, v1

    not-int v5, v5

    const v7, 0x39281b6f

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x273

    add-int/2addr v5, v0

    const v0, 0x3565ba5f

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v1, v7

    not-int v1, v1

    or-int/2addr v0, v1

    const/16 v1, 0x273

    const/16 v6, 0x10

    invoke-static {v0, v1, v5, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v2, v0

    const/16 v19, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr v0, v2

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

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

    check-cast v4, [I

    const/16 v27, 0x0

    aput v0, v4, v27

    return-object v3

    :cond_20
    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x15d

    or-int/lit16 v0, v0, 0x15d

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v4

    neg-int v4, v8

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x10

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v8, v27

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    cmp-long v3, v3, v16

    xor-int/lit16 v4, v3, 0x16d

    and-int/lit16 v3, v3, 0x16d

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v16

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x7

    shl-int/2addr v9, v13

    xor-int/lit8 v8, v8, 0x7

    sub-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v9, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v3, v8, v12

    check-cast v3, Ljava/lang/String;

    move/from16 v4, v21

    :try_start_b
    new-array v8, v4, [Ljava/lang/Object;

    aput-object v3, v8, v13

    aput-object v0, v8, v12

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    rsub-int v0, v0, 0x306

    invoke-static {v12, v12, v12}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    const/16 v25, 0x10

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v42, v4, 0x2c

    sget v4, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    const/4 v13, 0x1

    and-int/2addr v4, v13

    int-to-byte v4, v4

    add-int/lit8 v9, v4, 0x5

    int-to-byte v9, v9

    const/4 v12, 0x0

    int-to-byte v11, v12

    move/from16 v27, v12

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v4, v9, v11, v12}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v4, v12, v27

    move-object/from16 v45, v4

    check-cast v45, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v46

    const v43, -0x16aac393

    const/16 v44, 0x0

    move/from16 v40, v0

    move/from16 v41, v3

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_21
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const v0, -0xac83e4a

    int-to-long v8, v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const/16 v11, 0x33d

    int-to-long v11, v11

    mul-long v36, v11, v8

    mul-long/2addr v11, v3

    add-long v11, v11, v36

    const/16 v13, -0x33c

    move-wide/from16 v36, v3

    int-to-long v3, v13

    xor-long v40, v8, v34

    xor-long v42, v36, v34

    or-long v40, v40, v42

    xor-long v40, v40, v34

    move-wide/from16 v42, v3

    int-to-long v3, v0

    xor-long v3, v3, v34

    or-long v44, v3, v8

    or-long v44, v44, v36

    xor-long v44, v44, v34

    or-long v40, v40, v44

    mul-long v40, v40, v42

    add-long v40, v40, v11

    or-long v8, v8, v36

    or-long/2addr v3, v8

    mul-long v3, v3, v42

    add-long v3, v3, v40

    const/16 v0, 0x33c

    int-to-long v11, v0

    xor-long v8, v8, v34

    mul-long/2addr v11, v8

    add-long/2addr v11, v3

    const v0, 0xd292f97

    int-to-long v3, v0

    add-long/2addr v11, v3

    shr-long v3, v11, p0

    long-to-int v0, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v4, v3

    const v8, 0x7a06101b

    or-int v9, v8, v4

    not-int v9, v9

    const v13, 0x498a20

    or-int/2addr v9, v13

    mul-int/lit8 v9, v9, 0x62

    const v13, -0x334004b8

    add-int/2addr v9, v13

    const v13, 0x304f9a39

    or-int/2addr v4, v13

    not-int v4, v4

    or-int/2addr v4, v8

    const v13, -0x304f9a3a

    or-int/2addr v13, v3

    not-int v13, v13

    or-int/2addr v4, v13

    mul-int/lit8 v4, v4, -0x31

    add-int/2addr v4, v9

    or-int/2addr v3, v8

    not-int v3, v3

    const v8, 0x30061019

    or-int/2addr v3, v8

    mul-int/lit8 v3, v3, 0x31

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v11

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    not-int v8, v4

    const v9, -0x426aaa81

    or-int/2addr v9, v8

    not-int v9, v9

    const v11, -0x67eaffd6

    or-int/2addr v9, v11

    const v11, 0x626aaec4

    or-int/2addr v4, v11

    not-int v4, v4

    or-int/2addr v4, v9

    mul-int/lit8 v4, v4, -0x44

    const v9, -0x5f95ef37

    add-int/2addr v4, v9

    const v9, -0x5805112

    or-int/2addr v9, v8

    not-int v9, v9

    mul-int/lit8 v9, v9, -0x44

    add-int/2addr v9, v4

    const v4, -0x626aaec5

    or-int/2addr v4, v8

    not-int v4, v4

    const v8, -0x47eafb92

    or-int/2addr v4, v8

    mul-int/lit8 v4, v4, 0x44

    add-int/2addr v4, v9

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_22

    sget v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->hashCode:I

    and-int/lit8 v3, v0, 0x1b

    or-int/lit8 v0, v0, 0x1b

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->writeToParcel:I

    and-int/lit16 v0, v1, -0xfc

    and-int/lit16 v3, v6, 0xfb

    or-int/2addr v0, v3

    goto :goto_12

    :cond_22
    move v0, v1

    :goto_12
    if-eq v0, v1, :cond_23

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v5, v13, [I

    aput-object v5, v3, v20

    new-array v7, v13, [I

    const/4 v8, 0x4

    aput-object v7, v3, v8

    check-cast v7, [I

    aput v1, v7, v27

    check-cast v5, [I

    aput v0, v5, v27

    const/16 v18, 0x0

    aput-object v18, v3, v13

    const/16 v21, 0x2

    aput-object v18, v3, v21

    const v0, -0x204da208

    or-int/2addr v0, v1

    not-int v0, v0

    const v5, 0x200d8000

    or-int/2addr v5, v0

    mul-int/lit16 v5, v5, -0x118

    const v7, 0x4de620ce

    add-int/2addr v5, v7

    const v7, -0x4e4033c8

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x8c

    add-int/2addr v0, v5

    const v5, -0x402208

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, -0x200d8001

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v1, v5

    const v5, -0x4e0011c1

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v1, v5

    const/16 v5, 0x8c

    const/16 v6, -0x10

    invoke-static {v1, v5, v0, v6}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    and-int v1, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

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

    check-cast v4, [I

    const/4 v12, 0x0

    aput v0, v4, v12

    return-object v3

    :cond_23
    const/4 v12, 0x0

    invoke-static {v12}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x173

    invoke-static {v12, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/high16 v4, 0x1000000

    or-int v8, v3, v4

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    xor-int/2addr v3, v4

    sub-int/2addr v8, v3

    int-to-char v3, v8

    invoke-static {v12, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x16

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v12

    check-cast v0, Ljava/lang/String;

    :try_start_c
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_24

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    const/16 v25, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x430

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    const/4 v8, 0x0

    cmpl-float v4, v4, v8

    add-int/lit16 v4, v4, 0x765b

    int-to-char v4, v4

    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    cmpl-float v9, v9, v8

    rsub-int/lit8 v42, v9, 0x28

    const/4 v12, 0x0

    int-to-byte v8, v12

    add-int/lit8 v9, v8, 0x5

    int-to-byte v9, v9

    add-int/lit8 v11, v9, -0x3

    int-to-byte v11, v11

    move/from16 v27, v12

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v12}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v8, v12, v27

    move-object/from16 v45, v8

    check-cast v45, Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0x2bdff636

    const/16 v44, 0x0

    move/from16 v40, v3

    move/from16 v41, v4

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_24
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/16 v26, 0x0

    cmpl-float v3, v3, v26

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x18c

    or-int/lit16 v3, v3, 0x18c

    add-int/2addr v4, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v3, v8, v16

    neg-int v3, v3

    and-int/lit8 v8, v3, 0x1

    const/4 v13, 0x1

    or-int/2addr v3, v13

    add-int/2addr v8, v3

    int-to-char v3, v8

    const/4 v12, 0x0

    invoke-static {v10, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x4

    shl-int/2addr v9, v13

    const/4 v11, 0x4

    xor-int/2addr v8, v11

    sub-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v9, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v12

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->writeToParcel:I

    or-int/lit8 v3, v0, 0x7

    shl-int/2addr v3, v13

    xor-int/lit8 v0, v0, 0x7

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->hashCode:I

    const/16 v21, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_25

    xor-int/lit16 v0, v1, 0x226f

    goto :goto_13

    :cond_25
    and-int/lit16 v0, v1, 0x108

    not-int v0, v0

    or-int/lit16 v3, v1, 0x108

    and-int/2addr v0, v3

    goto :goto_13

    :cond_26
    move v0, v1

    :goto_13
    if-eq v0, v1, :cond_27

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v5, v13, [I

    aput-object v5, v3, v20

    new-array v7, v13, [I

    const/4 v8, 0x4

    aput-object v7, v3, v8

    check-cast v7, [I

    aput v1, v7, v27

    check-cast v5, [I

    aput v0, v5, v27

    const/16 v18, 0x0

    aput-object v18, v3, v13

    const/16 v21, 0x2

    aput-object v18, v3, v21

    const v0, -0x3c083abc

    or-int v5, v0, v6

    not-int v5, v5

    const v7, -0x32859b14

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x47e

    const v8, 0x1dfa9c1c

    add-int/2addr v5, v8

    const v8, 0x32859b13

    or-int/2addr v8, v6

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x23f

    add-int/2addr v7, v5

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x3c083abb

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v0, v1

    const/16 v1, 0x23f

    const/16 v6, 0x10

    invoke-static {v0, v1, v7, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v2, v0

    const/16 v19, 0x1

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    check-cast v4, [I

    const/4 v12, 0x0

    aput v0, v4, v12

    return-object v3

    :cond_27
    const/4 v12, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    and-int/lit16 v3, v0, 0x18f

    or-int/lit16 v0, v0, 0x18f

    add-int/2addr v3, v0

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v10, v10, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    and-int/lit8 v8, v4, 0x2a

    or-int/lit8 v4, v4, 0x2a

    add-int/2addr v8, v4

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v4}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v12

    move-object/from16 v40, v0

    check-cast v40, Ljava/lang/String;

    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    or-int/lit16 v3, v0, 0x1b9

    shl-int/2addr v3, v13

    xor-int/lit16 v0, v0, 0x1b9

    sub-int/2addr v3, v0

    const v0, 0xac82

    invoke-static {v10, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    sub-int/2addr v0, v4

    int-to-char v0, v0

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x27

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v12

    move-object/from16 v41, v0

    check-cast v41, Ljava/lang/String;

    invoke-static {v12}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmpl-double v0, v3, v8

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x1e1

    or-int/lit16 v0, v0, 0x1e1

    add-int/2addr v3, v0

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    const/16 v25, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    invoke-static {}, Lcom/callsign/sdk/internal/patternDefineGrid$getId;->getDisplayName()I

    move-result v8

    mul-int/lit16 v9, v4, 0x12e

    add-int/lit16 v9, v9, 0x3f99

    not-int v11, v4

    not-int v12, v8

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/lit8 v11, v11, 0x1b

    mul-int/lit16 v11, v11, -0x25a

    not-int v11, v11

    sub-int/2addr v9, v11

    const/16 v19, 0x1

    add-int/lit8 v9, v9, -0x1

    not-int v11, v4

    or-int/lit8 v12, v11, -0x1c

    not-int v12, v12

    xor-int v13, v11, v8

    and-int/2addr v11, v8

    or-int/2addr v11, v13

    not-int v11, v11

    or-int/2addr v11, v12

    not-int v8, v8

    xor-int v12, v8, v4

    and-int/2addr v4, v8

    or-int/2addr v4, v12

    xor-int/lit8 v12, v4, 0x1b

    and-int/lit8 v4, v4, 0x1b

    or-int/2addr v4, v12

    not-int v4, v4

    xor-int v12, v11, v4

    and-int/2addr v4, v11

    or-int/2addr v4, v12

    mul-int/lit16 v4, v4, -0x12d

    neg-int v4, v4

    neg-int v4, v4

    xor-int v11, v9, v4

    and-int/2addr v4, v9

    const/16 v19, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v11, v4

    xor-int/lit8 v4, v8, 0x1b

    and-int/lit8 v8, v8, 0x1b

    or-int/2addr v4, v8

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x12d

    neg-int v4, v4

    neg-int v4, v4

    xor-int v8, v11, v4

    and-int/2addr v4, v11

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v8, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v4}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v0, v4, v12

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    invoke-static {v10, v10, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x1fc

    or-int/lit16 v0, v0, 0x1fc

    add-int/2addr v3, v0

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    neg-int v0, v0

    invoke-static {}, Lcom/callsign/sdk/internal/AuthenticatorStatus$getDisplayName;->getAuthenticatorChallengeData()I

    move-result v4

    mul-int/lit16 v8, v0, 0x1dd

    xor-int/lit16 v9, v8, 0x1db

    and-int/lit16 v8, v8, 0x1db

    const/16 v19, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    not-int v8, v0

    not-int v11, v8

    or-int/2addr v8, v11

    not-int v8, v8

    or-int v11, v0, v4

    not-int v11, v11

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, -0x1dc

    neg-int v8, v8

    neg-int v8, v8

    xor-int v11, v9, v8

    and-int/2addr v8, v9

    const/16 v19, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v11, v8

    or-int v8, v0, v4

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x3b8

    neg-int v8, v8

    neg-int v8, v8

    and-int v9, v11, v8

    or-int/2addr v8, v11

    add-int/2addr v9, v8

    not-int v4, v4

    or-int/2addr v0, v4

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x1dc

    or-int v4, v9, v0

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    xor-int/2addr v0, v9

    sub-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x1a

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v0, v8, v12

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v10, v13, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x216

    or-int/lit16 v0, v0, 0x216

    add-int/2addr v3, v0

    invoke-static {v12, v12, v12}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    const v4, 0xdbf6

    sub-int/2addr v4, v0

    int-to-char v0, v4

    const/16 v13, 0x30

    invoke-static {v10, v13, v12, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    neg-int v4, v4

    and-int/lit8 v8, v4, 0x1a

    or-int/lit8 v4, v4, 0x1a

    add-int/2addr v8, v4

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v4}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v12

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    invoke-static {v10, v10, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x232

    shl-int/2addr v3, v13

    xor-int/lit16 v0, v0, 0x232

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {v12, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x1a

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v12

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    filled-new-array/range {v40 .. v45}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :goto_14
    const/4 v4, 0x6

    if-ge v3, v4, :cond_2c

    aget-object v4, v0, v3

    :try_start_d
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v8, 0x6e0e443d

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_28

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static {v12, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v8, v8, v9

    rsub-int v8, v8, 0x430

    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    move-result v9

    rsub-int v9, v9, 0x765b

    int-to-char v9, v9

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v11

    int-to-byte v11, v11

    rsub-int/lit8 v42, v11, 0x27

    int-to-byte v11, v12

    add-int/lit8 v13, v11, 0x5

    int-to-byte v13, v13

    move/from16 v27, v12

    add-int/lit8 v12, v13, -0x3

    int-to-byte v12, v12

    move-object/from16 v36, v0

    move/from16 v32, v3

    const/4 v3, 0x1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v11, v13, v12, v0}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v0, v0, v27

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0x2bdff636

    const/16 v44, 0x0

    move/from16 v40, v8

    move/from16 v41, v9

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_15

    :cond_28
    move-object/from16 v36, v0

    move/from16 v32, v3

    :goto_15
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eqz v0, :cond_2b

    invoke-static {}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->isSuitableForDynamicLinking()I

    move-result v3

    const v4, 0x167e180e

    xor-int v8, v4, v3

    and-int/2addr v4, v3

    or-int/2addr v4, v8

    not-int v4, v4

    const v8, 0x418142b0

    xor-int v9, v8, v4

    and-int/2addr v4, v8

    or-int/2addr v4, v9

    not-int v8, v3

    const v9, 0x53ef42bc

    xor-int v11, v8, v9

    and-int v12, v8, v9

    or-int/2addr v11, v12

    const v12, -0x167e180f

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v4, v11

    and-int/2addr v4, v11

    or-int/2addr v4, v13

    mul-int/lit16 v4, v4, -0x1d6

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    const v11, -0x7f3e6634

    sub-int/2addr v11, v4

    const v4, 0x57ff5abe

    xor-int v13, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v13

    not-int v3, v3

    xor-int v4, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v4, v8

    xor-int v8, v4, v12

    and-int/2addr v4, v12

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int v8, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x1d6

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v11, v3

    const/16 v19, 0x1

    add-int/lit8 v11, v11, -0x1

    invoke-static {}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v3

    const v4, 0xd006000

    or-int/2addr v4, v3

    const v8, 0x500060

    xor-int v9, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x178

    neg-int v4, v4

    neg-int v4, v4

    const v8, 0x69a3ee17

    and-int v9, v8, v4

    or-int/2addr v4, v8

    add-int/2addr v9, v4

    not-int v4, v3

    const v8, -0x10d087fc

    xor-int v12, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v12

    not-int v4, v4

    const v8, 0x500060

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0x178

    add-int/2addr v4, v9

    const v8, 0x10d087fb

    xor-int v9, v8, v3

    and-int/2addr v3, v8

    or-int/2addr v3, v9

    not-int v3, v3

    const v8, 0x1d80e79b

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x178

    add-int/2addr v3, v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v11, v3, :cond_29

    const/16 v3, 0xb

    const/16 v27, 0x0

    div-int/lit8 v3, v3, 0x0

    if-eqz v0, :cond_2b

    goto :goto_16

    :cond_29
    if-eqz v0, :cond_2b

    :goto_16
    sget v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->hashCode:I

    and-int/lit8 v3, v0, 0x5f

    or-int/lit8 v0, v0, 0x5f

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->writeToParcel:I

    const/16 v21, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_2a

    and-int/lit16 v0, v1, -0x3e07

    and-int/lit16 v3, v6, 0x3e06

    :goto_17
    or-int/2addr v0, v3

    goto :goto_18

    :cond_2a
    and-int/lit16 v0, v1, -0x10a

    and-int/lit16 v3, v6, 0x109

    goto :goto_17

    :cond_2b
    or-int/lit8 v0, v32, 0x1

    const/16 v19, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v3, v32, 0x1

    sub-int v3, v0, v3

    move-object/from16 v0, v36

    goto/16 :goto_14

    :cond_2c
    move v0, v1

    :goto_18
    if-eq v0, v1, :cond_2d

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v13, [I

    aput-object v4, v3, v20

    new-array v5, v13, [I

    const/4 v8, 0x4

    aput-object v5, v3, v8

    check-cast v5, [I

    aput v1, v5, v27

    check-cast v4, [I

    aput v0, v4, v27

    const/16 v18, 0x0

    aput-object v18, v3, v13

    const/16 v21, 0x2

    aput-object v18, v3, v21

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0xc20201

    not-int v4, v0

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, -0x6dcbd3cf

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x24f

    const v4, -0x4b1d84c4

    add-int/2addr v1, v4

    const v4, -0xc20201

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x24f

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x10

    add-int/2addr v0, v2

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

    const/16 v27, 0x0

    aget-object v1, v3, v27

    check-cast v1, [I

    aput v0, v1, v27

    return-object v3

    :cond_2d
    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    xor-int/lit8 v3, v0, 0x14

    and-int/lit8 v0, v0, 0x14

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v3, v0

    const/16 v23, 0x6

    shr-int/lit8 v0, v3, 0x6

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x15d

    shl-int/2addr v3, v13

    xor-int/lit16 v0, v0, 0x15d

    sub-int/2addr v3, v0

    const/16 v0, 0x30

    const/4 v12, 0x0

    invoke-static {v10, v0, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    or-int/lit8 v8, v4, 0x1

    shl-int/2addr v8, v13

    xor-int/2addr v4, v13

    sub-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    and-int/lit8 v0, v8, -0x1f

    or-int/lit8 v8, v8, -0x1f

    add-int/2addr v0, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v0, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v8, v27

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    const/16 v25, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    mul-int/lit16 v4, v3, -0x2f3

    const v8, -0x6c917

    or-int v9, v4, v8

    shl-int/2addr v9, v13

    xor-int/2addr v4, v8

    sub-int/2addr v9, v4

    not-int v4, v3

    xor-int/lit16 v8, v4, -0x24e

    and-int/lit16 v4, v4, -0x24e

    or-int/2addr v4, v8

    not-int v4, v4

    mul-int/lit16 v8, v4, 0x5e8

    add-int/2addr v8, v9

    or-int/lit16 v9, v3, 0x24d

    xor-int v11, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v11

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x2f4

    add-int/2addr v4, v8

    xor-int/lit16 v8, v3, 0x24d

    and-int/lit16 v3, v3, 0x24d

    or-int/2addr v3, v8

    xor-int v8, v3, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x2f4

    add-int/2addr v3, v4

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    const/4 v13, 0x1

    add-int/2addr v4, v13

    int-to-char v4, v4

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    const/16 v23, 0x6

    rsub-int/lit8 v8, v8, 0x6

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v12

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    :try_start_e
    new-array v8, v4, [Ljava/lang/Object;

    aput-object v3, v8, v13

    aput-object v0, v8, v12

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2e

    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x307

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    const/4 v13, 0x1

    add-int/2addr v3, v13

    int-to-char v3, v3

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    add-int/lit8 v42, v4, 0x2c

    sget v4, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    and-int/2addr v4, v13

    int-to-byte v4, v4

    add-int/lit8 v9, v4, 0x5

    int-to-byte v9, v9

    const/4 v12, 0x0

    int-to-byte v11, v12

    move/from16 v27, v12

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v4, v9, v11, v12}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v4, v12, v27

    move-object/from16 v45, v4

    check-cast v45, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v46

    const v43, -0x16aac393

    const/16 v44, 0x0

    move/from16 v40, v0

    move/from16 v41, v3

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2e
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v0, -0x3f8afc77

    int-to-long v8, v0

    const/16 v0, -0xa7

    int-to-long v11, v0

    mul-long v36, v11, v8

    mul-long v40, v11, v3

    add-long v40, v40, v36

    const/16 v0, 0x150

    move-wide/from16 v36, v3

    int-to-long v3, v0

    xor-long v42, v8, v34

    xor-long v44, v36, v34

    or-long v42, v42, v44

    xor-long v42, v42, v34

    or-long v46, v44, v30

    xor-long v46, v46, v34

    or-long v42, v42, v46

    mul-long v3, v3, v42

    add-long v3, v3, v40

    const/16 v0, -0xa8

    move-wide/from16 v40, v3

    int-to-long v3, v0

    or-long v36, v8, v36

    xor-long v36, v36, v34

    or-long v42, v8, v30

    xor-long v42, v42, v34

    or-long v36, v36, v42

    mul-long v3, v3, v36

    add-long v3, v3, v40

    const/16 v0, 0xa8

    move-wide/from16 v36, v3

    int-to-long v3, v0

    or-long v8, v38, v8

    xor-long v8, v8, v34

    or-long v8, v44, v8

    mul-long/2addr v8, v3

    add-long v8, v8, v36

    const v0, 0x41ebedc4

    move-wide/from16 v36, v3

    int-to-long v3, v0

    add-long/2addr v8, v3

    shr-long v3, v8, p0

    long-to-int v0, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x41f4de23

    or-int v13, v4, v3

    not-int v13, v13

    const v32, -0x6860cc33

    or-int v13, v32, v13

    mul-int/lit8 v13, v13, 0x38

    const v40, -0x7cc50ef6

    add-int v13, v13, v40

    not-int v3, v3

    or-int v3, v3, v32

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x38

    add-int/2addr v3, v13

    and-int/2addr v0, v3

    long-to-int v3, v8

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v4

    not-int v8, v4

    const v9, 0x11eb12d0

    or-int v13, v9, v8

    not-int v13, v13

    const v32, 0x42144009

    or-int v13, v13, v32

    mul-int/lit8 v13, v13, 0x62

    const v32, -0x7148ed63

    add-int v13, v13, v32

    const v32, 0x43bf42d9

    or-int v8, v32, v8

    not-int v8, v8

    or-int/2addr v8, v9

    const v32, -0x43bf42da

    move/from16 v40, v9

    or-int v9, v32, v4

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit8 v8, v8, -0x31

    add-int/2addr v8, v13

    or-int v4, v40, v4

    not-int v4, v4

    const v9, 0x1ab02d0

    or-int/2addr v4, v9

    mul-int/lit8 v4, v4, 0x31

    add-int/2addr v4, v8

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_2f

    sget v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->writeToParcel:I

    and-int/lit16 v0, v1, 0x104

    not-int v0, v0

    or-int/lit16 v3, v1, 0x104

    and-int/2addr v0, v3

    goto/16 :goto_19

    :cond_2f
    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x252

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    const v4, 0x9f36

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    mul-int/lit16 v8, v4, -0x24d

    add-int/lit16 v8, v8, 0x1e03

    const/16 v9, -0xe

    xor-int v13, v9, v6

    and-int/2addr v9, v6

    or-int/2addr v9, v13

    not-int v9, v9

    const/16 v13, -0xe

    xor-int v32, v13, v4

    and-int/2addr v13, v4

    or-int v13, v32, v13

    move/from16 v32, v8

    not-int v8, v13

    xor-int v40, v9, v8

    and-int/2addr v8, v9

    or-int v8, v40, v8

    xor-int v9, v5, v4

    and-int v40, v5, v4

    or-int v9, v9, v40

    not-int v9, v9

    xor-int v40, v8, v9

    and-int/2addr v8, v9

    or-int v8, v40, v8

    not-int v9, v4

    xor-int/lit8 v40, v9, 0xd

    and-int/lit8 v41, v9, 0xd

    or-int v40, v40, v41

    move/from16 v41, v4

    or-int v4, v40, v1

    not-int v4, v4

    xor-int v40, v8, v4

    and-int/2addr v4, v8

    or-int v4, v40, v4

    mul-int/lit16 v4, v4, 0x24e

    or-int v8, v32, v4

    const/16 v19, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int v4, v32, v4

    sub-int/2addr v8, v4

    const/16 v4, -0xe

    xor-int v32, v4, v5

    and-int/2addr v4, v5

    or-int v4, v32, v4

    not-int v4, v4

    not-int v13, v13

    xor-int v32, v4, v13

    and-int/2addr v4, v13

    or-int v4, v32, v4

    or-int v13, v6, v41

    not-int v13, v13

    or-int/2addr v4, v13

    mul-int/lit16 v4, v4, -0x49c

    neg-int v4, v4

    neg-int v4, v4

    or-int v13, v8, v4

    const/16 v19, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v4, v8

    sub-int/2addr v13, v4

    xor-int v4, v9, v6

    and-int v8, v9, v6

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int/lit8 v8, v5, 0xd

    and-int/lit8 v9, v5, 0xd

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x24e

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v13, v4

    const/4 v9, 0x1

    sub-int/2addr v13, v9

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v0, v3, v13, v4}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v4, v27

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->red(I)I

    move-result v3

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x260

    and-int/lit16 v3, v3, 0x260

    shl-int/2addr v3, v9

    add-int/2addr v4, v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    const/16 v25, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit8 v13, v8, 0x9

    shl-int/2addr v13, v9

    xor-int/lit8 v8, v8, 0x9

    sub-int/2addr v13, v8

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v4, v3, v13, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v3, v8, v27

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    :try_start_f
    new-array v8, v4, [Ljava/lang/Object;

    aput-object v3, v8, v9

    aput-object v0, v8, v27

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_30

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x307

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v42, v4, 0x2c

    sget v4, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    const/4 v13, 0x1

    and-int/2addr v4, v13

    int-to-byte v4, v4

    add-int/lit8 v9, v4, 0x5

    int-to-byte v9, v9

    move/from16 v40, v0

    move/from16 v41, v3

    const/4 v3, 0x0

    int-to-byte v0, v3

    move/from16 v27, v3

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v4, v9, v0, v3}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v0, v3, v27

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v46

    const v43, -0x16aac393

    const/16 v44, 0x0

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_30
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v0, -0x7a28c2c9

    int-to-long v8, v0

    invoke-static {}, Lh1/a;->a()I

    move-result v0

    const/16 v13, -0x81

    move-wide/from16 v40, v3

    int-to-long v3, v13

    mul-long/2addr v3, v8

    const/16 v13, 0x83

    move-wide/from16 v42, v3

    int-to-long v3, v13

    mul-long v3, v3, v40

    add-long v3, v3, v42

    const/16 v13, 0x82

    move-wide/from16 v42, v3

    int-to-long v3, v13

    xor-long v44, v40, v34

    move-wide/from16 v46, v3

    int-to-long v3, v0

    xor-long v48, v3, v34

    or-long v48, v44, v48

    or-long v48, v48, v8

    xor-long v48, v48, v34

    mul-long v48, v48, v46

    add-long v48, v48, v42

    const/16 v0, -0x104

    move-wide/from16 v42, v3

    int-to-long v3, v0

    or-long v44, v44, v8

    xor-long v50, v44, v34

    mul-long v3, v3, v50

    add-long v3, v3, v48

    xor-long v8, v8, v34

    or-long v8, v8, v40

    xor-long v8, v8, v34

    or-long v40, v44, v42

    xor-long v40, v40, v34

    or-long v8, v8, v40

    mul-long v8, v8, v46

    add-long/2addr v8, v3

    const v0, 0x7c89b416

    int-to-long v3, v0

    add-long/2addr v8, v3

    shr-long v3, v8, p0

    long-to-int v0, v3

    const v3, -0x58705387

    or-int/2addr v3, v6

    not-int v3, v3

    const v4, 0x1850448

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x3ca

    const v13, -0xcb4bb30

    add-int/2addr v4, v13

    const v13, -0x59f557cf

    or-int/2addr v3, v13

    mul-int/lit16 v3, v3, 0x3ca

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v8

    const v4, -0x431b2914

    or-int v8, v4, v6

    not-int v8, v8

    const v9, -0x673a8143

    or-int v13, v9, v1

    not-int v13, v13

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, 0xd9

    const v13, 0x65b2772d

    add-int/2addr v8, v13

    or-int/2addr v4, v1

    not-int v4, v4

    const v13, 0x431a0102

    or-int/2addr v4, v13

    mul-int/lit16 v4, v4, 0xd9

    add-int/2addr v4, v8

    or-int v8, v9, v6

    not-int v8, v8

    const v9, 0x431b2913

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xd9

    add-int/2addr v8, v4

    and-int/2addr v3, v8

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_31

    sget v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->writeToParcel:I

    and-int/lit16 v0, v1, -0x106

    and-int/lit16 v3, v6, 0x105

    or-int/2addr v0, v3

    goto :goto_19

    :cond_31
    move v0, v1

    :goto_19
    if-eq v0, v1, :cond_32

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v13, [I

    aput-object v4, v3, v20

    new-array v5, v13, [I

    const/4 v8, 0x4

    aput-object v5, v3, v8

    check-cast v5, [I

    aput v1, v5, v27

    check-cast v4, [I

    aput v0, v4, v27

    const/16 v18, 0x0

    aput-object v18, v3, v13

    const/16 v21, 0x2

    aput-object v18, v3, v21

    invoke-static {}, Lh1/a;->a()I

    move-result v0

    const v1, -0x502bf83d

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, 0x1021d810    # 3.19181E-29f

    or-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x68

    const v4, -0x7b1105e2

    add-int/2addr v1, v4

    not-int v4, v0

    const v5, 0x5e6bfdbe

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit8 v4, v4, -0x68

    add-int/2addr v4, v1

    const v1, 0x1e61dd92

    or-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x68

    add-int/2addr v0, v4

    xor-int/lit8 v1, v0, 0x10

    const/16 v25, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v19, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    not-int v0, v1

    sub-int v0, v2, v0

    add-int/lit8 v0, v0, -0x1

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

    xor-int/2addr v0, v1

    const/4 v9, 0x0

    aget-object v1, v3, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v3

    :cond_32
    const/4 v9, 0x0

    const v0, -0x51e22de2

    :try_start_10
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_33

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v3

    cmp-long v0, v3, v16

    rsub-int v0, v0, 0x569

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    const v4, 0xcdac

    add-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    const/16 v23, 0x6

    shr-int/lit8 v4, v4, 0x6

    add-int/lit8 v42, v4, 0x2b

    sget v4, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    const/4 v13, 0x1

    and-int/2addr v4, v13

    int-to-byte v4, v4

    add-int/lit8 v8, v4, 0x5

    int-to-byte v8, v8

    move/from16 v40, v0

    const/4 v9, 0x0

    int-to-byte v0, v9

    move/from16 v27, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v4, v8, v0, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v0, v9, v27

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    move/from16 v9, v27

    new-array v0, v9, [Ljava/lang/Class;

    const v43, -0x14339feb

    const/16 v44, 0x0

    move-object/from16 v46, v0

    move/from16 v41, v3

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_33
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v0, -0x6162048e

    int-to-long v8, v0

    const v0, 0x658a7df3

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    const/16 v13, -0x203

    move-wide/from16 v40, v3

    int-to-long v3, v13

    mul-long/2addr v3, v8

    const/16 v13, 0x205

    move-wide/from16 v42, v3

    int-to-long v3, v13

    mul-long v3, v3, v40

    add-long v3, v3, v42

    const/16 v13, -0x204

    move-wide/from16 v42, v3

    int-to-long v3, v13

    xor-long v44, v40, v34

    move-wide/from16 v46, v3

    int-to-long v3, v0

    or-long v48, v44, v3

    xor-long v48, v48, v34

    xor-long v50, v3, v34

    or-long v52, v50, v8

    xor-long v52, v52, v34

    or-long v48, v48, v52

    or-long v52, v50, v40

    xor-long v52, v52, v34

    or-long v48, v48, v52

    mul-long v46, v46, v48

    add-long v46, v46, v42

    const/16 v0, 0x204

    move-wide/from16 v42, v3

    int-to-long v3, v0

    xor-long v8, v8, v34

    or-long v44, v8, v44

    or-long v42, v44, v42

    xor-long v42, v42, v34

    or-long v44, v8, v50

    or-long v44, v44, v40

    xor-long v44, v44, v34

    or-long v42, v42, v44

    mul-long v42, v42, v3

    add-long v42, v42, v46

    or-long v8, v8, v40

    xor-long v8, v8, v34

    or-long v8, v8, v52

    mul-long/2addr v3, v8

    add-long v3, v3, v42

    const v0, -0x1d5014d3

    int-to-long v8, v0

    add-long/2addr v3, v8

    shr-long v8, v3, p0

    long-to-int v0, v8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    long-to-int v8, v8

    const v9, 0x59cff9bc

    not-int v13, v8

    or-int/2addr v9, v13

    not-int v9, v9

    const v13, 0x5085b098

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, -0x24f

    const v13, -0x1cd48472

    add-int/2addr v9, v13

    const v13, 0x59cff9bc

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, 0x24f

    add-int/2addr v8, v9

    and-int/2addr v0, v8

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v4

    not-int v8, v4

    const v9, 0x77fd5dfb

    or-int/2addr v9, v8

    mul-int/lit16 v9, v9, -0x171

    const v13, 0x2fd02eda

    add-int/2addr v9, v13

    const v13, -0x73dd4dfb

    or-int/2addr v13, v8

    not-int v13, v13

    const v32, 0x36785c5b

    or-int v13, v32, v13

    mul-int/lit16 v13, v13, -0x171

    add-int/2addr v13, v9

    const v9, 0x73dd4dfa

    or-int/2addr v4, v9

    not-int v4, v4

    const v9, 0x4201001

    or-int/2addr v4, v9

    const v9, -0x418501a1

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x171

    add-int/2addr v4, v13

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    const/4 v13, 0x1

    if-ne v0, v13, :cond_34

    const/4 v3, 0x5

    new-array v0, v3, [Ljava/lang/Object;

    new-array v3, v13, [I

    const/16 v27, 0x0

    aput-object v3, v0, v27

    new-array v3, v13, [I

    aput-object v3, v0, v20

    new-array v4, v13, [I

    const/4 v8, 0x4

    aput-object v4, v0, v8

    check-cast v4, [I

    aput v1, v4, v27

    check-cast v3, [I

    aput v1, v3, v27

    const/16 v18, 0x0

    aput-object v18, v0, v13

    const/16 v21, 0x2

    aput-object v18, v0, v21

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v1, v3

    not-int v1, v1

    const v3, -0x160a189

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, 0xb8

    const v4, -0x7c02102

    add-int/2addr v3, v4

    const v4, 0x3e9f1e43

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, -0x1171a9c9

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0xb8

    add-int/2addr v1, v3

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int v1, v2, v1

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    shl-int/lit8 v2, v1, 0xd

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    const/4 v9, 0x0

    aget-object v2, v0, v9

    check-cast v2, [I

    aput v1, v2, v9

    return-object v0

    :cond_34
    move/from16 v19, v13

    const/4 v9, 0x0

    :try_start_11
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, -0x635f5f1

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_35

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    rsub-int v3, v3, 0xdd2

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit16 v4, v4, 0x5223

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v16

    add-int/lit8 v42, v8, 0x2c

    sget v8, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    const/4 v13, 0x1

    and-int/2addr v8, v13

    int-to-byte v8, v8

    add-int/lit8 v9, v8, 0x5

    int-to-byte v9, v9

    move/from16 v40, v3

    move/from16 v41, v4

    const/4 v3, 0x0

    int-to-byte v4, v3

    move/from16 v27, v3

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v4, v3}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v3, v3, v27

    move-object/from16 v45, v3

    check-cast v45, Ljava/lang/String;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v46

    const v43, -0x43e447fc

    const/16 v44, 0x0

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_35
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const v0, 0x23b022da

    int-to-long v8, v0

    const/16 v0, -0x5f9

    move-wide/from16 v40, v3

    int-to-long v3, v0

    mul-long/2addr v3, v8

    const/16 v0, -0x2fc

    move-wide/from16 v42, v3

    int-to-long v3, v0

    mul-long v3, v3, v40

    add-long v3, v3, v42

    const/16 v0, 0x2fd

    move-wide/from16 v42, v3

    int-to-long v3, v0

    xor-long v44, v8, v34

    xor-long v46, v40, v34

    or-long v48, v44, v46

    or-long v50, v48, v38

    xor-long v50, v50, v34

    or-long v40, v44, v40

    or-long v40, v40, v30

    xor-long v40, v40, v34

    or-long v40, v50, v40

    or-long v50, v46, v8

    or-long v50, v50, v30

    xor-long v50, v50, v34

    or-long v40, v40, v50

    mul-long v40, v40, v3

    add-long v40, v40, v42

    const/16 v0, 0x5fa

    move-wide/from16 v42, v3

    int-to-long v3, v0

    xor-long v48, v48, v34

    or-long v50, v44, v38

    xor-long v50, v50, v34

    or-long v48, v48, v50

    mul-long v3, v3, v48

    add-long v3, v3, v40

    or-long v40, v44, v30

    xor-long v40, v40, v34

    or-long v44, v46, v38

    or-long v8, v44, v8

    xor-long v8, v8, v34

    or-long v8, v40, v8

    mul-long v8, v8, v42

    add-long/2addr v8, v3

    const v0, 0x27b3d29a

    int-to-long v3, v0

    add-long/2addr v8, v3

    shr-long v3, v8, p0

    long-to-int v0, v3

    const v3, -0x7b6be3a6

    or-int v4, v3, v1

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x1a4

    const v13, -0x484f084a

    add-int/2addr v4, v13

    or-int/2addr v3, v6

    not-int v3, v3

    const v13, -0x7febe7b0

    or-int/2addr v3, v13

    mul-int/lit16 v3, v3, 0x1a4

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v8

    invoke-static {}, Lh1/a;->a()I

    move-result v4

    not-int v8, v4

    const v9, 0x3da9eda9

    or-int/2addr v9, v8

    not-int v9, v9

    const v13, -0x1c886d0a

    or-int/2addr v13, v4

    not-int v13, v13

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, 0x208

    const v13, -0x3de74af3

    add-int/2addr v9, v13

    const v13, 0x1c886d09    # 9.02791E-22f

    or-int/2addr v13, v8

    not-int v13, v13

    const v32, -0x3921e8a1

    or-int v4, v32, v4

    not-int v4, v4

    or-int/2addr v13, v4

    mul-int/lit16 v13, v13, -0x410

    add-int/2addr v13, v9

    const v9, 0x3921e8a0

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, 0x212180a0

    or-int/2addr v8, v9

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x208

    add-int/2addr v4, v13

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    if-eqz v0, :cond_36

    and-int/lit16 v0, v1, -0xdd

    and-int/lit16 v3, v6, 0xdc

    or-int/2addr v0, v3

    goto :goto_1a

    :cond_36
    move v0, v1

    :goto_1a
    if-eq v0, v1, :cond_37

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v13, [I

    aput-object v4, v3, v20

    new-array v5, v13, [I

    const/4 v8, 0x4

    aput-object v5, v3, v8

    check-cast v5, [I

    aput v1, v5, v27

    check-cast v4, [I

    aput v0, v4, v27

    const/16 v18, 0x0

    aput-object v18, v3, v13

    const/16 v21, 0x2

    aput-object v18, v3, v21

    const v0, 0x22680aee

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    not-int v1, v0

    const v4, -0x21410189

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, 0x6df7d5be

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x12e

    const v4, -0x257ca096

    add-int/2addr v1, v4

    const v4, -0x21410189

    or-int/2addr v4, v0

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x25c

    add-int/2addr v4, v1

    const v1, 0x4cb6d436    # 9.585502E7f

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x4c20d426    # 4.216028E7f

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x12e

    add-int/2addr v0, v4

    or-int/lit8 v1, v0, 0x10

    const/16 v19, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v25, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    xor-int v0, v2, v1

    and-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v27, 0x0

    aget-object v1, v3, v27

    check-cast v1, [I

    aput v0, v1, v27

    invoke-static {}, Lcom/callsign/sdk/internal/component1$getDisplayName;->getId()I

    return-object v3

    :cond_37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    cmp-long v0, v3, v16

    and-int/lit16 v3, v0, 0x173

    or-int/lit16 v0, v0, 0x173

    add-int/2addr v3, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v0, v8, v16

    const/16 v29, -0x1

    add-int/lit8 v0, v0, -0x1

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v4, v8, v16

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit8 v8, v4, 0x16

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    xor-int/lit8 v4, v4, 0x16

    sub-int/2addr v8, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v4}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v4, v27

    check-cast v0, Ljava/lang/String;

    :try_start_12
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_38

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    rsub-int v3, v3, 0x42f

    const/4 v9, 0x0

    const/16 v13, 0x30

    invoke-static {v10, v13, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    rsub-int v4, v4, 0x765a

    int-to-char v4, v4

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v40

    const-wide/16 v42, 0x0

    cmpl-double v8, v40, v42

    add-int/lit8 v42, v8, 0x28

    int-to-byte v8, v9

    add-int/lit8 v13, v8, 0x5

    int-to-byte v13, v13

    move/from16 v27, v9

    add-int/lit8 v9, v13, -0x3

    int-to-byte v9, v9

    move/from16 v40, v3

    move/from16 v41, v4

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v8, v13, v9, v4}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v3, v4, v27

    move-object/from16 v45, v3

    check-cast v45, Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0x2bdff636

    const/16 v44, 0x0

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_38
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    if-eqz v0, :cond_3a

    sget v3, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->writeToParcel:I

    add-int/lit8 v3, v3, 0xb

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->hashCode:I

    const/4 v4, 0x2

    rem-int/2addr v3, v4

    if-eqz v3, :cond_3b

    :try_start_13
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v4, 0x3c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v19, 0x1

    aput-object v4, v3, v19

    const/4 v9, 0x0

    aput-object v0, v3, v9

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_39

    const/16 v13, 0x30

    invoke-static {v10, v13, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    rsub-int v0, v0, 0xbe4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v8, v8, v16

    add-int/lit8 v42, v8, 0x2d

    sget v8, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    const/4 v13, 0x1

    and-int/2addr v8, v13

    int-to-byte v8, v8

    add-int/lit8 v9, v8, 0x5

    int-to-byte v9, v9

    move/from16 v40, v0

    move/from16 v41, v4

    const/4 v4, 0x0

    int-to-byte v0, v4

    move/from16 v27, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v0, v4}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v0, v4, v27

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v0}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0xd427b62

    const/16 v44, 0x0

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_39
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const v0, -0x27155fa0

    int-to-long v8, v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const/16 v13, -0x158

    move-wide/from16 v40, v3

    int-to-long v3, v13

    mul-long v42, v3, v8

    mul-long v3, v3, v40

    add-long v3, v3, v42

    const/16 v13, 0x159

    move-wide/from16 v42, v3

    int-to-long v3, v13

    xor-long v44, v8, v34

    xor-long v40, v40, v34

    or-long v46, v44, v40

    xor-long v48, v46, v34

    move-wide/from16 v50, v3

    int-to-long v3, v0

    or-long v52, v44, v3

    xor-long v52, v52, v34

    or-long v48, v48, v52

    mul-long v48, v48, v50

    add-long v48, v48, v42

    xor-long v42, v3, v34

    or-long v42, v44, v42

    xor-long v42, v42, v34

    or-long v8, v40, v8

    xor-long v8, v8, v34

    or-long v8, v42, v8

    mul-long v8, v8, v50

    add-long v8, v8, v48

    or-long v3, v46, v3

    xor-long v3, v3, v34

    mul-long v3, v3, v50

    add-long/2addr v3, v8

    const v0, 0x407790de

    int-to-long v8, v0

    add-long/2addr v3, v8

    const/16 v0, 0x49

    shr-long v8, v3, v0

    long-to-int v0, v8

    const v8, 0x456034ce

    or-int/2addr v8, v6

    not-int v8, v8

    const v9, 0x20954100

    or-int/2addr v8, v9

    const v9, -0x64f57587

    or-int/2addr v9, v6

    not-int v9, v9

    or-int/2addr v8, v9

    const v9, -0x1000049

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v9, v8

    mul-int/lit16 v9, v9, 0x24e

    const v13, 0x1fa57dba

    add-int/2addr v9, v13

    mul-int/lit16 v8, v8, -0x49c

    add-int/2addr v8, v9

    const v9, 0x64f57586

    or-int/2addr v9, v6

    not-int v9, v9

    const v13, -0x456034cf

    or-int/2addr v13, v6

    not-int v13, v13

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, 0x24e

    add-int/2addr v9, v8

    and-int/2addr v0, v9

    long-to-int v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    long-to-int v4, v8

    not-int v8, v4

    const v9, 0x68a4fb63

    or-int v13, v9, v8

    not-int v13, v13

    const v32, -0x7afefffc

    or-int v13, v13, v32

    mul-int/lit8 v13, v13, 0x62

    const v32, 0x5b779f06

    add-int v13, v13, v32

    const v32, -0x12faa5ba

    or-int v8, v32, v8

    not-int v8, v8

    or-int/2addr v8, v9

    const v32, 0x12faa5b9

    move/from16 v40, v9

    or-int v9, v32, v4

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit8 v8, v8, -0x31

    add-int/2addr v8, v13

    or-int v4, v40, v4

    not-int v4, v4

    const v9, 0x68045a42    # 2.5000694E24f

    or-int/2addr v4, v9

    mul-int/lit8 v4, v4, 0x31

    add-int/2addr v4, v8

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    const v3, 0x766a72c5

    if-ne v0, v3, :cond_3a

    move/from16 v32, v5

    goto/16 :goto_1b

    :cond_3a
    move/from16 v32, v5

    goto/16 :goto_1c

    :cond_3b
    :try_start_14
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v19, 0x1

    aput-object v4, v3, v19

    const/16 v27, 0x0

    aput-object v0, v3, v27

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3c

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0xbe5

    const/4 v9, 0x0

    invoke-static {v10, v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    rsub-int/lit8 v42, v8, 0x2e

    sget v8, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    const/4 v13, 0x1

    and-int/2addr v8, v13

    int-to-byte v8, v8

    add-int/lit8 v13, v8, 0x5

    int-to-byte v13, v13

    move/from16 v40, v0

    int-to-byte v0, v9

    move/from16 v41, v4

    move/from16 v27, v9

    const/4 v9, 0x1

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v8, v13, v0, v4}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v0, v4, v27

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v0}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0xd427b62

    const/16 v44, 0x0

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_3c
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v0, 0x109c4d0e

    move v3, v5

    int-to-long v4, v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const/16 v13, -0x187

    move/from16 v32, v3

    move-wide/from16 v40, v4

    int-to-long v3, v13

    mul-long v3, v3, v40

    const/16 v5, -0xc3

    move-wide/from16 v42, v3

    int-to-long v3, v5

    mul-long/2addr v3, v8

    add-long v3, v3, v42

    const/16 v5, -0xc4

    move-wide/from16 v42, v3

    int-to-long v3, v5

    xor-long v44, v8, v34

    or-long v46, v44, v40

    xor-long v46, v46, v34

    move-wide/from16 v48, v3

    int-to-long v3, v0

    or-long/2addr v3, v8

    xor-long v3, v3, v34

    or-long v46, v46, v3

    mul-long v46, v46, v48

    add-long v46, v46, v42

    const/16 v0, 0x188

    move-wide/from16 v42, v3

    int-to-long v3, v0

    or-long v8, v40, v8

    mul-long/2addr v3, v8

    add-long v3, v3, v46

    const/16 v0, 0xc4

    int-to-long v8, v0

    xor-long v40, v40, v34

    or-long v40, v40, v44

    xor-long v40, v40, v34

    or-long v40, v40, v42

    mul-long v8, v8, v40

    add-long/2addr v8, v3

    const v0, 0x8c5e430

    int-to-long v3, v0

    add-long/2addr v8, v3

    shr-long v3, v8, p0

    long-to-int v0, v3

    const v3, 0x7fb3d9fe

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, -0x2aa1d057

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x45

    const v4, 0x3ae6da62

    add-int/2addr v3, v4

    const v4, 0x2ab1d07e

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x55020980

    or-int/2addr v4, v5

    const v5, -0x7fa3d9d7

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v4, v5

    const/16 v5, -0x45

    const v13, 0x4500ac8

    invoke-static {v4, v5, v3, v13}, Lf;->o(IIII)I

    move-result v3

    and-int/2addr v0, v3

    long-to-int v3, v8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    not-int v5, v4

    const v8, -0x8048ab3

    or-int/2addr v8, v5

    mul-int/lit16 v8, v8, -0x171

    const v9, 0x2fd02eda

    add-int/2addr v8, v9

    const v9, 0x4d84cab2    # 2.7848454E8f

    or-int/2addr v9, v5

    not-int v9, v9

    const v13, -0x8258af8

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, -0x171

    add-int/2addr v9, v8

    const v8, -0x4d84cab3

    or-int/2addr v4, v8

    not-int v4, v4

    const v8, 0x45804000    # 4104.0f

    or-int/2addr v4, v8

    const v8, -0x210046

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x171

    add-int/2addr v4, v9

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    const v3, 0x766a72c5

    if-ne v0, v3, :cond_3d

    :goto_1b
    move-object v3, v7

    move-object v4, v10

    move-wide/from16 v65, v11

    move/from16 v48, v32

    const/16 v18, 0x4

    goto/16 :goto_21

    :cond_3d
    :goto_1c
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    cmp-long v0, v3, v16

    rsub-int v0, v0, 0x175

    const/4 v9, 0x0

    invoke-static {v10, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    int-to-char v3, v3

    const/16 v13, 0x30

    invoke-static {v10, v13, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    neg-int v4, v4

    or-int/lit8 v5, v4, 0x16

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    xor-int/lit8 v4, v4, 0x16

    sub-int/2addr v5, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v5, v4}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    not-int v3, v3

    rsub-int v3, v3, 0x268

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v8, v5, 0xa

    or-int/lit8 v5, v5, 0xa

    add-int/2addr v8, v5

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v5}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v9

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    const/16 v25, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x273

    or-int/lit16 v4, v4, 0x273

    add-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v40

    const-wide/16 v42, 0x0

    cmpl-double v8, v40, v42

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    const/16 v23, 0x6

    rsub-int/lit8 v8, v8, 0x6

    move/from16 v27, v9

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v5, v4, v8, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v27

    check-cast v4, Ljava/lang/String;

    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    neg-int v5, v5

    xor-int/lit16 v8, v5, 0x279

    and-int/lit16 v5, v5, 0x279

    shl-int/2addr v5, v13

    add-int/2addr v8, v5

    move/from16 v9, v27

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v40

    cmpl-double v19, v40, v42

    add-int/lit8 v9, v19, 0x8

    move-object/from16 v40, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v8, v5, v9, v7}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v7, v27

    check-cast v5, Ljava/lang/String;

    filled-new-array {v0, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v41

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/16 v26, 0x0

    cmpl-float v0, v0, v26

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x283

    shl-int/2addr v3, v13

    xor-int/lit16 v0, v0, 0x283

    sub-int/2addr v3, v0

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v4

    cmp-long v0, v4, v16

    neg-int v0, v0

    not-int v0, v0

    rsub-int/lit8 v0, v0, -0x2

    int-to-char v0, v0

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    neg-int v4, v4

    mul-int/lit16 v5, v4, -0x299

    and-int/lit16 v7, v5, 0x162e

    or-int/lit16 v5, v5, 0x162e

    add-int/2addr v7, v5

    not-int v5, v4

    mul-int/lit16 v8, v5, -0x14d

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v7, v8

    const/16 v19, 0x1

    add-int/lit8 v7, v7, -0x1

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int/lit8 v8, v1, 0x11

    and-int/lit8 v9, v1, 0x11

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x14d

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v7, v5

    const/16 v19, 0x1

    add-int/lit8 v7, v7, -0x1

    not-int v4, v4

    xor-int v5, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v5

    not-int v4, v4

    xor-int/lit8 v5, v6, 0x11

    and-int/lit8 v8, v6, 0x11

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x14d

    neg-int v4, v4

    neg-int v4, v4

    xor-int v5, v7, v4

    and-int/2addr v4, v7

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v5, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v4}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v4, v27

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    const/16 v26, 0x0

    cmpl-float v3, v3, v26

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x293

    or-int/lit16 v3, v3, 0x293

    add-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    or-int/lit8 v7, v5, 0x7

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    xor-int/lit8 v5, v5, 0x7

    sub-int/2addr v7, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v7, v5}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v3, v5, v27

    check-cast v3, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v10, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x298

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x1e2e

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    const/16 v25, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    not-int v7, v7

    const/16 v23, 0x6

    rsub-int/lit8 v7, v7, 0x6

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    neg-int v5, v5

    or-int/lit16 v7, v5, 0x2a1

    shl-int/2addr v7, v13

    xor-int/lit16 v5, v5, 0x2a1

    sub-int/2addr v7, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    const v8, 0x88bf

    sub-int/2addr v8, v5

    int-to-char v5, v8

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xa

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v7, v5, v8, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v9, v27

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v7, v7, v16

    add-int/lit16 v7, v7, 0x2ab

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    const/16 v25, 0x10

    shr-int/lit8 v8, v8, 0x10

    not-int v8, v8

    rsub-int v8, v8, 0x16fc

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0xd

    move-wide/from16 v42, v11

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v11}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v7, v11, v12

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v3, v4, v5, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    not-int v3, v3

    rsub-int v3, v3, 0x2b9

    invoke-static {v12, v12}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    const v5, 0xd2db

    sub-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v5, v7, v16

    neg-int v5, v5

    and-int/lit8 v7, v5, 0x11

    or-int/lit8 v5, v5, 0x11

    add-int/2addr v7, v5

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v7, v5}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v3, v5, v12

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    invoke-static {v10, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x2ca

    and-int/lit16 v3, v3, 0x2ca

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    const/16 v25, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v5, v8, v16

    neg-int v5, v5

    and-int/lit8 v8, v5, 0x4

    const/4 v11, 0x4

    or-int/2addr v5, v11

    add-int/2addr v8, v5

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v5}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v3, v5, v12

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x2d5

    or-int/lit16 v3, v3, 0x2d5

    add-int/2addr v4, v3

    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v10, v12}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    mul-int/lit16 v9, v5, 0x3c0

    const v12, -0xa4be

    add-int/2addr v9, v12

    const/16 v12, -0x17

    xor-int v12, v12, v32

    const/16 v13, -0x17

    and-int v13, v13, v32

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v5, v1

    and-int v44, v5, v1

    or-int v13, v13, v44

    not-int v13, v13

    xor-int v44, v12, v13

    and-int/2addr v12, v13

    or-int v12, v44, v12

    const/16 v13, 0x3bf

    const/16 v11, 0x5629

    invoke-static {v12, v13, v9, v11}, Lf;->o(IIII)I

    move-result v9

    const/16 v11, -0x17

    xor-int/2addr v11, v1

    const/16 v12, -0x17

    and-int/2addr v12, v1

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v12

    not-int v5, v5

    xor-int v12, v11, v5

    and-int/2addr v5, v11

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, 0x3bf

    neg-int v5, v5

    neg-int v5, v5

    xor-int v11, v9, v5

    and-int/2addr v5, v9

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    add-int/2addr v11, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v11, v5}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v3, v5, v27

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v16

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x2eb

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    const/16 v25, 0x10

    shr-int/lit8 v5, v5, 0x10

    const v9, 0xba5f

    sub-int/2addr v9, v5

    int-to-char v5, v9

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v11

    cmpl-float v11, v11, v9

    neg-int v11, v11

    neg-int v11, v11

    or-int/lit8 v12, v11, 0x19

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    xor-int/lit8 v11, v11, 0x19

    sub-int/2addr v12, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v4, v5, v12, v11}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v4, v11, v27

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    const/16 v25, 0x10

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x304

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    not-int v5, v5

    rsub-int v5, v5, 0x1ce9

    int-to-char v5, v5

    const/16 v13, 0x30

    invoke-static {v10, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v12

    and-int/lit8 v26, v12, 0x1d

    or-int/lit8 v12, v12, 0x1d

    add-int v12, v26, v12

    const/4 v9, 0x1

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v12, v13}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v4, v13, v27

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    move-object v4, v10

    move-object/from16 v9, v33

    move-wide/from16 v65, v42

    const/16 v5, 0x30

    const/4 v13, 0x0

    const/16 v18, 0x4

    move-object v10, v3

    const/4 v3, 0x0

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v43

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    cmpl-float v7, v7, v3

    neg-int v7, v7

    and-int/lit16 v8, v7, 0x320

    or-int/lit16 v7, v7, 0x320

    add-int/2addr v8, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    cmp-long v7, v9, v16

    neg-int v7, v7

    const v9, 0xac48

    or-int/2addr v9, v7

    const/16 v19, 0x1

    shl-int/lit8 v9, v9, 0x1

    const v10, 0xac48

    xor-int/2addr v7, v10

    sub-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0xb

    and-int/lit8 v9, v9, 0xb

    const/4 v12, 0x1

    shl-int/2addr v9, v12

    add-int/2addr v10, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v7, v9, v12

    check-cast v7, Ljava/lang/String;

    invoke-static {v12, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v8, v8, v3

    add-int/lit16 v8, v8, 0x32b

    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int v9, v9, 0x7cf9

    int-to-char v9, v9

    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v10

    xor-int/lit8 v11, v10, 0x14

    and-int/lit8 v10, v10, 0x14

    const/4 v12, 0x1

    shl-int/2addr v10, v12

    add-int/2addr v11, v10

    const/16 v23, 0x6

    shr-int/lit8 v10, v11, 0x6

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x7

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v8, v11, v9

    check-cast v8, Ljava/lang/String;

    invoke-static {v4, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v10

    neg-int v10, v10

    or-int/lit16 v11, v10, 0x333

    shl-int/2addr v11, v12

    xor-int/lit16 v10, v10, 0x333

    sub-int/2addr v11, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    int-to-char v10, v10

    invoke-static {v4, v5, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    and-int/lit8 v26, v12, 0x7

    or-int/lit8 v12, v12, 0x7

    add-int v12, v26, v12

    move/from16 v26, v3

    const/4 v13, 0x1

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v11, v10, v12, v3}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v3, v9

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v10

    cmpl-float v10, v10, v26

    rsub-int v10, v10, 0x339

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v11

    int-to-char v9, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v11

    cmpl-float v11, v11, v26

    neg-int v11, v11

    and-int/lit8 v12, v11, 0x7

    or-int/lit8 v11, v11, 0x7

    add-int/2addr v12, v11

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v10, v9, v12, v11}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v9, v11, v12

    check-cast v9, Ljava/lang/String;

    filled-new-array {v7, v8, v3, v9}, [Ljava/lang/String;

    move-result-object v44

    invoke-static {v12, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    neg-int v3, v3

    and-int/lit16 v7, v3, 0x33f

    or-int/lit16 v3, v3, 0x33f

    add-int/2addr v7, v3

    invoke-static {v4, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    neg-int v3, v3

    const v8, 0xf1c7

    and-int/2addr v8, v3

    const v9, 0xf1c7

    or-int/2addr v3, v9

    add-int/2addr v8, v3

    int-to-char v3, v8

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xf

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v7, v3, v8, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v3, v9, v12

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v5, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    xor-int/lit16 v8, v7, 0x29b

    and-int/lit16 v7, v7, 0x29b

    shl-int/2addr v7, v13

    add-int/2addr v8, v7

    invoke-static {v4, v4, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    and-int/lit16 v9, v7, 0x1e2f

    or-int/lit16 v7, v7, 0x1e2f

    add-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    const/16 v25, 0x10

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x7

    or-int/lit8 v9, v9, 0x7

    add-int/2addr v10, v9

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v7, v9, v27

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    neg-int v8, v8

    xor-int/lit16 v9, v8, 0x27a

    and-int/lit16 v8, v8, 0x27a

    shl-int/2addr v8, v13

    add-int/2addr v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    const/16 v25, 0x10

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    const/4 v12, 0x0

    invoke-static {v4, v5, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    xor-int/lit8 v11, v10, 0x9

    and-int/lit8 v10, v10, 0x9

    shl-int/2addr v10, v13

    add-int/2addr v11, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v10}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v10, v12

    check-cast v8, Ljava/lang/String;

    filled-new-array {v3, v7, v8}, [Ljava/lang/String;

    move-result-object v45

    invoke-static {v4, v5, v12, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v7, v3, 0x34e

    shl-int/2addr v7, v13

    xor-int/lit16 v3, v3, 0x34e

    sub-int/2addr v7, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    const/16 v25, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0xe

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    xor-int/lit8 v8, v8, 0xe

    sub-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v7, v3, v9, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v12

    check-cast v3, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v7

    rsub-int v7, v7, 0x35c

    invoke-static {v12}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v8, v8, v16

    int-to-char v8, v8

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    neg-int v9, v9

    mul-int/lit16 v10, v9, 0x364

    or-int/lit16 v11, v10, 0x364

    const/16 v19, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit16 v10, v10, 0x364

    sub-int/2addr v11, v10

    not-int v10, v9

    xor-int v12, v10, v32

    and-int v13, v10, v32

    or-int/2addr v12, v13

    not-int v12, v12

    const/4 v13, -0x2

    xor-int/2addr v13, v6

    const/16 v28, -0x2

    and-int v28, v28, v6

    or-int v13, v13, v28

    not-int v13, v13

    xor-int v28, v12, v13

    and-int/2addr v12, v13

    or-int v12, v28, v12

    mul-int/lit16 v12, v12, -0x363

    add-int/2addr v12, v11

    not-int v11, v9

    xor-int/lit8 v13, v11, -0x2

    and-int/lit8 v28, v11, -0x2

    or-int v13, v13, v28

    not-int v13, v13

    xor-int v28, v11, v1

    and-int/2addr v11, v1

    or-int v11, v28, v11

    not-int v11, v11

    xor-int v28, v13, v11

    and-int/2addr v11, v13

    or-int v11, v28, v11

    const/4 v13, -0x2

    xor-int/2addr v13, v1

    const/16 v28, -0x2

    and-int v28, v28, v1

    or-int v13, v13, v28

    not-int v13, v13

    xor-int v28, v11, v13

    and-int/2addr v11, v13

    or-int v11, v28, v11

    mul-int/lit16 v11, v11, -0x6c6

    neg-int v11, v11

    neg-int v11, v11

    and-int v13, v12, v11

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    xor-int/lit8 v11, v10, -0x2

    and-int/lit8 v12, v10, -0x2

    or-int/2addr v11, v12

    xor-int v12, v11, v6

    and-int/2addr v11, v6

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int/lit8 v12, v10, 0x1

    const/16 v19, 0x1

    and-int/lit8 v10, v10, 0x1

    or-int/2addr v10, v12

    xor-int v12, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    const/4 v11, -0x2

    xor-int/2addr v11, v9

    const/4 v12, -0x2

    and-int/2addr v9, v12

    or-int/2addr v9, v11

    xor-int v11, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x363

    not-int v9, v9

    sub-int/2addr v13, v9

    const/4 v9, 0x1

    sub-int/2addr v13, v9

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v8, v13, v10}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v7, v10, v12

    check-cast v7, Ljava/lang/String;

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v46

    invoke-static {v4, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    neg-int v3, v3

    xor-int/lit16 v7, v3, 0x35e

    and-int/lit16 v3, v3, 0x35e

    shl-int/2addr v3, v9

    add-int/2addr v7, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v3, v8, v16

    neg-int v3, v3

    invoke-static {}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v8

    mul-int/lit16 v9, v3, -0x23e

    add-int/lit16 v9, v9, -0x23e

    not-int v10, v3

    not-int v11, v8

    or-int/2addr v10, v11

    not-int v10, v10

    const/4 v12, -0x2

    or-int/2addr v12, v8

    not-int v12, v12

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x47e

    add-int/2addr v10, v9

    const/4 v9, -0x2

    xor-int/2addr v9, v8

    const/4 v12, -0x2

    and-int/2addr v12, v8

    or-int/2addr v9, v12

    not-int v9, v9

    or-int/lit8 v12, v11, 0x1

    not-int v12, v12

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x23f

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v10, v9

    const/16 v19, 0x1

    add-int/lit8 v10, v10, -0x1

    not-int v9, v3

    xor-int v12, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int v9, v11, v3

    and-int/2addr v3, v11

    or-int/2addr v3, v9

    not-int v3, v3

    xor-int v9, v8, v3

    and-int/2addr v3, v8

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, 0x23f

    neg-int v3, v3

    neg-int v3, v3

    xor-int v8, v10, v3

    and-int/2addr v3, v10

    const/16 v19, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v8, v3

    int-to-char v3, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v8, v8, v16

    mul-int/lit8 v9, v8, -0x37

    and-int/lit16 v10, v9, -0x1b8

    or-int/lit16 v9, v9, -0x1b8

    add-int/2addr v10, v9

    xor-int v9, v8, v1

    and-int v11, v8, v1

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int/lit8 v11, v9, 0x8

    and-int/lit8 v9, v9, 0x8

    or-int/2addr v9, v11

    mul-int/lit8 v9, v9, 0x38

    neg-int v9, v9

    neg-int v9, v9

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    const/16 v19, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v11, v9

    xor-int/lit8 v9, v8, 0x8

    and-int/lit8 v10, v8, 0x8

    or-int/2addr v9, v10

    not-int v9, v9

    mul-int/lit8 v9, v9, -0x38

    add-int/2addr v9, v11

    xor-int/lit8 v10, v6, 0x8

    and-int/lit8 v11, v6, 0x8

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit8 v8, v8, 0x38

    not-int v8, v8

    sub-int/2addr v9, v8

    const/4 v13, 0x1

    sub-int/2addr v9, v13

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v7, v3, v9, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v3, v8, v12

    check-cast v3, Ljava/lang/String;

    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v7

    cmp-long v7, v7, v16

    rsub-int v7, v7, 0x366

    invoke-static {v12, v12}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    neg-int v8, v8

    or-int/lit16 v9, v8, 0x387a

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    xor-int/lit16 v8, v8, 0x387a

    sub-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    const/16 v25, 0x10

    shr-int/lit8 v9, v9, 0x10

    and-int/lit8 v10, v9, 0x1

    or-int/2addr v9, v13

    add-int/2addr v10, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v7, v9, v27

    check-cast v7, Ljava/lang/String;

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v47

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    and-int/lit16 v7, v3, 0x368

    or-int/lit16 v3, v3, 0x368

    add-int/2addr v7, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    const/16 v25, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    cmpl-float v8, v8, v26

    rsub-int/lit8 v8, v8, 0x11

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v7, v3, v8, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v3, v9, v27

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    xor-int/lit16 v8, v3, 0x2ca

    and-int/lit16 v3, v3, 0x2ca

    shl-int/2addr v3, v13

    add-int/2addr v8, v3

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    or-int/lit8 v9, v9, 0x3

    add-int/2addr v10, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v8, v3, v10, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v27

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v26

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x292

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    cmp-long v10, v10, v16

    neg-int v10, v10

    or-int/lit8 v11, v10, 0x8

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    xor-int/lit8 v10, v10, 0x8

    sub-int/2addr v11, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v3, v9, v11, v10}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v3, v10, v27

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    cmpl-float v3, v3, v26

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x377

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->green(I)I

    move-result v10

    xor-int/lit16 v11, v10, 0x7717

    and-int/lit16 v10, v10, 0x7717

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    add-int/2addr v11, v10

    int-to-char v10, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    cmp-long v11, v11, v16

    neg-int v11, v11

    or-int/lit8 v12, v11, 0x9

    shl-int/2addr v12, v13

    xor-int/lit8 v11, v11, 0x9

    sub-int/2addr v12, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v3, v10, v12, v11}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v3, v11, v12

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    invoke-static {v12}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v26

    neg-int v3, v3

    xor-int/lit16 v11, v3, 0x2a1

    and-int/lit16 v3, v3, 0x2a1

    shl-int/2addr v3, v13

    add-int/2addr v11, v3

    invoke-static {v12, v12, v12}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    neg-int v3, v3

    const v12, 0x88c0

    and-int/2addr v12, v3

    const v13, 0x88c0

    or-int/2addr v3, v13

    add-int/2addr v12, v3

    int-to-char v3, v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    cmp-long v12, v12, v16

    neg-int v12, v12

    not-int v12, v12

    rsub-int/lit8 v12, v12, 0xb

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v11, v3, v12, v5}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v3, v5, v12

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v48

    cmp-long v3, v48, v16

    or-int/lit16 v5, v3, 0x2ad

    shl-int/2addr v5, v13

    xor-int/lit16 v3, v3, 0x2ad

    sub-int/2addr v5, v3

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v3

    const/16 v25, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x16fc

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    neg-int v12, v12

    mul-int/lit16 v13, v12, 0x1e3

    move-object/from16 v42, v0

    and-int/lit16 v0, v13, 0xd3c

    or-int/lit16 v13, v13, 0xd3c

    add-int/2addr v0, v13

    not-int v13, v12

    xor-int/lit8 v48, v13, -0xf

    and-int/lit8 v49, v13, -0xf

    move/from16 v50, v0

    or-int v0, v48, v49

    not-int v0, v0

    move/from16 v48, v0

    not-int v0, v12

    xor-int v49, v0, v6

    and-int/2addr v0, v6

    or-int v0, v49, v0

    not-int v0, v0

    xor-int v49, v48, v0

    and-int v0, v48, v0

    or-int v0, v49, v0

    mul-int/lit16 v0, v0, -0xf1

    add-int v0, v0, v50

    xor-int/lit8 v48, v12, 0xe

    and-int/lit8 v49, v12, 0xe

    move/from16 v50, v0

    or-int v0, v48, v49

    mul-int/lit16 v0, v0, -0x1e2

    or-int v48, v50, v0

    const/16 v19, 0x1

    shl-int/lit8 v48, v48, 0x1

    xor-int v0, v50, v0

    sub-int v48, v48, v0

    const/16 v0, -0xf

    xor-int/2addr v0, v12

    const/16 v49, -0xf

    and-int v12, v49, v12

    or-int/2addr v0, v12

    not-int v0, v0

    xor-int v12, v13, v32

    and-int v13, v13, v32

    or-int/2addr v12, v13

    xor-int/lit8 v13, v12, 0xe

    and-int/lit8 v12, v12, 0xe

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v0, v12

    and-int/2addr v0, v12

    or-int/2addr v0, v13

    mul-int/lit16 v0, v0, 0xf1

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v48, v48, v0

    const/4 v13, 0x1

    add-int/lit8 v0, v48, -0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v5, v3, v0, v12}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v0, v12, v3

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v48

    const/16 v13, 0x30

    invoke-static {v4, v13, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit16 v0, v0, 0x381

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v3, v7, v16

    const/16 v29, -0x1

    add-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v5, v7, v16

    add-int/lit8 v5, v5, 0x13

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v5, v7}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v0, v7, v12

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v0, v8, v16

    rsub-int v0, v0, 0x395

    const/16 v13, 0x30

    invoke-static {v4, v13, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit8 v5, v3, 0x1

    const/4 v13, 0x1

    or-int/2addr v3, v13

    add-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v8, v5, 0x13

    or-int/lit8 v5, v5, 0x13

    add-int/2addr v8, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v8, v5}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v5, v27

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v4, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit16 v5, v3, 0x3a8

    and-int/lit16 v3, v3, 0x3a8

    shl-int/2addr v3, v13

    add-int/2addr v5, v3

    const v3, 0xe74c

    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v9

    add-int/2addr v9, v3

    int-to-char v3, v9

    invoke-static {v4, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    add-int/lit8 v9, v9, 0x20

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v5, v3, v9, v10}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v3, v10, v12

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    invoke-static {v12}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x3c4

    invoke-static {v4, v0, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    neg-int v0, v5

    xor-int/lit8 v5, v0, -0x1

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v5, v0

    int-to-char v0, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    const/16 v25, 0x10

    shr-int/lit8 v5, v5, 0x10

    or-int/lit8 v10, v5, 0x1a

    shl-int/2addr v10, v13

    xor-int/lit8 v5, v5, 0x1a

    sub-int/2addr v10, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v10, v5}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v0, v5, v12

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    xor-int/lit16 v3, v0, 0x3e0

    and-int/lit16 v0, v0, 0x3e0

    shl-int/2addr v0, v13

    add-int/2addr v3, v0

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v5, v0, 0x133a

    shl-int/2addr v5, v13

    xor-int/lit16 v0, v0, 0x133a

    sub-int/2addr v5, v0

    int-to-char v0, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    const/16 v25, 0x10

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x17

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v11}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v11, v27

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->green(I)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x3f6

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    add-int/lit16 v3, v3, 0x2c7e

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12

    cmp-long v5, v12, v16

    neg-int v5, v5

    or-int/lit8 v12, v5, 0x22

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    xor-int/lit8 v5, v5, 0x22

    sub-int/2addr v12, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v12, v5}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v5, v27

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    move-object/from16 v13, v33

    move-object/from16 v3, v40

    const/4 v5, 0x0

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v49

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v0, v7, v9

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x416

    const/16 v7, 0x30

    invoke-static {v4, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    not-int v7, v8

    const v8, 0xa75b

    sub-int/2addr v8, v7

    int-to-char v7, v8

    move/from16 v9, v26

    const/4 v12, 0x0

    invoke-static {v12, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v8, v8, v9

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0xd

    or-int/lit8 v8, v8, 0xd

    add-int/2addr v9, v8

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v0, v7, v9, v10}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v12

    check-cast v0, Ljava/lang/String;

    const/16 v7, 0x30

    invoke-static {v4, v7, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    neg-int v9, v9

    xor-int/lit16 v10, v9, 0x272

    and-int/lit16 v9, v9, 0x272

    shl-int/2addr v9, v8

    add-int/2addr v10, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x18

    int-to-char v9, v9

    invoke-static {v4, v7, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    neg-int v7, v11

    xor-int/lit8 v11, v7, 0x6

    const/16 v23, 0x6

    and-int/lit8 v7, v7, 0x6

    shl-int/2addr v7, v8

    add-int/2addr v11, v7

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v7}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v7, v12

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x424

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    const/16 v26, 0x0

    cmpl-float v7, v7, v26

    const v8, 0xdbd6

    or-int/2addr v8, v7

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    const v10, 0xdbd6

    xor-int/2addr v7, v10

    sub-int/2addr v8, v7

    int-to-char v7, v8

    const/16 v8, 0x30

    const/4 v12, 0x0

    invoke-static {v4, v8, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    neg-int v8, v10

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x1c

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v0, v7, v8, v10}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v12

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    neg-int v7, v7

    or-int/lit16 v8, v7, 0x443

    shl-int/2addr v8, v9

    xor-int/lit16 v7, v7, 0x443

    sub-int/2addr v8, v7

    const/4 v9, 0x0

    invoke-static {v12, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    cmpl-float v7, v7, v9

    neg-int v7, v7

    and-int/lit16 v9, v7, 0x6448

    or-int/lit16 v7, v7, 0x6448

    add-int/2addr v9, v7

    int-to-char v7, v9

    const/16 v9, 0x30

    invoke-static {v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    neg-int v9, v10

    or-int/lit8 v10, v9, 0xa

    const/4 v12, 0x1

    shl-int/2addr v10, v12

    xor-int/lit8 v9, v9, 0xa

    sub-int/2addr v10, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v8, v9, v7

    check-cast v8, Ljava/lang/String;

    filled-new-array {v0, v8}, [Ljava/lang/String;

    move-result-object v51

    invoke-static {v4, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v7, v0, 0x44e

    shl-int/2addr v7, v12

    xor-int/lit16 v0, v0, 0x44e

    sub-int/2addr v7, v0

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    xor-int/lit16 v8, v0, 0x7e79

    and-int/lit16 v0, v0, 0x7e79

    shl-int/2addr v0, v12

    add-int/2addr v8, v0

    int-to-char v0, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v9, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v10, v10, v8

    add-int/lit8 v10, v10, 0x13

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v7, v0, v10, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v16

    neg-int v7, v7

    not-int v7, v7

    rsub-int v7, v7, 0x461

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v10

    or-int/lit8 v11, v10, 0x5

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    const/16 v22, 0x5

    xor-int/lit8 v10, v10, 0x5

    sub-int/2addr v11, v10

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v11, v10}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v10, v9

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v52

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    cmp-long v0, v7, v16

    neg-int v0, v0

    xor-int/lit16 v7, v0, 0x466

    and-int/lit16 v0, v0, 0x466

    const/16 v19, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v7, v0

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    const v8, 0xfd2d

    and-int/2addr v8, v0

    const v9, 0xfd2d

    or-int/2addr v0, v9

    add-int/2addr v8, v0

    int-to-char v0, v8

    const/4 v12, 0x0

    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    move-result v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x13

    const/4 v10, 0x1

    shl-int/2addr v9, v10

    xor-int/lit8 v8, v8, 0x13

    sub-int/2addr v9, v8

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v7, v0, v9, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v12

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v53

    invoke-static {v4, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v7, v0, 0x479

    or-int/lit16 v0, v0, 0x479

    add-int/2addr v7, v0

    const v0, 0xc964

    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    sub-int/2addr v0, v8

    int-to-char v0, v0

    const/16 v8, 0x30

    invoke-static {v4, v8, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    or-int/lit8 v8, v9, 0x11

    const/4 v10, 0x1

    shl-int/2addr v8, v10

    xor-int/lit8 v9, v9, 0x11

    sub-int/2addr v8, v9

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v7, v0, v8, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v12

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x488

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    const/16 v25, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    const v8, 0xb49d

    and-int/2addr v8, v7

    const v9, 0xb49d

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    int-to-char v7, v8

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x13

    and-int/lit8 v8, v8, 0x13

    const/4 v12, 0x1

    shl-int/2addr v8, v12

    add-int/2addr v9, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v0, v7, v9, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v27

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v55

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v7, v0, 0x49c

    shl-int/2addr v7, v12

    xor-int/lit16 v0, v0, 0x49c

    sub-int/2addr v7, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    xor-int/lit16 v8, v0, 0x7211

    and-int/lit16 v0, v0, 0x7211

    shl-int/2addr v0, v12

    add-int/2addr v8, v0

    int-to-char v0, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    const/16 v26, 0x0

    cmpl-float v8, v8, v26

    add-int/lit8 v8, v8, 0x13

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v7, v0, v8, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v9, v27

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v56

    invoke-static/range {v27 .. v27}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v26

    neg-int v0, v0

    or-int/lit16 v7, v0, 0x4af

    shl-int/2addr v7, v12

    xor-int/lit16 v0, v0, 0x4af

    sub-int/2addr v7, v0

    const/16 v0, 0x30

    invoke-static {v4, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    neg-int v0, v8

    neg-int v0, v0

    xor-int/lit16 v8, v0, 0x2b24

    and-int/lit16 v0, v0, 0x2b24

    shl-int/2addr v0, v12

    add-int/2addr v8, v0

    int-to-char v0, v8

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    neg-int v8, v8

    mul-int/lit16 v9, v8, -0x1ef

    and-int/lit16 v10, v9, -0x2c79

    or-int/lit16 v9, v9, -0x2c79

    add-int/2addr v10, v9

    not-int v9, v8

    or-int/lit8 v11, v9, -0x18

    not-int v11, v11

    or-int v12, v9, v1

    not-int v12, v12

    xor-int v33, v11, v12

    and-int/2addr v11, v12

    or-int v11, v33, v11

    mul-int/lit16 v11, v11, 0x3e0

    add-int/2addr v11, v10

    xor-int/lit8 v10, v9, -0x18

    and-int/lit8 v12, v9, -0x18

    or-int/2addr v10, v12

    not-int v10, v10

    or-int/2addr v9, v1

    not-int v9, v9

    xor-int v12, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    xor-int v10, v6, v8

    and-int/2addr v8, v6

    or-int/2addr v8, v10

    or-int/lit8 v8, v8, 0x17

    not-int v8, v8

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x1f0

    add-int/2addr v8, v11

    xor-int/lit8 v9, v1, 0x17

    and-int/lit8 v10, v1, 0x17

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x1f0

    and-int v10, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v10, v8

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v7, v0, v10, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v8, v27

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v57

    invoke-static/range {v27 .. v27}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v0, v7, v9

    neg-int v0, v0

    or-int/lit16 v7, v0, 0x4c6

    shl-int/2addr v7, v12

    xor-int/lit16 v0, v0, 0x4c6

    sub-int/2addr v7, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    const v8, 0xb052

    and-int/2addr v8, v0

    const v9, 0xb052

    or-int/2addr v0, v9

    add-int/2addr v8, v0

    int-to-char v0, v8

    const/16 v8, 0x30

    const/4 v12, 0x0

    invoke-static {v4, v8, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    neg-int v8, v9

    or-int/lit8 v9, v8, 0x14

    const/4 v10, 0x1

    shl-int/2addr v9, v10

    xor-int/lit8 v8, v8, 0x14

    sub-int/2addr v9, v8

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v7, v0, v9, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v12

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    const/16 v23, 0x6

    shr-int/lit8 v0, v0, 0x6

    rsub-int v0, v0, 0x4db

    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v12, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x18

    and-int/lit8 v8, v8, 0x18

    const/4 v10, 0x1

    shl-int/2addr v8, v10

    add-int/2addr v9, v8

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v0, v7, v9, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v12

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v59

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    or-int/lit16 v7, v0, 0x4f3

    shl-int/2addr v7, v10

    xor-int/lit16 v0, v0, 0x4f3

    sub-int/2addr v7, v0

    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    int-to-char v0, v0

    const/4 v9, 0x0

    invoke-static {v12, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v8, v8, v9

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x1c

    or-int/lit8 v8, v8, 0x1c

    add-int/2addr v9, v8

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v7, v0, v9, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v12

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v60

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v7, v0, 0x50f

    shl-int/2addr v7, v10

    xor-int/lit16 v0, v0, 0x50f

    sub-int/2addr v7, v0

    const/4 v12, 0x0

    invoke-static {v4, v4, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    const/16 v25, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x1a

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v0, v8, v10}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v12

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v61

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/16 v26, 0x0

    cmpl-float v0, v0, v26

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v7, v0, 0x529

    or-int/lit16 v0, v0, 0x529

    add-int/2addr v7, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    not-int v0, v0

    const v8, 0xc2b4

    sub-int/2addr v8, v0

    int-to-char v0, v8

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v9

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x1f

    const/4 v12, 0x1

    shl-int/2addr v9, v12

    xor-int/lit8 v8, v8, 0x1f

    sub-int/2addr v9, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v7, v0, v9, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v8, v27

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v62

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    neg-int v0, v0

    mul-int/lit16 v7, v0, -0x23e

    const v8, -0xbd9ae

    or-int/2addr v8, v7

    shl-int/2addr v8, v12

    const v9, -0xbd9ae

    xor-int/2addr v7, v9

    sub-int/2addr v8, v7

    not-int v7, v0

    xor-int v9, v7, v32

    and-int v10, v7, v32

    or-int/2addr v9, v10

    not-int v9, v9

    const/16 v10, -0x54a

    xor-int/2addr v10, v1

    const/16 v11, -0x54a

    and-int/2addr v11, v1

    or-int/2addr v10, v11

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x47e

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v8, v9

    const/16 v19, 0x1

    add-int/lit8 v8, v8, -0x1

    const/16 v9, -0x54a

    or-int/2addr v9, v1

    not-int v9, v9

    move/from16 v10, v32

    xor-int/lit16 v11, v10, 0x549

    and-int/lit16 v12, v10, 0x549

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x23f

    not-int v9, v9

    sub-int/2addr v8, v9

    const/16 v19, 0x1

    add-int/lit8 v8, v8, -0x1

    xor-int v9, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v9

    not-int v0, v0

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x23f

    neg-int v0, v0

    neg-int v0, v0

    and-int v7, v8, v0

    or-int/2addr v0, v8

    add-int/2addr v7, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v0, v8, v16

    const/4 v12, 0x1

    rsub-int/lit8 v0, v0, 0x1

    int-to-char v0, v0

    const/4 v9, 0x0

    invoke-static {v4, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    and-int/lit8 v11, v8, 0x1b

    or-int/lit8 v8, v8, 0x1b

    add-int/2addr v11, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v7, v0, v11, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v63

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    cmp-long v0, v7, v16

    rsub-int v0, v0, 0x564

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    const/16 v25, 0x10

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x20

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v0, v7, v8, v11}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v11, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v64

    filled-new-array/range {v41 .. v64}, [[Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v13, v1

    move v8, v9

    move v11, v8

    move/from16 v12, v24

    :goto_1d
    if-ge v8, v12, :cond_42

    aget-object v12, v0, v8

    aget-object v32, v12, v9

    :try_start_15
    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v9

    const v32, 0x6e0e443d

    invoke-static/range {v32 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v32

    if-nez v32, :cond_3e

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v32

    const/16 v24, 0x18

    shr-int/lit8 v5, v32, 0x18

    rsub-int v5, v5, 0x430

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v32

    move-object/from16 v47, v0

    cmp-long v0, v32, v16

    add-int/lit16 v0, v0, 0x765a

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v32

    shr-int/lit8 v32, v32, 0x18

    rsub-int/lit8 v42, v32, 0x28

    move/from16 v41, v0

    move/from16 v40, v5

    const/4 v5, 0x0

    int-to-byte v0, v5

    move/from16 v27, v5

    add-int/lit8 v5, v0, 0x5

    int-to-byte v5, v5

    move/from16 v33, v8

    add-int/lit8 v8, v5, -0x3

    int-to-byte v8, v8

    move/from16 v48, v10

    move/from16 v49, v13

    const/4 v10, 0x1

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v0, v5, v8, v13}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v0, v13, v27

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0x2bdff636

    const/16 v44, 0x0

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v32

    goto :goto_1e

    :cond_3e
    move-object/from16 v47, v0

    move/from16 v33, v8

    move/from16 v48, v10

    move/from16 v49, v13

    :goto_1e
    move-object/from16 v0, v32

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    array-length v5, v12

    const/4 v13, 0x1

    invoke-static {v12, v13, v5}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_41

    invoke-static {}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->isSuitableForDynamicLinking()I

    array-length v8, v12

    if-eq v8, v13, :cond_40

    const/4 v8, 0x2

    :try_start_16
    new-array v9, v8, [Ljava/lang/Object;

    aput-object v5, v9, v13

    const/4 v12, 0x0

    aput-object v0, v9, v12

    const v5, 0x76750484

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3f

    invoke-static {v12}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    add-int/lit16 v5, v5, 0xc4c

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    const/16 v26, 0x0

    cmpl-float v8, v8, v26

    const v10, 0xcf69

    add-int/2addr v8, v10

    int-to-char v8, v8

    const/16 v13, 0x30

    invoke-static {v4, v13, v12, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    rsub-int/lit8 v42, v10, 0x2b

    sget v10, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    const/4 v13, 0x1

    and-int/2addr v10, v13

    int-to-byte v10, v10

    add-int/lit8 v13, v10, 0x5

    int-to-byte v13, v13

    move/from16 v40, v5

    int-to-byte v5, v12

    move/from16 v41, v8

    move/from16 v27, v12

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v10, v13, v5, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v5, v8, v27

    move-object/from16 v45, v5

    check-cast v45, Ljava/lang/String;

    const-class v5, [Ljava/lang/String;

    filled-new-array {v3, v5}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0x33a4b68f

    const/16 v44, 0x0

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_3f
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v5, v13, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const v5, 0x512ee636

    int-to-long v12, v5

    invoke-static {}, Lh1/a;->a()I

    move-result v5

    const/16 v10, -0xf4

    move-wide/from16 v40, v8

    int-to-long v8, v10

    mul-long/2addr v8, v12

    const/16 v10, 0xf6

    move-wide/from16 v42, v8

    int-to-long v8, v10

    mul-long v8, v8, v40

    add-long v8, v8, v42

    const/16 v10, -0xf5

    move-wide/from16 v42, v8

    int-to-long v8, v10

    xor-long v40, v40, v34

    move-wide/from16 v44, v8

    int-to-long v8, v5

    xor-long v50, v8, v34

    or-long v50, v40, v50

    xor-long v50, v50, v34

    or-long v52, v40, v12

    xor-long v52, v52, v34

    or-long v50, v50, v52

    mul-long v50, v50, v44

    add-long v50, v50, v42

    or-long v8, v40, v8

    xor-long v8, v8, v34

    mul-long v40, v44, v8

    add-long v40, v40, v50

    const/16 v5, 0xf5

    move-wide/from16 v42, v8

    int-to-long v8, v5

    or-long v12, v12, v42

    mul-long/2addr v8, v12

    add-long v8, v8, v40

    const v5, -0x6d728e8c

    int-to-long v12, v5

    add-long/2addr v8, v12

    shr-long v12, v8, p0

    long-to-int v5, v12

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    const v12, 0x57b2f48f

    or-int/2addr v12, v10

    not-int v12, v12

    const v13, -0x52a2b5c6

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x16e

    const v13, -0xc3119b6

    add-int/2addr v12, v13

    const/16 v13, -0x141

    or-int/2addr v10, v13

    not-int v10, v10

    const v13, 0x510400a

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x16e

    add-int/2addr v10, v12

    and-int/2addr v5, v10

    long-to-int v8, v8

    const v9, -0x388da9a4

    or-int v10, v9, v6

    not-int v10, v10

    const v12, -0x71c800b3

    or-int/2addr v12, v1

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x47e

    const v13, 0x13ec156a

    add-int/2addr v10, v13

    const v13, 0x71c800b2

    or-int/2addr v13, v6

    not-int v13, v13

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x23f

    add-int/2addr v12, v10

    or-int/2addr v9, v1

    not-int v9, v9

    const v10, 0x388da9a3

    or-int/2addr v10, v6

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x23f

    add-int/2addr v9, v12

    and-int/2addr v8, v9

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    if-eqz v5, :cond_41

    :cond_40
    or-int/lit8 v5, v11, 0x1

    const/16 v19, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v8, v11, 0x1

    sub-int/2addr v5, v8

    add-int/lit8 v8, v33, 0xa

    not-int v9, v8

    and-int/2addr v9, v1

    and-int/2addr v8, v6

    or-int v13, v9, v8

    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v9

    neg-int v9, v9

    mul-int/lit16 v10, v9, -0xb7

    const v11, -0x3fc64

    sub-int/2addr v10, v11

    not-int v11, v9

    xor-int/lit16 v12, v11, 0x584

    move/from16 v32, v5

    and-int/lit16 v5, v11, 0x584

    or-int/2addr v5, v12

    not-int v5, v5

    xor-int/lit16 v12, v6, 0x584

    move/from16 v40, v5

    and-int/lit16 v5, v6, 0x584

    or-int/2addr v5, v12

    not-int v5, v5

    xor-int v12, v40, v5

    and-int v5, v40, v5

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, 0xb8

    add-int/2addr v5, v10

    const/16 v10, -0x585

    xor-int v12, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v10, v1, v9

    and-int/2addr v9, v1

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0xb8

    and-int v10, v5, v9

    or-int/2addr v5, v9

    add-int/2addr v10, v5

    xor-int v5, v11, v6

    and-int v9, v11, v6

    or-int/2addr v5, v9

    not-int v5, v5

    mul-int/lit16 v5, v5, 0xb8

    neg-int v5, v5

    neg-int v5, v5

    and-int v9, v10, v5

    or-int/2addr v5, v10

    add-int/2addr v9, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    const/16 v25, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    const v10, 0xcd1e

    and-int v11, v5, v10

    or-int/2addr v5, v10

    add-int/2addr v11, v5

    int-to-char v5, v11

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v10

    neg-int v10, v10

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v9, v5, v10, v11}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v11, v27

    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5, v0, v7}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move/from16 v11, v32

    goto :goto_1f

    :cond_41
    move/from16 v13, v49

    :goto_1f
    xor-int/lit8 v0, v33, 0x1

    and-int/lit8 v5, v33, 0x1

    const/16 v19, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int v8, v0, v5

    move-object/from16 v0, v47

    move/from16 v10, v48

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x18

    goto/16 :goto_1d

    :cond_42
    move/from16 v48, v10

    move/from16 v49, v13

    const/4 v8, 0x2

    const/4 v5, 0x5

    if-le v11, v8, :cond_43

    new-array v0, v5, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v5, v13, [I

    const/16 v27, 0x0

    aput-object v5, v0, v27

    new-array v5, v13, [I

    aput-object v5, v0, v20

    new-array v8, v13, [I

    aput-object v8, v0, v18

    check-cast v8, [I

    aput v1, v8, v27

    check-cast v5, [I

    aput v49, v5, v27

    aput-object v7, v0, v13

    const/4 v5, 0x0

    const/16 v21, 0x2

    aput-object v5, v0, v21

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    const v7, -0x6001102d

    or-int/2addr v7, v5

    not-int v7, v7

    const v8, 0x840c100

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1c1

    const v9, 0x198b76a2

    add-int/2addr v7, v9

    not-int v5, v5

    const v9, -0x6001102d

    or-int/2addr v5, v9

    not-int v5, v5

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x1c1

    add-int/2addr v5, v7

    neg-int v5, v5

    neg-int v5, v5

    shl-int/lit8 v7, v5, 0xd

    xor-int/2addr v5, v7

    ushr-int/lit8 v7, v5, 0x11

    not-int v8, v7

    and-int/2addr v8, v5

    not-int v5, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    shl-int/lit8 v7, v5, 0x5

    not-int v8, v7

    and-int/2addr v8, v5

    not-int v5, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    const/16 v27, 0x0

    aget-object v7, v0, v27

    check-cast v7, [I

    aput v5, v7, v27

    goto :goto_20

    :cond_43
    const/16 v27, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v5, v13, [I

    aput-object v5, v0, v27

    new-array v5, v13, [I

    aput-object v5, v0, v20

    new-array v7, v13, [I

    aput-object v7, v0, v18

    check-cast v7, [I

    aput v1, v7, v27

    check-cast v5, [I

    aput v1, v5, v27

    const/4 v5, 0x0

    aput-object v5, v0, v13

    const/16 v21, 0x2

    aput-object v5, v0, v21

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    long-to-int v5, v7

    const v7, -0x400021

    or-int v8, v7, v5

    not-int v8, v8

    not-int v9, v5

    const v10, -0x680c0503

    or-int/2addr v10, v9

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x398

    const v10, 0x20d5797e    # 3.6164E-19f

    add-int/2addr v8, v10

    const v10, -0x641d0ad

    or-int/2addr v10, v9

    not-int v10, v10

    const v11, 0x400020

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x398

    add-int/2addr v10, v8

    or-int/2addr v7, v9

    not-int v7, v7

    const v8, -0x601d08d

    or-int/2addr v8, v5

    not-int v8, v8

    or-int/2addr v7, v8

    const v8, -0x680c0503

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x398

    add-int/2addr v5, v10

    shl-int/lit8 v7, v5, 0xd

    xor-int/2addr v5, v7

    ushr-int/lit8 v7, v5, 0x11

    and-int v8, v5, v7

    not-int v8, v8

    or-int/2addr v5, v7

    and-int/2addr v5, v8

    shl-int/lit8 v7, v5, 0x5

    and-int v8, v5, v7

    not-int v8, v8

    or-int/2addr v5, v7

    and-int/2addr v5, v8

    const/16 v27, 0x0

    aget-object v7, v0, v27

    check-cast v7, [I

    aput v5, v7, v27

    :goto_20
    aget-object v5, v0, v20

    check-cast v5, [I

    aget v5, v5, v27

    if-eq v5, v1, :cond_44

    sget v3, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->writeToParcel:I

    xor-int/lit8 v4, v3, 0x41

    and-int/lit8 v3, v3, 0x41

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->hashCode:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v7, v13, [I

    aput-object v7, v3, v20

    new-array v8, v13, [I

    aput-object v8, v3, v18

    aget-object v0, v0, v13

    check-cast v0, Ljava/util/List;

    check-cast v8, [I

    aput v1, v8, v27

    check-cast v7, [I

    aput v5, v7, v27

    aput-object v0, v3, v13

    const/16 v18, 0x0

    const/16 v21, 0x2

    aput-object v18, v3, v21

    const v0, -0x6be5a634

    or-int/2addr v0, v6

    not-int v0, v0

    const v5, 0x2a02613

    or-int/2addr v0, v5

    const v5, 0x6bedafbb

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0xfc

    const v5, 0x4335082

    add-int/2addr v0, v5

    const v5, -0x69458021

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v1, v5

    const/16 v5, 0xfc

    const/16 v6, -0x10

    invoke-static {v1, v5, v0, v6}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v19, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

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

    check-cast v4, [I

    const/16 v27, 0x0

    aput v0, v4, v27

    return-object v3

    :cond_44
    :goto_21
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/16 v26, 0x0

    cmpl-float v0, v0, v26

    neg-int v0, v0

    xor-int/lit16 v5, v0, 0x2ba

    and-int/lit16 v0, v0, 0x2ba

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v5, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    const v7, 0xd2dc

    xor-int v8, v0, v7

    and-int/2addr v0, v7

    shl-int/2addr v0, v13

    add-int/2addr v8, v0

    int-to-char v0, v8

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    and-int/lit8 v8, v7, 0x10

    const/16 v25, 0x10

    or-int/lit8 v7, v7, 0x10

    add-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v0, v8, v7}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v27

    check-cast v0, Ljava/lang/String;

    :try_start_17
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x6e0e443d

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_45

    const/16 v13, 0x30

    invoke-static {v4, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    add-int/lit16 v5, v5, 0x431

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    rsub-int v7, v7, 0x765b

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v8, v8, v16

    rsub-int/lit8 v42, v8, 0x29

    const/4 v12, 0x0

    int-to-byte v8, v12

    add-int/lit8 v9, v8, 0x5

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x3

    int-to-byte v10, v10

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v8, v11, v12

    move-object/from16 v45, v8

    check-cast v45, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0x2bdff636

    const/16 v44, 0x0

    move/from16 v40, v5

    move/from16 v41, v7

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_45
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v5, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_46

    const/4 v0, 0x0

    goto/16 :goto_22

    :cond_46
    const/4 v8, 0x2

    new-array v5, v8, [Ljava/lang/Object;

    const/16 v7, 0x2a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v19, 0x1

    aput-object v7, v5, v19

    const/16 v27, 0x0

    aput-object v0, v5, v27

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_47

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v7, v0, 0xbe5

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    int-to-char v8, v0

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    cmp-long v0, v9, v16

    add-int/lit8 v9, v0, 0x2f

    sget v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    const/4 v13, 0x1

    and-int/2addr v0, v13

    int-to-byte v0, v0

    add-int/lit8 v10, v0, 0x5

    int-to-byte v10, v10

    const/4 v12, 0x0

    int-to-byte v11, v12

    move/from16 v27, v12

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v0, v10, v11, v12}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v0, v12, v27

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v0}, [Ljava/lang/Class;

    move-result-object v13

    const v10, 0xd427b62

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_47
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v0, -0x4635a623

    int-to-long v9, v0

    mul-long v11, v65, v9

    mul-long v32, v65, v7

    add-long v32, v32, v11

    xor-long v11, v9, v34

    xor-long v40, v7, v34

    or-long v42, v11, v40

    xor-long v44, v42, v34

    or-long v46, v40, v38

    xor-long v46, v46, v34

    or-long v44, v44, v46

    mul-long v44, v44, v36

    add-long v44, v44, v32

    or-long v32, v42, v30

    xor-long v32, v32, v34

    mul-long v32, v32, v36

    add-long v32, v32, v44

    or-long v42, v11, v38

    xor-long v42, v42, v34

    or-long/2addr v7, v11

    xor-long v7, v7, v34

    or-long v7, v42, v7

    or-long v9, v40, v9

    or-long v9, v9, v30

    xor-long v9, v9, v34

    or-long/2addr v7, v9

    mul-long v7, v7, v36

    add-long v7, v7, v32

    const v0, 0x5f97d761

    int-to-long v9, v0

    add-long/2addr v7, v9

    shr-long v9, v7, p0

    long-to-int v0, v9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    const v9, -0x6d889990

    or-int v10, v9, v5

    not-int v10, v10

    const v11, -0x7a56da6c

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x18e

    const v11, 0xacd1c60

    add-int/2addr v10, v11

    not-int v5, v5

    or-int/2addr v5, v9

    not-int v5, v5

    const v9, -0x7a56da6c

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x18e

    add-int/2addr v5, v10

    and-int/2addr v0, v5

    long-to-int v5, v7

    const v7, 0x3bb50057

    invoke-static {v7}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v7

    const v8, -0x69993556

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, -0x40bc7501

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x13e

    const v10, 0x6c8c93eb

    add-int/2addr v8, v10

    or-int/2addr v9, v7

    not-int v9, v9

    not-int v10, v7

    const v11, 0x69bd7555

    or-int/2addr v11, v10

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x13e

    add-int/2addr v9, v8

    const v8, -0x244001

    or-int/2addr v8, v10

    not-int v8, v8

    const v10, 0x69bd7555

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x13e

    add-int/2addr v7, v9

    and-int/2addr v5, v7

    xor-int v7, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    :goto_22
    const v5, 0x766a72c5

    if-eq v0, v5, :cond_48

    sget v5, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->writeToParcel:I

    or-int/lit8 v7, v5, 0x2b

    const/16 v19, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/lit8 v5, v5, 0x2b

    sub-int/2addr v7, v5

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->hashCode:I

    const v5, -0x5a45b1ca

    if-ne v0, v5, :cond_49

    :cond_48
    const/16 v29, -0x1

    goto/16 :goto_2a

    :cond_49
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v0, v7, v9

    not-int v0, v0

    rsub-int v0, v0, 0x583

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, -0x2

    int-to-char v5, v5

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0xe

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    xor-int/lit8 v7, v7, 0xe

    sub-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v5, v8, v7}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v12

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v5, v0, 0x593

    shl-int/2addr v5, v13

    xor-int/lit16 v0, v0, 0x593

    sub-int/2addr v5, v0

    const v0, 0xff86

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    const/16 v25, 0x10

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v7, v7, 0x1a

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v0, v7, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v12

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/16 v26, 0x0

    cmpl-float v0, v0, v26

    add-int/lit16 v0, v0, 0x5ac

    invoke-static {v12, v12}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    const v7, 0xdb09

    and-int v8, v5, v7

    or-int/2addr v5, v7

    add-int/2addr v8, v5

    int-to-char v5, v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    rsub-int/lit8 v7, v7, 0x11

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v0, v5, v7, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v12

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    const v0, -0xfffa42

    invoke-static {v12, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    sub-int/2addr v0, v5

    invoke-static {v12, v12}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v7, v7, v16

    rsub-int/lit8 v7, v7, 0x12

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v0, v5, v7, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v12

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/16 v26, 0x0

    cmpl-float v0, v0, v26

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v5, v0, 0x5ce

    shl-int/2addr v5, v13

    xor-int/lit16 v0, v0, 0x5ce

    sub-int/2addr v5, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v0, v7, v16

    rsub-int/lit8 v0, v0, 0x1

    int-to-char v0, v0

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0xe

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v0, v7, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v12

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    invoke-static {v12}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v0, v7, v9

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x5dd

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    const/16 v26, 0x0

    cmpl-float v5, v5, v26

    or-int/lit16 v7, v5, 0x4e24

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    xor-int/lit16 v5, v5, 0x4e24

    sub-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    const/16 v25, 0x10

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0x25

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v0, v5, v7, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v0, v8, v12

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    invoke-static {v12, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    or-int/lit16 v5, v0, 0x603

    shl-int/2addr v5, v13

    xor-int/lit16 v0, v0, 0x603

    sub-int/2addr v5, v0

    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    const v7, 0xc1b2

    or-int v8, v0, v7

    shl-int/2addr v8, v13

    xor-int/2addr v0, v7

    sub-int/2addr v8, v0

    int-to-char v0, v8

    invoke-static {v4, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0xc

    and-int/lit8 v7, v7, 0xc

    shl-int/2addr v7, v13

    add-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v0, v8, v7}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v12

    move-object/from16 v55, v0

    check-cast v55, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v0, v7, v9

    add-int/lit16 v0, v0, 0x60e

    invoke-static {v12, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    neg-int v5, v5

    const v7, -0xff2e5a

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    add-int/2addr v8, v5

    int-to-char v5, v8

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    rsub-int/lit8 v7, v7, 0xc

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v0, v5, v7, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v8, v27

    move-object/from16 v56, v0

    check-cast v56, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    xor-int/lit16 v5, v0, 0x61c

    and-int/lit16 v0, v0, 0x61c

    shl-int/2addr v0, v13

    add-int/2addr v5, v0

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    const v7, 0xacea

    sub-int/2addr v7, v0

    int-to-char v0, v7

    const/4 v12, 0x0

    invoke-static {v12}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/16 v26, 0x0

    cmpl-float v7, v7, v26

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x16

    or-int/lit8 v7, v7, 0x16

    add-int/2addr v8, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v0, v8, v7}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v12

    move-object/from16 v57, v0

    check-cast v57, Ljava/lang/String;

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x632

    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x4170

    int-to-char v5, v5

    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    const/16 v23, 0x6

    shr-int/lit8 v7, v7, 0x6

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x1e

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v0, v5, v7, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v12

    move-object/from16 v58, v0

    check-cast v58, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v0, v7, v16

    and-int/lit16 v5, v0, 0x650

    or-int/lit16 v0, v0, 0x650

    add-int/2addr v5, v0

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    xor-int/lit16 v7, v0, 0x421d

    and-int/lit16 v0, v0, 0x421d

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v7, v7, v16

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0xc

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v0, v7, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v8, v27

    move-object/from16 v59, v0

    check-cast v59, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    or-int/lit16 v5, v0, 0x65d

    shl-int/2addr v5, v13

    xor-int/lit16 v0, v0, 0x65d

    sub-int/2addr v5, v0

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int/lit8 v0, v0, -0x2

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    const/16 v25, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    or-int/lit8 v8, v7, 0xc

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    xor-int/lit8 v7, v7, 0xc

    sub-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v0, v8, v7}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v0, v7, v12

    move-object/from16 v60, v0

    check-cast v60, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x669

    invoke-static {v12, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0xc

    or-int/lit8 v7, v7, 0xc

    add-int/2addr v8, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v5, v8, v7}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v12

    move-object/from16 v61, v0

    check-cast v61, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    add-int/lit16 v0, v0, 0x675

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    const/16 v23, 0x6

    shr-int/lit8 v7, v7, 0x6

    or-int/lit8 v8, v7, 0xc

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    xor-int/lit8 v7, v7, 0xc

    sub-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v5, v8, v7}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v7, v27

    move-object/from16 v62, v0

    check-cast v62, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    cmp-long v0, v7, v9

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v5, v0, 0x680

    shl-int/2addr v5, v13

    xor-int/lit16 v0, v0, 0x680

    sub-int/2addr v5, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v0, v7, v16

    rsub-int v0, v0, 0x6578

    int-to-char v0, v0

    const/16 v13, 0x30

    invoke-static {v4, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    xor-int/lit8 v8, v7, 0xd

    and-int/lit8 v7, v7, 0xd

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v0, v8, v7}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v0, v7, v12

    move-object/from16 v63, v0

    check-cast v63, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x68c

    invoke-static {v12, v12}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    const v7, 0x8c5f

    sub-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    and-int/lit8 v8, v7, 0xe

    or-int/lit8 v7, v7, 0xe

    add-int/2addr v8, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v5, v8, v7}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v12

    move-object/from16 v64, v0

    check-cast v64, Ljava/lang/String;

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v5, v0, 0x69b

    or-int/lit16 v0, v0, 0x69b

    add-int/2addr v5, v0

    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0xc

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    xor-int/lit8 v7, v7, 0xc

    sub-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v0, v8, v7}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v12

    move-object/from16 v65, v0

    check-cast v65, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int v0, v0, 0x6a7

    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    const/16 v23, 0x6

    shr-int/lit8 v5, v5, 0x6

    const v7, 0xbbce

    or-int v8, v5, v7

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    xor-int/2addr v5, v7

    sub-int/2addr v8, v5

    int-to-char v5, v8

    invoke-static {v12}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/16 v26, 0x0

    cmpl-float v7, v7, v26

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x18

    const/16 v24, 0x18

    and-int/lit8 v7, v7, 0x18

    shl-int/2addr v7, v13

    add-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v5, v8, v7}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v12

    move-object/from16 v66, v0

    check-cast v66, Ljava/lang/String;

    invoke-static {v12}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    cmp-long v0, v7, v16

    add-int/lit16 v0, v0, 0x6bf

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    not-int v5, v5

    const v7, 0x9063

    sub-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x1c

    and-int/lit8 v7, v7, 0x1c

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v5, v8, v7}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v12

    move-object/from16 v67, v0

    check-cast v67, Ljava/lang/String;

    filled-new-array/range {v49 .. v67}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    :goto_23
    const/16 v7, 0x13

    if-ge v5, v7, :cond_52

    aget-object v7, v0, v5

    :try_start_18
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x5f3a3af8

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4a

    const/4 v12, 0x0

    const/16 v13, 0x30

    invoke-static {v4, v13, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    add-int/lit16 v9, v9, 0xae6

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v10

    const/16 v25, 0x10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v42, v11, 0x2b

    sget v11, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    const/4 v13, 0x1

    and-int/2addr v11, v13

    int-to-byte v11, v11

    add-int/lit8 v12, v11, 0x5

    int-to-byte v12, v12

    move-object/from16 v33, v0

    move/from16 v32, v5

    const/4 v5, 0x0

    int-to-byte v0, v5

    move/from16 v27, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v11, v12, v0, v5}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v0, v5, v27

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0x1aeb88f3

    const/16 v44, 0x0

    move/from16 v40, v9

    move/from16 v41, v10

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_24

    :cond_4a
    move-object/from16 v33, v0

    move/from16 v32, v5

    :goto_24
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v9, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    const v0, 0x63d698d5

    int-to-long v10, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    long-to-int v0, v12

    const/16 v5, -0x32d

    int-to-long v12, v5

    mul-long/2addr v12, v10

    const/16 v5, 0x198

    move-wide/from16 v36, v8

    int-to-long v8, v5

    mul-long v8, v8, v36

    add-long/2addr v8, v12

    const/16 v5, -0x32e

    int-to-long v12, v5

    xor-long v40, v36, v34

    or-long v42, v40, v10

    xor-long v42, v42, v34

    move-wide/from16 v44, v8

    int-to-long v8, v0

    or-long v46, v10, v8

    xor-long v46, v46, v34

    or-long v42, v42, v46

    mul-long v12, v12, v42

    add-long v12, v12, v44

    xor-long v42, v8, v34

    or-long v40, v40, v42

    xor-long v40, v40, v34

    xor-long v10, v10, v34

    or-long v42, v10, v36

    xor-long v42, v42, v34

    or-long v40, v40, v42

    or-long v40, v40, v46

    mul-long v40, v40, v14

    add-long v40, v40, v12

    or-long/2addr v10, v8

    xor-long v10, v10, v34

    or-long v10, v42, v10

    or-long v8, v36, v8

    xor-long v8, v8, v34

    or-long/2addr v8, v10

    mul-long/2addr v8, v14

    add-long v8, v8, v40

    const v0, 0x232405a

    int-to-long v10, v0

    add-long/2addr v8, v10

    shr-long v10, v8, p0

    long-to-int v0, v10

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    not-int v10, v5

    const v11, 0x42386836

    or-int/2addr v11, v10

    not-int v11, v11

    const v12, -0x681d421f

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x207

    const v13, -0x56a955fc

    add-int/2addr v11, v13

    const v13, -0x28050209

    or-int/2addr v10, v13

    not-int v10, v10

    const v13, -0x40184017

    or-int/2addr v13, v5

    not-int v13, v13

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, -0x207

    add-int/2addr v10, v11

    or-int/2addr v5, v12

    not-int v5, v5

    const v11, -0x42386837

    or-int/2addr v5, v11

    mul-int/lit16 v5, v5, 0x207

    add-int/2addr v5, v10

    and-int/2addr v0, v5

    long-to-int v5, v8

    invoke-static {}, Lh1/a;->a()I

    move-result v8

    not-int v9, v8

    const v10, -0x535dda60

    or-int/2addr v10, v9

    not-int v10, v10

    const v11, 0x56f7cff6

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x207

    const v12, 0x56a95802

    add-int/2addr v10, v12

    const v12, -0x108100a

    or-int/2addr v9, v12

    not-int v9, v9

    const v12, 0x57ffdfff

    or-int/2addr v12, v8

    not-int v12, v12

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x207

    add-int/2addr v9, v10

    or-int/2addr v8, v11

    not-int v8, v8

    const v10, 0x535dda5f

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x207

    add-int/2addr v8, v9

    and-int/2addr v5, v8

    xor-int v8, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v8

    if-eqz v0, :cond_4c

    invoke-static {}, Lcom/callsign/sdk/internal/onDetachedFromWindow$10;->AuthenticatorChallengeData()I

    move-result v0

    not-int v5, v0

    const v7, 0x4810a404

    xor-int v8, v5, v7

    and-int/2addr v7, v5

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0xc0

    const v8, 0x7819568

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, 0x4e94ae25

    xor-int v8, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    not-int v5, v5

    const v7, 0x3100118a

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x180

    neg-int v5, v5

    neg-int v5, v5

    xor-int v7, v9, v5

    and-int/2addr v5, v9

    const/16 v19, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v7, v5

    const v5, -0x3100118b    # -2.1469088E9f

    xor-int v8, v5, v0

    and-int/2addr v5, v0

    or-int/2addr v5, v8

    not-int v5, v5

    not-int v8, v0

    const v9, 0x4e94ae25

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    const v9, 0x7910b58e

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    not-int v8, v8

    or-int/2addr v5, v8

    const v8, -0x6840a22

    or-int/2addr v0, v8

    not-int v0, v0

    xor-int v8, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0xc0

    xor-int v5, v7, v0

    and-int/2addr v0, v7

    const/16 v19, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v5, v0

    const v0, 0x253f78bb

    xor-int v7, v0, v48

    and-int v0, v0, v48

    or-int/2addr v0, v7

    const v7, -0xe8a947

    xor-int v8, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    not-int v0, v0

    const v8, -0x282803

    xor-int v9, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v0, v8

    and-int/2addr v0, v8

    or-int/2addr v0, v9

    mul-int/lit16 v0, v0, 0x3dc

    neg-int v0, v0

    neg-int v0, v0

    const v8, 0x18e08589

    and-int v9, v8, v0

    or-int/2addr v0, v8

    add-int/2addr v9, v0

    const v0, -0x190d19b4

    add-int/2addr v9, v0

    const v0, 0x253f78bb

    xor-int v8, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v8

    not-int v0, v0

    const v8, -0x25fffa00

    xor-int v10, v8, v0

    and-int/2addr v0, v8

    or-int/2addr v0, v10

    xor-int v8, v6, v7

    and-int/2addr v7, v6

    or-int/2addr v7, v8

    const v8, -0x253f78bc

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v8, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x3dc

    xor-int v7, v9, v0

    and-int/2addr v0, v9

    const/16 v19, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v7, v0

    if-gt v5, v7, :cond_4b

    const/16 v0, 0x16

    const/4 v12, 0x0

    div-int/2addr v0, v12

    :cond_4b
    :goto_25
    const/16 v29, -0x1

    goto/16 :goto_27

    :cond_4c
    const/4 v12, 0x0

    invoke-static {v12, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v5, v0, 0x68d

    or-int/lit16 v0, v0, 0x68d

    add-int/2addr v5, v0

    const v0, -0xff73a0

    invoke-static {v12, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    sub-int/2addr v0, v8

    int-to-char v0, v0

    invoke-static {v12, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    rsub-int/lit8 v8, v8, 0xe

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v5, v0, v8, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v12

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->writeToParcel:I

    and-int/lit8 v5, v0, 0x2b

    or-int/lit8 v0, v0, 0x2b

    add-int/2addr v5, v0

    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->hashCode:I

    const/16 v21, 0x2

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_4f

    :try_start_19
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x142276ad

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4d

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    rsub-int v7, v5, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    const/16 v25, 0x10

    shr-int/lit8 v5, v5, 0x10

    int-to-char v8, v5

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    rsub-int/lit8 v9, v5, 0x5b

    sget v5, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    const/4 v13, 0x1

    and-int/2addr v5, v13

    int-to-byte v5, v5

    neg-int v10, v5

    int-to-byte v10, v10

    add-int/lit8 v11, v10, 0x4

    int-to-byte v11, v11

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v5, v10, v11, v12}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v12, v27

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v13

    const v10, 0x51f3c4a6

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_4d
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v5, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const v0, -0x6ad0b678

    int-to-long v9, v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v11

    long-to-int v0, v11

    const/16 v5, 0x371

    int-to-long v11, v5

    mul-long v36, v11, v9

    mul-long/2addr v11, v7

    add-long v11, v11, v36

    const/16 v5, -0x370

    move-wide/from16 v36, v7

    int-to-long v7, v5

    xor-long v40, v9, v34

    xor-long v42, v36, v34

    or-long v44, v40, v42

    xor-long v44, v44, v34

    move-wide/from16 v46, v7

    int-to-long v7, v0

    or-long v49, v40, v7

    xor-long v49, v49, v34

    or-long v44, v44, v49

    or-long v42, v42, v7

    xor-long v42, v42, v34

    or-long v42, v44, v42

    mul-long v42, v42, v46

    add-long v42, v42, v11

    xor-long v11, v7, v34

    or-long v11, v40, v11

    xor-long v11, v11, v34

    or-long v11, v36, v11

    or-long/2addr v7, v9

    xor-long v7, v7, v34

    or-long v9, v11, v7

    mul-long v9, v9, v46

    add-long v9, v9, v42

    const/16 v0, 0x370

    int-to-long v11, v0

    mul-long/2addr v11, v7

    add-long/2addr v11, v9

    const v0, 0x79d7c00d

    int-to-long v7, v0

    add-long/2addr v11, v7

    const/16 v0, 0x7e

    ushr-long v7, v11, v0

    long-to-int v0, v7

    const v5, 0x3c083abb

    invoke-static {v5}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v5

    not-int v7, v5

    const v8, -0x5a275a4

    or-int v9, v8, v7

    not-int v9, v9

    const v10, 0x5007e007

    or-int v13, v10, v5

    not-int v13, v13

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, 0x3bf

    const v13, 0x793e605

    add-int/2addr v9, v13

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x3bf

    add-int/2addr v5, v9

    and-int/2addr v0, v5

    long-to-int v5, v11

    const v7, -0x5529a806

    or-int/2addr v7, v1

    mul-int/lit16 v7, v7, 0x178

    const v8, 0x7c837d7d

    add-int/2addr v7, v8

    const v8, 0x2f96012c

    or-int/2addr v8, v6

    not-int v8, v8

    const v9, -0x7fbfa92e

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x178

    add-int/2addr v8, v7

    const v7, -0x2f96012d

    or-int/2addr v7, v1

    not-int v7, v7

    const v9, 0x7abfa929

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x178

    add-int/2addr v7, v8

    and-int/2addr v5, v7

    xor-int v7, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    if-eqz v0, :cond_4e

    goto/16 :goto_25

    :cond_4e
    const/16 v29, -0x1

    goto/16 :goto_28

    :cond_4f
    :try_start_1a
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x142276ad

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_50

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v7

    cmp-long v5, v7, v16

    rsub-int v5, v5, 0xae4

    const/16 v13, 0x30

    invoke-static {v4, v13, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    const/16 v29, -0x1

    rsub-int/lit8 v7, v7, -0x1

    int-to-char v7, v7

    invoke-static {v12, v12}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    add-int/lit8 v42, v8, 0x2b

    sget v8, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    const/4 v13, 0x1

    and-int/2addr v8, v13

    int-to-byte v8, v8

    neg-int v9, v8

    int-to-byte v9, v9

    add-int/lit8 v10, v9, 0x4

    int-to-byte v10, v10

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v8, v11, v27

    move-object/from16 v45, v8

    check-cast v45, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0x51f3c4a6

    const/16 v44, 0x0

    move/from16 v40, v5

    move/from16 v41, v7

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_26

    :cond_50
    const/16 v29, -0x1

    :goto_26
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v5, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const v0, -0x61c42f4a

    int-to-long v9, v0

    const/16 v0, -0x1bd

    int-to-long v11, v0

    mul-long v36, v11, v9

    mul-long/2addr v11, v7

    add-long v11, v11, v36

    const/16 v0, 0x1be

    move-wide/from16 v36, v7

    int-to-long v7, v0

    xor-long v40, v9, v34

    xor-long v42, v36, v34

    or-long v44, v40, v42

    xor-long v44, v44, v34

    or-long v46, v42, v38

    xor-long v46, v46, v34

    or-long v46, v44, v46

    mul-long v46, v46, v7

    add-long v46, v46, v11

    or-long v11, v40, v36

    xor-long v11, v11, v34

    or-long v9, v42, v9

    or-long v9, v9, v30

    xor-long v9, v9, v34

    or-long/2addr v9, v11

    mul-long/2addr v9, v7

    add-long v9, v9, v46

    mul-long v7, v7, v44

    add-long/2addr v7, v9

    const v0, 0x70cb38df

    int-to-long v9, v0

    add-long/2addr v7, v9

    shr-long v9, v7, p0

    long-to-int v0, v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    long-to-int v5, v9

    const v9, -0x10960da4

    or-int v10, v9, v5

    not-int v10, v10

    const v11, 0x108205a0

    or-int/2addr v10, v11

    const v11, 0x45144807

    or-int/2addr v11, v5

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x2f2

    const v11, -0x461da4de

    add-int/2addr v10, v11

    const v11, -0x108205a1

    or-int/2addr v11, v5

    not-int v11, v11

    not-int v5, v5

    const v12, 0x55964da7

    or-int/2addr v12, v5

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x2f2

    add-int/2addr v11, v10

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x2f2

    add-int/2addr v5, v11

    and-int/2addr v0, v5

    long-to-int v5, v7

    const v7, 0xaaecae3

    invoke-static {v7}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v7

    not-int v8, v7

    const v9, -0x2ec81bf5

    or-int/2addr v9, v8

    not-int v9, v9

    const v10, 0x7b8d8e61    # 1.4700033E36f

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x207

    const v11, 0x56a95802

    add-int/2addr v9, v11

    const v11, -0x4401195

    or-int/2addr v8, v11

    not-int v8, v8

    const v11, 0x7fcd9ff5

    or-int/2addr v11, v7

    not-int v11, v11

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x207

    add-int/2addr v8, v9

    or-int/2addr v7, v10

    not-int v7, v7

    const v9, 0x2ec81bf4    # 9.0999125E-11f

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x207

    add-int/2addr v7, v8

    and-int/2addr v5, v7

    xor-int v7, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    if-eqz v0, :cond_51

    :goto_27
    move/from16 v0, v32

    goto :goto_29

    :cond_51
    :goto_28
    xor-int/lit8 v0, v32, 0x1

    and-int/lit8 v5, v32, 0x1

    const/16 v19, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v0

    move-object/from16 v0, v33

    goto/16 :goto_23

    :cond_52
    const/16 v29, -0x1

    sget v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->writeToParcel:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->hashCode:I

    move/from16 v0, v29

    :goto_29
    if-ltz v0, :cond_53

    xor-int/lit16 v5, v0, 0x82

    and-int/lit16 v0, v0, 0x82

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v5, v0

    not-int v0, v5

    and-int/2addr v0, v1

    and-int/2addr v5, v6

    or-int/2addr v0, v5

    if-eq v0, v1, :cond_53

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v5, v13, [I

    aput-object v5, v3, v20

    new-array v7, v13, [I

    aput-object v7, v3, v18

    check-cast v7, [I

    aput v1, v7, v27

    check-cast v5, [I

    aput v0, v5, v27

    const/16 v18, 0x0

    aput-object v18, v3, v13

    const/16 v21, 0x2

    aput-object v18, v3, v21

    const v0, 0x3e8ffb85

    or-int/2addr v0, v6

    not-int v0, v0

    const v5, 0x1700048

    or-int/2addr v0, v5

    mul-int/lit8 v0, v0, -0x6c

    const v5, 0x295bc518

    add-int/2addr v0, v5

    const v5, -0x2ffdda4a

    or-int/2addr v5, v1

    not-int v5, v5

    const v7, 0x10022184

    or-int/2addr v5, v7

    const v8, 0x2ffdda49

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x36

    add-int/2addr v5, v0

    const/16 v0, 0x36

    or-int/2addr v1, v7

    const/16 v6, -0x10

    invoke-static {v1, v0, v5, v6}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v2, v0

    const/16 v19, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr v0, v2

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/16 v27, 0x0

    aput v0, v4, v27

    return-object v3

    :cond_53
    :goto_2a
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    neg-int v0, v0

    or-int/lit16 v5, v0, 0x6da

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    xor-int/lit16 v0, v0, 0x6da

    sub-int/2addr v5, v0

    const/16 v0, 0x30

    const/4 v12, 0x0

    invoke-static {v4, v0, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    add-int/2addr v7, v13

    int-to-char v0, v7

    invoke-static {v12, v12}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0xd

    and-int/lit8 v7, v7, 0xd

    shl-int/2addr v7, v13

    add-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v0, v8, v7}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v12

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    const v7, 0x10006e7

    sub-int/2addr v7, v5

    const v5, 0xf891

    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    sub-int/2addr v5, v8

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    const/16 v25, 0x10

    shr-int/lit8 v8, v8, 0x10

    xor-int/lit8 v9, v8, 0x5

    const/16 v22, 0x5

    and-int/lit8 v8, v8, 0x5

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    add-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v7, v5, v9, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v5, v8, v12

    check-cast v5, Ljava/lang/String;

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v12}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit16 v7, v5, 0x6ed

    and-int/lit16 v5, v5, 0x6ed

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    add-int/2addr v7, v5

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v12}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    xor-int/lit8 v9, v8, 0x10

    const/16 v25, 0x10

    and-int/lit8 v8, v8, 0x10

    shl-int/2addr v8, v13

    add-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v7, v5, v9, v8}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v12

    check-cast v5, Ljava/lang/String;

    invoke-static {v12, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int v7, v7, 0x6fb

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    xor-int/lit16 v9, v8, 0x5ade

    and-int/lit16 v8, v8, 0x5ade

    const/16 v19, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x14

    const/16 v23, 0x6

    shr-int/lit8 v9, v9, 0x6

    neg-int v9, v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x13

    or-int/lit8 v9, v9, 0x13

    add-int/2addr v10, v9

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v7, v9, v12

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v8

    add-int/lit16 v8, v8, 0x710

    invoke-static {v12, v12}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v9

    int-to-char v9, v9

    const/16 v13, 0x30

    invoke-static {v4, v13, v12, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    neg-int v10, v10

    or-int/lit8 v11, v10, 0xd

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    xor-int/lit8 v10, v10, 0xd

    sub-int/2addr v11, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v10}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v10, v12

    check-cast v8, Ljava/lang/String;

    filled-new-array {v5, v7, v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    const/16 v25, 0x10

    shr-int/lit8 v7, v7, 0x10

    and-int/lit16 v8, v7, 0x71d

    or-int/lit16 v7, v7, 0x71d

    add-int/2addr v8, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    const/16 v26, 0x0

    cmpl-float v7, v7, v26

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    xor-int/lit8 v10, v9, 0x15

    and-int/lit8 v9, v9, 0x15

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    add-int/2addr v10, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v9}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v7, v9, v12

    check-cast v7, Ljava/lang/String;

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    and-int/lit16 v9, v8, 0x732

    or-int/lit16 v8, v8, 0x732

    add-int/2addr v9, v8

    invoke-static {v4, v4, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    add-int/lit16 v8, v8, 0x2ff4

    int-to-char v8, v8

    invoke-static {v4, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/getDeviceInstanceId;->getId()I

    move-result v11

    mul-int/lit16 v12, v10, 0x8d

    and-int/lit16 v13, v12, -0xae6

    or-int/lit16 v12, v12, -0xae6

    add-int/2addr v13, v12

    xor-int/lit8 v12, v11, 0xa

    and-int/lit8 v14, v11, 0xa

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, 0x8c

    neg-int v12, v12

    neg-int v12, v12

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    const/16 v19, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v14, v12

    not-int v12, v10

    or-int/lit8 v12, v12, 0xa

    not-int v12, v12

    not-int v13, v11

    xor-int/lit8 v15, v13, 0xa

    and-int/lit8 v13, v13, 0xa

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, -0x118

    neg-int v12, v12

    neg-int v12, v12

    not-int v12, v12

    sub-int/2addr v14, v12

    const/16 v19, 0x1

    add-int/lit8 v14, v14, -0x1

    const/16 v12, -0xb

    xor-int v13, v12, v10

    and-int/2addr v12, v10

    or-int/2addr v12, v13

    not-int v12, v12

    not-int v13, v11

    or-int/2addr v13, v10

    not-int v13, v13

    xor-int v15, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v15

    not-int v10, v10

    xor-int/lit8 v13, v10, 0xa

    and-int/lit8 v10, v10, 0xa

    or-int/2addr v10, v13

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    not-int v10, v10

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x8c

    or-int v11, v14, v10

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    xor-int/2addr v10, v14

    sub-int/2addr v11, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v10}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v8, v10, v12

    check-cast v8, Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v4, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    rsub-int v8, v8, 0x73c

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v9

    const/16 v25, 0x10

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    neg-int v9, v9

    const v10, 0xbf15

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    add-int/2addr v11, v9

    int-to-char v9, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v10

    const/16 v26, 0x0

    cmpl-float v10, v10, v26

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x9

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v8, v11, v12

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    const/16 v25, 0x10

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    and-int/lit16 v10, v9, 0x24d

    or-int/lit16 v9, v9, 0x24d

    add-int/2addr v10, v9

    invoke-static {v12, v12}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v9

    int-to-char v9, v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    cmp-long v11, v13, v16

    const/16 v22, 0x5

    add-int/lit8 v11, v11, 0x5

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v14}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v14, v12

    check-cast v9, Ljava/lang/String;

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v12}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v9, v9, v11

    neg-int v9, v9

    neg-int v9, v9

    or-int/lit16 v10, v9, 0x747

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    xor-int/lit16 v9, v9, 0x747

    sub-int/2addr v10, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    const/16 v25, 0x10

    shr-int/lit8 v9, v9, 0x10

    const v11, 0xc7ea

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    shl-int/2addr v9, v13

    add-int/2addr v12, v9

    int-to-char v9, v12

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v12, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v14

    cmpl-float v11, v14, v11

    add-int/lit8 v11, v11, 0x1c

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v14}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v14, v12

    check-cast v9, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v10

    mul-int/lit16 v11, v10, -0x295

    const v12, 0x12941a

    sub-int/2addr v11, v12

    not-int v12, v10

    xor-int/lit16 v13, v12, -0x733

    and-int/lit16 v12, v12, -0x733

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v48, v12

    and-int v12, v48, v12

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0x52c

    add-int/2addr v12, v11

    xor-int v11, v10, v1

    and-int v13, v10, v1

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int/lit16 v13, v1, 0x732

    and-int/lit16 v14, v1, 0x732

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, -0x52c

    neg-int v11, v11

    neg-int v11, v11

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    const/16 v19, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v13, v11

    not-int v11, v10

    xor-int/lit16 v12, v11, 0x732

    and-int/lit16 v11, v11, 0x732

    or-int/2addr v11, v12

    not-int v11, v11

    const/16 v12, -0x733

    xor-int v14, v12, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v14

    not-int v10, v10

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x296

    xor-int v11, v13, v10

    and-int/2addr v10, v13

    const/16 v19, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v11, v10

    const/4 v12, 0x0

    const/16 v13, 0x30

    invoke-static {v4, v13, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    not-int v10, v10

    rsub-int v10, v10, 0x2ff4

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v12

    const/16 v25, 0x10

    shr-int/lit8 v12, v12, 0x10

    neg-int v12, v12

    xor-int/lit8 v13, v12, 0xa

    and-int/lit8 v12, v12, 0xa

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    add-int/2addr v13, v12

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v11, v10, v13, v12}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v10, v12, v27

    check-cast v10, Ljava/lang/String;

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    filled-new-array {v0, v5, v7, v8, v9}, [[Ljava/lang/String;

    move-result-object v0

    move/from16 v5, v27

    :goto_2b
    const/4 v7, 0x5

    if-ge v5, v7, :cond_57

    aget-object v7, v0, v5

    aget-object v8, v7, v27

    array-length v9, v7

    invoke-static {v7, v14, v9}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v9, v7

    const/4 v10, 0x0

    :goto_2c
    if-ge v10, v9, :cond_56

    sget v11, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v11, v11, 0x65

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->writeToParcel:I

    aget-object v11, v7, v10

    and-int/lit8 v12, v29, 0x1

    or-int/lit8 v13, v29, 0x1

    add-int/2addr v12, v13

    const/4 v13, 0x2

    :try_start_1b
    new-array v14, v13, [Ljava/lang/Object;

    const/16 v19, 0x1

    aput-object v11, v14, v19

    const/16 v27, 0x0

    aput-object v8, v14, v27

    const v11, -0x537b719a

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_54

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v32

    cmp-long v11, v32, v16

    add-int/lit16 v11, v11, 0x306

    invoke-static/range {v27 .. v27}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v13

    const/4 v15, 0x1

    add-int/2addr v13, v15

    int-to-char v13, v13

    move/from16 v19, v15

    const/16 v15, 0x30

    invoke-static {v4, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v23

    add-int/lit8 v42, v23, 0x2d

    sget v23, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    and-int/lit8 v15, v23, 0x1

    int-to-byte v15, v15

    move-object/from16 v23, v0

    add-int/lit8 v0, v15, 0x5

    int-to-byte v0, v0

    move-object/from16 v26, v4

    move/from16 v32, v5

    const/4 v4, 0x0

    int-to-byte v5, v4

    move/from16 v27, v4

    move-object/from16 v33, v7

    move/from16 v4, v19

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v15, v0, v5, v7}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v0, v7, v27

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v46

    const v43, -0x16aac393

    const/16 v44, 0x0

    move/from16 v40, v11

    move/from16 v41, v13

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_2d

    :cond_54
    move-object/from16 v23, v0

    move-object/from16 v26, v4

    move/from16 v32, v5

    move-object/from16 v33, v7

    :goto_2d
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v11, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    const v0, -0x213feeec

    int-to-long v13, v0

    const/16 v0, 0x16f

    move-wide/from16 v36, v4

    int-to-long v4, v0

    mul-long v40, v4, v13

    mul-long v4, v4, v36

    add-long v4, v4, v40

    const/16 v0, -0x16e

    move-wide/from16 v40, v4

    int-to-long v4, v0

    or-long v42, v13, v36

    mul-long v42, v42, v4

    add-long v42, v42, v40

    xor-long v40, v36, v34

    or-long v44, v40, v30

    xor-long v44, v44, v34

    or-long v44, v13, v44

    mul-long v4, v4, v44

    add-long v4, v4, v42

    const/16 v0, 0x16e

    move-wide/from16 v42, v4

    int-to-long v4, v0

    xor-long v44, v13, v34

    or-long v36, v44, v36

    xor-long v36, v36, v34

    or-long v13, v40, v13

    or-long v13, v13, v30

    xor-long v13, v13, v34

    or-long v13, v36, v13

    mul-long/2addr v4, v13

    add-long v4, v4, v42

    const v0, 0x23a0e039

    int-to-long v13, v0

    add-long/2addr v4, v13

    shr-long v13, v4, p0

    long-to-int v0, v13

    const v7, 0x2b609f5d

    or-int v11, v7, v6

    not-int v11, v11

    const v13, -0x7ef50af8

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0xe2

    const v13, -0x7a857a60

    add-int/2addr v11, v13

    const v13, 0x7ef50af7

    or-int/2addr v13, v1

    not-int v13, v13

    const v14, 0x1009508

    or-int/2addr v13, v14

    const v14, -0x549500a3

    or-int/2addr v14, v6

    not-int v14, v14

    or-int/2addr v13, v14

    mul-int/lit8 v13, v13, -0x71

    add-int/2addr v13, v11

    or-int/2addr v7, v1

    not-int v7, v7

    mul-int/lit8 v7, v7, 0x71

    add-int/2addr v7, v13

    and-int/2addr v0, v7

    long-to-int v4, v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    long-to-int v5, v13

    not-int v7, v5

    const v11, 0x731dd01

    or-int v13, v11, v7

    not-int v13, v13

    const v14, 0x4e7878a8

    or-int v15, v14, v7

    not-int v15, v15

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, -0x363

    const v15, -0x758a77cc

    add-int/2addr v13, v15

    or-int/2addr v11, v5

    not-int v11, v11

    const v15, -0x4f79fdaa

    or-int/2addr v11, v15

    or-int/2addr v14, v5

    not-int v14, v14

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, -0x6c6

    add-int/2addr v11, v13

    const v13, 0x4f79fda9

    or-int/2addr v7, v13

    not-int v7, v7

    const v13, -0x484820a9

    or-int/2addr v13, v5

    not-int v13, v13

    or-int/2addr v7, v13

    const v13, -0x1018502

    or-int/2addr v5, v13

    not-int v5, v5

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x363

    add-int/2addr v5, v11

    and-int/2addr v4, v5

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    if-eqz v0, :cond_55

    add-int/lit16 v12, v12, 0xaa

    not-int v0, v12

    and-int/2addr v0, v1

    and-int v4, v12, v6

    or-int/2addr v0, v4

    goto :goto_2e

    :cond_55
    xor-int/lit8 v0, v10, -0x74

    and-int/lit8 v4, v10, -0x74

    const/16 v19, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v0, v4

    add-int/lit8 v10, v0, 0x75

    move/from16 v29, v12

    move-object/from16 v0, v23

    move-object/from16 v4, v26

    move/from16 v5, v32

    move-object/from16 v7, v33

    goto/16 :goto_2c

    :cond_56
    move-object/from16 v23, v0

    move-object/from16 v26, v4

    move/from16 v32, v5

    xor-int/lit8 v0, v32, 0x1

    and-int/lit8 v4, v32, 0x1

    const/16 v19, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int v5, v0, v4

    move-object/from16 v0, v23

    move-object/from16 v4, v26

    const/4 v14, 0x1

    const/16 v27, 0x0

    goto/16 :goto_2b

    :cond_57
    move v0, v1

    :goto_2e
    if-eq v0, v1, :cond_58

    sget v3, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v3, v3, 0xb

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->writeToParcel:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v13, [I

    aput-object v4, v3, v20

    new-array v5, v13, [I

    aput-object v5, v3, v18

    check-cast v5, [I

    aput v1, v5, v27

    check-cast v4, [I

    aput v0, v4, v27

    const/16 v18, 0x0

    aput-object v18, v3, v13

    const/16 v21, 0x2

    aput-object v18, v3, v21

    const v0, -0x41680187

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x2c022848

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0x1dc

    const v4, -0x5ad2197a

    add-int/2addr v1, v4

    mul-int/lit16 v0, v0, 0x3b8

    add-int/2addr v0, v1

    const v1, -0x41680187

    or-int/2addr v1, v6

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x1dc

    add-int/2addr v1, v0

    invoke-static {}, Lcom/callsign/sdk/internal/getDeviceInstanceId;->getId()I

    move-result v0

    mul-int/lit16 v4, v1, 0xc0

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, -0x17d1

    and-int/lit16 v5, v4, 0xcaf

    or-int/lit16 v4, v4, 0xcaf

    add-int/2addr v5, v4

    xor-int v4, v1, v0

    and-int v6, v1, v0

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int/lit8 v6, v4, 0x10

    const/16 v25, 0x10

    and-int/lit8 v4, v4, 0x10

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0xbf

    and-int v6, v5, v4

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    const/16 v4, -0x11

    xor-int v5, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v5

    not-int v4, v4

    not-int v0, v0

    or-int/2addr v0, v1

    not-int v0, v0

    xor-int v1, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v1

    const/16 v1, 0xbf

    invoke-static {v0, v1, v6, v2}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v27, 0x0

    aget-object v1, v3, v27

    check-cast v1, [I

    aput v0, v1, v27

    return-object v3

    :cond_58
    const/16 v27, 0x0

    :try_start_1c
    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x763

    const/16 v19, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit16 v0, v0, 0x763

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    or-int/lit16 v5, v0, 0x6a99

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit16 v0, v0, 0x6a99

    sub-int/2addr v5, v0

    int-to-char v0, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    const/16 v25, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    mul-int/lit16 v7, v5, 0x1d1

    add-int/lit16 v7, v7, -0x1783

    const/16 v8, -0xe

    xor-int v9, v8, v48

    and-int v8, v8, v48

    or-int/2addr v8, v9

    not-int v8, v8

    const/16 v9, -0xe

    or-int v10, v9, v5

    not-int v10, v10

    or-int/2addr v8, v10

    xor-int v10, v6, v5

    and-int v11, v6, v5

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x1d0

    neg-int v8, v8

    neg-int v8, v8

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    const/16 v19, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v10, v7

    not-int v7, v5

    xor-int v8, v1, v7

    and-int/2addr v7, v1

    or-int/2addr v7, v8

    xor-int/lit8 v8, v7, -0xe

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x1d0

    neg-int v7, v7

    neg-int v7, v7

    xor-int v8, v10, v7

    and-int/2addr v7, v10

    const/16 v19, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v7

    const/16 v7, -0xe

    xor-int v9, v7, v5

    and-int/2addr v7, v5

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v9

    not-int v5, v5

    xor-int v9, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x1d0

    xor-int v7, v8, v5

    and-int/2addr v5, v8

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    add-int/2addr v7, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v5}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v5, v27

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    const/16 v24, 0x18

    shr-int/lit8 v4, v4, 0x18

    rsub-int v4, v4, 0x770

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    const/16 v25, 0x10

    shr-int/lit8 v7, v7, 0x10

    and-int/lit8 v8, v7, 0x8

    or-int/lit8 v7, v7, 0x8

    add-int/2addr v8, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v4, v5, v8, v7}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v4, v7, v27

    check-cast v4, Ljava/lang/String;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1

    const/4 v8, 0x2

    :try_start_1d
    new-array v5, v8, [Ljava/lang/Object;

    aput-object v4, v5, v13

    aput-object v0, v5, v27

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_59

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v7, v0, 0x307

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v0, v8, v16

    const/4 v13, 0x1

    rsub-int/lit8 v4, v0, 0x1

    int-to-char v8, v4

    const/4 v12, 0x0

    invoke-static {v12, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const v4, 0x100002c

    add-int v9, v0, v4

    sget v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    and-int/2addr v0, v13

    int-to-byte v0, v0

    add-int/lit8 v4, v0, 0x5

    int-to-byte v4, v4

    int-to-byte v10, v12

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v0, v4, v10, v11}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    aget-object v0, v11, v12

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v13

    const v10, -0x16aac393

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2f

    :catchall_0
    move-exception v0

    goto/16 :goto_30

    :cond_59
    :goto_2f
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const v0, -0x65cec804

    int-to-long v7, v0

    const/16 v0, -0x2c7

    int-to-long v9, v0

    mul-long/2addr v9, v7

    const/16 v0, 0x2c9

    int-to-long v11, v0

    mul-long/2addr v11, v4

    add-long/2addr v11, v9

    const/16 v0, -0x2c8

    int-to-long v9, v0

    xor-long v13, v4, v34

    or-long v23, v13, v7

    xor-long v23, v23, v34

    or-long v28, v38, v7

    xor-long v28, v28, v34

    or-long v23, v23, v28

    mul-long v23, v23, v9

    add-long v23, v23, v11

    or-long v11, v13, v38

    or-long/2addr v11, v7

    xor-long v11, v11, v34

    or-long/2addr v4, v7

    or-long v4, v4, v30

    xor-long v4, v4, v34

    or-long/2addr v4, v11

    mul-long/2addr v9, v4

    add-long v9, v9, v23

    const/16 v0, 0x2c8

    int-to-long v4, v0

    or-long v7, v13, v28

    mul-long/2addr v4, v7

    add-long/2addr v4, v9

    const v0, 0x682fb951

    int-to-long v7, v0

    add-long/2addr v4, v7

    shr-long v7, v4, p0

    long-to-int v0, v7

    const v7, 0x486919f4

    or-int v8, v7, v6

    not-int v8, v8

    const v9, -0x61ec9061

    or-int v10, v9, v1

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x3bf

    const v10, -0x3dce452b

    add-int/2addr v8, v10

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v9, v6

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x3bf

    add-int/2addr v7, v8

    and-int/2addr v0, v7

    long-to-int v4, v4

    const v5, 0x33bf118a

    or-int/2addr v5, v1

    not-int v5, v5

    const v7, -0x33ff55a0    # -3.3728896E7f

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x5e0

    const v7, 0x4eb150a5

    add-int/2addr v5, v7

    const v7, -0x404416

    or-int/2addr v7, v1

    not-int v7, v7

    const/16 v8, -0x5e0

    const v9, -0x28449a50

    invoke-static {v7, v8, v5, v9}, Lf;->o(IIII)I

    move-result v5

    and-int/2addr v4, v5

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    if-eqz v0, :cond_5a

    and-int/lit16 v0, v1, -0x97

    and-int/lit16 v4, v6, 0x96

    or-int/2addr v0, v4

    goto :goto_31

    :cond_5a
    sget v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->hashCode:I

    or-int/lit8 v4, v0, 0x5d

    const/16 v19, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v0, v0, 0x5d

    sub-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->writeToParcel:I

    const/16 v21, 0x2

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_5b

    const/16 v0, 0x3a

    const/16 v27, 0x0

    div-int/lit8 v0, v0, 0x0

    :cond_5b
    move v0, v1

    goto :goto_31

    :goto_30
    :try_start_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5c

    throw v4

    :cond_5c
    throw v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1

    :catch_1
    xor-int/lit16 v0, v1, 0x97

    :goto_31
    if-eq v0, v1, :cond_5d

    sget v3, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->hashCode:I

    xor-int/lit8 v4, v3, 0x1b

    and-int/lit8 v3, v3, 0x1b

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->writeToParcel:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v5, v13, [I

    aput-object v5, v3, v20

    new-array v7, v13, [I

    aput-object v7, v3, v18

    check-cast v7, [I

    aput v1, v7, v27

    check-cast v5, [I

    aput v0, v5, v27

    const/16 v18, 0x0

    aput-object v18, v3, v13

    const/16 v21, 0x2

    aput-object v18, v3, v21

    const v0, -0x337bb7b7    # -6.9354056E7f

    or-int/2addr v0, v6

    not-int v0, v0

    const v5, 0x33121610

    or-int/2addr v0, v5

    const v5, -0x3b121e19

    or-int v7, v5, v6

    not-int v7, v7

    or-int/2addr v0, v7

    const v7, 0x3b7bbfbe

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v0, v7

    mul-int/lit8 v0, v0, -0x54

    const v7, -0x4ae8029a

    add-int/2addr v0, v7

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, 0x337bb7b6

    or-int/2addr v1, v5

    const v5, 0x3b121e18

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v1, v5

    mul-int/lit8 v1, v1, -0x54

    add-int/2addr v1, v0

    const v0, -0x3b7bbfbf

    or-int/2addr v0, v5

    const/16 v5, 0x54

    const/16 v6, -0x10

    invoke-static {v0, v5, v1, v6}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v19, 0x1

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

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/16 v27, 0x0

    aput v0, v4, v27

    return-object v3

    :cond_5d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    cmp-long v0, v4, v16

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x776

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    not-int v4, v4

    const v5, 0xd5f4

    sub-int/2addr v5, v4

    int-to-char v4, v5

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x2e

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v4, v5, v7}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v27

    check-cast v0, Ljava/lang/String;

    :try_start_1f
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x142276ad

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5e

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    const/16 v25, 0x10

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v7, v4, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    cmp-long v4, v4, v16

    const/4 v13, 0x1

    rsub-int/lit8 v4, v4, 0x1

    int-to-char v8, v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    cmp-long v4, v4, v16

    add-int/lit8 v9, v4, 0x2a

    sget v4, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    and-int/2addr v4, v13

    int-to-byte v4, v4

    neg-int v5, v4

    int-to-byte v5, v5

    add-int/lit8 v10, v5, 0x4

    int-to-byte v10, v10

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v4, v5, v10, v11}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->b(SIS[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v4, v11, v27

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v13

    const v10, 0x51f3c4a6

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_5e
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    const v0, -0xa6ae27

    int-to-long v7, v0

    const/16 v0, 0x371

    int-to-long v9, v0

    mul-long v11, v9, v7

    mul-long/2addr v9, v3

    add-long/2addr v9, v11

    const/16 v0, -0x370

    int-to-long v11, v0

    xor-long v13, v7, v34

    xor-long v15, v3, v34

    or-long v23, v13, v15

    xor-long v23, v23, v34

    or-long v28, v13, v30

    xor-long v28, v28, v34

    or-long v23, v23, v28

    or-long v15, v15, v30

    xor-long v15, v15, v34

    or-long v15, v23, v15

    mul-long/2addr v15, v11

    add-long/2addr v15, v9

    or-long v9, v13, v38

    xor-long v9, v9, v34

    or-long/2addr v3, v9

    or-long v7, v7, v30

    xor-long v7, v7, v34

    or-long/2addr v3, v7

    mul-long/2addr v11, v3

    add-long/2addr v11, v15

    const/16 v0, 0x370

    int-to-long v3, v0

    mul-long/2addr v3, v7

    add-long/2addr v3, v11

    const v0, 0xfadb7bc

    int-to-long v7, v0

    add-long/2addr v3, v7

    shr-long v7, v3, p0

    long-to-int v0, v7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v7

    long-to-int v5, v7

    not-int v7, v5

    const v8, -0x3ddbb5fd

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x118201a4

    or-int/2addr v8, v9

    mul-int/lit8 v8, v8, -0x6c

    const v9, -0x735e6e60

    add-int/2addr v8, v9

    const v9, 0x6c79f458

    or-int/2addr v9, v5

    not-int v9, v9

    const v10, 0x40204000

    or-int/2addr v9, v10

    const v11, -0x6c79f459

    or-int/2addr v7, v11

    not-int v7, v7

    or-int/2addr v7, v9

    mul-int/lit8 v7, v7, 0x36

    add-int/2addr v7, v8

    or-int/2addr v5, v10

    mul-int/lit8 v5, v5, 0x36

    add-int/2addr v5, v7

    and-int/2addr v0, v5

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x7add38fd

    or-int/2addr v5, v4

    not-int v5, v5

    const v7, 0x508508a4

    or-int/2addr v7, v5

    mul-int/lit16 v7, v7, -0x118

    const v8, -0x1a8d2887

    add-int/2addr v7, v8

    const v8, -0x2f78715a

    or-int/2addr v8, v4

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x8c

    add-int/2addr v5, v7

    const v7, -0x2a583059

    or-int/2addr v7, v4

    not-int v7, v7

    not-int v4, v4

    const v8, -0x508508a5

    or-int/2addr v8, v4

    not-int v8, v8

    or-int/2addr v7, v8

    const v8, -0x5204102

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x8c

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x107

    not-int v3, v0

    and-int/2addr v3, v1

    and-int/2addr v0, v6

    or-int/2addr v0, v3

    const/4 v3, 0x5

    if-eq v0, v1, :cond_5f

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v13, [I

    aput-object v4, v3, v20

    new-array v5, v13, [I

    aput-object v5, v3, v18

    check-cast v5, [I

    aput v1, v5, v27

    check-cast v4, [I

    aput v0, v4, v27

    const/16 v18, 0x0

    aput-object v18, v3, v13

    const/16 v21, 0x2

    aput-object v18, v3, v21

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x33dc6187

    or-int v4, v0, v1

    not-int v4, v4

    const v5, -0x3bfd75c8

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x131

    const v5, 0x2589929e

    add-int/2addr v4, v5

    not-int v0, v0

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, -0x3ab17448

    or-int/2addr v0, v1

    const/16 v1, 0x131

    const/16 v6, 0x10

    invoke-static {v0, v1, v4, v6}, Lf;->o(IIII)I

    move-result v0

    or-int v1, v2, v0

    const/16 v19, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr v0, v2

    sub-int/2addr v1, v0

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v27, 0x0

    aget-object v1, v3, v27

    check-cast v1, [I

    aput v0, v1, v27

    return-object v3

    :cond_5f
    const/16 v27, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    aput-object v3, v0, v27

    new-array v4, v13, [I

    aput-object v4, v0, v20

    new-array v5, v13, [I

    aput-object v5, v0, v18

    check-cast v5, [I

    aput v1, v5, v27

    check-cast v4, [I

    aput v1, v4, v27

    const/16 v18, 0x0

    aput-object v18, v0, v13

    const/16 v21, 0x2

    aput-object v18, v0, v21

    const v4, -0x2e900811

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x1ea

    const v5, -0x5deeb61e

    add-int/2addr v4, v5

    const v5, -0x3fd84917

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, 0x11484106

    or-int/2addr v1, v5

    const/16 v5, 0x1ea

    const v6, -0x677f5a1a

    invoke-static {v1, v5, v4, v6}, Lf;->o(IIII)I

    move-result v1

    and-int v4, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v4, v1

    shl-int/lit8 v1, v4, 0xd

    and-int v2, v4, v1

    not-int v2, v2

    or-int/2addr v1, v4

    and-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    shl-int/lit8 v2, v1, 0x5

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    check-cast v3, [I

    const/16 v27, 0x0

    aput v1, v3, v27

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_60

    throw v1

    :cond_60
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$a:[B

    const/16 v0, 0x9f

    sput v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$b:I

    return-void

    :array_0
    .array-data 1
        0xct
        -0x56t
        0x14t
        -0x23t
        0x20t
        0x11t
        0x12t
        0x19t
        0xft
        0x1ft
        -0x20t
        0x20t
        0x15t
        0x1dt
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$c:[B

    const/16 v0, 0x1d

    sput v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x4bt
        0x74t
        -0x78t
        -0x3dt
    .end array-data
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->writeToParcel:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->hashCode:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    iget p1, p0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->getDisplayName:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->getDisplayName:I

    iget-object p1, p0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->getId:Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs;

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->writeToParcel:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getAuthenticatorChallengeData;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
