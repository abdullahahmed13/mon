.class public final Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static MechanismMode:J

.field private static equals:I

.field private static getId:[C

.field private static writeToParcel:I


# instance fields
.field private synthetic AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

.field private synthetic getAuthenticatorChallengeData:Lcom/callsign/sdk/activation/Profile;

.field private getDisplayName:I

.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;


# direct methods
.method private static $$e(SBS)Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$$c:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x1

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x67

    add-int/lit8 p0, p0, 0x4

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p1, p0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    add-int/lit8 p0, p0, 0x1

    if-ne v4, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    move v6, p1

    move p1, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_1
    neg-int p0, p0

    add-int/2addr p0, v0

    move v0, p1

    move p1, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    sput v1, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string/jumbo v3, "\u00b1\u00ddH]B\u0001\\\u00e5V\u00f1Qbk_e\u0013\u007f\u00cey\u00b7pu\n8\u0004\u001e\u001e\u00e2\u0018\u0089\u0013s-&\'\u00fb!\u00d1;\u00902]\u00cc\n\u00c6\u00f3\u00c0\u00bf\u00da\u009b\u00d5B\u00ef\t\u00b5\u00ebLkF7X\u00d3R\u00c7UToia%{\u00f8}\u0081tC\u000e\u000e\u0000(\u001a\u00d4\u001c\u00ae\u0017H)\u0004#\u00da%\u00dd?\u00b16h\u00c8\u0011\u00c2\u00d5\u00c4\u008d\u00de\u00a8\u00b1\u00ddH]B\u0001\\\u00e5V\u00f1Qbk_e\u0013\u007f\u00cey\u00b7pu\n8\u0004\u001e\u001e\u00e2\u0018\u009b\u0013n-,\'\u00eaWD\u00ae\u00d3\u00a4\u0084\u00bay\u00b0h\u00b7\u00f1\u008d\u00c6\u0083\u0082\u0099F\u009f$\u0096\u00e0\u00ec\u00fd\u00e2\u0088\u00f8K\u00fe\u001d\u00f5\u00ea\u00cb\u00bd\u00c1y\u00c7^\u00dd\u0012\u00d4\u00e8*\u00ae x&\"<\u00173\u00dd\t\u0087\u000f{\u00b1\u00ddH\\B\u0010\\\u00f0V\u00f1QakWeQ\u007f\u00day\u00a3ps\n;\u00b1\u00ddH\\B\u0010\\\u00f0V\u00f1QvkYe\u0012\u007f\u0084y\u00a1pn\n$\u0004\u0006\u00b1\u00ddHJB\u0000\\\u00f0V\u00bfQwkTeP\u007f\u00f8y\u0097pQ\n$\u0004\u0000\u001e\u00d8\u0018\u00ac\u0013v-6\'\u00e8\u00dd\u009f$\u001f.G0\u00a5:\u00fd=h\u0007\\\t^\u0013\u0098\u0015\u00e6\u001c7fghRr\u0090w\u00d6\u008e\u0000\u0084\u001c\u009a\u00a7\u0090\u00e7\u0097<\u00ad\u0012\u00a3\u0007\u00b9\u008e\u00bf\u00e2\u00b6.\u00cco\u00c2O\u00d8\u0082\u00de\u00da\u00d5\u001e\u00ebz\u00e1\u00ba\u00e7\u0096\u00fd\u00ea\u00f4\u001c\nm\u0000\u00a5\u0006\u00a8\u00b1\u0080HVBJ\\\u00f1V\u00b1QjkDeQ\u007f\u00d8y\u00b4px\n9\u0004\u0019\u001e\u00d4\u0018\u008c\u0013H-,\'\u00ec!\u00c0;\u00bc2J\u00cc;\u00c6\u00f3\u00c0\u00fd\u00b1\u00ddHJB\u001d\\\u00e0V\u00aaQ`k]eP\u007f\u00c6y\u00b8p~\nd\u0004\u001a\u001e\u00d4\u0018\u008a\u0013y- \'\u00a7!\u00c7;\u008c\u00a2\u00cf[\u000fQ\\O\u00a2E\u00eeB\"\u00b1\u00aeHx\u00c6\u00e5?r5%+\u00d8!\u0092&X\u001ce\u0012h\u0008\u00f0\u000e\u0080\u0007J}\\s i\u00e0o\u00bddZZ,P\u00fcV\u00a1L\u00b5Es\u00bb\u0000\u00b1\u00cd\u00b7\u00da\u00ad\u00a1\u00a2v\u0098:\u009e\u00d7\u0094\u008c\u008dZ\u0083l\u00b1\u00ddHJB\u001d\\\u00e0V\u00aaQ`k]eP\u007f\u00c8y\u00b8pr\nd\u0004\u0018\u001e\u00d8\u0018\u0085\u0013b-\u0014\'\u00c4!\u0099;\u00932\\\u00cc:\u00c6\u00f0\u00f1\u00b1\u0008&\u0002q\u001c\u008c\u0016\u00c6\u0011\u000c+1%<?\u00aa9\u00d40\u0012J\u0008Dv^\u00b8X\u00e6S\u0015mKg\u0088a\u00ad{\u00d9r\u000f\u008cI\u0086\u009e\u0080\u00cc\u009a\u00e6\u0095c\u00afs\u00a9\u0098t\u00f6\u008dv\u0087*\u0099\u00ce\u0093\u00da\u0094@\u00ae~\u00a09\u00ba\u00f4\u00bc\u009d\u00b5B\u00cf\u0005\u00c1.\u00db\u00e2\u00e0\u000c\u0019\u00da\u0013\u00c6\r}\u0007\'\u0000\u00e0:\u00d04\u0097.\u0008(5!\u00ff[\u00b4U\u008e\u00b1\u009cH\\B\u0005\\\u00e0V\u00bbQ+k^e\u001a\u007f\u00de!\n\u00d8\u009e\u00d2\u00c1\u00cc+\u00c6j\u00c1\u00fd\u00fb\u0081\u00f5\u00c1\u00ef\u0011\u00e9c\u00e0\u00b8\u009a\u00e5\u0094\u00d2\u008e\u001e\u0088Z\u0083\u00ad\u00bd\u00e6\u00b1\u009cH\\B\t\\\u00e6V\u00adQc\'\u007f\u00de\u00a9\u00d4\u00b5\u00ca\u001c\u00c0S\u00c7\u0095\u00fd\u00ab\u00f3\u00f5\u00e96\u00efZ\u00e6\u00cd\u009c\u00d9\u0092\u00e8\u0088,\u008eb\u0085\u008e\u00bb\u00dc\u00b1\u0015\u00b7?\u00adi\u00a4\u00a3Z\u00cfP\r\u00b1\u0095H\\B\n\\\u00ea\u00b1\u0082H\\B\u0016\\\u00e0V\u00b7QvkDeQ\u007f\u00d9y\u00a8po\ne\u0004\u0014\u001e\u00d9\u0018\u00c6\u0013s-\'\'\u00eb!\u00c1;\u00842\u0000\u00cc2\u00c6\u00f0\u00c0\u00ba\u00da\u00d4\u00d5G\u00ef\r\u00e9\u00f0\u00e3\u00a3\u00faR\u00f4_\u008e\u0017\u0088\u00e7\u0082\u0086\u009dv\u0097V\u0091\u0010\u00ab\u00c1\u00a5\u00b5\u00bcm\u00b6/\u00b0\u0003{v\u0082\u00a8\u0088\u00e2\u0096\u0014\u009cC\u009b\u0082\u00a1\u00b0\u00af\u00a5\u00b5-\u00b3\\\u00ba\u009b\u00c0\u0091\u00ce\u00e0\u00d4-\u00d22\u00d9\u0087\u00e7\u00d3\u00ed\u001f\u00eb5\u00f1p\u00f8\u00f4\u0006\u00c6\u000c\u0004\nN\u0010 \u001f\u00b3%\u00f9#\u0004)W0\u00a6>\u00abD\u00e3B\u0013HrW\u0086]\u00a2[\u00e4a5oKv\u0099/\u0010\u00d6\u00ce\u00dc\u0084\u00c2r\u00c8%\u00cf\u00e4\u00f5\u00d6\u00fb\u00c3\u00e1K\u00e7:\u00ee\u00fd\u0094\u00f7\u009a\u0086\u0080K\u0086T\u008d\u00e1\u00b3\u00b5\u00b9y\u00bfS\u00a5\u0016\u00ac\u0092R\u00b5X}^sD\u000bK\u00c2q\u0097\u00e8 \u0011\u00fe\u001b\u00b4\u0005B\u000f\u0015\u0008\u00d42\u00e6<\u00f3&{ \n)\u00cdS\u00c7]\u00b6G{AdJ\u00d1t\u0085~Ixcb&k\u00a2\u0095\u0085\u009fM\u0099C\u00834\u008c\u00e2\u00b6\u00ad \u00d5\u00d9\u000b\u00d3A\u00cd\u00b7\u00c7\u00e0\u00c0!\u00fa\u0013\u00f4\u0006\u00ee\u008e\u00e8\u00ff\u00e18\u009b2\u0095C\u008f\u008e\u0089\u0091\u0082$\u00bcp\u00b6\u00bc\u00b0\u0096\u00aa\u00d3\u00a3W]pW\u00b8Q\u00b6K\u00c0D\u0015~X\u00be\u0086GXM\u0012S\u00e4Y\u00b3^rd@jUp\u00ddv\u00ac\u007fk\u0005a\u000b\u0010\u0011\u00dd\u0017\u00c2\u001cw\"#(\u00ef.\u00c54\u0080=\u0004\u00c3#\u00c9\u00eb\u00cf\u00e5\u00d5\u0093\u00daK\u00e0\u000b\u00b1\u0084H[B\u000b\\\u00ebV\u00adQc\"\u00db\u00dbO\u00d1\u0010\u00cf\u00fa\u00c5\u00bb\u00c2,\u00f8[\u00f6\u0016\u00ec\u00c8\u00ea\u00a2\u00e3v\u0099(\u0097\u0003\u00b1\u0084H[B\u000b\\\u00ebV\u00b9QpkUe\u000c\u007f\u00de\u00b1\u00b5H\\B\n\\\u00eaV\u00b3QjkDe\u0016\u007f\u00c5y\u00bf.\u00f4\u00d7$\u00dd|\u00c3\u008e\u00c9\u00c2\u00ce\u0001\u00f4-\u000f\u007f\u00f6\u00bf\u00fc\u00f8\u00e2\u0012\u00e8]\u00ef\u0082\u00d5\u00ab\u00db\u00fc\u00e5\u008a\u001c\\\u0016@\u0008\u00e9\u0002\u00a6\u0005`?^1\u0000+\u00c3-\u00af$8^%P\u0019J\u00c1L\u008bG~y-2\u00d1\u00cb\u000e\u00c1^\u00df\u00be\u00d5\u00b3\u00d2f\u00e8\u0015\u00b1\u0095H\\B\n\\\u00f6V\u00acQlkSa\u0084\u0098M\u0092\u001b\u008c\u00e7\u0086\u00bd\u0081}\u00bbB\u00b51\u00af\u00c3\u00a9\u00f8\u00a0;)\u0089\u00d0@\u00da\u0016\u00c4\u00ea\u00ce\u00b0\u00c9p\u00f3O\u00fd<\u00e7\u00ce\u00e1\u00f5\u00e86\u0092\u0008\u009c\\\u0086\u0095T\u00a6\u00adp\u00a7l\u00b9\u00c5\u00b3\u008a\u00b4L\u008er\u0080,\u009a\u00ef\u009c\u0083\u0095\u0014\u00ef\u0000\u00e1?\u00fb\u00ff\u00fd\u00ab\u00f6]\u00b7\u00f8N$Dv\u00ba\u00a3C`I%W\u00cb]\u008bZE`kn9\u00b1\u00b3HIB\u0014\\\u00b3V\u008cQpk^e\u000b\u007f\u00c3y\u00bcpy\nk\u0004\u0010\u001e\u00d2\u0018\u009a\u00137-\u0001\'\u00e1!\u00c6;\u008c2C\u00cc0\u00b1\u00b3HWB\u0000\\\u00e1V\u00b1QlkTe_\u007f\u00f9y\u0095pW\nk\u0004\u0014\u001e\u00c8\u0018\u0081\u0013{-6\'\u00a9!\u00d2;\u008c2\\\u00ccu\u00c6\u00f8\u00c0\u00f7\u00da\u00cc\u00b1\u00b3HWB\u0000\\\u00e1V\u00b1QlkTe_\u007f\u00f9y\u0095pW\nk\u0004\u0014\u001e\u00c8\u0018\u0081\u0013{-6\'\u00a9!\u00d2;\u008c2\\\u00ccu\u00c6\u00f8\u00c0\u00f7\u00da\u00cc\u00d5~\u00efZ\u00e9\u00af\u00b1\u0080HVBJ\\\u00fbV\u00bfQwkTe\u0008\u007f\u00cby\u00a3py\u00b1\u0095HVB\u0008\\\u00f7V\u00b8QlkCe\u0017\u001e\u00d0\u00e7\u000f\u00ed_\u00f3\u00bf\u00f9\u00b2\u00feg\u00b7\u0098N@D\u0012Z\u00e8P\u00aeWh\u00b1\u0080HVBJ\\\u00e3V\u00acQjkTe\n\u007f\u00c9y\u00a5p2\n)\u0004\u0004\u001e\u00dc\u0018\u0086\u0013s\u00b1\u0080HVBJ\\\u00f8V\u00bbQwk^e\u001a\u007f\u00c6y\u00ffpm\n.\u0004\u001b\u001e\u00c8+r\u00b1\u0080HVBJ\\\u00e0V\u00bbQfkEe\r\u007f\u00cfB-\u00b1\u0080HVBJ\\\u00f1V\u00abQlk\\e\u001b\u007f\u0084y\u00a1pn\n$\u0004\u0012\u001e\u00c8\u0018\u008b\u0013c\u00b1\u0094HLB\u0008\\\u00ffV\u0081Q}k\u0008eI\u00d9\r \u00db*\u00c74|>&9\u00e1\u0003\u00d1\r\u0096\u0017\t\u0011:\u0018\u00f8b\u00a8l\u009cvUp\u0017{\u00eaE\u00bdOmIWS\u001aS\u00c3\u00aa\n\u00a0\\\u00be\u00a0\u00b4\u00fa\u00b3:\u0089\u0005\u0087\u0006\u009d\u008f\u009b\u00e3\u0092!\u00e82\u00e6G\u00fc\u008e\u00fa\u00d0\u00f1$\u00cff\u00c5\u00b6\u00c3\u0081\u00e60\u001f\u00f9\u0015\u00af\u000bS\u0001\t\u0006\u00c9<\u00f62\u0085(w.L\'\u008f]\u00c1S\u00a0I|O&D\u00edz\u009fp\u0014v\'lie\u00ec\u009b\u0095\u0091K\u0097\u000f\u008d-\u0082\u00ed\u00b8\u00aa\u00bea\u00b4\u001b\u00ad\u0090\u00a3\u00ab*\u00de\u00d3\u0017\u00d9A\u00c7\u00bd\u00cd\u00e7\u00ca\'\u00f0\u0018\u00fe\u001b\u00e4\u0086\u00e2\u00f5\u00eb8\u0091g\u009fQ\u0085\u0093\u0083\u00fc\u0088/\u00b6m\u00bc\u00a9\u00ba\u00d0\u00a0\u00cf\u00a9\u0000Wp]\u00ae[\u00f6A\u00d8N\t\u00b1\u0095H\\B\n\\\u00f6V\u00acQlkSeP\u007f\u00dcy\u00b3ps\n3\u0004N\u001e\u008b\u0018\u0098\u00138-4\'\u00eb!\u00db;\u009b2\u0016\u00ccc\u00c6\u00f0\u0019\u00fc\u00e0?\u00eab\u00f4\u009d\u00fe\u00db\u00f9\t\u00c3v\u00cde\u00d7\u00a7\u00d1\u00d3\u00d8*\u00a2E\u00aco\u00b6\u00bc\u00b0\u00ee\u00bb\u0010\u0085N\u008f\u00bf\u0089\u00a5\u0093\u00b2\u009aqd\u0013n\u008eh\u00c3r\u00fd}-GwA\u009bK\u00ccR;\\)&6 \u00cd\u0006\u00c7\u00ff\u0011\u00f5\r\u00eb\u00b6\u00e1\u00f6\u00e6-\u00dc\u0003\u00d2T\u00c8\u0082\u00ce\u00f7\u00c7?\u00bdi\u00b3C\u00b1\u0080HVBJ\\\u00f1V\u00b1QjkDe\u0016\u007f\u00c7y\u00b0p{\n.\u0004X\u001e\u00df\u0018\u009d\u0013~-.\'\u00ed!\u009a;\u00852G\u00cc;\u00c6\u00e7\u00c0\u00aa\u00da\u0088\u00d5Q\u00ef\u001e\u00e9\u00f2\u00e3\u00a8\u00fay\u00c6n?\u008a5\u00dd+<!l&\u00b1\u001c\u0089\u0012\u008f\u0008\u000f\u000e4\u0007\u00f7\u00b1\u0080HVBJ\\\u00f1V\u00abQlk\\e\u001b\u007f\u0084y\u00b5pu\n8\u0004\u0006\u001e\u00d1\u0018\u0089\u0013n-l\'\u00e0!\u00d0%=\u00dc\u00e7\u00d6\u00ac\u00c8\\\u00c2H\u00b1\u009bHWB\r\\\u00e7V\u00f0QvkFe\u001c\u007f\u0084y\u00a0py\n&\u0004\u0003\u001e\u0090\u0018\u0098\u0013e--\'\u00f9!\u00c7\u00b1\u0083H\\B\t\\\u00e6V\u00f0QmkGeQ\u007f\u00c7y\u00b0pu\n%\u0004\u001d\u001e\u00d8\u0018\u0091\u0013d\u00b1\u0083H\\B\t\\\u00e6V\u00f0QvkVeQ\u007f\u00ccy\u00b0pw\n.\u0004)\u001e\u00de\u0018\u0089\u0013z-\'\'\u00fb!\u00d5\u000f/\u00f6\u00f0\u00fc\u00a5\u00e2J\u00e8\\\u00ef\u00da\u00d5\u00fa\u00db\u00fd\u00c1j\u00c7\u001e\u00ce\u00d4\u00b4\u00b8\u00ba\u00be\u00a0t\u00a6*\u00ad\u00c8\u0093\u0087\u0099Q\u009fa\u00b1\u0080HVBJ\\\u00f8V\u00bbQwk^e\u001a\u007f\u00c6y\u00ffp}\n%\u0004\u0012\u001e\u00cf\u0018\u0087\u0013~-&\'\u00a7!\u00c5;\u00862C\u00cc \u00c6\u00e4\u00b1\u0080HVBJ\\\u00f1V\u00b1QjkDeQ\u007f\u00dby\u00b4pq\n>\u0004X\u001e\u00dc\u0018\u009e\u0013s-\u001d\'\u00e7!\u00d5;\u008e2K\u00b1\u0080HVBJ\\\u00fcV\u00baQhk\u001ee\u001d\u007f\u00dfy\u00b8pp\n/\u0004X\u001e\u00db\u0018\u0081\u0013y-%\'\u00ec!\u00c6;\u00932\\\u00cc<\u00c6\u00ee\u00c0\u00bb\u00b1\u0080HVBJ\\\u00e3V\u00acQjkTe\n\u007f\u00c9y\u00a5p2\n)\u0004\u0003\u001e\u00d4\u0018\u0084\u0013s-l\'\u00ef!\u00dd;\u008d2I\u00cc0\u00c6\u00f2\u00c0\u00bf\u00da\u0088\u00d5H\u00ef\u0002\u00e9\u00ef\u00b1\u0080HVBJ\\\u00e0V\u00a7QvkDe\u001a\u007f\u00c7y\u00ffp~\n>\u0004\u001f\u001e\u00d1\u0018\u008c\u00139-$\'\u00e0!\u00da;\u00842K\u00cc\'\u00c6\u00f0\u00c0\u00bd\u00da\u0093\u00d5O\u00ef\u0018\u00b1\u0080HVBJ\\\u00e0V\u00a7QvkDe\u001a\u007f\u00c7y\u008epy\n3\u0004\u0002\u001e\u0093\u0018\u008a\u0013b-+\'\u00e5!\u00d0;\u00cd2H\u00cc<\u00c6\u00ee\u00c0\u00a8\u00da\u009f\u00d5S\u00ef\u001c\u00e9\u00e9\u00e3\u00af\u00fac\u00f4L\u00b1\u0080HVBJ\\\u00e5V\u00bbQkkTe\u0010\u007f\u00d8y\u00ffp~\n>\u0004\u001f\u001e\u00d1\u0018\u008c\u00139-$\'\u00e0!\u00da;\u00842K\u00cc\'\u00c6\u00f0\u00c0\u00bd\u00da\u0093\u00d5O\u00ef\u0018\u009d\u0081dWnKp\u00e4z\u00ba}jGUI\u0011S\u00d9U\u008f\\y&&(\u001c2\u00d14\u00c7?t\u00016\u000b\u00e1\r\u00d9\u0017\u0086\u001e\u0001\u00e02\u00ea\u00e8\u00ec\u00a0\u00f6\u009c\u00f9E\u00c3\u001f\u00c5\u00ea\u00cf\u00b5\u00d6e\u00d8W\u00a2\u0012\u00b1\u00c8\u00b1\u00ddH]B\u0001\\\u00e5V\u00f1QtkUe\u0012\u007f\u00dfy\u008epl\n\"\u0004\u0006\u001e\u00d8\u00b1\u00ddH]B\u0001\\\u00e5V\u00f1Qvk_e\u001c\u007f\u00c1y\u00b4ph\nd\u0004\u0014\u001e\u00dc\u0018\u009b\u0013r- \'\u00e8!\u00da;\u00872q\u00cc2\u00c6\u00e5\u00c0\u00a1\u00da\u0083\u00d5Et\u00e8\u008dh\u00874\u0099\u00d0\u0093\u00c4\u0094C\u00aej\u00a0)\u00ba\u00f4\u00bc\u0081\u00b5]\u00cfQ\u00c1$\u00db\u00ed\u00dd\u00b3\u00d6[\u00e8\u0013rs\u008b\u00f3\u0081\u00af\u009fK\u0095_\u0092\u00d8\u00a8\u00f1\u00a6\u00b2\u00bco\u00ba\u001a\u00b3\u00c6\u00c9\u00ca\u00c7\u00a9\u00ddv\u00db+\u00d0\u00cc\u00ee\u0088\u00c4\u001a=\u008d7\u00da)\'#6$\u00b3\u001e\u0092\u0010\u00d5\n\u0018\u000cI\u0005\u00af\u007f\u00feq\u00d0k\u0019mJ\u00b1\u00ddHJB\u001d\\\u00e0V\u00aaQ`k]eP\u007f\u00c6y\u00b8p~\nd\u0004\u001a\u001e\u00d4\u0018\u008a\u0013t-\u001d\'\u00e4!\u00d5;\u008f2B\u00cc:\u00c6\u00e3\u00c0\u0090\u00da\u009e\u00d5D\u00ef\u000e\u00e9\u00ee\u00e3\u00a1\u00faR\u00f4I\u008e\u0002\u0088\u00ff\u0082\u00ac\u009d*\u0097@\u0091\u0011\"\\\u00db\u00dc\u00d1\u0080\u00cfd\u00c5p\u00c2\u00e6\u00f8\u00c2\u00f6\u008a\u00ect\u00ea7\u00e3\u00ed\u0099\u00b9\u000e\u001c\u00f7\u009c\u00fd\u00c0\u00e3$\u00e90\u00ee\u00a6\u00d4\u0082\u00da\u00ca\u00c04\u00c6d\u00cf\u00b4\u00b5\u00e7\u00bb\u00d2\u00b1\u00ddH]B\u0001\\\u00e5V\u00f1Qvk_e\u001c\u007f\u00c1y\u00b4ph\nd\u0004\u0014\u001e\u00ce\u0018\u009c\u0013q--\'\u00e5!\u00d0;\u00862\\\u00cc1\u00fd3\u0004\u00a4\u000e\u00f3\u0010\u000e\u001aD\u001d\u008e\'\u00b3)\u00be3(5V<\u0090F\u008aH\u00f4R:Td_\u009ba\u00dfk\u0013m<wb~\u00ac\u0080\u00df\u008a\u000b\u008cS\u0096K\u0099\u00a5\u00a3\u00ec\u00a5\u001c\u00af\u0006\u00b6\u0090\u00b8\u00b9\u00b1\u00ddH]B\u0001\\\u00e5V\u00f1QgkCe\u000b\u007f\u00cby\u00b2p\u007f\n.\u00b1\u00ddH]B\u0001\\\u00e5V\u00f1QgkCe\u000b\u007f\u00cdy\u00a8pn\n$+\u00b6\u00d26\u00d8j\u00c6\u008e\u00cc\u009a\u00cb\u000c\u00f1(\u00ff`\u00e5\u00ac\u00e3\u00df\u00ea\u0010\u0090NWe\u00ae\u00e5\u00a4\u00b9\u00ba]\u00b0I\u00b7\u00df\u008d\u00fb\u0083\u00b3\u0099}\u009f\u001b\u0096\u00cd\u00ec\u0096\u00c099\u00b93\u00e5-\u0001\'\u0015 \u0083\u001a\u00a7\u0014\u00ef\u000e8\u0008X\u0001\u008b{\u00c8\u00b1\u00ddH]B\u0001\\\u00e5V\u00f1QgkCe\u000b\u007f\u00day\u00b6p}\n\"\u0004\u0006\u001e\u00de\u00caO3\u00cf9\u0093\'w-c*\u00f5\u0010\u00d1\u001e\u0099\u0004g\u0002*\u000b\u00e3q\u00bc\u00ed\u0096\u0014\u0016\u001eN\u0000\u00ac\n\u00f4\ra7\u001f9[#\u0096%\u00f4,;VoX\\B\u0092D\u00d0Osq\'{\u00ba}\u009dg\u0087n\u0007\u0090m\u009a\u00bf\u009c\u00ef\u00f3e\n\u00ec\u0000\u00b2\u001e_\u0014I\u0013\u00ca)\u00e1\'\u00a9=v;\u00062\u00d3H\u0080F\u00e1\\GZ#Q\u00dbo\u00a9eYcmy)p\u00f3\u008e\u0089\u0084~\u0082\u0018\u0098.\u0097\u00fd\u00ad\u00b1\u00abQ&\u00a3\u00df7\u00d5h\u00cb\u0082\u00c1\u00c3\u00c6T\u00fc\'\u00f2n\u00e8\u00a4\u00ee\u00c0\u00e7\u0010\u009dA\u0093{\u00ab&R\u00bbX\u00e6FWL\u0000\u00ef_\u0016\u00cb\u001c\u0094\u0002~\u0008?\u000f\u00a85\u00c1;\u0098!D\'5.\u00b1T\u00a4Z\u0095@OF\u00191\u00b7\u00c8i\u00c2\'\u00dc\u00dd\u00d6\u0090\u00d1H\u00ebq\u00e5s\u00ff\u00ef\u00f9\u009c\u00f0R\u008a\r\u00842\u009e\u00f6\u0098\u00b9\u0093]\u00adN\u00a7\u00d8\u00a1\u00f9:&\u00c3\u00e8\u00c9\u00be\u00d7l\u00dd*\u00da\u00f8\u00e0\u00db\u00ee\u0098\u00f4p\u00f2\u001a\u00fb\u00d0\u0081\u00dd\u008f\u00bd\u0095j\u00d1A(\u00c0\"\u008c<l6m1\u00f4\u000b\u00c9\u0005\u0087\u001f_\u0019,\u0010\u00dfj\u00b4d\u0085~Ex\u0011s\u00e8M\u00adG;AP[\u0012R\u00de\u00b1\u0090HUB\u0011\\\u00f6V\u00adQqkQe\u001c\u007f\u00c1y\u00a2\u009d}d\u00fcn\u00b0pPzQ}\u00c8G\u00ffI\u00aaSdU\u0005\\\u00cf\u00b1\u00ddH]B\u0005\\\u00e7V\u00bfQ*kTe\u0010\u007f\u00ddy\u00bfpp\n$\u0004\u0017\u001e\u00d9\u0018\u009b\u00138-l\'\u00ed!\u00c4;\u00cc2O\u00cc%\u00c6\u00f0\u00c0\u00bc\u00da\u00d4\u00d5Y\u00ef\u0001\u00e9\u00f7\u00c0\u00c99]3\u0002-\u00e8\'\u00a9 >\u001aG\u0014\u001b\u000e\u00cb\u0008\u00ac\u0001f{9u\r\u00f3(\n\u00cb\u0000\u0095\u001ej\u0014%\u0013\u00f1)\u00de\'\u008a\u00b1\u00ddH]B\u0005\\\u00e7V\u00bfQ*k]e\u0016\u007f\u00d9y\u00b2p3\n;\u0004\u0004\u001e\u00d2\u0018\u008e\u0013~-.\'\u00ec!\u00c7;\u00cc2M\u00cc \u00c6\u00f2\u00c0\u00e0\u00da\u00ca\u00d5\u000e\u00ef\u000f\u00e9\u00f4\u00e3\u00ab\u00fa#\u00f4U\u008e\u000e\u0088\u00f1\u0082\u00ab\u009dk\u0097E\u0091\u0017\u00ab\u00d7\u00a5\u00a4\u00bc1\u00b6\'\u00b0\u0014J\u00d1D\u009e_\u007fY0S\u00ed"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->getId:[C

    const-wide v0, -0x280849b38698b7c7L    # -5.839403029143592E115

    sput-wide v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->MechanismMode:J

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;",
            "Lcom/callsign/sdk/activation/Profile;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->getDisplayValue:Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;

    iput-object p2, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/activation/Profile;

    iput-object p3, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 29

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const-class v6, Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v10, 0x2

    if-ge v4, v0, :cond_7

    sget v11, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$10:I

    add-int/lit8 v11, v11, 0x67

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$11:I

    rem-int/2addr v11, v10

    const/4 v13, 0x4

    const v14, 0xfb2c

    const v15, -0xb159635

    const v16, 0x2d7858b2

    const/16 v5, 0x30

    const/16 v17, 0x1

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v18, -0x27e05663

    const-string v12, ""

    const/16 v19, 0x3

    if-nez v11, :cond_3

    sget-object v11, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->getId:[C

    add-int v20, p0, v4

    aget-char v11, v11, v20

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    rsub-int v15, v15, 0x540

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v20

    shr-int/lit8 v20, v20, 0x18

    sub-int v14, v14, v20

    int-to-char v14, v14

    invoke-static {v12, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v20

    rsub-int/lit8 v22, v20, 0x29

    move/from16 v27, v3

    int-to-byte v3, v8

    neg-int v5, v3

    int-to-byte v5, v5

    move/from16 v28, v10

    add-int/lit8 v10, v5, -0x1

    int-to-byte v10, v10

    invoke-static {v3, v5, v10}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x4ec42440

    const/16 v24, 0x0

    move/from16 v21, v14

    move/from16 v20, v15

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_1

    :cond_0
    move/from16 v27, v3

    move/from16 v28, v10

    :goto_1
    check-cast v15, Ljava/lang/reflect/Method;

    invoke-virtual {v15, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v10, v4

    sget-wide v14, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->MechanismMode:J

    :try_start_1
    new-array v5, v13, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v5, v19

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v5, v28

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v5, v17

    aput-object v3, v5, v27

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x0

    if-nez v3, :cond_1

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x7a0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v13

    cmpl-float v13, v13, v10

    add-int/lit8 v20, v13, 0x34

    int-to-byte v13, v8

    add-int/lit8 v14, v13, 0x1

    int-to-byte v14, v14

    int-to-byte v15, v14

    invoke-static {v13, v14, v15}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v23

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v13, v13, v13, v9}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x6231e46a

    const/16 v22, 0x0

    move/from16 v18, v3

    move/from16 v19, v11

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-wide v13, v2, v4

    move/from16 v3, v28

    :try_start_2
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v17

    aput-object v1, v3, v27

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static/range {v27 .. v27}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v10

    rsub-int v13, v4, 0xb46

    move/from16 v4, v27

    const/16 v5, 0x30

    invoke-static {v12, v5, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    const v4, 0xea1a

    sub-int/2addr v4, v5

    int-to-char v14, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v15, v4, 0x31

    int-to-byte v4, v8

    add-int/lit8 v5, v4, 0x3

    int-to-byte v5, v5

    add-int/lit8 v8, v5, -0x2

    int-to-byte v8, v8

    invoke-static {v4, v5, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x68a9eab9

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_3
    sget-object v3, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->getId:[C

    add-int v5, p0, v4

    aget-char v3, v3, v5

    :try_start_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x540

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    const-wide/16 v20, 0x0

    cmp-long v10, v10, v20

    sub-int/2addr v14, v10

    int-to-char v10, v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    const-wide/16 v20, 0x0

    cmp-long v11, v14, v20

    add-int/lit8 v22, v11, 0x29

    int-to-byte v11, v8

    neg-int v14, v11

    int-to-byte v14, v14

    add-int/lit8 v15, v14, -0x1

    int-to-byte v15, v15

    invoke-static {v11, v14, v15}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x4ec42440

    const/16 v24, 0x0

    move/from16 v20, v5

    move/from16 v21, v10

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_4
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v10, v4

    sget-wide v14, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->MechanismMode:J

    :try_start_4
    new-array v5, v13, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v5, v19

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v28, 0x2

    aput-object v13, v5, v28

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v5, v17

    const/4 v10, 0x0

    aput-object v3, v5, v10

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    const/16 v11, 0x30

    invoke-static {v12, v11, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/lit16 v3, v3, 0x7a1

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v11

    int-to-char v10, v11

    invoke-static {v12}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v11

    add-int/lit8 v20, v11, 0x36

    int-to-byte v11, v8

    add-int/lit8 v12, v11, 0x1

    int-to-byte v12, v12

    int-to-byte v13, v12

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v23

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v11, v11, v9}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x6231e46a

    const/16 v22, 0x0

    move/from16 v18, v3

    move/from16 v19, v10

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-wide v9, v2, v4

    const/4 v3, 0x2

    :try_start_5
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v17

    const/16 v27, 0x0

    aput-object v1, v3, v27

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v9, v4, 0xb46

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    const v5, 0xea1b

    add-int/2addr v4, v5

    int-to-char v10, v4

    invoke-static/range {v27 .. v27}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/16 v11, 0x0

    cmpl-double v4, v4, v11

    rsub-int/lit8 v11, v4, 0x31

    int-to-byte v4, v8

    add-int/lit8 v5, v4, 0x3

    int-to-byte v5, v5

    add-int/lit8 v8, v5, -0x2

    int-to-byte v8, v8

    invoke-static {v4, v5, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0x68a9eab9

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_2

    :cond_7
    const v16, 0x2d7858b2

    const/16 v17, 0x1

    new-array v3, v0, [C

    const/4 v4, 0x0

    iput v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_3
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v4, v0, :cond_a

    aget-wide v9, v2, v4

    long-to-int v5, v9

    int-to-char v5, v5

    aput-char v5, v3, v4

    const/4 v4, 0x2

    :try_start_6
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v1, v5, v17

    const/4 v10, 0x0

    aput-object v1, v5, v10

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int v9, v9, 0xb46

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v11

    const v10, 0xea1b

    sub-int/2addr v10, v11

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v20, v11, 0x31

    int-to-byte v11, v8

    add-int/lit8 v12, v11, 0x3

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x2

    int-to-byte v13, v13

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x68a9eab9

    const/16 v22, 0x0

    move/from16 v18, v9

    move/from16 v19, v10

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_8
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget v5, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$10:I

    add-int/lit8 v5, v5, 0xb

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$11:I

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

    const/16 v27, 0x0

    aput-object v0, p3, v27

    return-void
.end method

.method private static b(SBI[Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$$a:[B

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x4

    add-int/lit8 p2, p2, 0x63

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p1

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v4, v0, p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p2, v4

    add-int/lit8 p2, p2, -0x14

    goto :goto_0
.end method

.method public static getId(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 68

    move/from16 v1, p1

    move/from16 v2, p3

    invoke-static {}, Lcom/callsign/sdk/internal/fromAroAuthMetadata;->AuthenticatorChallengeData()I

    not-int v3, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x2ce

    and-int/lit16 v0, v0, 0x2ce

    const/4 v5, 0x1

    shl-int/2addr v0, v5

    add-int/2addr v4, v0

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    and-int/lit16 v9, v0, 0xb34

    or-int/lit16 v0, v0, 0xb34

    add-int/2addr v9, v0

    int-to-char v0, v9

    const/4 v9, 0x0

    invoke-static {v8, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v10, v10, v9

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x7

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v10, v11}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v11, v8

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    const-string v4, ""

    invoke-static {v4, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v10

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v11

    const/16 v13, 0x10

    shr-int/2addr v11, v13

    rsub-int/lit8 v11, v11, 0x1b

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v0, v10, v11, v14}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v14, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    cmp-long v10, v10, v6

    add-int/lit8 v10, v10, 0x1a

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v11

    shr-int/2addr v11, v13

    add-int/lit16 v11, v11, 0x436

    int-to-char v11, v11

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v14

    or-int/lit8 v15, v14, 0x19

    shl-int/2addr v15, v5

    xor-int/lit8 v14, v14, 0x19

    sub-int/2addr v15, v14

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v10, v11, v15, v14}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v14, v8

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    cmp-long v11, v14, v6

    neg-int v11, v11

    neg-int v11, v11

    or-int/lit8 v14, v11, 0x33

    shl-int/2addr v14, v5

    xor-int/lit8 v11, v11, 0x33

    sub-int/2addr v14, v11

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    int-to-char v11, v11

    const/16 v15, 0x30

    invoke-static {v4, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v16

    move-wide/from16 v17, v6

    rsub-int/lit8 v6, v16, 0x11

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v14, v11, v6, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v7, v8

    check-cast v6, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x46

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v19

    cmp-long v11, v19, v17

    neg-int v11, v11

    const v14, 0xe699

    xor-int v16, v11, v14

    and-int/2addr v11, v14

    shl-int/2addr v11, v5

    add-int v11, v16, v11

    int-to-char v11, v11

    invoke-static {v4, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v14

    xor-int/lit8 v16, v14, 0x1d

    and-int/lit8 v14, v14, 0x1d

    shl-int/2addr v14, v5

    add-int v14, v16, v14

    move/from16 p0, v9

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v7, v11, v14, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v9, v8

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v10, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    move v6, v8

    :goto_0
    const-class v10, Ljava/lang/String;

    const/4 v11, 0x4

    if-ge v6, v11, :cond_2

    aget-object v16, v0, v6

    const/16 p2, 0x20

    :try_start_0
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v9

    const v16, 0x106d1513

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v16

    move/from16 v19, v11

    shr-int/lit8 v11, v16, 0x10

    add-int/lit16 v11, v11, 0xae5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v16

    cmpl-float v15, v16, p0

    int-to-char v15, v15

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v20

    cmp-long v16, v20, v17

    add-int/lit8 v22, v16, 0x2b

    int-to-byte v13, v8

    move/from16 v29, v8

    int-to-byte v8, v13

    or-int/lit8 v7, v8, 0x6

    int-to-byte v7, v7

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v13, v8, v7, v14}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    aget-object v7, v14, v29

    move-object/from16 v25, v7

    check-cast v25, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x55bca718

    const/16 v24, 0x0

    move/from16 v20, v11

    move/from16 v21, v15

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_0
    move/from16 v29, v8

    move/from16 v19, v11

    :goto_1
    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v9, -0x42bb4eac

    int-to-long v13, v9

    const v9, 0x103d0757

    invoke-static {v9}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v9

    const/16 v11, 0x2f6

    move/from16 v20, v5

    move v15, v6

    int-to-long v5, v11

    mul-long/2addr v5, v13

    const/16 v11, -0x2f4

    move-wide/from16 v21, v5

    int-to-long v5, v11

    mul-long/2addr v5, v7

    add-long v5, v5, v21

    const/16 v11, -0x2f5

    move-wide/from16 v21, v5

    int-to-long v5, v11

    move-wide/from16 v23, v5

    int-to-long v5, v9

    move-wide/from16 v25, v5

    const/4 v9, -0x1

    int-to-long v5, v9

    xor-long v32, v25, v5

    or-long v34, v13, v32

    mul-long v23, v23, v34

    add-long v23, v23, v21

    const/16 v9, 0x5ea

    move-wide/from16 v21, v5

    int-to-long v5, v9

    xor-long v34, v7, v21

    or-long v36, v34, v13

    or-long v36, v36, v25

    xor-long v36, v36, v21

    mul-long v5, v5, v36

    add-long v5, v5, v23

    const/16 v9, 0x2f5

    move-wide/from16 v23, v5

    int-to-long v5, v9

    xor-long v36, v13, v21

    or-long v36, v36, v34

    xor-long v36, v36, v21

    or-long v32, v34, v32

    xor-long v32, v32, v21

    or-long v32, v36, v32

    or-long/2addr v7, v13

    or-long v7, v7, v25

    xor-long v7, v7, v21

    or-long v7, v32, v7

    mul-long/2addr v5, v7

    add-long v5, v5, v23

    const v7, -0x2b31c609

    int-to-long v7, v7

    add-long/2addr v5, v7

    shr-long v7, v5, p2

    long-to-int v7, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    const v9, -0x781e9e4

    or-int v11, v9, v8

    not-int v11, v11

    const v13, 0x49a98224    # 1388612.5f

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x18e

    const v13, -0xa0abf70

    add-int/2addr v11, v13

    not-int v8, v8

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, 0x49a98224    # 1388612.5f

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x18e

    add-int/2addr v8, v11

    and-int/2addr v7, v8

    long-to-int v5, v5

    const v6, -0x281b059

    or-int/2addr v6, v1

    not-int v6, v6

    const v8, -0x4104886

    or-int/2addr v8, v3

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x1f1

    const v8, -0x2832a9d8

    add-int/2addr v6, v8

    const v8, 0x5c3c4e87

    or-int/2addr v8, v3

    not-int v8, v8

    const v9, -0x5ebdfee0

    or-int/2addr v8, v9

    const v9, -0x4104886

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x1f1

    add-int/2addr v8, v6

    and-int/2addr v5, v8

    xor-int v6, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    if-eqz v5, :cond_1

    xor-int/lit16 v0, v15, 0xbe

    and-int/lit16 v5, v15, 0xbe

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v0, v5

    xor-int/2addr v0, v1

    goto :goto_2

    :cond_1
    xor-int/lit8 v5, v15, 0x1

    and-int/lit8 v6, v15, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v5

    move/from16 v5, v20

    move/from16 v8, v29

    const/16 v13, 0x10

    const/16 v15, 0x30

    goto/16 :goto_0

    :cond_2
    move/from16 v20, v5

    move/from16 v29, v8

    move/from16 v19, v11

    const/16 p2, 0x20

    move v0, v1

    :goto_2
    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x5

    if-eq v0, v1, :cond_3

    new-array v4, v7, [Ljava/lang/Object;

    move/from16 v7, v20

    new-array v8, v7, [I

    aput-object v8, v4, v29

    new-array v9, v7, [I

    aput-object v9, v4, v5

    new-array v5, v7, [I

    aput-object v5, v4, v19

    check-cast v5, [I

    aput v1, v5, v29

    check-cast v9, [I

    aput v0, v9, v29

    const/16 v31, 0x0

    aput-object v31, v4, v7

    aput-object v31, v4, v6

    const v0, 0x5a7934ae

    or-int/2addr v0, v3

    not-int v0, v0

    const v5, 0x4048100

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0xb8

    const v5, 0x6d7e3de

    add-int/2addr v0, v5

    const v5, 0x4a69148e    # 3818787.5f

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0xb8

    add-int/2addr v1, v0

    const v0, -0x1414a121

    or-int/2addr v0, v3

    not-int v0, v0

    const/16 v3, 0xb8

    const/16 v5, 0x10

    invoke-static {v0, v3, v1, v5, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    check-cast v8, [I

    aput v0, v8, v29

    return-object v4

    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x62

    invoke-static/range {v29 .. v29}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v13, 0x0

    cmpl-double v8, v8, v13

    int-to-char v8, v8

    move/from16 v9, v29

    const/16 v11, 0x30

    invoke-static {v4, v11, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    neg-int v11, v13

    and-int/lit8 v13, v11, 0xb

    or-int/lit8 v11, v11, 0xb

    add-int/2addr v13, v11

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v0, v8, v13, v14}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v14, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    cmp-long v8, v13, v17

    neg-int v8, v8

    xor-int/lit8 v13, v8, 0x6f

    and-int/lit8 v8, v8, 0x6f

    shl-int/2addr v8, v11

    add-int/2addr v13, v8

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v14

    or-int/lit8 v15, v14, 0xd

    shl-int/2addr v15, v11

    xor-int/lit8 v14, v14, 0xd

    sub-int/2addr v15, v14

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v13, v8, v15, v14}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v14, v9

    check-cast v8, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    neg-int v13, v13

    or-int/lit8 v14, v13, 0x7b

    shl-int/2addr v14, v11

    xor-int/lit8 v13, v13, 0x7b

    sub-int/2addr v14, v13

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v15

    const/16 v28, 0x10

    shr-int/lit8 v15, v15, 0x10

    rsub-int/lit8 v15, v15, 0x12

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v14, v13, v15, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v9, v29

    check-cast v9, Ljava/lang/String;

    filled-new-array {v0, v8, v9}, [Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v5, :cond_6

    aget-object v9, v0, v8

    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v11, 0x106d1513

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v11

    rsub-int v11, v11, 0xae4

    const/16 v27, 0x30

    invoke-static/range {v27 .. v27}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v13

    add-int/lit8 v13, v13, -0x30

    int-to-char v13, v13

    const/4 v14, 0x0

    invoke-static {v14}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v15

    add-int/lit8 v34, v15, 0x2b

    int-to-byte v15, v14

    move/from16 v21, v5

    int-to-byte v5, v15

    move/from16 v29, v14

    or-int/lit8 v14, v5, 0x6

    int-to-byte v14, v14

    move/from16 v22, v6

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v15, v5, v14, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    aget-object v5, v7, v29

    move-object/from16 v37, v5

    check-cast v37, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v38

    const v35, 0x55bca718

    const/16 v36, 0x0

    move/from16 v32, v11

    move/from16 v33, v13

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_4

    :cond_4
    move/from16 v21, v5

    move/from16 v22, v6

    :goto_4
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v11, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v7, -0x55460ec9

    int-to-long v13, v7

    invoke-static {}, Lh1/a;->a()I

    move-result v7

    const/16 v9, 0x2f3

    move-wide v15, v5

    int-to-long v5, v9

    mul-long/2addr v5, v13

    const/16 v9, -0x2f1

    move-wide/from16 v24, v5

    int-to-long v5, v9

    mul-long/2addr v5, v15

    add-long v5, v5, v24

    const/16 v9, -0x2f2

    move-wide/from16 v24, v5

    int-to-long v5, v9

    move-wide/from16 v32, v5

    const/4 v9, -0x1

    int-to-long v5, v9

    xor-long v34, v13, v5

    or-long v36, v34, v15

    xor-long v38, v36, v5

    move-wide/from16 v40, v5

    int-to-long v5, v7

    or-long v42, v34, v5

    xor-long v42, v42, v40

    or-long v38, v38, v42

    or-long v42, v15, v5

    xor-long v42, v42, v40

    or-long v38, v38, v42

    mul-long v38, v38, v32

    add-long v38, v38, v24

    or-long v24, v36, v5

    xor-long v24, v24, v40

    xor-long v5, v5, v40

    or-long/2addr v13, v5

    or-long/2addr v13, v15

    xor-long v13, v13, v40

    or-long v13, v24, v13

    mul-long v13, v13, v32

    add-long v13, v13, v38

    const/16 v7, 0x2f2

    move-wide v15, v5

    int-to-long v5, v7

    or-long v15, v34, v15

    mul-long/2addr v5, v15

    add-long/2addr v5, v13

    const v7, -0x18a705ec

    int-to-long v13, v7

    add-long/2addr v5, v13

    shr-long v13, v5, p2

    long-to-int v7, v13

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v13

    long-to-int v9, v13

    not-int v11, v9

    const v13, 0x119e9e56

    or-int/2addr v13, v11

    not-int v13, v13

    const v14, 0x44012100    # 516.5156f

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x4a4

    const v15, 0x74c2ef7a

    add-int/2addr v13, v15

    const v15, -0x119e9e57

    or-int/2addr v9, v15

    not-int v9, v9

    or-int/2addr v9, v14

    const v14, 0x440bb754

    or-int/2addr v14, v11

    not-int v14, v14

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, 0x252

    add-int/2addr v9, v13

    or-int/2addr v11, v15

    not-int v11, v11

    const v13, 0x11940802

    or-int/2addr v11, v13

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, 0x252

    add-int/2addr v11, v9

    and-int/2addr v7, v11

    long-to-int v5, v5

    const v6, 0x2ccd7fc

    or-int/2addr v6, v3

    not-int v6, v6

    const v9, -0x52ddfffe

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0xf1

    const v9, -0x59230119

    add-int/2addr v6, v9

    const v9, -0x50112802

    or-int/2addr v9, v3

    not-int v9, v9

    const v11, 0x8250

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0xf1

    add-int/2addr v9, v6

    and-int/2addr v5, v9

    xor-int v6, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    if-eqz v5, :cond_5

    and-int/lit16 v0, v8, 0x10e

    or-int/lit16 v5, v8, 0x10e

    add-int/2addr v0, v5

    not-int v5, v0

    and-int/2addr v5, v1

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    goto :goto_5

    :cond_5
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v21

    move/from16 v6, v22

    const/4 v7, 0x5

    goto/16 :goto_3

    :cond_6
    move/from16 v21, v5

    move/from16 v22, v6

    move v0, v1

    :goto_5
    if-eq v0, v1, :cond_7

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v4, v6, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v6, [I

    aput-object v4, v3, v21

    new-array v5, v6, [I

    aput-object v5, v3, v19

    check-cast v5, [I

    aput v1, v5, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v31, 0x0

    aput-object v31, v3, v6

    aput-object v31, v3, v22

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    not-int v1, v0

    const v4, -0x1faa9c62

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0xea21861

    or-int/2addr v4, v5

    const v5, -0x4ee3396e

    or-int v6, v5, v1

    not-int v6, v6

    or-int/2addr v4, v6

    const v6, 0x5febbd6d

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit8 v4, v4, -0x54

    const v6, -0x4ae8029a

    add-int/2addr v4, v6

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, 0x1faa9c61

    or-int/2addr v0, v5

    const v5, 0x4ee3396d

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit8 v0, v0, -0x54

    add-int/2addr v0, v4

    const v4, -0x5febbd6e

    or-int/2addr v1, v4

    const/16 v4, 0x54

    const/16 v5, 0x10

    invoke-static {v1, v4, v0, v5, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v29, 0x0

    aget-object v1, v3, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v3

    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v5, v0, 0x8d

    and-int/lit16 v0, v0, 0x8d

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v5, v0

    const/4 v14, 0x0

    invoke-static {v14, v14, v14}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    and-int/lit16 v6, v0, 0x6c42

    or-int/lit16 v0, v0, 0x6c42

    add-int/2addr v6, v0

    int-to-char v0, v6

    move/from16 v6, p0

    invoke-static {v14, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    cmpl-float v7, v7, v6

    rsub-int/lit8 v6, v7, 0xe

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v5, v0, v6, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v14

    check-cast v0, Ljava/lang/String;

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x106d1513

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    const/16 v28, 0x10

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0xae5

    const/4 v14, 0x0

    invoke-static {v14, v14, v14}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v34, v7, 0x2b

    int-to-byte v7, v14

    int-to-byte v8, v7

    or-int/lit8 v9, v8, 0x6

    int-to-byte v9, v9

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v13}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    aget-object v7, v13, v14

    move-object/from16 v37, v7

    check-cast v37, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v38

    const v35, 0x55bca718

    const/16 v36, 0x0

    move/from16 v32, v5

    move/from16 v33, v6

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_8
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x4abe9875

    int-to-long v7, v0

    const/16 v0, 0x2f6

    int-to-long v13, v0

    mul-long/2addr v13, v7

    const/16 v0, -0x2f4

    move-wide v15, v5

    int-to-long v5, v0

    mul-long v24, v5, v15

    add-long v24, v24, v13

    const/16 v0, -0x2f5

    int-to-long v13, v0

    move-wide/from16 v32, v5

    int-to-long v5, v1

    move-wide/from16 v34, v5

    const/4 v9, -0x1

    int-to-long v5, v9

    xor-long v36, v34, v5

    or-long v38, v7, v36

    mul-long v13, v13, v38

    add-long v13, v13, v24

    const/16 v0, 0x5ea

    move-wide/from16 v24, v5

    int-to-long v5, v0

    xor-long v38, v15, v24

    or-long v40, v38, v7

    or-long v40, v40, v34

    xor-long v40, v40, v24

    mul-long v5, v5, v40

    add-long/2addr v5, v13

    const/16 v0, 0x2f5

    int-to-long v13, v0

    xor-long v40, v7, v24

    or-long v40, v40, v38

    xor-long v40, v40, v24

    or-long v38, v38, v36

    xor-long v38, v38, v24

    or-long v38, v40, v38

    or-long/2addr v7, v15

    or-long v7, v7, v34

    xor-long v7, v7, v24

    or-long v7, v38, v7

    mul-long/2addr v13, v7

    add-long/2addr v13, v5

    const v0, -0x232e7c40

    int-to-long v5, v0

    add-long/2addr v13, v5

    shr-long v5, v13, p2

    long-to-int v0, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, -0x2655d7b8

    or-int/2addr v6, v5

    not-int v6, v6

    not-int v7, v5

    const v8, 0x2f547df3

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x710

    const v8, -0x6d90ae36

    add-int/2addr v6, v8

    const v8, -0x265455b4

    or-int/2addr v8, v5

    not-int v8, v8

    const v9, 0x2655d7b7

    or-int/2addr v9, v7

    const v11, 0x2f55fff7

    or-int/2addr v7, v11

    not-int v7, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x388

    add-int/2addr v7, v6

    const v6, -0x2f547df4

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0x18204

    or-int/2addr v5, v6

    not-int v6, v9

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x388

    add-int/2addr v5, v7

    and-int/2addr v0, v5

    long-to-int v5, v13

    const v6, 0x75215c1f

    or-int/2addr v6, v3

    not-int v6, v6

    const v7, -0x6000580b

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x33f

    const v7, 0x4fada8aa

    add-int/2addr v6, v7

    const v7, 0x7f775e7f

    or-int/2addr v7, v1

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x67e

    add-int/2addr v7, v6

    const v6, -0x1f770676

    or-int/2addr v6, v3

    not-int v6, v6

    const v8, 0x1f770675

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v6, v8

    const v8, -0x75215c20

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x33f

    add-int/2addr v6, v7

    and-int/2addr v5, v6

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    if-eqz v0, :cond_9

    and-int/lit16 v0, v1, 0x10a

    not-int v0, v0

    or-int/lit16 v5, v1, 0x10a

    and-int/2addr v0, v5

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthUiData$AuthenticatorChallengeData;->getDisplayValue()I

    goto/16 :goto_6

    :cond_9
    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x9b

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    neg-int v5, v5

    neg-int v5, v5

    const v6, 0xc655

    or-int v7, v5, v6

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    xor-int/2addr v5, v6

    sub-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    const/16 v28, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x17

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v0, v7, v14

    check-cast v0, Ljava/lang/String;

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x6e0e443d

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_a

    const/16 v11, 0x30

    invoke-static {v4, v11, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    rsub-int v5, v5, 0x42f

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v6, v6, v8

    add-int/lit16 v6, v6, 0x765a

    int-to-char v6, v6

    invoke-static {v14}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v13, 0x0

    cmpl-double v7, v7, v13

    rsub-int/lit8 v40, v7, 0x28

    sget v7, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$$b:I

    and-int/lit8 v7, v7, 0x3

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x2

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x1

    int-to-byte v9, v9

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v13}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v7, v13, v29

    move-object/from16 v43, v7

    check-cast v43, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x2bdff636

    const/16 v42, 0x0

    move/from16 v38, v5

    move/from16 v39, v6

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_a
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    xor-int/lit16 v0, v1, 0x10b

    goto/16 :goto_6

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    not-int v0, v0

    rsub-int v0, v0, 0xb1

    const/4 v14, 0x0

    invoke-static {v4, v14}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    int-to-char v5, v5

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    add-int/lit8 v6, v6, 0x18

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v14

    check-cast v0, Ljava/lang/String;

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x6e0e443d

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_c

    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    rsub-int v5, v5, 0x430

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    rsub-int v6, v6, 0x765c

    int-to-char v6, v6

    const/16 v27, 0x30

    invoke-static/range {v27 .. v27}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    add-int/lit8 v40, v7, -0x8

    sget v7, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$$b:I

    and-int/lit8 v7, v7, 0x3

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x2

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x1

    int-to-byte v9, v9

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v13}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v7, v13, v29

    move-object/from16 v43, v7

    check-cast v43, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x2bdff636

    const/16 v42, 0x0

    move/from16 v38, v5

    move/from16 v39, v6

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_c
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    and-int/lit16 v0, v1, 0x10b

    not-int v0, v0

    or-int/lit16 v5, v1, 0x10b

    and-int/2addr v0, v5

    goto :goto_6

    :cond_d
    move v0, v1

    :goto_6
    if-eq v0, v1, :cond_e

    sget v4, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    or-int/lit8 v5, v4, 0x51

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    xor-int/lit8 v4, v4, 0x51

    sub-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    const/4 v5, 0x5

    new-array v4, v5, [Ljava/lang/Object;

    new-array v5, v11, [I

    const/16 v29, 0x0

    aput-object v5, v4, v29

    new-array v6, v11, [I

    aput-object v6, v4, v21

    new-array v7, v11, [I

    aput-object v7, v4, v19

    check-cast v7, [I

    aput v1, v7, v29

    check-cast v6, [I

    aput v0, v6, v29

    const/16 v31, 0x0

    aput-object v31, v4, v11

    aput-object v31, v4, v22

    const v0, -0x3b0bf76b

    or-int/2addr v3, v0

    not-int v3, v3

    const v6, 0x80a210a

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0xf5

    const v6, -0x5a483774

    add-int/2addr v3, v6

    or-int/2addr v0, v1

    not-int v0, v0

    mul-int/lit16 v1, v0, -0xf5

    add-int/2addr v1, v3

    const v3, 0x3381de64

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0xf5

    add-int/2addr v0, v1

    xor-int/lit8 v1, v0, 0x10

    const/16 v28, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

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

    check-cast v5, [I

    const/16 v29, 0x0

    aput v0, v5, v29

    return-object v4

    :cond_e
    const v0, -0x55110249

    :try_start_5
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0xabd

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    add-int/lit16 v5, v5, 0x7c85

    int-to-char v5, v5

    const/16 v11, 0x30

    const/4 v14, 0x0

    invoke-static {v4, v11, v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    rsub-int/lit8 v40, v6, 0x27

    int-to-byte v6, v14

    add-int/lit8 v7, v6, 0x4

    int-to-byte v7, v7

    add-int/lit8 v8, v7, -0x4

    int-to-byte v8, v8

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    aget-object v6, v9, v14

    move-object/from16 v43, v6

    check-cast v43, Ljava/lang/String;

    new-array v6, v14, [Ljava/lang/Class;

    const v41, -0x10c0b044

    const/16 v42, 0x0

    move/from16 v38, v0

    move/from16 v39, v5

    move-object/from16 v44, v6

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_f
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, 0x526670f

    int-to-long v7, v0

    const/16 v0, -0xb7

    int-to-long v13, v0

    mul-long v15, v13, v7

    const/16 v0, 0xb9

    move-wide/from16 v38, v5

    int-to-long v5, v0

    mul-long v40, v5, v38

    add-long v40, v40, v15

    const/16 v0, -0x170

    move-wide/from16 v42, v5

    int-to-long v5, v0

    xor-long v15, v7, v24

    or-long v44, v38, v15

    mul-long v5, v5, v44

    add-long v5, v5, v40

    const/16 v0, 0xb8

    move-wide/from16 v40, v5

    int-to-long v5, v0

    xor-long v44, v38, v24

    or-long v46, v7, v44

    or-long v46, v46, v36

    mul-long v46, v46, v5

    add-long v46, v46, v40

    or-long v15, v15, v44

    xor-long v15, v15, v24

    or-long v40, v36, v7

    xor-long v40, v40, v24

    or-long v15, v15, v40

    or-long v7, v7, v38

    xor-long v7, v7, v24

    or-long/2addr v7, v15

    mul-long/2addr v7, v5

    add-long v7, v7, v46

    const v0, 0x1835c417

    move-wide/from16 v38, v5

    int-to-long v5, v0

    add-long/2addr v7, v5

    shr-long v5, v7, p2

    long-to-int v0, v5

    const v5, 0x5f3c77a7

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, 0x4b1932ad    # 1.0039981E7f

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x3d7

    const v9, 0x5c26f147

    add-int/2addr v5, v9

    or-int/2addr v6, v3

    not-int v6, v6

    const v9, 0x14244502

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x3d7

    add-int/2addr v6, v5

    and-int/2addr v0, v6

    long-to-int v5, v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    long-to-int v6, v6

    const v7, -0xa55c057

    not-int v8, v6

    or-int/2addr v7, v8

    not-int v7, v7

    const v8, 0x60001600

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x24f

    const v8, 0x267f7d2e

    add-int/2addr v7, v8

    const v8, -0xa55c057

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x24f

    add-int/2addr v6, v7

    and-int/2addr v5, v6

    or-int/2addr v0, v5

    if-eqz v0, :cond_10

    sget v5, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    add-int/lit8 v5, v5, 0x41

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    mul-int/lit8 v5, v0, -0x43

    const/16 v6, -0x45

    or-int v7, v6, v5

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v5, v6

    sub-int/2addr v7, v5

    not-int v5, v0

    not-int v6, v1

    xor-int v8, v5, v6

    and-int v9, v5, v6

    or-int/2addr v8, v9

    not-int v8, v8

    const/16 v30, -0x1

    xor-int v9, v30, v0

    or-int/2addr v9, v0

    not-int v9, v9

    or-int/2addr v8, v9

    xor-int v9, v0, v1

    and-int v11, v0, v1

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v11

    mul-int/lit8 v8, v8, -0x44

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v9, v7

    xor-int v7, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    not-int v0, v0

    mul-int/lit8 v0, v0, -0x44

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v9, v0

    const/16 v20, 0x1

    add-int/lit8 v9, v9, -0x1

    xor-int v0, v5, v3

    and-int/2addr v5, v3

    or-int/2addr v0, v5

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x44

    add-int/2addr v0, v9

    xor-int/lit16 v5, v0, 0xc8

    and-int/lit16 v0, v0, 0xc8

    const/4 v11, 0x1

    shl-int/2addr v0, v11

    add-int/2addr v5, v0

    not-int v0, v5

    and-int/2addr v0, v1

    and-int/2addr v5, v3

    or-int/2addr v0, v5

    goto :goto_7

    :cond_10
    const/4 v11, 0x1

    move v0, v1

    :goto_7
    if-eq v0, v1, :cond_11

    const/4 v5, 0x5

    new-array v4, v5, [Ljava/lang/Object;

    new-array v5, v11, [I

    const/16 v29, 0x0

    aput-object v5, v4, v29

    new-array v6, v11, [I

    aput-object v6, v4, v21

    new-array v7, v11, [I

    aput-object v7, v4, v19

    check-cast v7, [I

    aput v1, v7, v29

    check-cast v6, [I

    aput v0, v6, v29

    const/16 v31, 0x0

    aput-object v31, v4, v11

    aput-object v31, v4, v22

    const v0, 0x514a4ea9

    or-int/2addr v1, v0

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x1a4

    const v6, 0x7c24d692

    add-int/2addr v1, v6

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0x11420621

    or-int/2addr v0, v3

    const/16 v3, 0x1a4

    const/16 v6, 0x10

    invoke-static {v0, v3, v1, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v5, [I

    const/4 v9, 0x0

    aput v0, v5, v9

    return-object v4

    :cond_11
    const/4 v9, 0x0

    invoke-static {v4, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    rsub-int v0, v0, 0xcb

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x14

    or-int/lit8 v6, v6, 0x14

    add-int/2addr v7, v6

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v0, v5, v7, v6}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    const/16 v27, 0x30

    invoke-static/range {v27 .. v27}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    neg-int v5, v5

    or-int/lit16 v6, v5, 0x10f

    shl-int/2addr v6, v11

    xor-int/lit16 v5, v5, 0x10f

    sub-int/2addr v6, v5

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    neg-int v5, v5

    xor-int/lit16 v7, v5, 0x135e

    and-int/lit16 v5, v5, 0x135e

    shl-int/2addr v5, v11

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    const/4 v8, 0x6

    rsub-int/lit8 v7, v7, 0x6

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v5, v9, v29

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    sget v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    xor-int/lit8 v7, v0, 0x4d

    and-int/lit8 v0, v0, 0x4d

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v7, v0

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_13

    :try_start_6
    new-instance v0, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/16 v11, 0x30

    invoke-static {v4, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0xe3

    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    const/high16 v11, 0x1000000

    and-int v15, v7, v11

    or-int/2addr v7, v11

    add-int/2addr v15, v7

    int-to-char v7, v15

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v15

    const-wide/16 v40, 0x0

    cmpl-double v9, v15, v40

    neg-int v9, v9

    or-int/lit8 v11, v9, 0x2

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    xor-int/lit8 v9, v9, 0x2

    sub-int/2addr v11, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v6, v7, v11, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v9, v29

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_12
    move-object v6, v4

    :goto_8
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    if-eqz v0, :cond_13

    and-int/lit16 v0, v1, -0x107

    and-int/lit16 v5, v3, 0x106

    or-int/2addr v0, v5

    goto :goto_9

    :catch_0
    :cond_13
    move v0, v1

    :goto_9
    if-eq v0, v1, :cond_14

    const/4 v5, 0x5

    new-array v4, v5, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v5, v11, [I

    const/16 v29, 0x0

    aput-object v5, v4, v29

    new-array v6, v11, [I

    aput-object v6, v4, v21

    new-array v7, v11, [I

    aput-object v7, v4, v19

    check-cast v7, [I

    aput v1, v7, v29

    check-cast v6, [I

    aput v0, v6, v29

    const/16 v31, 0x0

    aput-object v31, v4, v11

    aput-object v31, v4, v22

    const v0, -0x5688bb23

    or-int/2addr v3, v0

    not-int v3, v3

    const v6, 0x4688a102

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0xf5

    const v6, 0x428666bc

    add-int/2addr v3, v6

    or-int/2addr v0, v1

    not-int v0, v0

    mul-int/lit16 v1, v0, -0xf5

    add-int/2addr v1, v3

    const v3, 0x18051aac

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0xf5

    add-int/2addr v0, v1

    xor-int/lit8 v1, v0, 0x10

    const/16 v28, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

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

    check-cast v5, [I

    const/4 v9, 0x0

    aput v0, v5, v9

    return-object v4

    :cond_14
    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0xe6

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x7736

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    const/16 v28, 0x10

    shr-int/lit8 v6, v6, 0x10

    xor-int/lit8 v7, v6, 0x1f

    and-int/lit8 v6, v6, 0x1f

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    add-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v0, v5, v7, v6}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x105

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v6, v6, v17

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x1

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    xor-int/2addr v6, v11

    sub-int/2addr v7, v6

    int-to-char v6, v7

    const/4 v9, 0x0

    invoke-static {v4, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x17

    new-array v15, v11, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v15}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v15, v9

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x11d

    shl-int/2addr v7, v11

    xor-int/lit16 v6, v6, 0x11d

    sub-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    const/16 v28, 0x10

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x406c

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    or-int/lit8 v11, v9, 0x1c

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    xor-int/lit8 v9, v9, 0x1c

    sub-int/2addr v11, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v7, v6, v11, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v9, v29

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    add-int/lit16 v7, v7, 0x13a

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v15

    cmp-long v9, v15, v17

    const v11, 0xc52a

    xor-int v15, v9, v11

    and-int/2addr v9, v11

    const/4 v11, 0x1

    shl-int/2addr v9, v11

    add-int/2addr v15, v9

    int-to-char v9, v15

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v15

    neg-int v15, v15

    and-int/lit8 v16, v15, 0xe

    or-int/lit8 v15, v15, 0xe

    add-int v15, v16, v15

    move/from16 v26, v8

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v7, v9, v15, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v8, v29

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v6, v19

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v6, :cond_18

    aget-object v6, v0, v5

    :try_start_7
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x5f3a3af8

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_15

    const/4 v9, 0x0

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    add-int/lit16 v7, v7, 0xae5

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    shr-int/lit8 v8, v8, 0x6

    int-to-char v8, v8

    const/4 v11, 0x0

    invoke-static {v9, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v15

    cmpl-float v15, v15, v11

    rsub-int/lit8 v46, v15, 0x2b

    int-to-byte v11, v9

    add-int/lit8 v15, v11, 0x4

    int-to-byte v15, v15

    move/from16 v29, v9

    add-int/lit8 v9, v15, -0x4

    int-to-byte v9, v9

    move-object/from16 v16, v0

    move/from16 v44, v7

    const/4 v7, 0x1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v11, v15, v9, v0}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    aget-object v0, v0, v29

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v50

    const v47, 0x1aeb88f3

    const/16 v48, 0x0

    move/from16 v45, v8

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_b

    :cond_15
    move-object/from16 v16, v0

    :goto_b
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v0, -0xe1aaa87

    int-to-long v8, v0

    const/16 v0, -0x13d

    move-wide/from16 v40, v6

    int-to-long v6, v0

    mul-long/2addr v6, v8

    const/16 v0, 0x13f

    move-wide/from16 v44, v6

    int-to-long v6, v0

    mul-long v6, v6, v40

    add-long v6, v6, v44

    const/16 v0, -0x13e

    move-wide/from16 v44, v6

    int-to-long v6, v0

    xor-long v46, v8, v24

    xor-long v48, v40, v24

    or-long v50, v46, v48

    or-long v50, v50, v34

    xor-long v50, v50, v24

    or-long v52, v36, v8

    or-long v40, v52, v40

    xor-long v40, v40, v24

    or-long v40, v50, v40

    mul-long v40, v40, v6

    add-long v40, v40, v44

    or-long v44, v48, v8

    xor-long v44, v44, v24

    or-long v8, v8, v34

    xor-long v8, v8, v24

    or-long v8, v44, v8

    mul-long/2addr v6, v8

    add-long v6, v6, v40

    const/16 v0, 0x13e

    int-to-long v8, v0

    or-long v40, v46, v34

    xor-long v40, v40, v24

    or-long v40, v48, v40

    mul-long v8, v8, v40

    add-long/2addr v8, v6

    const v0, 0x742383b6

    int-to-long v6, v0

    add-long/2addr v8, v6

    shr-long v6, v8, p2

    long-to-int v0, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    const v7, -0x3a34723c

    or-int v11, v7, v6

    not-int v11, v11

    const v15, 0x70213819

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, -0x1d1

    const v40, 0x74883adc

    add-int v11, v11, v40

    or-int/2addr v15, v6

    not-int v15, v15

    or-int/2addr v7, v15

    mul-int/lit16 v7, v7, 0x3a2

    add-int/2addr v7, v11

    const v11, -0xa144223

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0x1d1

    add-int/2addr v6, v7

    and-int/2addr v0, v6

    long-to-int v6, v8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getPriority()I

    move-result v7

    const v8, -0x501f1eb8

    or-int v9, v8, v7

    not-int v9, v9

    const v11, -0x5a368b9f

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x3c4

    const v11, -0x55e06f4b

    add-int/2addr v9, v11

    not-int v7, v7

    or-int/2addr v7, v8

    not-int v7, v7

    const v8, 0x91421

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x3c4

    add-int/2addr v7, v9

    and-int/2addr v6, v7

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    if-eqz v0, :cond_17

    sget v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    xor-int/lit8 v6, v0, 0x3d

    and-int/lit8 v0, v0, 0x3d

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v6, v0

    rem-int/lit16 v0, v6, 0x80

    sput v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_16

    and-int/lit16 v0, v5, -0x709f

    or-int/lit16 v5, v5, -0x709f

    add-int/2addr v0, v5

    not-int v5, v0

    and-int/2addr v5, v1

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    goto :goto_c

    :cond_16
    xor-int/lit16 v0, v5, 0xfc

    and-int/lit16 v5, v5, 0xfc

    const/16 v20, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v0, v5

    and-int v5, v1, v0

    not-int v5, v5

    or-int/2addr v0, v1

    and-int/2addr v0, v5

    goto :goto_c

    :cond_17
    add-int/lit8 v5, v5, 0x2c

    xor-int/lit8 v0, v5, -0x2b

    and-int/lit8 v5, v5, -0x2b

    const/16 v20, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v0

    move-object/from16 v0, v16

    const/4 v6, 0x4

    goto/16 :goto_a

    :cond_18
    move v0, v1

    :goto_c
    if-eq v0, v1, :cond_19

    const/4 v5, 0x5

    new-array v4, v5, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v5, v11, [I

    const/16 v29, 0x0

    aput-object v5, v4, v29

    new-array v6, v11, [I

    aput-object v6, v4, v21

    new-array v7, v11, [I

    const/16 v19, 0x4

    aput-object v7, v4, v19

    check-cast v7, [I

    aput v1, v7, v29

    check-cast v6, [I

    aput v0, v6, v29

    const/16 v31, 0x0

    aput-object v31, v4, v11

    aput-object v31, v4, v22

    const v0, -0x225d1412

    or-int/2addr v0, v3

    not-int v0, v0

    const v6, 0x4c30c1bd    # 4.6335732E7f

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x207

    const v7, 0x4d01612c    # 1.3566432E8f

    add-int/2addr v0, v7

    const v7, -0x224d1401

    or-int/2addr v3, v7

    not-int v3, v3

    const v7, 0x6e7dd5bd

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, -0x207

    add-int/2addr v3, v0

    or-int v0, v1, v6

    not-int v0, v0

    const v1, 0x225d1411

    or-int/2addr v0, v1

    const/16 v1, 0x207

    const/16 v6, 0x10

    invoke-static {v0, v1, v3, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v2, v0

    const/16 v20, 0x1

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

    check-cast v5, [I

    const/4 v9, 0x0

    aput v0, v5, v9

    return-object v4

    :cond_19
    const/4 v9, 0x0

    const/16 v11, 0x30

    invoke-static {v4, v11, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v5, v0, 0x148

    or-int/lit16 v0, v0, 0x148

    add-int/2addr v5, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x518c

    or-int/lit16 v0, v0, 0x518c

    add-int/2addr v6, v0

    int-to-char v0, v6

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0xd

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    xor-int/lit8 v6, v6, 0xd

    sub-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v5, v0, v7, v6}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v29

    check-cast v0, Ljava/lang/String;

    :try_start_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x6e0e443d

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1a

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    add-int/lit16 v5, v5, 0x430

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->red(I)I

    move-result v6

    rsub-int v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    rsub-int/lit8 v46, v7, 0x27

    sget v7, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$$b:I

    and-int/lit8 v7, v7, 0x3

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x2

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x1

    int-to-byte v9, v9

    const/4 v11, 0x1

    new-array v15, v11, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v15}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v7, v15, v29

    move-object/from16 v49, v7

    check-cast v49, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v50

    const v47, 0x2bdff636

    const/16 v48, 0x0

    move/from16 v44, v5

    move/from16 v45, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1a
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v0, :cond_1d

    sget v5, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    const/16 v23, 0x5

    add-int/lit8 v5, v5, 0x5

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    rem-int/lit8 v5, v5, 0x2

    const/4 v9, 0x0

    if-nez v5, :cond_1b

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit16 v6, v5, 0x7ef9

    and-int/lit16 v5, v5, 0x7ef9

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    add-int/2addr v6, v5

    invoke-static {v11, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v7

    const-wide/16 v15, 0x1

    cmp-long v5, v7, v15

    neg-int v5, v5

    and-int/lit8 v7, v5, 0x1

    or-int/2addr v5, v11

    add-int/2addr v7, v5

    int-to-char v5, v7

    const v7, -0xfffff7

    invoke-static {v9, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    ushr-int/2addr v7, v8

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v9

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_d

    :cond_1b
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v5

    and-int/lit16 v6, v5, 0x154

    or-int/lit16 v5, v5, 0x154

    add-int/2addr v6, v5

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v7

    cmp-long v5, v7, v17

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v7, v5, 0x1

    const/4 v11, 0x1

    and-int/2addr v5, v11

    shl-int/2addr v5, v11

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    neg-int v7, v7

    const v8, -0xfffff7

    or-int v15, v7, v8

    shl-int/2addr v15, v11

    xor-int/2addr v7, v8

    sub-int/2addr v15, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v5, v15, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v7, v9

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_e

    :cond_1c
    :goto_d
    xor-int/lit16 v0, v1, 0xfa

    goto :goto_f

    :cond_1d
    :goto_e
    move v0, v1

    :goto_f
    if-eq v0, v1, :cond_1e

    const/4 v5, 0x5

    new-array v4, v5, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v5, v11, [I

    const/16 v29, 0x0

    aput-object v5, v4, v29

    new-array v6, v11, [I

    aput-object v6, v4, v21

    new-array v7, v11, [I

    const/16 v19, 0x4

    aput-object v7, v4, v19

    check-cast v7, [I

    aput v1, v7, v29

    check-cast v6, [I

    aput v0, v6, v29

    const/16 v31, 0x0

    aput-object v31, v4, v11

    aput-object v31, v4, v22

    const v0, 0x209a5e92

    or-int/2addr v0, v3

    mul-int/lit16 v1, v0, 0x1ef

    const v3, 0x53996ecd

    add-int/2addr v1, v3

    const v3, 0x925610

    not-int v0, v0

    or-int/2addr v0, v3

    const/16 v3, 0x1ef

    const/16 v6, -0x10

    invoke-static {v0, v3, v1, v6}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    and-int v1, v2, v0

    or-int/2addr v0, v2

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

    check-cast v5, [I

    const/16 v29, 0x0

    aput v0, v5, v29

    return-object v4

    :cond_1e
    const/16 v29, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    or-int/lit16 v5, v0, 0x15d

    const/16 v20, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit16 v0, v0, 0x15d

    sub-int/2addr v5, v0

    invoke-static/range {v29 .. v29}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    mul-int/lit16 v6, v0, 0x2a1

    const v7, -0x2f7d7e9

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    xor-int v6, v0, v1

    and-int v7, v0, v1

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x90d7

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x2a0

    add-int/2addr v6, v8

    not-int v8, v0

    xor-int v9, v8, v3

    and-int/2addr v8, v3

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v1, v7

    and-int/2addr v7, v1

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x2a0

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    const/16 v20, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    const v6, -0x90d8

    xor-int v7, v6, v3

    and-int/2addr v6, v3

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, -0x90d8

    xor-int v9, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v9

    not-int v0, v0

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x2a0

    add-int/2addr v0, v8

    int-to-char v0, v0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static {v9, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    cmpl-float v7, v7, v6

    and-int/lit8 v6, v7, 0x11

    or-int/lit8 v7, v7, 0x11

    add-int/2addr v6, v7

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v5, v0, v6, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v17

    rsub-int v5, v5, 0x16f

    invoke-static {v4, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v7

    const/16 v28, 0x10

    shr-int/lit8 v7, v7, 0x10

    not-int v7, v7

    const/16 v23, 0x5

    rsub-int/lit8 v7, v7, 0x5

    const/4 v11, 0x1

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v9

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_21

    sget v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_21

    :try_start_9
    new-instance v0, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    xor-int/lit16 v7, v6, 0xe5

    and-int/lit16 v6, v6, 0xe5

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    add-int/2addr v7, v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    const/16 v28, 0x10

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v8, v8, 0x2

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v9, v29

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v6
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    if-eqz v6, :cond_20

    sget v6, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    add-int/lit8 v6, v6, 0x75

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_1f

    :try_start_a
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_1f
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    const/16 v31, 0x0

    throw v31

    :cond_20
    move-object v6, v4

    :goto_10
    :try_start_b
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    if-eqz v0, :cond_21

    sget v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    or-int/lit8 v5, v0, 0x33

    const/16 v20, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v0, v0, 0x33

    sub-int/2addr v5, v0

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    invoke-static {}, Lcom/callsign/sdk/internal/collectLocation$4;->getId()I

    invoke-static {}, Lcom/callsign/sdk/internal/getButtonsToHide$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    and-int/lit16 v0, v1, 0xfb

    not-int v0, v0

    or-int/lit16 v5, v1, 0xfb

    and-int/2addr v0, v5

    goto :goto_11

    :catch_1
    :cond_21
    move v0, v1

    :goto_11
    if-eq v0, v1, :cond_22

    sget v3, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    and-int/lit8 v4, v3, 0xf

    or-int/lit8 v3, v3, 0xf

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v11, [I

    aput-object v4, v3, v21

    new-array v5, v11, [I

    const/16 v19, 0x4

    aput-object v5, v3, v19

    check-cast v5, [I

    aput v1, v5, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v31, 0x0

    aput-object v31, v3, v11

    aput-object v31, v3, v22

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x2d84a5

    or-int/2addr v1, v0

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x209

    const v4, 0x2f8836b0

    add-int/2addr v1, v4

    not-int v0, v0

    const v4, -0x2d84a5

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x6040110a

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x209

    add-int/2addr v0, v1

    or-int/lit8 v1, v0, 0x10

    const/16 v20, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v28, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    or-int v0, v2, v1

    shl-int/lit8 v0, v0, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    and-int v2, v0, v1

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

    const/16 v29, 0x0

    aget-object v1, v3, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v3

    :cond_22
    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v5, v0, 0x173

    and-int/lit16 v0, v0, 0x173

    const/4 v11, 0x1

    shl-int/2addr v0, v11

    add-int/2addr v5, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v0, v6, v17

    neg-int v0, v0

    const v6, 0x9700

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    shl-int/2addr v0, v11

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v6, v6, v17

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x18

    shl-int/2addr v7, v11

    xor-int/lit8 v6, v6, 0x18

    sub-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v5, v0, v7, v6}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v6, v29

    check-cast v0, Ljava/lang/String;

    :try_start_c
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x6e0e443d

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_23

    const/16 v11, 0x30

    invoke-static {v4, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    rsub-int v5, v5, 0x42f

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    add-int/lit16 v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit8 v46, v7, 0x28

    sget v7, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$$b:I

    and-int/lit8 v7, v7, 0x3

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x2

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x1

    int-to-byte v9, v9

    const/4 v11, 0x1

    new-array v15, v11, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v15}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v7, v15, v29

    move-object/from16 v49, v7

    check-cast v49, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v50

    const v47, 0x2bdff636

    const/16 v48, 0x0

    move/from16 v44, v5

    move/from16 v45, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_23
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v5, v5, v17

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x18b

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v7

    const/16 v28, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x4

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    const/16 v19, 0x4

    xor-int/lit8 v7, v7, 0x4

    sub-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v5, v7, v29

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v5, v0, 0x80

    sput v5, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_24

    and-int/lit16 v0, v1, -0x78a7

    and-int/lit16 v5, v3, 0x78a6

    or-int/2addr v0, v5

    goto :goto_12

    :cond_24
    and-int/lit16 v0, v1, 0x108

    not-int v0, v0

    or-int/lit16 v5, v1, 0x108

    and-int/2addr v0, v5

    goto :goto_12

    :cond_25
    move v0, v1

    :goto_12
    if-eq v0, v1, :cond_26

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v11, [I

    aput-object v4, v3, v21

    new-array v5, v11, [I

    const/16 v19, 0x4

    aput-object v5, v3, v19

    check-cast v5, [I

    aput v1, v5, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v31, 0x0

    aput-object v31, v3, v11

    aput-object v31, v3, v22

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v4, -0x572df626

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x40202004

    or-int/2addr v4, v5

    const v6, 0x175fdfa9

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x1d0

    const v4, -0x36faeaf2

    add-int/2addr v1, v4

    const v4, -0x170dd622

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, -0x1d0

    add-int/2addr v4, v1

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x1d0

    add-int/2addr v0, v4

    xor-int/lit8 v1, v0, 0x10

    const/16 v28, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    or-int v0, v2, v1

    shl-int/lit8 v0, v0, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v0, v1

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v29, 0x0

    aget-object v1, v3, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v3

    :cond_26
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v0, v5, v17

    not-int v0, v0

    rsub-int v0, v0, 0x18d

    const/16 v11, 0x30

    invoke-static {v4, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0x1

    const/4 v11, 0x1

    and-int/2addr v5, v11

    shl-int/2addr v5, v11

    add-int/2addr v6, v5

    int-to-char v5, v6

    const/4 v9, 0x0

    invoke-static {v4, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x2a

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v9

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    const/16 v11, 0x30

    invoke-static {v4, v11, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x1b9

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    const v6, 0xcaf5

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    add-int/2addr v7, v5

    int-to-char v5, v7

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x28

    shl-int/2addr v7, v11

    xor-int/lit8 v6, v6, 0x28

    sub-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v0, v5, v7, v6}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v9, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v6

    add-int/lit16 v0, v0, 0x1e1

    const v5, 0x9e92

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v6

    sub-int/2addr v5, v6

    int-to-char v5, v5

    const/16 v11, 0x30

    invoke-static {v4, v11, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x1a

    or-int/lit8 v6, v6, 0x1a

    add-int/2addr v7, v6

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v0, v5, v7, v6}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v5, v0, 0x1fc

    and-int/lit16 v0, v0, 0x1fc

    shl-int/2addr v0, v11

    add-int/2addr v5, v0

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v15, 0x0

    cmpl-double v0, v6, v15

    add-int/lit16 v0, v0, 0x59a2

    int-to-char v0, v0

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x1a

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v5, v0, v6, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v9

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    rsub-int v0, v0, 0x216

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    const/16 v28, 0x10

    shr-int/lit8 v5, v5, 0x10

    const v6, 0x9157

    sub-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    neg-int v6, v6

    invoke-static {}, Lcom/callsign/sdk/internal/getButtonsToHide$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v7

    mul-int/lit16 v8, v6, 0x13f

    add-int/lit16 v8, v8, -0x216f

    not-int v9, v6

    xor-int v11, v9, v7

    and-int/2addr v9, v7

    or-int/2addr v9, v11

    not-int v9, v9

    const/16 v40, -0x1c

    or-int v9, v40, v9

    mul-int/lit16 v9, v9, -0x13e

    add-int/2addr v9, v8

    xor-int v8, v40, v7

    and-int v11, v40, v7

    or-int/2addr v8, v11

    not-int v8, v8

    not-int v11, v7

    or-int/2addr v11, v6

    xor-int/lit8 v15, v11, 0x1b

    and-int/lit8 v11, v11, 0x1b

    or-int/2addr v11, v15

    not-int v11, v11

    xor-int v15, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v15

    mul-int/lit16 v8, v8, 0x13e

    not-int v8, v8

    sub-int/2addr v9, v8

    const/16 v20, 0x1

    add-int/lit8 v9, v9, -0x1

    not-int v8, v7

    const/16 v11, -0x1c

    xor-int v15, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v15

    xor-int v11, v8, v6

    and-int/2addr v8, v6

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int/lit8 v11, v6, 0x1b

    and-int/lit8 v6, v6, 0x1b

    or-int/2addr v6, v11

    xor-int v11, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v11

    not-int v6, v6

    xor-int v7, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x13e

    xor-int v7, v9, v6

    and-int/2addr v6, v9

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    add-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v0, v5, v7, v6}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v0, v5, v17

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x232

    const/16 v11, 0x30

    invoke-static {v4, v11, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0xf02

    int-to-char v5, v5

    invoke-static {v4, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1a

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v9

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    filled-new-array/range {v44 .. v49}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v6, v26

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v6, :cond_29

    aget-object v6, v0, v5

    :try_start_d
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x6e0e443d

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_27

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    rsub-int v7, v7, 0x430

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v15

    cmp-long v8, v15, v17

    rsub-int v8, v8, 0x765a

    int-to-char v8, v8

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    rsub-int/lit8 v46, v11, 0x28

    sget v9, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$$b:I

    and-int/lit8 v9, v9, 0x3

    int-to-byte v9, v9

    add-int/lit8 v11, v9, 0x2

    int-to-byte v11, v11

    add-int/lit8 v15, v11, -0x1

    int-to-byte v15, v15

    move-object/from16 v41, v0

    move/from16 v16, v5

    const/4 v5, 0x1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v9, v11, v15, v0}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v0, v29

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v50

    const v47, 0x2bdff636

    const/16 v48, 0x0

    move/from16 v44, v7

    move/from16 v45, v8

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_14

    :cond_27
    move-object/from16 v41, v0

    move/from16 v16, v5

    :goto_14
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    and-int/lit16 v0, v1, 0x109

    not-int v0, v0

    or-int/lit16 v5, v1, 0x109

    and-int/2addr v0, v5

    goto :goto_15

    :cond_28
    add-int/lit8 v5, v16, 0x1

    move-object/from16 v0, v41

    const/4 v6, 0x6

    goto :goto_13

    :cond_29
    move v0, v1

    :goto_15
    if-eq v0, v1, :cond_2a

    const/4 v5, 0x5

    new-array v4, v5, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v5, v11, [I

    const/16 v29, 0x0

    aput-object v5, v4, v29

    new-array v6, v11, [I

    aput-object v6, v4, v21

    new-array v7, v11, [I

    const/16 v19, 0x4

    aput-object v7, v4, v19

    check-cast v7, [I

    aput v1, v7, v29

    check-cast v6, [I

    aput v0, v6, v29

    const/16 v31, 0x0

    aput-object v31, v4, v11

    aput-object v31, v4, v22

    const v0, -0x3d7e8e7b

    or-int/2addr v0, v1

    not-int v0, v0

    const v6, 0x310e0650

    or-int/2addr v0, v6

    const v6, 0x3d7fcf7e

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, -0x1d6

    const v6, 0x7e4d6cae

    add-int/2addr v0, v6

    const v6, -0xc70882b

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x1d6

    add-int/2addr v1, v0

    xor-int/lit8 v0, v1, 0x10

    const/16 v28, 0x10

    and-int/lit8 v1, v1, 0x10

    const/16 v20, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v2, v1, v0

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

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

    check-cast v5, [I

    const/16 v29, 0x0

    aput v0, v5, v29

    return-object v4

    :cond_2a
    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    invoke-static {}, Lcom/callsign/sdk/internal/collectLocation$4;->getId()I

    move-result v5

    mul-int/lit16 v6, v0, 0x2fd

    const v7, -0x81bc4

    add-int/2addr v6, v7

    not-int v5, v5

    xor-int v7, v5, v0

    and-int v8, v5, v0

    or-int/2addr v7, v8

    not-int v8, v7

    xor-int/lit16 v9, v8, 0x15c

    and-int/lit16 v8, v8, 0x15c

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x2fc

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    const/16 v20, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v9, v6

    not-int v6, v0

    or-int/lit16 v6, v6, 0x15c

    not-int v6, v6

    xor-int/lit16 v8, v5, 0x15c

    and-int/lit16 v5, v5, 0x15c

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x5f8

    and-int v6, v9, v5

    or-int/2addr v5, v9

    add-int/2addr v6, v5

    not-int v5, v0

    or-int/lit16 v5, v5, 0x15c

    not-int v5, v5

    const/16 v8, -0x15d

    or-int/2addr v0, v8

    not-int v0, v0

    xor-int v8, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v8

    not-int v5, v7

    xor-int v7, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x2fc

    neg-int v0, v0

    neg-int v0, v0

    or-int v5, v6, v0

    const/16 v20, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v0, v6

    sub-int/2addr v5, v0

    const v0, 0x90d7

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    sub-int/2addr v0, v6

    int-to-char v0, v0

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x12

    or-int/lit8 v6, v6, 0x12

    add-int/2addr v7, v6

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v5, v0, v7, v6}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v6, v29

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v17

    neg-int v5, v5

    xor-int/lit16 v6, v5, 0x24e

    and-int/lit16 v5, v5, 0x24e

    shl-int/2addr v5, v11

    add-int/2addr v6, v5

    const/16 v27, 0x30

    invoke-static/range {v27 .. v27}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    neg-int v5, v5

    or-int/lit8 v7, v5, 0x30

    shl-int/2addr v7, v11

    xor-int/lit8 v5, v5, 0x30

    sub-int/2addr v7, v5

    int-to-char v5, v7

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x6

    const/16 v26, 0x6

    and-int/lit8 v7, v7, 0x6

    shl-int/2addr v7, v11

    add-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v5, v8, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v7, v9

    check-cast v5, Ljava/lang/String;

    move/from16 v6, v22

    :try_start_e
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v5, v7, v11

    aput-object v0, v7, v9

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    const/16 v11, 0x30

    invoke-static {v4, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/lit16 v0, v0, 0x308

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    const/16 v28, 0x10

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v46, v6, 0x2c

    const/4 v9, 0x0

    int-to-byte v6, v9

    add-int/lit8 v8, v6, 0x4

    int-to-byte v8, v8

    add-int/lit8 v11, v8, -0x4

    int-to-byte v11, v11

    move/from16 v29, v9

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v6, v8, v11, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    aget-object v6, v9, v29

    move-object/from16 v49, v6

    check-cast v49, Ljava/lang/String;

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v50

    const v47, -0x16aac393

    const/16 v48, 0x0

    move/from16 v44, v0

    move/from16 v45, v5

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2b
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v0, -0x6e9d408d

    int-to-long v7, v0

    invoke-static {}, Lh1/a;->a()I

    move-result v0

    const/16 v9, -0x2f3

    move-wide v15, v5

    int-to-long v5, v9

    mul-long v44, v5, v7

    mul-long/2addr v5, v15

    add-long v5, v5, v44

    const/16 v9, 0x5e8

    move-wide/from16 v44, v5

    int-to-long v5, v9

    xor-long v46, v7, v24

    xor-long v48, v15, v24

    or-long v46, v46, v48

    xor-long v46, v46, v24

    mul-long v5, v5, v46

    add-long v5, v5, v44

    or-long/2addr v7, v15

    move-wide v15, v5

    int-to-long v5, v0

    or-long v44, v7, v5

    xor-long v44, v44, v24

    or-long v44, v46, v44

    mul-long v32, v32, v44

    add-long v32, v32, v15

    const/16 v0, 0x2f4

    move-wide v15, v5

    int-to-long v5, v0

    xor-long v15, v15, v24

    or-long/2addr v7, v15

    mul-long/2addr v5, v7

    add-long v5, v5, v32

    const v0, 0x70fe31da

    int-to-long v7, v0

    add-long/2addr v5, v7

    shr-long v7, v5, p2

    long-to-int v0, v7

    const v7, -0x3230be9d

    or-int/2addr v7, v1

    not-int v7, v7

    const v8, 0x10002890

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x236

    const v8, -0x49fbfbf6

    add-int/2addr v7, v8

    const v8, -0x2230960d

    or-int/2addr v8, v1

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x236

    add-int/2addr v8, v7

    and-int/2addr v0, v8

    long-to-int v5, v5

    const v6, 0x6e435540

    or-int v7, v3, v6

    not-int v7, v7

    const v8, -0x7e535556

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x211

    const v8, -0x5aa557e4

    add-int/2addr v7, v8

    or-int/2addr v6, v1

    not-int v6, v6

    const v8, -0x3c125516

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x211

    add-int/2addr v6, v7

    and-int/2addr v5, v6

    or-int/2addr v0, v5

    if-eqz v0, :cond_2c

    and-int/lit16 v0, v1, 0x104

    not-int v0, v0

    or-int/lit16 v5, v1, 0x104

    and-int/2addr v0, v5

    goto/16 :goto_16

    :cond_2c
    const/4 v9, 0x0

    invoke-static {v4, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x252

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    const/16 v28, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    const v6, 0x9305

    sub-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0xd

    and-int/lit8 v6, v6, 0xd

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    add-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v0, v5, v7, v6}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    add-int/lit16 v5, v5, 0x260

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x9

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    xor-int/lit8 v7, v7, 0x9

    sub-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v7, v9

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x2

    :try_start_f
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v5, v7, v11

    aput-object v0, v7, v9

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2d

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    rsub-int v0, v0, 0x307

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v5, v5, v17

    const/16 v20, 0x1

    rsub-int/lit8 v5, v5, 0x1

    int-to-char v5, v5

    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const v8, 0x100002c

    add-int v46, v6, v8

    int-to-byte v6, v9

    add-int/lit8 v8, v6, 0x4

    int-to-byte v8, v8

    add-int/lit8 v11, v8, -0x4

    int-to-byte v11, v11

    move/from16 v29, v9

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v6, v8, v11, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    aget-object v6, v9, v29

    move-object/from16 v49, v6

    check-cast v49, Ljava/lang/String;

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v50

    const v47, -0x16aac393

    const/16 v48, 0x0

    move/from16 v44, v0

    move/from16 v45, v5

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2d
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v0, -0x46141d3d

    int-to-long v7, v0

    move-wide v15, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    long-to-int v0, v5

    const/16 v5, 0x422

    int-to-long v5, v5

    const/16 v9, 0x212

    move-wide/from16 v32, v5

    int-to-long v5, v9

    mul-long v44, v5, v7

    add-long v44, v44, v32

    mul-long/2addr v5, v15

    add-long v5, v5, v44

    const/16 v9, 0x211

    move-wide/from16 v32, v5

    int-to-long v5, v9

    move-wide/from16 v44, v5

    int-to-long v5, v0

    xor-long v46, v5, v24

    or-long v46, v46, v7

    xor-long v46, v46, v24

    or-long v48, v7, v15

    xor-long v48, v48, v24

    or-long v46, v46, v48

    mul-long v46, v46, v44

    add-long v46, v46, v32

    xor-long v15, v15, v24

    or-long/2addr v5, v7

    xor-long v5, v5, v24

    or-long/2addr v5, v15

    mul-long v5, v5, v44

    add-long v5, v5, v46

    const v0, 0x48750e8a

    int-to-long v7, v0

    add-long/2addr v5, v7

    shr-long v7, v5, p2

    long-to-int v0, v7

    const v7, 0xee79489

    or-int/2addr v7, v3

    not-int v7, v7

    const v8, -0x6ef7febe

    or-int/2addr v7, v8

    const v8, 0x6491ea34

    or-int/2addr v8, v3

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x18d

    const v8, 0x58d6d5aa

    add-int/2addr v7, v8

    const v8, -0x6a767ebe

    or-int/2addr v8, v1

    mul-int/lit16 v8, v8, 0x18d

    add-int/2addr v8, v7

    and-int/2addr v0, v8

    long-to-int v5, v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    const v7, 0x2f54384e

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, 0x7b017207

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x2a0

    const v9, 0x1fd2d255

    add-int/2addr v7, v9

    not-int v9, v6

    const v11, -0x2f54384f

    or-int/2addr v11, v9

    not-int v11, v11

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0x2a0

    add-int/2addr v6, v7

    const v7, -0x7b017208

    or-int/2addr v7, v9

    not-int v7, v7

    const v8, 0x50014201

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x2a0

    add-int/2addr v7, v6

    and-int/2addr v5, v7

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    if-eqz v0, :cond_2f

    sget v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v5, v0, 0x80

    sput v5, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    const/16 v22, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2e

    xor-int/lit16 v0, v1, 0x5481

    goto :goto_16

    :cond_2e
    xor-int/lit16 v0, v1, 0x105

    goto :goto_16

    :cond_2f
    move v0, v1

    :goto_16
    if-eq v0, v1, :cond_30

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v11, [I

    aput-object v4, v3, v21

    new-array v5, v11, [I

    const/16 v19, 0x4

    aput-object v5, v3, v19

    check-cast v5, [I

    aput v1, v5, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v31, 0x0

    aput-object v31, v3, v11

    const/16 v22, 0x2

    aput-object v31, v3, v22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x520fb753

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, 0x100e1650

    or-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x68

    const v4, -0x7b1105e2

    add-int/2addr v1, v4

    not-int v4, v0

    const v5, 0x5e7fbf7e

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit8 v4, v4, -0x68

    add-int/2addr v4, v1

    const v1, 0x1c7e1e7c

    or-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x68

    add-int/2addr v0, v4

    or-int/lit8 v1, v0, 0x10

    const/16 v20, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v28, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    invoke-static {}, Lcom/callsign/sdk/internal/onComplete;->MechanismMode()I

    move-result v0

    mul-int/lit16 v4, v1, 0x177

    mul-int/lit16 v5, v2, -0x2eb

    not-int v5, v5

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x1

    not-int v5, v1

    xor-int v6, v5, v2

    and-int v7, v5, v2

    or-int/2addr v6, v7

    not-int v6, v6

    not-int v0, v0

    xor-int v7, v0, v1

    and-int v8, v0, v1

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x176

    neg-int v6, v6

    neg-int v6, v6

    and-int v7, v4, v6

    or-int/2addr v4, v6

    add-int/2addr v7, v4

    not-int v4, v2

    xor-int v6, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v6

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x2ec

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v7, v4

    const/16 v20, 0x1

    add-int/lit8 v7, v7, -0x1

    not-int v2, v2

    or-int/2addr v2, v5

    not-int v2, v2

    xor-int v4, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    not-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x176

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v7, v0

    const/16 v20, 0x1

    add-int/lit8 v7, v7, -0x1

    shl-int/lit8 v0, v7, 0xd

    xor-int/2addr v0, v7

    ushr-int/lit8 v1, v0, 0x11

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v9, 0x0

    aget-object v1, v3, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v3

    :cond_30
    const/4 v9, 0x0

    const v0, -0x51e22de2

    :try_start_10
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_31

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    rsub-int v0, v0, 0x56a

    const/16 v11, 0x30

    invoke-static {v4, v11, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    const v6, 0xcdad

    add-int/2addr v5, v6

    int-to-char v5, v5

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    add-int/lit8 v46, v6, 0x2b

    int-to-byte v6, v9

    add-int/lit8 v7, v6, 0x4

    int-to-byte v7, v7

    add-int/lit8 v8, v7, -0x4

    int-to-byte v8, v8

    const/4 v11, 0x1

    new-array v15, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v15}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    aget-object v6, v15, v9

    move-object/from16 v49, v6

    check-cast v49, Ljava/lang/String;

    new-array v6, v9, [Ljava/lang/Class;

    const v47, -0x14339feb

    const/16 v48, 0x0

    move/from16 v44, v0

    move/from16 v45, v5

    move-object/from16 v50, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_31
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v0, -0x1b1cfbf0

    int-to-long v7, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    move-wide v15, v5

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    long-to-int v0, v5

    const/16 v5, 0x2a1

    int-to-long v5, v5

    mul-long/2addr v5, v7

    const/16 v9, -0x53f

    move-wide/from16 v32, v5

    int-to-long v5, v9

    mul-long/2addr v5, v15

    add-long v5, v5, v32

    const/16 v9, 0x2a0

    move-wide/from16 v32, v5

    int-to-long v5, v9

    move-wide/from16 v44, v5

    int-to-long v5, v0

    or-long v46, v7, v5

    xor-long v46, v46, v24

    or-long v46, v15, v46

    mul-long v46, v46, v44

    add-long v46, v46, v32

    const/16 v0, -0x2a0

    move-wide/from16 v32, v5

    int-to-long v5, v0

    xor-long v48, v7, v24

    xor-long v50, v32, v24

    or-long v48, v48, v50

    xor-long v48, v48, v24

    or-long v32, v15, v32

    xor-long v32, v32, v24

    or-long v32, v48, v32

    mul-long v5, v5, v32

    add-long v5, v5, v46

    xor-long v15, v15, v24

    or-long v32, v15, v50

    xor-long v32, v32, v24

    or-long/2addr v7, v15

    xor-long v7, v7, v24

    or-long v7, v32, v7

    mul-long v7, v7, v44

    add-long/2addr v7, v5

    const v0, -0x63951d71

    int-to-long v5, v0

    add-long/2addr v7, v5

    shr-long v5, v7, p2

    long-to-int v0, v5

    const v5, -0x11000011

    or-int/2addr v5, v1

    mul-int/lit16 v5, v5, -0x273

    const v6, 0x25da2508

    add-int/2addr v5, v6

    const v6, 0x3d882ab1

    or-int/2addr v6, v1

    not-int v6, v6

    const v9, -0x6ccd7fa4

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x273

    add-int/2addr v6, v5

    const v5, -0x3d882ab2

    or-int/2addr v5, v3

    not-int v5, v5

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x273

    add-int/2addr v5, v6

    and-int/2addr v0, v5

    long-to-int v5, v7

    const v6, -0x3f89b6ac

    or-int/2addr v6, v3

    not-int v6, v6

    const v7, 0x2a89b2aa

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0xf1

    const v7, 0x3797ab5f

    add-int/2addr v6, v7

    const v7, -0x15000402

    or-int/2addr v7, v3

    not-int v7, v7

    const v8, 0x40424100

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xf1

    add-int/2addr v7, v6

    and-int/2addr v5, v7

    or-int/2addr v0, v5

    const/4 v11, 0x1

    if-ne v0, v11, :cond_32

    const/4 v5, 0x5

    new-array v0, v5, [Ljava/lang/Object;

    new-array v4, v11, [I

    const/16 v29, 0x0

    aput-object v4, v0, v29

    new-array v5, v11, [I

    aput-object v5, v0, v21

    new-array v6, v11, [I

    const/16 v19, 0x4

    aput-object v6, v0, v19

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v5, [I

    aput v1, v5, v29

    const/16 v31, 0x0

    aput-object v31, v0, v11

    const/16 v22, 0x2

    aput-object v31, v0, v22

    const v5, -0x62fe3044

    or-int v6, v5, v3

    not-int v6, v6

    const v7, -0xb8fa58c

    or-int v8, v7, v1

    not-int v8, v8

    or-int/2addr v6, v8

    const v8, 0xb8fa58b

    or-int v9, v3, v8

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x3bf

    const v9, -0x23dc11b0

    add-int/2addr v6, v9

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v3, v5

    or-int/2addr v1, v8

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x3bf

    add-int/2addr v1, v6

    or-int v3, v2, v1

    const/16 v20, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    and-int v2, v3, v1

    not-int v2, v2

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    check-cast v4, [I

    const/4 v9, 0x0

    aput v1, v4, v9

    return-object v0

    :cond_32
    move/from16 v20, v11

    const/4 v9, 0x0

    :try_start_11
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, -0x635f5f1

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_33

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    add-int/lit16 v5, v5, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    const/16 v28, 0x10

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x5223

    int-to-char v6, v6

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/4 v11, 0x0

    cmpl-float v7, v7, v11

    add-int/lit8 v46, v7, 0x2d

    int-to-byte v7, v9

    add-int/lit8 v8, v7, 0x4

    int-to-byte v8, v8

    add-int/lit8 v11, v8, -0x4

    int-to-byte v11, v11

    move/from16 v29, v9

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v7, v8, v11, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    aget-object v7, v9, v29

    move-object/from16 v49, v7

    check-cast v49, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v50

    const v47, -0x43e447fc

    const/16 v48, 0x0

    move/from16 v44, v5

    move/from16 v45, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_33
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const v0, 0x3c6a5492

    int-to-long v7, v0

    const/16 v0, -0x2c7

    move-wide v15, v5

    int-to-long v5, v0

    mul-long/2addr v5, v7

    const/16 v0, 0x2c9

    move-wide/from16 v32, v5

    int-to-long v5, v0

    mul-long/2addr v5, v15

    add-long v5, v5, v32

    const/16 v0, -0x2c8

    move-wide/from16 v32, v5

    int-to-long v5, v0

    xor-long v44, v15, v24

    or-long v46, v44, v7

    xor-long v46, v46, v24

    or-long v48, v36, v7

    xor-long v48, v48, v24

    or-long v46, v46, v48

    mul-long v46, v46, v5

    add-long v46, v46, v32

    or-long v32, v44, v36

    or-long v32, v32, v7

    xor-long v32, v32, v24

    or-long/2addr v7, v15

    or-long v7, v7, v34

    xor-long v7, v7, v24

    or-long v7, v32, v7

    mul-long/2addr v5, v7

    add-long v5, v5, v46

    const/16 v0, 0x2c8

    int-to-long v7, v0

    or-long v15, v44, v48

    mul-long/2addr v7, v15

    add-long/2addr v7, v5

    const v0, 0xef9a0e2

    int-to-long v5, v0

    add-long/2addr v7, v5

    shr-long v5, v7, p2

    long-to-int v0, v5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    long-to-int v5, v5

    not-int v6, v5

    const v9, 0x65293f8f

    or-int/2addr v9, v6

    not-int v9, v9

    const v11, 0x452c6ac5

    or-int/2addr v11, v5

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x76c

    const v11, 0x6f9070ce

    add-int/2addr v9, v11

    const v11, -0x452c6ac6

    or-int v15, v6, v11

    not-int v15, v15

    const v16, -0x65293f90

    move/from16 v32, v11

    or-int v11, v16, v5

    not-int v11, v11

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, -0x3b6

    add-int/2addr v11, v9

    or-int v6, v6, v16

    not-int v6, v6

    or-int v5, v32, v5

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x3b6

    add-int/2addr v5, v11

    and-int/2addr v0, v5

    long-to-int v5, v7

    const v6, -0x12252946

    or-int/2addr v6, v3

    mul-int/lit16 v6, v6, 0x5a4

    const v7, 0x44bb469b

    add-int/2addr v6, v7

    const v7, 0x5e3d6989

    or-int/2addr v7, v1

    not-int v7, v7

    const v8, -0x5e3d69ce

    or-int/2addr v7, v8

    const v8, 0x4c1840cc    # 3.991224E7f

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v7, v8

    const/16 v8, -0x5a4

    const v9, 0x2cce649a

    invoke-static {v7, v8, v6, v9}, Lf;->o(IIII)I

    move-result v6

    and-int/2addr v5, v6

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    if-eqz v0, :cond_34

    and-int/lit16 v0, v1, -0xdd

    and-int/lit16 v5, v3, 0xdc

    or-int/2addr v0, v5

    goto :goto_17

    :cond_34
    move v0, v1

    :goto_17
    if-eq v0, v1, :cond_35

    const/4 v5, 0x5

    new-array v4, v5, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v5, v11, [I

    const/16 v29, 0x0

    aput-object v5, v4, v29

    new-array v5, v11, [I

    aput-object v5, v4, v21

    new-array v6, v11, [I

    const/16 v19, 0x4

    aput-object v6, v4, v19

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v5, [I

    aput v0, v5, v29

    const/16 v31, 0x0

    aput-object v31, v4, v11

    const/16 v22, 0x2

    aput-object v31, v4, v22

    const v0, -0x2661e2

    or-int/2addr v0, v3

    not-int v0, v0

    const v5, -0x2840020d

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v0, v5

    const v5, -0x46011001

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x2fd

    const v5, 0x56bd51ff

    add-int/2addr v0, v5

    const v5, -0x286663ee

    or-int v6, v5, v3

    not-int v6, v6

    const v7, 0x2661e1

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x5fa

    add-int/2addr v6, v0

    or-int v0, v5, v1

    not-int v0, v0

    const v1, -0x46011001

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x2fd

    add-int/2addr v0, v6

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthUiData$AuthenticatorChallengeData;->getDisplayValue()I

    move-result v1

    mul-int/lit16 v3, v0, -0x2ef

    const/16 v5, -0x2ef0

    xor-int v6, v5, v3

    and-int/2addr v3, v5

    const/16 v20, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v6, v3

    not-int v3, v0

    const/16 v5, -0x11

    xor-int v7, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v7

    not-int v3, v3

    const/16 v7, -0x11

    xor-int v8, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v3, v7

    and-int/2addr v3, v7

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x5e0

    or-int v7, v6, v3

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v3, v6

    sub-int/2addr v7, v3

    const/16 v3, -0x11

    xor-int v6, v3, v0

    and-int/2addr v3, v0

    or-int/2addr v3, v6

    xor-int v6, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v6

    not-int v1, v1

    mul-int/lit16 v1, v1, -0x5e0

    add-int/2addr v1, v7

    xor-int v3, v5, v0

    and-int/2addr v5, v0

    or-int/2addr v3, v5

    not-int v3, v3

    not-int v0, v0

    xor-int/lit8 v5, v0, 0x10

    const/16 v28, 0x10

    and-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x2f0

    and-int v3, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    shl-int/lit8 v0, v3, 0xd

    and-int v1, v3, v0

    not-int v1, v1

    or-int/2addr v0, v3

    and-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v29, 0x0

    aget-object v1, v4, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v4

    :cond_35
    const/16 v19, 0x4

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->red(I)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v5, v0, 0x174

    const/16 v20, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit16 v0, v0, 0x174

    sub-int/2addr v5, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    const v6, 0x96ff

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v6, v6, v17

    and-int/lit8 v7, v6, 0x16

    or-int/lit8 v6, v6, 0x16

    add-int/2addr v7, v6

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v5, v0, v7, v6}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    :try_start_12
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x6e0e443d

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_36

    invoke-static {v4, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit16 v5, v5, 0x430

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v6

    rsub-int v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    add-int/lit8 v46, v7, 0x29

    sget v7, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$$b:I

    and-int/lit8 v7, v7, 0x3

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x2

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x1

    int-to-byte v9, v9

    const/4 v11, 0x1

    new-array v15, v11, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v15}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v7, v15, v29

    move-object/from16 v49, v7

    check-cast v49, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v50

    const v47, 0x2bdff636

    const/16 v48, 0x0

    move/from16 v44, v5

    move/from16 v45, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_36
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_38

    const/4 v6, 0x2

    new-array v5, v6, [Ljava/lang/Object;

    const/16 v6, 0x2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v20, 0x1

    aput-object v6, v5, v20

    const/16 v29, 0x0

    aput-object v0, v5, v29

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_37

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v0, v6, v17

    add-int/lit16 v0, v0, 0xbe4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    const/4 v11, 0x0

    cmpl-float v6, v6, v11

    const/16 v20, 0x1

    rsub-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    const/16 v28, 0x10

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v46, v7, 0x2e

    const/4 v9, 0x0

    int-to-byte v7, v9

    add-int/lit8 v8, v7, 0x4

    int-to-byte v8, v8

    add-int/lit8 v11, v8, -0x4

    int-to-byte v11, v11

    move/from16 v29, v9

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v7, v8, v11, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    aget-object v7, v9, v29

    move-object/from16 v49, v7

    check-cast v49, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v7}, [Ljava/lang/Class;

    move-result-object v50

    const v47, 0xd427b62

    const/16 v48, 0x0

    move/from16 v44, v0

    move/from16 v45, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_37
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const v0, -0x6573dab2

    int-to-long v8, v0

    const/16 v0, 0x13f

    move-wide v15, v5

    int-to-long v5, v0

    mul-long/2addr v5, v8

    const/16 v0, -0x13d

    move-wide/from16 v32, v5

    int-to-long v5, v0

    mul-long/2addr v5, v15

    add-long v5, v5, v32

    const/16 v0, -0x13e

    move-wide/from16 v32, v5

    int-to-long v5, v0

    xor-long v44, v15, v24

    xor-long v46, v8, v24

    or-long v46, v46, v34

    xor-long v46, v46, v24

    or-long v46, v44, v46

    mul-long v5, v5, v46

    add-long v5, v5, v32

    const/16 v0, 0x13e

    move-wide/from16 v32, v5

    int-to-long v5, v0

    or-long v46, v44, v34

    xor-long v46, v46, v24

    or-long v48, v36, v8

    or-long v48, v48, v15

    xor-long v48, v48, v24

    or-long v46, v46, v48

    mul-long v46, v46, v5

    add-long v46, v46, v32

    or-long v32, v44, v36

    or-long v32, v32, v8

    xor-long v32, v32, v24

    or-long v7, v8, v15

    or-long v7, v7, v34

    xor-long v7, v7, v24

    or-long v7, v32, v7

    mul-long/2addr v5, v7

    add-long v5, v5, v46

    const v0, 0x7ed60bf0

    int-to-long v7, v0

    add-long/2addr v5, v7

    shr-long v7, v5, p2

    long-to-int v0, v7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v7

    long-to-int v7, v7

    not-int v8, v7

    const v9, -0x2a204187

    or-int/2addr v9, v8

    not-int v9, v9

    const v11, 0x7fca9731

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x148

    const v15, 0x301d2b8a

    add-int/2addr v9, v15

    or-int/2addr v11, v7

    mul-int/lit16 v11, v11, 0xa4

    add-int/2addr v11, v9

    const v9, 0x2a204186

    or-int/2addr v7, v9

    not-int v7, v7

    const v9, 0x55ca9631

    or-int/2addr v7, v9

    const v9, -0x204087

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xa4

    add-int/2addr v7, v11

    and-int/2addr v0, v7

    long-to-int v5, v5

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v6

    const v7, 0x1aa10157

    or-int/2addr v7, v6

    not-int v7, v7

    not-int v8, v6

    const v9, -0x3b095453

    or-int/2addr v9, v8

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x710

    const v9, 0x1abab0ad

    add-int/2addr v7, v9

    const v9, 0x3ba95557

    or-int/2addr v9, v6

    not-int v9, v9

    const v11, -0x1aa10158

    or-int/2addr v11, v8

    const v15, -0x1a010053

    or-int/2addr v8, v15

    not-int v8, v8

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x388

    add-int/2addr v8, v7

    const v7, 0x3b095452

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x21085400

    or-int/2addr v6, v7

    not-int v7, v11

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x388

    add-int/2addr v6, v8

    and-int/2addr v5, v6

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    const v5, 0x766a72c5

    if-ne v0, v5, :cond_38

    move-object v5, v10

    const/16 v28, 0x10

    goto/16 :goto_1e

    :cond_38
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v0, v5, v17

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v5, v0, 0x173

    const/16 v20, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit16 v0, v0, 0x173

    sub-int/2addr v5, v0

    const/4 v9, 0x0

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    const v6, 0x96fe

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x17

    or-int/lit8 v6, v6, 0x17

    add-int/2addr v7, v6

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v5, v0, v7, v6}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    neg-int v5, v5

    xor-int/lit16 v6, v5, 0x269

    and-int/lit16 v5, v5, 0x269

    shl-int/2addr v5, v11

    add-int/2addr v6, v5

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v15, 0x0

    cmpl-double v5, v7, v15

    int-to-char v5, v5

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    xor-int/lit8 v8, v7, 0xb

    and-int/lit8 v7, v7, 0xb

    shl-int/2addr v7, v11

    add-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v5, v8, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v5, v7, v9

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/4 v11, 0x0

    cmpl-float v6, v6, v11

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x274

    or-int/lit16 v6, v6, 0x274

    add-int/2addr v7, v6

    invoke-static {v4, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    const v8, 0x9f73

    xor-int/2addr v8, v6

    const v9, 0x9f73

    and-int/2addr v6, v9

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x6

    const/16 v26, 0x6

    or-int/lit8 v8, v8, 0x6

    add-int/2addr v9, v8

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v8, v29

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    const/16 v28, 0x10

    shr-int/lit8 v7, v7, 0x10

    and-int/lit16 v8, v7, 0x27a

    or-int/lit16 v7, v7, 0x27a

    add-int/2addr v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    neg-int v7, v7

    const v9, 0xbeee

    xor-int/2addr v9, v7

    const v11, 0xbeee

    and-int/2addr v7, v11

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    add-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v15, v9, 0x8

    or-int/lit8 v9, v9, 0x8

    add-int/2addr v15, v9

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v8, v7, v15, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v7, v9, v29

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v44

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v5, v0, 0x282

    and-int/lit16 v0, v0, 0x282

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v5, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v0, v6, v17

    add-int/lit16 v0, v0, 0x5409

    int-to-char v0, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v17

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x11

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v5, v0, v6, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v7, v29

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    const/16 v28, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x293

    or-int/lit16 v5, v5, 0x293

    add-int/2addr v6, v5

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    const v7, 0x8354

    sub-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v7

    const/16 v28, 0x10

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v7, v7, 0x7

    const/4 v11, 0x1

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v5, v8, v29

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x29a

    and-int/lit16 v6, v6, 0x29a

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    const/16 v28, 0x10

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    const/4 v9, 0x0

    invoke-static {v4, v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    const/16 v26, 0x6

    rsub-int/lit8 v8, v8, 0x6

    new-array v15, v11, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v15}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v15, v9

    check-cast v6, Ljava/lang/String;

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int v7, v7, 0x2a0

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    const/16 v28, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    const v9, 0xd011

    xor-int/2addr v9, v8

    const v11, 0xd011

    and-int/2addr v8, v11

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    add-int/2addr v9, v8

    int-to-char v8, v9

    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v15

    add-int/lit8 v15, v15, 0xb

    move/from16 v29, v9

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v7, v8, v15, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v9, v29

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    neg-int v8, v8

    xor-int/lit16 v9, v8, 0x2ab

    and-int/lit16 v8, v8, 0x2ab

    shl-int/2addr v8, v11

    add-int/2addr v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    const/16 v28, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/collectLocation$4;->getId()I

    move-result v11

    mul-int/lit16 v15, v8, -0x17d

    const v16, 0x721500

    xor-int v16, v15, v16

    const v32, 0x721500

    and-int v15, v15, v32

    const/16 v20, 0x1

    shl-int/lit8 v15, v15, 0x1

    add-int v16, v16, v15

    not-int v15, v8

    move/from16 v32, v8

    mul-int/lit16 v8, v15, -0xbf

    not-int v8, v8

    sub-int v16, v16, v8

    add-int/lit8 v16, v16, -0x1

    const v8, 0x981c

    xor-int/2addr v8, v11

    const v33, 0x981c

    and-int v33, v11, v33

    or-int v8, v8, v33

    not-int v8, v8

    or-int v8, v32, v8

    mul-int/lit16 v8, v8, 0xbf

    add-int v8, v8, v16

    const v16, 0x981c

    xor-int v16, v15, v16

    const v32, 0x981c

    and-int v15, v15, v32

    or-int v15, v16, v15

    not-int v15, v15

    not-int v11, v11

    const v16, 0x981c

    xor-int v16, v11, v16

    and-int v11, v11, v32

    or-int v11, v16, v11

    not-int v11, v11

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, 0xbf

    or-int v15, v8, v11

    move/from16 v16, v8

    const/4 v8, 0x1

    shl-int/2addr v15, v8

    xor-int v11, v16, v11

    sub-int/2addr v15, v11

    int-to-char v11, v15

    const/16 v8, 0x30

    const/4 v15, 0x0

    invoke-static {v4, v8, v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v16

    rsub-int/lit8 v8, v16, 0xd

    move-object/from16 v16, v10

    move/from16 v29, v15

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v9, v11, v8, v10}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v10, v29

    check-cast v8, Ljava/lang/String;

    filled-new-array {v0, v5, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v45

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    or-int/lit16 v5, v0, 0x2ba

    shl-int/2addr v5, v15

    xor-int/lit16 v0, v0, 0x2ba

    sub-int/2addr v5, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    const v6, 0xe526

    sub-int/2addr v6, v0

    int-to-char v0, v6

    const/16 v11, 0x30

    invoke-static {v4, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xf

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v5, v0, v6, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v7, v9

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v4, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v5, v0, 0x2c9

    shl-int/2addr v5, v15

    xor-int/lit16 v0, v0, 0x2c9

    sub-int/2addr v5, v0

    invoke-static {v4, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/lit16 v0, v0, 0x679

    int-to-char v0, v0

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x3

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    xor-int/lit8 v6, v6, 0x3

    sub-int/2addr v7, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v0, v7, v6}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v6, v29

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x2d4

    or-int/lit16 v5, v5, 0x2d4

    add-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    const/16 v28, 0x10

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v7, v7, v17

    xor-int/lit8 v8, v7, 0x15

    and-int/lit8 v7, v7, 0x15

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    add-int/2addr v8, v7

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v8, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v5, v7, v9

    check-cast v5, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x2ec

    shl-int/2addr v7, v15

    xor-int/lit16 v6, v6, 0x2ec

    sub-int/2addr v7, v6

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    neg-int v6, v6

    const/high16 v8, -0x1000000

    xor-int/2addr v8, v6

    const/high16 v9, -0x1000000

    and-int/2addr v6, v9

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v8

    xor-int/lit8 v9, v8, 0x1a

    and-int/lit8 v8, v8, 0x1a

    shl-int/2addr v8, v15

    add-int/2addr v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v8, v29

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int v7, v7, 0x304

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    int-to-char v8, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v9

    const/4 v15, 0x0

    cmpl-float v9, v9, v15

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x1c

    const/4 v11, 0x1

    new-array v15, v11, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v15}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v7, v15, v9

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    move-object v11, v0

    move-wide/from16 v31, v13

    const/4 v7, 0x0

    const/16 v8, 0x30

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v5, v16

    const/4 v6, 0x0

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v46

    invoke-static {v9, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v6

    neg-int v0, v0

    xor-int/lit16 v6, v0, 0x320

    and-int/lit16 v0, v0, 0x320

    const/4 v11, 0x1

    shl-int/2addr v0, v11

    add-int/2addr v6, v0

    invoke-static {v8}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v0

    xor-int/lit8 v9, v0, -0x30

    and-int/lit8 v0, v0, -0x30

    shl-int/2addr v0, v11

    add-int/2addr v9, v0

    int-to-char v0, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v9, v9, 0xb

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v9, v10}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v10, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    rsub-int v6, v6, 0x32b

    invoke-static {v4, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    neg-int v10, v10

    const/16 v30, -0x1

    add-int/lit8 v10, v10, -0x1

    int-to-char v10, v10

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    mul-int/lit16 v9, v11, 0x250

    xor-int/lit16 v13, v9, -0x1270

    and-int/lit16 v9, v9, -0x1270

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v13, v9

    not-int v9, v11

    xor-int/lit8 v14, v9, 0x8

    and-int/lit8 v15, v9, 0x8

    or-int/2addr v14, v15

    not-int v14, v14

    mul-int/lit16 v14, v14, -0x49e

    add-int/2addr v14, v13

    not-int v13, v11

    or-int/lit8 v13, v13, -0x9

    not-int v15, v1

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int/lit8 v16, v11, 0x8

    and-int/lit8 v11, v11, 0x8

    or-int v11, v16, v11

    not-int v11, v11

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, -0x24f

    neg-int v11, v11

    neg-int v11, v11

    xor-int v13, v14, v11

    and-int/2addr v11, v14

    const/16 v20, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v13, v11

    xor-int v11, v1, v9

    and-int/2addr v9, v1

    or-int/2addr v9, v11

    xor-int/lit8 v11, v9, -0x9

    and-int/lit8 v9, v9, -0x9

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x24f

    neg-int v9, v9

    neg-int v9, v9

    xor-int v11, v13, v9

    and-int/2addr v9, v13

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    add-int/2addr v11, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v6, v10, v11, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v6, v9, v14

    check-cast v6, Ljava/lang/String;

    invoke-static {v14, v14}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    cmp-long v9, v9, v17

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int v9, v9, 0x333

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    neg-int v10, v10

    not-int v10, v10

    const v11, 0xaf53

    sub-int/2addr v11, v10

    int-to-char v10, v11

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v11

    neg-int v11, v11

    and-int/lit8 v13, v11, 0x5

    const/16 v23, 0x5

    or-int/lit8 v11, v11, 0x5

    add-int/2addr v13, v11

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v9, v10, v13, v14}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v14, v29

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int v10, v10, 0x338

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v11

    const/4 v13, 0x0

    cmpl-float v11, v11, v13

    neg-int v11, v11

    not-int v11, v11

    rsub-int v11, v11, 0x617

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    or-int/lit8 v14, v13, 0x6

    const/4 v7, 0x1

    shl-int/2addr v14, v7

    const/16 v26, 0x6

    xor-int/lit8 v13, v13, 0x6

    sub-int/2addr v14, v13

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v10, v11, v14, v13}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v10, v13, v14

    check-cast v10, Ljava/lang/String;

    filled-new-array {v0, v6, v9, v10}, [Ljava/lang/String;

    move-result-object v47

    invoke-static {v14, v14, v14}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    xor-int/lit16 v6, v0, 0x33f

    and-int/lit16 v0, v0, 0x33f

    shl-int/2addr v0, v7

    add-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    neg-int v9, v9

    or-int/lit8 v10, v9, 0x10

    shl-int/2addr v10, v7

    xor-int/lit8 v9, v9, 0x10

    sub-int/2addr v10, v9

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v6, v0, v10, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v9, v29

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v9, 0x0

    cmpl-double v6, v6, v9

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x299

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v9

    const/4 v11, 0x0

    cmpl-float v9, v9, v11

    neg-int v9, v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x6

    const/16 v26, 0x6

    or-int/lit8 v9, v9, 0x6

    add-int/2addr v10, v9

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v6, v9, v14

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    rsub-int v7, v7, 0x27a

    invoke-static {v14, v14, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    neg-int v9, v9

    const v10, -0xff4112

    and-int/2addr v10, v9

    const v11, -0xff4112

    or-int/2addr v9, v11

    add-int/2addr v10, v9

    int-to-char v9, v10

    invoke-static {v14, v14}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v10

    and-int/lit8 v11, v10, 0x8

    or-int/lit8 v10, v10, 0x8

    add-int/2addr v11, v10

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v7, v9, v11, v10}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v10, v14

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v6, v7}, [Ljava/lang/String;

    move-result-object v48

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x34d

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v17

    const/4 v11, 0x1

    rsub-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v9, v7, 0xd

    and-int/lit8 v7, v7, 0xd

    shl-int/2addr v7, v11

    add-int/2addr v9, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v6, v9, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v7, v29

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    rsub-int v6, v6, 0x35c

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    const v9, 0x9ab1

    or-int/2addr v9, v7

    const/4 v11, 0x1

    shl-int/2addr v9, v11

    const v10, 0x9ab1

    xor-int/2addr v7, v10

    sub-int/2addr v9, v7

    int-to-char v7, v9

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x0

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v13}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v13, v9

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v49

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v0, v6, v17

    rsub-int v0, v0, 0x35f

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v6, v6, v17

    int-to-char v6, v6

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    neg-int v7, v7

    const v10, -0xfffff7

    xor-int/2addr v10, v7

    const v11, -0xfffff7

    and-int/2addr v7, v11

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    add-int/2addr v10, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v6, v10, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    add-int/lit16 v6, v6, 0x367

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/validateCustomHeaders$getDisplayValue;->getId()I

    move-result v9

    mul-int/lit16 v10, v7, 0x18e

    const v11, -0x17955b4

    or-int/2addr v11, v10

    const/16 v20, 0x1

    shl-int/lit8 v11, v11, 0x1

    const v13, -0x17955b4

    xor-int/2addr v10, v13

    sub-int/2addr v11, v10

    not-int v10, v7

    not-int v13, v9

    xor-int v14, v10, v13

    and-int v16, v10, v13

    or-int v14, v14, v16

    not-int v14, v14

    not-int v8, v7

    const v16, 0xf3ef

    xor-int v16, v8, v16

    const v41, 0xf3ef

    and-int v41, v8, v41

    move/from16 v50, v7

    or-int v7, v16, v41

    not-int v7, v7

    xor-int v16, v14, v7

    and-int/2addr v7, v14

    or-int v7, v16, v7

    const v14, 0xf3ef

    xor-int/2addr v14, v13

    const v16, 0xf3ef

    and-int v13, v13, v16

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v7, v13

    and-int/2addr v7, v13

    or-int/2addr v7, v14

    mul-int/lit16 v7, v7, -0x18d

    add-int/2addr v7, v11

    const v11, 0xf3ef

    xor-int/2addr v11, v10

    const v13, 0xf3ef

    and-int/2addr v10, v13

    or-int/2addr v10, v11

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x18d

    neg-int v10, v10

    neg-int v10, v10

    and-int v11, v7, v10

    or-int/2addr v7, v10

    add-int/2addr v11, v7

    const v7, 0xf3ef

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    const v8, -0xf3f0

    xor-int v8, v8, v50

    const v9, -0xf3f0

    and-int v9, v9, v50

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x18d

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v11, v7

    or-int/2addr v7, v11

    add-int/2addr v8, v7

    int-to-char v7, v8

    const/4 v9, 0x0

    const/16 v11, 0x30

    invoke-static {v4, v11, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    neg-int v8, v8

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v10}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v9

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {v4, v11, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x368

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    const/high16 v7, 0x1000000

    or-int/2addr v7, v6

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    const/high16 v8, 0x1000000

    xor-int/2addr v6, v8

    sub-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    const/4 v13, 0x0

    cmpl-float v7, v7, v13

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x11

    and-int/lit8 v7, v7, 0x11

    shl-int/2addr v7, v11

    add-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v6, v8, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v7, v29

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v0, v6, v8

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x2ca

    shl-int/2addr v6, v11

    xor-int/lit16 v0, v0, 0x2ca

    sub-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v7, v0, 0x679

    shl-int/2addr v7, v11

    xor-int/lit16 v0, v0, 0x679

    sub-int/2addr v7, v0

    int-to-char v0, v7

    const/16 v33, 0x30

    invoke-static/range {v33 .. v33}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    and-int/lit8 v8, v7, -0x2d

    or-int/lit8 v7, v7, -0x2d

    add-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v7, v9

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmpl-double v0, v6, v10

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v6, v0, 0x293

    and-int/lit16 v0, v0, 0x293

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v6, v0

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    const v7, 0x1008354

    sub-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x7

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    xor-int/lit8 v7, v7, 0x7

    sub-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v7, v9

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    const/16 v11, 0x30

    invoke-static {v11}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v0

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x3a8

    or-int/lit16 v0, v0, 0x3a8

    add-int/2addr v6, v0

    invoke-static {v4, v11, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    or-int/lit8 v7, v0, 0x1

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    xor-int/2addr v0, v11

    sub-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x7

    shl-int/2addr v8, v11

    xor-int/lit8 v7, v7, 0x7

    sub-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v7, v29

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v0, v6, v17

    and-int/lit16 v6, v0, 0x2a0

    or-int/lit16 v0, v0, 0x2a0

    add-int/2addr v6, v0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    neg-int v0, v0

    const v7, 0xd011

    and-int/2addr v7, v0

    const v8, 0xd011

    or-int/2addr v0, v8

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0xa

    const/4 v11, 0x1

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v29

    move-object/from16 v55, v0

    check-cast v55, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    add-int/lit16 v0, v0, 0x2ac

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    const v7, 0x981b

    and-int/2addr v7, v6

    const v8, 0x981b

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    rsub-int/lit8 v7, v7, 0xe

    const/4 v11, 0x1

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v8, v29

    move-object/from16 v56, v0

    check-cast v56, Ljava/lang/String;

    filled-new-array/range {v51 .. v56}, [Ljava/lang/String;

    move-result-object v51

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x380

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/4 v11, 0x0

    cmpl-float v6, v6, v11

    rsub-int v6, v6, 0x688e

    int-to-char v6, v6

    const/4 v9, 0x0

    invoke-static {v4, v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    or-int/lit8 v8, v7, 0x14

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    xor-int/lit8 v7, v7, 0x14

    sub-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v6, v8, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v9

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v0, v6, v17

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x394

    or-int/lit16 v0, v0, 0x394

    add-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    const v7, 0xe256

    sub-int/2addr v7, v0

    int-to-char v0, v7

    const/4 v9, 0x0

    const/16 v11, 0x30

    invoke-static {v4, v11, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x12

    and-int/lit8 v7, v7, 0x12

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    add-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v9

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    rsub-int v0, v0, 0x3a8

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x57a5

    and-int/lit16 v6, v6, 0x57a5

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    or-int/lit8 v8, v7, 0x1f

    shl-int/2addr v8, v13

    xor-int/lit8 v7, v7, 0x1f

    sub-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v6, v8, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x3c6

    and-int/lit16 v6, v6, 0x3c6

    shl-int/2addr v6, v13

    add-int/2addr v7, v6

    const/16 v8, 0x30

    invoke-static {v4, v8, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    const v8, 0x9b4c

    and-int/2addr v8, v6

    const v9, 0x9b4c

    or-int/2addr v6, v9

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v8, v8, 0x1b

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v6, v9, v14

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v17

    neg-int v7, v7

    xor-int/lit16 v8, v7, 0x3e1

    and-int/lit16 v7, v7, 0x3e1

    shl-int/2addr v7, v13

    add-int/2addr v8, v7

    const/16 v7, 0x30

    invoke-static {v4, v7, v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    neg-int v7, v9

    not-int v7, v7

    rsub-int/lit8 v7, v7, -0x2

    int-to-char v7, v7

    invoke-static {v14, v14}, Landroid/view/View;->getDefaultSize(II)I

    move-result v9

    add-int/lit8 v9, v9, 0x17

    move/from16 v29, v14

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v9, v14}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v14, v29

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    const/4 v13, 0x0

    cmpl-float v7, v7, v13

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit16 v8, v7, 0x3f6

    or-int/lit16 v7, v7, 0x3f6

    add-int/2addr v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    neg-int v7, v7

    const v9, 0xa869

    or-int/2addr v9, v7

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    const v16, 0xa869

    xor-int v7, v7, v16

    sub-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v9

    xor-int/lit8 v16, v9, 0x22

    and-int/lit8 v9, v9, 0x22

    shl-int/2addr v9, v13

    add-int v9, v16, v9

    move-object/from16 v16, v0

    new-array v0, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v9, v0}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v0, v9

    check-cast v0, Ljava/lang/String;

    move v13, v15

    move-object v15, v0

    move v0, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v12

    move-object v12, v13

    move-object v13, v6

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v52

    move-object/from16 v12, v16

    const/16 v11, 0x30

    invoke-static {v4, v11, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    rsub-int v6, v6, 0x417

    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    neg-int v7, v7

    const v8, 0xb747

    xor-int/2addr v8, v7

    const v9, 0xb747

    and-int/2addr v7, v9

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    add-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    const/4 v13, 0x0

    cmpl-float v8, v8, v13

    rsub-int/lit8 v8, v8, 0xe

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v9, v29

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    cmpl-float v7, v7, v13

    rsub-int v7, v7, 0x273

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    neg-int v8, v8

    const v9, 0x9f73

    or-int/2addr v9, v8

    const/4 v11, 0x1

    shl-int/2addr v9, v11

    const v10, 0x9f73

    xor-int/2addr v8, v10

    sub-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    rsub-int/lit8 v9, v9, 0x7

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v7, v10, v9

    check-cast v7, Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v53

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x425

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit8 v10, v8, 0x1e

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    xor-int/lit8 v8, v8, 0x1e

    sub-int/2addr v10, v8

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v8, v9

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    and-int/lit16 v8, v7, 0x443

    or-int/lit16 v7, v7, 0x443

    add-int/2addr v8, v7

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    neg-int v7, v7

    or-int/lit16 v10, v7, 0x77dd

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    xor-int/lit16 v7, v7, 0x77dd

    sub-int/2addr v10, v7

    int-to-char v7, v10

    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0xa

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v13}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v13, v9

    check-cast v7, Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x44d

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    const/4 v11, 0x0

    cmpl-float v8, v8, v11

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/collectDeviceInfo$2;->getId()I

    move-result v9

    mul-int/lit16 v10, v8, -0x1ee

    or-int/lit16 v11, v10, -0x2698

    const/16 v20, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit16 v10, v10, -0x2698

    sub-int/2addr v11, v10

    or-int/lit8 v10, v8, 0x14

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x1ef

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v11, v10

    const/16 v20, 0x1

    add-int/lit8 v11, v11, -0x1

    not-int v10, v9

    xor-int v13, v8, v10

    and-int/2addr v10, v8

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x1ef

    neg-int v10, v10

    neg-int v10, v10

    and-int v13, v11, v10

    or-int/2addr v10, v11

    add-int/2addr v13, v10

    not-int v10, v8

    or-int/lit8 v10, v10, -0x15

    not-int v10, v10

    not-int v9, v9

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x1ef

    neg-int v8, v8

    neg-int v8, v8

    or-int v9, v13, v8

    const/4 v11, 0x1

    shl-int/2addr v9, v11

    xor-int/2addr v8, v13

    sub-int/2addr v9, v8

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v8, v29

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    xor-int/lit16 v8, v7, 0x461

    and-int/lit16 v7, v7, 0x461

    shl-int/2addr v7, v11

    add-int/2addr v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    not-int v7, v7

    const v9, 0x94ba

    sub-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v11, v9, 0x4

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v8, v7, v11, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v7, v9, v14

    check-cast v7, Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v55

    invoke-static {v14, v14}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x466

    and-int/lit16 v6, v6, 0x466

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    add-int/2addr v7, v6

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    const/16 v30, -0x1

    rsub-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x13

    shl-int/2addr v9, v11

    xor-int/lit8 v8, v8, 0x13

    sub-int/2addr v9, v8

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v8, v29

    check-cast v6, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v17

    or-int/lit16 v7, v6, 0x478

    shl-int/2addr v7, v11

    xor-int/lit16 v6, v6, 0x478

    sub-int/2addr v7, v6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    const/16 v30, -0x1

    rsub-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v8, v8, 0x11

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v9, v29

    check-cast v6, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    invoke-static {}, Lcom/callsign/sdk/internal/getButtonsToHide$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v7

    mul-int/lit16 v8, v6, -0x151

    const v9, 0x6016b

    add-int/2addr v8, v9

    not-int v9, v6

    not-int v10, v7

    xor-int v11, v9, v10

    and-int/2addr v10, v9

    or-int/2addr v10, v11

    not-int v10, v10

    const/16 v11, -0x48a

    xor-int/2addr v11, v6

    const/16 v13, -0x48a

    and-int/2addr v13, v6

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    xor-int v11, v6, v7

    and-int v13, v6, v7

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, -0x152

    add-int/2addr v10, v8

    not-int v8, v6

    xor-int/lit16 v11, v8, 0x489

    and-int/lit16 v8, v8, 0x489

    or-int/2addr v8, v11

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x152

    neg-int v8, v8

    neg-int v8, v8

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    const/16 v20, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v11, v8

    not-int v8, v7

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    not-int v8, v8

    or-int/lit16 v6, v6, 0x489

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int v7, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x152

    or-int v7, v11, v6

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v6, v11

    sub-int/2addr v7, v6

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    xor-int/lit8 v8, v6, 0x14

    and-int/lit8 v6, v6, 0x14

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    const/16 v26, 0x6

    shr-int/lit8 v6, v8, 0x6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x13

    or-int/lit8 v8, v8, 0x13

    add-int/2addr v9, v8

    const/4 v11, 0x1

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v6, v8, v9

    check-cast v6, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x49b

    const/16 v11, 0x30

    invoke-static {v4, v11, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    const v8, 0xbeaa

    sub-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x13

    const/4 v11, 0x1

    shl-int/2addr v9, v11

    xor-int/lit8 v8, v8, 0x13

    sub-int/2addr v9, v8

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v6, v8, v9

    check-cast v6, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v59

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    not-int v6, v6

    rsub-int v6, v6, 0x4ae

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v11

    int-to-char v7, v7

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x17

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v10}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v9

    check-cast v6, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v60

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v6

    rsub-int v6, v6, 0x4c6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x14

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v10}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v9

    check-cast v6, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v61

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/4 v13, 0x0

    cmpl-float v6, v6, v13

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x4dc

    shl-int/2addr v7, v11

    xor-int/lit16 v6, v6, 0x4dc

    sub-int/2addr v7, v6

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    xor-int/lit8 v9, v8, 0x18

    and-int/lit8 v8, v8, 0x18

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    add-int/2addr v9, v8

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v8, v29

    check-cast v6, Ljava/lang/String;

    filled-new-array {v6, v12}, [Ljava/lang/String;

    move-result-object v62

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v17

    rsub-int v6, v6, 0x4f4

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x1c

    or-int/lit8 v8, v8, 0x1c

    add-int/2addr v9, v8

    const/4 v11, 0x1

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v6, v8, v9

    check-cast v6, Ljava/lang/String;

    filled-new-array {v6, v12}, [Ljava/lang/String;

    move-result-object v63

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v10, -0x1

    cmp-long v6, v6, v10

    add-int/lit16 v6, v6, 0x50e

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v4, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    mul-int/lit16 v9, v8, -0x3be

    or-int/lit16 v10, v9, -0x650a

    const/16 v20, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/lit16 v9, v9, -0x650a

    sub-int/2addr v10, v9

    const/16 v9, -0x1c

    xor-int/2addr v9, v3

    const/16 v11, -0x1c

    and-int/2addr v11, v3

    or-int/2addr v9, v11

    not-int v9, v9

    not-int v11, v8

    xor-int v13, v11, v1

    and-int/2addr v11, v1

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v13

    xor-int v11, v0, v8

    and-int v13, v0, v8

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, 0x3bf

    or-int v11, v10, v9

    const/16 v20, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v9, v10

    sub-int/2addr v11, v9

    xor-int/lit8 v9, v8, 0x1b

    and-int/lit8 v10, v8, 0x1b

    or-int/2addr v9, v10

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x3bf

    add-int/2addr v9, v11

    not-int v10, v8

    xor-int v11, v10, v0

    and-int/2addr v0, v10

    or-int/2addr v0, v11

    not-int v0, v0

    xor-int v10, v40, v1

    and-int v11, v40, v1

    or-int/2addr v10, v11

    not-int v10, v10

    or-int/2addr v0, v10

    xor-int v10, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v10

    not-int v8, v8

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x3bf

    neg-int v0, v0

    neg-int v0, v0

    and-int v8, v9, v0

    or-int/2addr v0, v9

    add-int/2addr v8, v0

    const/4 v11, 0x1

    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v0}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v0, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v64

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    cmpl-float v0, v0, v6

    xor-int/lit16 v6, v0, 0x52a

    and-int/lit16 v0, v0, 0x52a

    shl-int/2addr v0, v11

    add-int/2addr v6, v0

    invoke-static {v4, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x1f

    or-int/lit8 v7, v7, 0x1f

    add-int/2addr v8, v7

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v7, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v65

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v6, v0, 0x549

    and-int/lit16 v0, v0, 0x549

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v6, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v0, v7, v17

    neg-int v0, v0

    not-int v0, v0

    const/4 v9, 0x0

    rsub-int/lit8 v8, v0, 0x0

    int-to-char v0, v8

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x1b

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    xor-int/lit8 v7, v7, 0x1b

    sub-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v66

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v0, v6, v8

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x564

    or-int/lit16 v0, v0, 0x564

    add-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x2c00

    int-to-char v0, v0

    const/4 v9, 0x0

    invoke-static {v4, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x20

    const/4 v11, 0x1

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v67

    filled-new-array/range {v44 .. v67}, [[Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v10, v1

    move v7, v9

    move v8, v7

    :goto_18
    const/16 v11, 0x18

    if-ge v7, v11, :cond_40

    aget-object v11, v0, v7

    aget-object v12, v11, v9

    :try_start_13
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v9

    const v12, 0x6e0e443d

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_39

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    rsub-int v12, v12, 0x430

    const/16 v13, 0x30

    const/4 v14, 0x0

    invoke-static {v4, v13, v14, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v15

    rsub-int v13, v15, 0x765a

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    add-int/lit8 v46, v14, 0x28

    sget v14, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$$b:I

    and-int/lit8 v14, v14, 0x3

    int-to-byte v14, v14

    add-int/lit8 v15, v14, 0x2

    int-to-byte v15, v15

    move-object/from16 v16, v0

    add-int/lit8 v0, v15, -0x1

    int-to-byte v0, v0

    move/from16 v40, v7

    move/from16 v41, v10

    const/4 v7, 0x1

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v14, v15, v0, v10}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v10, v29

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v50

    const v47, 0x2bdff636

    const/16 v48, 0x0

    move/from16 v44, v12

    move/from16 v45, v13

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_19

    :cond_39
    move-object/from16 v16, v0

    move/from16 v40, v7

    move/from16 v41, v10

    :goto_19
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v12, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    array-length v7, v11

    const/4 v15, 0x1

    invoke-static {v11, v15, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_3f

    array-length v9, v11

    if-eq v9, v15, :cond_3e

    invoke-static {}, Lcom/callsign/sdk/internal/getButtonsToHide$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v9

    const v10, -0x1f77ffc0

    xor-int v11, v9, v10

    and-int/2addr v10, v9

    or-int/2addr v10, v11

    const v11, 0x107429b4

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x266

    const v11, 0x1c9561bc

    or-int v12, v11, v10

    const/16 v20, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    not-int v10, v9

    const v11, 0x1175adbf

    xor-int v13, v11, v10

    and-int/2addr v11, v10

    or-int/2addr v11, v13

    not-int v11, v11

    const v13, -0x1f77ffc0

    or-int/2addr v11, v13

    not-int v9, v9

    const v13, 0x1e767bb4

    xor-int v14, v9, v13

    and-int/2addr v9, v13

    or-int/2addr v9, v14

    not-int v9, v9

    xor-int v14, v11, v9

    and-int/2addr v9, v11

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, -0x4cc

    neg-int v9, v9

    neg-int v9, v9

    and-int v11, v12, v9

    or-int/2addr v9, v12

    add-int/2addr v11, v9

    const v9, -0xe025201

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    not-int v9, v9

    const v12, -0x1175adc0

    xor-int v14, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v14

    xor-int v12, v10, v13

    and-int/2addr v10, v13

    or-int/2addr v10, v12

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x266

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v11, v9

    const/16 v20, 0x1

    add-int/lit8 v11, v11, -0x1

    const v9, 0x80ce05b

    xor-int v10, v9, v3

    and-int/2addr v9, v3

    or-int/2addr v9, v10

    not-int v9, v9

    const v10, 0x42f4803f

    xor-int v12, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    const v10, -0x80ce05c

    or-int/2addr v10, v1

    not-int v10, v10

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x234

    const v10, 0x7b4ae1b4

    add-int/2addr v9, v10

    const v10, -0x8086041

    or-int/2addr v10, v1

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x468

    add-int/2addr v10, v9

    const v9, 0x42f4803f

    xor-int v12, v9, v3

    and-int/2addr v9, v3

    or-int/2addr v9, v12

    not-int v9, v9

    const v12, 0x4801b

    xor-int v13, v9, v12

    and-int/2addr v9, v12

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, 0x234

    xor-int v12, v10, v9

    and-int/2addr v9, v10

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v12, v9

    const/4 v9, 0x2

    if-gt v11, v12, :cond_3c

    :try_start_14
    new-array v10, v9, [Ljava/lang/Object;

    aput-object v7, v10, v20

    const/16 v29, 0x0

    aput-object v0, v10, v29

    const v7, 0x76750484

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3a

    const/16 v11, 0x30

    invoke-static {v11}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    add-int/lit16 v7, v7, 0xc1b

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    cmpl-float v9, v9, v13

    const v12, 0xcf6a

    add-int/2addr v9, v12

    int-to-char v9, v9

    const/4 v14, 0x0

    invoke-static {v4, v11, v14, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    rsub-int/lit8 v46, v12, 0x2b

    int-to-byte v11, v14

    add-int/lit8 v12, v11, 0x4

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x4

    int-to-byte v13, v13

    move/from16 v29, v14

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    aget-object v11, v14, v29

    move-object/from16 v49, v11

    check-cast v49, Ljava/lang/String;

    const-class v11, [Ljava/lang/String;

    filled-new-array {v5, v11}, [Ljava/lang/Class;

    move-result-object v50

    const v47, 0x33a4b68f

    const/16 v48, 0x0

    move/from16 v44, v7

    move/from16 v45, v9

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_3a
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v7, -0xab22428

    int-to-long v11, v7

    mul-long v13, v31, v11

    mul-long v44, v42, v9

    add-long v44, v44, v13

    xor-long v13, v11, v24

    or-long v46, v13, v9

    xor-long v46, v46, v24

    or-long v48, v36, v9

    xor-long v48, v48, v24

    or-long v46, v46, v48

    mul-long v46, v46, v38

    add-long v46, v46, v44

    const/16 v7, -0xb8

    move-wide/from16 v44, v9

    int-to-long v9, v7

    xor-long v44, v44, v24

    or-long v11, v44, v11

    xor-long v11, v11, v24

    or-long v11, v34, v11

    mul-long/2addr v9, v11

    add-long v9, v9, v46

    or-long v11, v13, v36

    xor-long v11, v11, v24

    mul-long v11, v11, v38

    add-long/2addr v11, v9

    const v7, -0x1191842e

    int-to-long v9, v7

    add-long/2addr v11, v9

    const/16 v7, 0x22

    shr-long v9, v11, v7

    long-to-int v7, v9

    const v9, 0x402b0f30

    or-int/2addr v9, v3

    not-int v9, v9

    const v10, -0x6a2b9f35

    or-int/2addr v9, v10

    const v10, -0x402a0b21

    or-int/2addr v10, v1

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x1f6

    const v13, 0x242023bc

    add-int/2addr v9, v13

    const v13, -0x2a009005

    or-int/2addr v13, v3

    not-int v13, v13

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x1f6

    add-int/2addr v10, v9

    and-int/2addr v7, v10

    long-to-int v9, v11

    const v10, 0x3ea065d3

    or-int/2addr v10, v1

    not-int v10, v10

    const v11, -0x6bb54483

    or-int/2addr v11, v10

    mul-int/lit16 v11, v11, -0xdc

    const v12, 0x4b5dfb23    # 1.4547747E7f

    add-int/2addr v11, v12

    const v12, -0x7fb565d4

    or-int/2addr v10, v12

    const/16 v12, 0xdc

    const v13, -0x70ebaf32

    invoke-static {v10, v12, v11, v13}, Lf;->o(IIII)I

    move-result v10

    and-int/2addr v9, v10

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    if-eqz v7, :cond_3b

    goto/16 :goto_1a

    :cond_3b
    const/4 v15, 0x1

    goto/16 :goto_1b

    :cond_3c
    :try_start_15
    new-array v10, v9, [Ljava/lang/Object;

    const/16 v20, 0x1

    aput-object v7, v10, v20

    const/16 v29, 0x0

    aput-object v0, v10, v29

    const v7, 0x76750484

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3d

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    add-int/lit16 v7, v7, 0xc4b

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    const v11, 0xcf6a

    sub-int/2addr v11, v9

    int-to-char v9, v11

    const/16 v11, 0x30

    const/4 v14, 0x0

    invoke-static {v4, v11, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    rsub-int/lit8 v46, v12, 0x2b

    int-to-byte v11, v14

    add-int/lit8 v12, v11, 0x4

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x4

    int-to-byte v13, v13

    move/from16 v29, v14

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    aget-object v11, v14, v29

    move-object/from16 v49, v11

    check-cast v49, Ljava/lang/String;

    const-class v11, [Ljava/lang/String;

    filled-new-array {v5, v11}, [Ljava/lang/Class;

    move-result-object v50

    const v47, 0x33a4b68f

    const/16 v48, 0x0

    move/from16 v44, v7

    move/from16 v45, v9

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_3d
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const v7, 0x14623637

    int-to-long v11, v7

    const/16 v7, 0x270

    int-to-long v13, v7

    mul-long/2addr v13, v11

    const/16 v7, -0x26e

    move-wide/from16 v44, v9

    int-to-long v9, v7

    mul-long v9, v9, v44

    add-long/2addr v9, v13

    const/16 v7, 0x26f

    int-to-long v13, v7

    xor-long v46, v44, v24

    or-long v48, v46, v11

    or-long v50, v48, v34

    xor-long v50, v50, v24

    mul-long v50, v50, v13

    add-long v50, v50, v9

    const/16 v7, -0x26f

    int-to-long v9, v7

    xor-long v52, v11, v24

    or-long v44, v52, v44

    xor-long v44, v44, v24

    or-long v44, v36, v44

    mul-long v9, v9, v44

    add-long v9, v9, v50

    xor-long v44, v48, v24

    or-long v46, v46, v34

    xor-long v46, v46, v24

    or-long v44, v44, v46

    or-long v11, v11, v34

    xor-long v11, v11, v24

    or-long v11, v44, v11

    mul-long/2addr v13, v11

    add-long/2addr v13, v9

    const v7, -0x30a5de8d

    int-to-long v9, v7

    add-long/2addr v13, v9

    shr-long v9, v13, p2

    long-to-int v7, v9

    const v9, -0x4eb2a8db

    or-int v10, v9, v1

    mul-int/lit16 v10, v10, -0x35b

    const v11, -0x3fdc4976

    add-int/2addr v10, v11

    or-int/2addr v9, v3

    not-int v9, v9

    const v11, 0x5fb3a9fa

    or-int/2addr v11, v1

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x35b

    add-int/2addr v9, v10

    const v10, 0x5ba3017a

    or-int/2addr v10, v3

    not-int v10, v10

    const v11, 0x410a880

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x35b

    add-int/2addr v10, v9

    and-int/2addr v7, v10

    long-to-int v9, v13

    const v10, 0x8fd635d

    or-int/2addr v10, v1

    not-int v10, v10

    const v11, -0x8ac624d

    or-int/2addr v11, v3

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x196

    const v11, 0x2c2595f

    add-int/2addr v10, v11

    const v11, -0x44009001

    or-int/2addr v11, v3

    not-int v11, v11

    mul-int/lit16 v11, v11, -0x196

    add-int/2addr v11, v10

    const v10, 0x4cacf24c    # 9.067376E7f

    or-int/2addr v10, v1

    not-int v10, v10

    const v12, -0x8fd635e

    or-int/2addr v12, v3

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x196

    add-int/2addr v10, v11

    and-int/2addr v9, v10

    or-int/2addr v7, v9

    if-eqz v7, :cond_3b

    :cond_3e
    :goto_1a
    add-int/lit8 v8, v8, -0x43

    xor-int/lit8 v7, v8, 0x44

    and-int/lit8 v8, v8, 0x44

    const/16 v20, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v7, v8

    xor-int/lit8 v8, v40, 0xa

    and-int/lit8 v9, v40, 0xa

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v8, v9

    and-int v9, v1, v8

    not-int v9, v9

    or-int/2addr v8, v1

    and-int v10, v9, v8

    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v11

    cmp-long v9, v11, v17

    and-int/lit16 v11, v9, 0x583

    or-int/lit16 v9, v9, 0x583

    add-int/2addr v11, v9

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmpl-double v9, v12, v14

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v12

    shr-int/lit8 v12, v12, 0x18

    neg-int v12, v12

    or-int/lit8 v13, v12, 0x1

    const/4 v15, 0x1

    shl-int/2addr v13, v15

    xor-int/2addr v12, v15

    sub-int/2addr v13, v12

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v11, v9, v13, v12}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v9, v12, v29

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9, v0, v6}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move v8, v7

    goto :goto_1c

    :cond_3f
    :goto_1b
    move/from16 v10, v41

    :goto_1c
    or-int/lit8 v0, v40, 0x1

    shl-int/2addr v0, v15

    xor-int/lit8 v7, v40, 0x1

    sub-int v7, v0, v7

    move-object/from16 v0, v16

    const/4 v9, 0x0

    goto/16 :goto_18

    :cond_40
    move/from16 v41, v10

    const/4 v9, 0x2

    if-le v8, v9, :cond_41

    invoke-static {}, Lcom/callsign/sdk/internal/validateCustomHeaders$getDisplayValue;->getId()I

    const/4 v7, 0x5

    new-array v0, v7, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v7, v11, [I

    const/16 v29, 0x0

    aput-object v7, v0, v29

    new-array v8, v11, [I

    aput-object v8, v0, v21

    new-array v9, v11, [I

    aput-object v9, v0, v19

    check-cast v9, [I

    aput v1, v9, v29

    check-cast v8, [I

    aput v41, v8, v29

    aput-object v6, v0, v11

    const/16 v22, 0x2

    const/16 v31, 0x0

    aput-object v31, v0, v22

    const v6, 0x691cbdd2

    or-int v8, v1, v6

    mul-int/lit16 v8, v8, 0x8c

    const v9, 0x70f755ee

    add-int/2addr v8, v9

    or-int/2addr v6, v3

    not-int v6, v6

    const v9, 0x461022c

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x118

    add-int/2addr v6, v8

    const v8, 0x57117fc

    or-int/2addr v8, v3

    not-int v8, v8

    const v9, 0x680ca802

    or-int/2addr v8, v9

    const v9, -0x461022d

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x8c

    add-int/2addr v8, v6

    shl-int/lit8 v6, v8, 0xd

    not-int v9, v6

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    ushr-int/lit8 v8, v6, 0x11

    xor-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x5

    not-int v9, v8

    and-int/2addr v9, v6

    not-int v6, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    check-cast v7, [I

    const/16 v29, 0x0

    aput v6, v7, v29

    goto :goto_1d

    :cond_41
    const/4 v7, 0x5

    const/16 v29, 0x0

    new-array v0, v7, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v6, v11, [I

    aput-object v6, v0, v29

    new-array v6, v11, [I

    aput-object v6, v0, v21

    new-array v7, v11, [I

    aput-object v7, v0, v19

    check-cast v7, [I

    aput v1, v7, v29

    check-cast v6, [I

    aput v1, v6, v29

    const/16 v31, 0x0

    aput-object v31, v0, v11

    const/16 v22, 0x2

    aput-object v31, v0, v22

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v6

    const v7, 0x34952503

    or-int v8, v6, v7

    not-int v8, v8

    const v9, 0x39f8b0cb

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xbf

    const v9, 0x69488c55

    add-int/2addr v8, v9

    not-int v6, v6

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x96890c8

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xbf

    add-int/2addr v6, v8

    shl-int/lit8 v7, v6, 0x1

    sub-int/2addr v7, v6

    not-int v6, v7

    const/16 v30, -0x1

    rsub-int/lit8 v7, v6, -0x1

    shl-int/lit8 v6, v7, 0xd

    not-int v8, v6

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    ushr-int/lit8 v7, v6, 0x11

    and-int v8, v6, v7

    not-int v8, v8

    or-int/2addr v6, v7

    and-int/2addr v6, v8

    shl-int/lit8 v7, v6, 0x5

    and-int v8, v6, v7

    not-int v8, v8

    or-int/2addr v6, v7

    and-int/2addr v6, v8

    const/16 v29, 0x0

    aget-object v7, v0, v29

    check-cast v7, [I

    aput v6, v7, v29

    :goto_1d
    aget-object v6, v0, v21

    check-cast v6, [I

    aget v6, v6, v29

    if-eq v6, v1, :cond_42

    const/4 v7, 0x5

    new-array v4, v7, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v5, v11, [I

    aput-object v5, v4, v29

    new-array v7, v11, [I

    aput-object v7, v4, v21

    new-array v8, v11, [I

    aput-object v8, v4, v19

    aget-object v0, v0, v11

    check-cast v0, Ljava/util/List;

    check-cast v8, [I

    aput v1, v8, v29

    check-cast v7, [I

    aput v6, v7, v29

    aput-object v0, v4, v11

    const/16 v22, 0x2

    const/16 v31, 0x0

    aput-object v31, v4, v22

    const v0, -0x326d717e

    or-int/2addr v0, v3

    not-int v0, v0

    const v1, -0x3c206452

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x3a5

    const v6, 0x155ed72a

    add-int/2addr v0, v6

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0xc000400

    or-int/2addr v1, v3

    const/16 v3, 0x3a5

    const v6, 0x7b12cbca

    invoke-static {v1, v3, v0, v6}, Lf;->o(IIII)I

    move-result v0

    xor-int/lit8 v1, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v20, 0x1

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

    check-cast v5, [I

    const/16 v29, 0x0

    aput v0, v5, v29

    return-object v4

    :cond_42
    :goto_1e
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    xor-int/lit16 v6, v0, 0x2ba

    and-int/lit16 v0, v0, 0x2ba

    const/4 v11, 0x1

    shl-int/2addr v0, v11

    add-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    const v7, 0xe526

    sub-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v17

    rsub-int/lit8 v7, v7, 0x11

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v8, v29

    check-cast v0, Ljava/lang/String;

    :try_start_16
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v6, 0x6e0e443d

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_43

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    add-int/lit16 v7, v6, 0x430

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    add-int/lit16 v6, v6, 0x765b

    int-to-char v8, v6

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    add-int/lit8 v9, v6, 0x28

    sget v6, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$$b:I

    and-int/lit8 v6, v6, 0x3

    int-to-byte v6, v6

    add-int/lit8 v10, v6, 0x2

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x1

    int-to-byte v11, v11

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v6, v10, v11, v12}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v12, v29

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v13

    const v10, 0x2bdff636

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_43
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    if-nez v0, :cond_44

    sget v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    and-int/lit8 v6, v0, 0x7b

    or-int/lit8 v0, v0, 0x7b

    add-int/2addr v6, v0

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_44
    const/4 v6, 0x2

    :try_start_17
    new-array v7, v6, [Ljava/lang/Object;

    const/16 v6, 0x2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v20, 0x1

    aput-object v6, v7, v20

    const/4 v9, 0x0

    aput-object v0, v7, v9

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_45

    const/16 v11, 0x30

    invoke-static {v4, v11, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit16 v0, v0, 0xbe6

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v4, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    add-int/lit8 v40, v8, 0x2e

    int-to-byte v8, v9

    add-int/lit8 v10, v8, 0x4

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x4

    int-to-byte v11, v11

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v8, v10, v11, v12}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    aget-object v8, v12, v9

    move-object/from16 v43, v8

    check-cast v43, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v8}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0xd427b62

    const/16 v42, 0x0

    move/from16 v38, v0

    move/from16 v39, v6

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_45
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v0, -0x3ac5ff0a

    int-to-long v8, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v10

    long-to-int v0, v10

    const/16 v10, 0xa5

    int-to-long v10, v10

    mul-long/2addr v10, v8

    const/16 v12, -0xa3

    int-to-long v12, v12

    mul-long/2addr v12, v6

    add-long/2addr v12, v10

    const/16 v10, -0x148

    int-to-long v10, v10

    int-to-long v14, v0

    xor-long v31, v14, v24

    or-long v38, v31, v6

    xor-long v38, v38, v24

    or-long v38, v8, v38

    mul-long v10, v10, v38

    add-long/2addr v10, v12

    const/16 v0, 0xa4

    int-to-long v12, v0

    or-long v38, v8, v14

    mul-long v38, v38, v12

    add-long v38, v38, v10

    xor-long v10, v8, v24

    xor-long v40, v6, v24

    or-long v10, v10, v40

    xor-long v10, v10, v24

    or-long v14, v40, v14

    xor-long v14, v14, v24

    or-long/2addr v10, v14

    or-long v8, v31, v8

    or-long/2addr v6, v8

    xor-long v6, v6, v24

    or-long/2addr v6, v10

    mul-long/2addr v12, v6

    add-long v12, v12, v38

    const v0, 0x54283048

    int-to-long v6, v0

    add-long/2addr v12, v6

    shr-long v6, v12, p2

    long-to-int v0, v6

    const v6, -0x4a0101ab

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, 0x284400

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x1c1

    const v8, -0x3581d80

    add-int/2addr v6, v8

    const v8, -0x4a0101ab

    or-int/2addr v8, v3

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1c1

    add-int/2addr v7, v6

    and-int/2addr v0, v7

    long-to-int v6, v12

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v7

    not-int v8, v7

    const v9, -0x7de8d098

    or-int/2addr v9, v8

    not-int v9, v9

    const v10, 0x28285085

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x4a4

    const v11, 0x57b6e59f

    add-int/2addr v9, v11

    const v11, 0x7de8d097

    or-int/2addr v7, v11

    not-int v7, v7

    or-int/2addr v7, v10

    const v10, 0x283e7aed

    or-int/2addr v10, v8

    not-int v10, v10

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x252

    add-int/2addr v7, v9

    or-int/2addr v8, v11

    not-int v8, v8

    const v9, -0x7dfefb00

    or-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x252

    add-int/2addr v8, v7

    and-int/2addr v6, v8

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    :goto_1f
    const v6, 0x766a72c5

    if-eq v0, v6, :cond_4f

    invoke-static {}, Lcom/callsign/sdk/internal/getService;->equals()I

    move-result v6

    const v7, -0x14a04109

    or-int/2addr v7, v6

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x12d

    neg-int v7, v7

    neg-int v7, v7

    const v8, 0x6a45713a

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v9, v7

    const v7, -0x6b5636b4

    xor-int v8, v7, v6

    and-int/2addr v7, v6

    or-int/2addr v7, v8

    not-int v7, v7

    not-int v8, v6

    const v10, -0x5db0450c

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x12d

    add-int/2addr v7, v9

    const v8, 0x5db0450b

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    not-int v6, v6

    const v8, -0x6b5636b4

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x12d

    add-int/2addr v6, v7

    invoke-static {}, Lcom/callsign/sdk/internal/collectLocation$4;->getId()I

    move-result v7

    not-int v8, v7

    const v9, -0xa84c205

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x1ea

    const v9, -0x7dd17d09

    add-int/2addr v8, v9

    const v9, -0x4eccc2ee

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    not-int v7, v7

    const v9, 0x444800e9    # 800.0142f

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x1ea

    neg-int v7, v7

    neg-int v7, v7

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, 0x14571a6e

    and-int v8, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    if-gt v6, v8, :cond_4e

    const v6, -0x5a45b1ca

    if-ne v0, v6, :cond_46

    goto/16 :goto_26

    :cond_46
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x586

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    xor-int/lit16 v0, v0, 0x586

    sub-int/2addr v6, v0

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    xor-int/lit8 v8, v7, 0xe

    and-int/lit8 v7, v7, 0xe

    shl-int/2addr v7, v11

    add-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v9

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    xor-int/lit16 v6, v0, 0x593

    and-int/lit16 v0, v0, 0x593

    shl-int/2addr v0, v11

    add-int/2addr v6, v0

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v4, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x1a

    or-int/lit8 v7, v7, 0x1a

    add-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v9

    move-object/from16 v39, v0

    check-cast v39, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v9, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v11

    not-int v0, v0

    rsub-int v0, v0, 0x5ac

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    xor-int/lit8 v7, v6, 0x14

    and-int/lit8 v6, v6, 0x14

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    add-int/2addr v7, v6

    const/16 v26, 0x6

    shr-int/lit8 v6, v7, 0x6

    neg-int v6, v6

    neg-int v6, v6

    const v7, 0xc535

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/2addr v6, v11

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    const/4 v13, 0x0

    cmpl-float v7, v7, v13

    xor-int/lit8 v8, v7, 0x10

    and-int/lit8 v7, v7, 0x10

    shl-int/2addr v7, v11

    add-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v6, v8, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v7, v9

    move-object/from16 v40, v0

    check-cast v40, Ljava/lang/String;

    const/16 v8, 0x30

    invoke-static {v4, v8, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v6, v0, 0x5bd

    and-int/lit16 v0, v0, 0x5bd

    shl-int/2addr v0, v11

    add-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    neg-int v0, v0

    const v7, 0xc3ae

    xor-int v8, v0, v7

    and-int/2addr v0, v7

    shl-int/2addr v0, v11

    add-int/2addr v8, v0

    int-to-char v0, v8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v7, v7, v17

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x10

    shl-int/2addr v8, v11

    xor-int/lit8 v7, v7, 0x10

    sub-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v7, v29

    move-object/from16 v41, v0

    check-cast v41, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v0, v6, v17

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x5d0

    or-int/lit16 v0, v0, 0x5d0

    add-int/2addr v6, v0

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x75c5

    int-to-char v0, v0

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0xf

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    xor-int/lit8 v7, v7, 0xf

    sub-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v9

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x5de

    shl-int/2addr v6, v11

    xor-int/lit16 v0, v0, 0x5de

    sub-int/2addr v6, v0

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x25

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x603

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    const v7, 0x9380

    or-int v8, v6, v7

    const/16 v20, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    int-to-char v6, v8

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    and-int/lit8 v8, v7, 0x14

    or-int/lit8 v7, v7, 0x14

    add-int/2addr v8, v7

    const/16 v26, 0x6

    shr-int/lit8 v7, v8, 0x6

    add-int/lit8 v7, v7, 0xc

    const/4 v11, 0x1

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v29

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x60f

    or-int/lit16 v0, v0, 0x60f

    add-int/2addr v6, v0

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    mul-int/lit16 v7, v0, -0x207

    const v8, 0x1863fc9

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v9, v7

    not-int v7, v0

    const v8, -0xbfc2

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    not-int v8, v1

    or-int/2addr v7, v8

    not-int v7, v7

    const v10, 0xbfc1

    xor-int v11, v1, v10

    and-int/2addr v10, v1

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x208

    add-int/2addr v7, v9

    const v9, -0xbfc2

    xor-int v10, v9, v8

    and-int v11, v9, v8

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v0, v1

    and-int v12, v0, v1

    or-int/2addr v11, v12

    not-int v12, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x410

    neg-int v10, v10

    neg-int v10, v10

    xor-int v12, v7, v10

    and-int/2addr v7, v10

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v12, v7

    not-int v7, v0

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v9, v0

    and-int/2addr v0, v9

    or-int/2addr v0, v10

    not-int v0, v0

    xor-int v9, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v9

    not-int v7, v11

    xor-int v9, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v9

    mul-int/lit16 v0, v0, 0x208

    neg-int v0, v0

    neg-int v0, v0

    xor-int v7, v12, v0

    and-int/2addr v0, v12

    const/4 v11, 0x1

    shl-int/2addr v0, v11

    add-int/2addr v7, v0

    int-to-char v0, v7

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v9, v7, 0xd

    shl-int/2addr v9, v11

    xor-int/lit8 v7, v7, 0xd

    sub-int/2addr v9, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v9, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v29

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x61c

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v6, v6, v17

    neg-int v6, v6

    neg-int v6, v6

    const/16 v30, -0x1

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x15

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v9, v29

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/4 v13, 0x0

    cmpl-float v0, v0, v13

    xor-int/lit16 v6, v0, 0x631

    and-int/lit16 v0, v0, 0x631

    shl-int/2addr v0, v11

    add-int/2addr v6, v0

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    const/16 v26, 0x6

    shr-int/lit8 v0, v0, 0x6

    not-int v0, v0

    rsub-int v0, v0, 0x4ced

    int-to-char v0, v0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit8 v9, v7, 0x1f

    and-int/lit8 v7, v7, 0x1f

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    add-int/2addr v9, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v9, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v29

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    or-int/lit8 v6, v0, 0x14

    shl-int/2addr v6, v11

    xor-int/lit8 v0, v0, 0x14

    sub-int/2addr v6, v0

    const/16 v26, 0x6

    shr-int/lit8 v0, v6, 0x6

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x651

    or-int/lit16 v0, v0, 0x651

    add-int/2addr v6, v0

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v7, v10, v12

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0xa

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v10}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v9

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    cmpl-float v0, v0, v11

    not-int v0, v0

    rsub-int v0, v0, 0x65c

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    int-to-char v6, v6

    const/16 v11, 0x30

    invoke-static {v4, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    add-int/lit8 v7, v7, 0xd

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v9, v29

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    cmpl-float v0, v0, v11

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x669

    or-int/lit16 v0, v0, 0x669

    add-int/2addr v6, v0

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    const v7, 0x9a69

    sub-int/2addr v7, v0

    int-to-char v0, v7

    const/4 v9, 0x0

    invoke-static {v4, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit8 v10, v7, 0xc

    and-int/lit8 v7, v7, 0xc

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    add-int/2addr v10, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v10, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v9

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    rsub-int v0, v0, 0x675

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v9, -0x1

    cmp-long v6, v6, v9

    neg-int v6, v6

    const v7, 0xe6b9

    or-int v9, v6, v7

    const/4 v11, 0x1

    shl-int/2addr v9, v11

    xor-int/2addr v6, v7

    sub-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    cmp-long v7, v9, v17

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0xa

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v9, v29

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x681

    or-int/lit16 v0, v0, 0x681

    add-int/2addr v6, v0

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/4 v11, 0x0

    cmpl-float v0, v0, v11

    neg-int v0, v0

    xor-int/lit16 v7, v0, 0x71e4

    and-int/lit16 v0, v0, 0x71e4

    const/4 v11, 0x1

    shl-int/2addr v0, v11

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    rsub-int/lit8 v7, v7, 0xc

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v0, v9, v14

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x68d

    const/16 v11, 0x30

    invoke-static {v4, v11, v14, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x0

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v7, v9, v17

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0xc

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v14

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    mul-int/lit16 v6, v0, 0x1ef

    const v7, 0xcb87f

    sub-int/2addr v6, v7

    xor-int/lit16 v7, v0, -0x69c

    and-int/lit16 v9, v0, -0x69c

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x3dc

    not-int v7, v7

    sub-int/2addr v6, v7

    const/16 v20, 0x1

    add-int/lit8 v6, v6, -0x1

    not-int v7, v0

    xor-int/lit16 v9, v7, 0x69b

    and-int/lit16 v7, v7, 0x69b

    or-int/2addr v7, v9

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x1ee

    neg-int v7, v7

    neg-int v7, v7

    and-int v9, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v9, v6

    not-int v6, v0

    xor-int/lit16 v7, v6, -0x69c

    and-int/lit16 v6, v6, -0x69c

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/lit16 v7, v3, 0x69b

    not-int v7, v7

    xor-int v10, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v10

    xor-int/lit16 v7, v0, 0x69b

    and-int/lit16 v0, v0, 0x69b

    or-int/2addr v0, v7

    not-int v0, v0

    xor-int v7, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x1ee

    add-int/2addr v0, v9

    const/4 v9, 0x0

    invoke-static {v4, v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x7b92

    or-int/lit16 v6, v6, 0x7b92

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$10$4;->getDisplayName()I

    move-result v9

    mul-int/lit16 v10, v7, 0x35c

    or-int/lit16 v11, v10, -0x2838

    const/16 v20, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit16 v10, v10, -0x2838

    sub-int/2addr v11, v10

    xor-int v10, v7, v9

    and-int v12, v7, v9

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x35b

    add-int/2addr v10, v11

    not-int v11, v9

    xor-int v12, v11, v7

    and-int v13, v11, v7

    or-int/2addr v12, v13

    not-int v12, v12

    not-int v13, v7

    xor-int/lit8 v14, v13, -0xd

    const/16 v15, -0xd

    and-int/2addr v13, v15

    or-int/2addr v13, v14

    xor-int v14, v13, v9

    and-int/2addr v9, v13

    or-int/2addr v9, v14

    not-int v9, v9

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x35b

    not-int v9, v9

    sub-int/2addr v10, v9

    const/16 v20, 0x1

    add-int/lit8 v10, v10, -0x1

    xor-int v9, v15, v11

    and-int/2addr v11, v15

    or-int/2addr v9, v11

    not-int v9, v9

    const/16 v11, -0xd

    xor-int v12, v11, v7

    and-int/2addr v7, v11

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int v11, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x35b

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v10, v7

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v6, v10, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v7, v29

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x6a6

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    not-int v6, v6

    rsub-int v6, v6, 0x5c4a

    int-to-char v6, v6

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    and-int/lit8 v9, v7, 0x18

    or-int/lit8 v7, v7, 0x18

    add-int/2addr v9, v7

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v6, v9, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v7, v9

    move-object/from16 v55, v0

    check-cast v55, Ljava/lang/String;

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    rsub-int v0, v0, 0x6bf

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x42b7

    int-to-char v6, v6

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v7, v10, v17

    rsub-int/lit8 v7, v7, 0x1b

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v10}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v9

    move-object/from16 v56, v0

    check-cast v56, Ljava/lang/String;

    filled-new-array/range {v38 .. v56}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    :goto_20
    const/16 v7, 0x13

    if-ge v6, v7, :cond_4c

    sget v7, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    xor-int/lit8 v9, v7, 0x3b

    and-int/lit8 v7, v7, 0x3b

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v9, v7

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    aget-object v7, v0, v6

    :try_start_18
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x106d1513

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_47

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v10

    rsub-int v10, v10, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    int-to-char v11, v11

    const/16 v13, 0x30

    const/4 v14, 0x0

    invoke-static {v4, v13, v14, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    add-int/lit8 v40, v12, 0x2c

    int-to-byte v12, v14

    int-to-byte v13, v12

    or-int/lit8 v15, v13, 0x6

    int-to-byte v15, v15

    move-object/from16 v16, v0

    move/from16 v29, v14

    const/4 v14, 0x1

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v12, v13, v15, v0}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    aget-object v0, v0, v29

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x55bca718

    const/16 v42, 0x0

    move/from16 v38, v10

    move/from16 v39, v11

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_21

    :cond_47
    move-object/from16 v16, v0

    :goto_21
    check-cast v10, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    const v0, -0x495344eb

    int-to-long v11, v0

    const/16 v0, -0x33

    int-to-long v13, v0

    mul-long/2addr v13, v11

    const/16 v0, 0x35

    move v15, v8

    move-wide/from16 v31, v9

    int-to-long v8, v0

    mul-long v8, v8, v31

    add-long/2addr v8, v13

    const/16 v0, 0x34

    int-to-long v13, v0

    or-long v38, v36, v11

    or-long v40, v38, v31

    xor-long v40, v40, v24

    mul-long v40, v40, v13

    add-long v40, v40, v8

    const/16 v0, -0x34

    int-to-long v8, v0

    xor-long v42, v31, v24

    or-long v44, v42, v36

    xor-long v44, v44, v24

    or-long v42, v42, v11

    xor-long v42, v42, v24

    or-long v42, v44, v42

    xor-long v38, v38, v24

    or-long v38, v42, v38

    mul-long v8, v8, v38

    add-long v8, v8, v40

    xor-long v10, v11, v24

    or-long v38, v10, v36

    xor-long v38, v38, v24

    or-long v10, v10, v31

    xor-long v10, v10, v24

    or-long v10, v38, v10

    mul-long/2addr v13, v10

    add-long/2addr v13, v8

    const v0, -0x2499cfca

    int-to-long v8, v0

    add-long/2addr v13, v8

    shr-long v8, v13, p2

    long-to-int v0, v8

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v8

    const v9, -0x5604802c

    or-int/2addr v9, v8

    not-int v9, v9

    const v10, -0x5a2a81

    or-int/2addr v10, v8

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit8 v9, v9, 0x45

    const v10, 0x3f1d2926

    add-int/2addr v9, v10

    const v10, 0x1da3b84

    or-int/2addr v10, v8

    not-int v10, v10

    const v11, -0x57debbb0

    or-int/2addr v10, v11

    const v11, 0x5784912f

    or-int/2addr v8, v11

    not-int v8, v8

    or-int/2addr v8, v10

    const/16 v10, -0x45

    const v11, 0x67849614

    invoke-static {v8, v10, v9, v11}, Lf;->o(IIII)I

    move-result v8

    and-int/2addr v0, v8

    long-to-int v8, v13

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->getPriority()I

    move-result v9

    not-int v10, v9

    const v11, -0x10a5ac61

    or-int/2addr v11, v10

    not-int v11, v11

    const v12, 0x6650020a

    or-int/2addr v11, v12

    const v12, 0x18a5fc60

    or-int/2addr v9, v12

    not-int v9, v9

    or-int/2addr v9, v11

    mul-int/lit8 v9, v9, -0x44

    const v11, -0x2f172a17

    add-int/2addr v9, v11

    const v11, 0x7ef5fe6a

    or-int/2addr v11, v10

    not-int v11, v11

    mul-int/lit8 v11, v11, -0x44

    add-int/2addr v11, v9

    const v9, -0x18a5fc61

    or-int/2addr v9, v10

    not-int v9, v9

    const v10, 0x6e50520a

    or-int/2addr v9, v10

    mul-int/lit8 v9, v9, 0x44

    add-int/2addr v9, v11

    and-int/2addr v8, v9

    xor-int v9, v0, v8

    and-int/2addr v0, v8

    or-int/2addr v0, v9

    if-eqz v0, :cond_48

    move/from16 v38, v6

    goto/16 :goto_22

    :cond_48
    const/4 v9, 0x0

    const/16 v11, 0x30

    invoke-static {v4, v11, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v8, v0, 0x68e

    or-int/lit16 v0, v0, 0x68e

    add-int/2addr v8, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v17

    neg-int v9, v9

    or-int/lit8 v10, v9, 0xf

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    xor-int/lit8 v9, v9, 0xf

    sub-int/2addr v10, v9

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v8, v0, v10, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v9, v29

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :try_start_19
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    const v7, 0x142276ad

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_49

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    rsub-int v8, v7, 0xae5

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v7

    const/16 v30, -0x1

    rsub-int/lit8 v7, v7, -0x1

    int-to-char v9, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    rsub-int/lit8 v10, v7, 0x2b

    const/4 v14, 0x0

    int-to-byte v7, v14

    or-int/lit8 v11, v7, 0x7

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x4

    int-to-byte v12, v12

    move/from16 v29, v14

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v7, v11, v12, v14}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    aget-object v7, v14, v29

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v14

    const v11, 0x51f3c4a6

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_49
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const v0, -0x14dbfbff

    int-to-long v9, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/16 v11, 0x2e

    int-to-long v11, v11

    mul-long v13, v11, v9

    mul-long/2addr v11, v7

    add-long/2addr v11, v13

    const/16 v13, -0x5a

    int-to-long v13, v13

    xor-long v31, v7, v24

    move/from16 v38, v6

    move-wide/from16 v39, v7

    int-to-long v6, v0

    xor-long v41, v6, v24

    or-long v43, v31, v41

    xor-long v43, v43, v24

    or-long v43, v9, v43

    mul-long v13, v13, v43

    add-long/2addr v13, v11

    const/16 v0, -0x2d

    int-to-long v11, v0

    or-long v43, v31, v6

    xor-long v43, v43, v24

    or-long v39, v9, v39

    xor-long v39, v39, v24

    or-long v39, v43, v39

    mul-long v11, v11, v39

    add-long/2addr v11, v13

    const/16 v0, 0x2d

    int-to-long v13, v0

    xor-long v39, v9, v24

    or-long v6, v39, v6

    xor-long v6, v6, v24

    or-long v6, v31, v6

    or-long v8, v41, v9

    xor-long v8, v8, v24

    or-long/2addr v6, v8

    mul-long/2addr v13, v6

    add-long/2addr v13, v11

    const v0, 0x23e30594

    int-to-long v6, v0

    add-long/2addr v13, v6

    shr-long v6, v13, p2

    long-to-int v0, v6

    const v6, 0x205f3379

    or-int/2addr v6, v3

    not-int v6, v6

    const v7, -0x76098925

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x3d7

    const v8, 0x147966b7

    add-int/2addr v6, v8

    or-int/2addr v7, v3

    not-int v7, v7

    const v8, 0x20090120

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x3d7

    add-int/2addr v7, v6

    and-int/2addr v0, v7

    long-to-int v6, v13

    const v7, -0x76757ada

    or-int/2addr v7, v3

    mul-int/lit16 v7, v7, -0x2f5

    const v8, 0x683c6fb8

    add-int/2addr v7, v8

    const v8, -0x2041200a

    or-int/2addr v8, v1

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x5ea

    add-int/2addr v8, v7

    const v7, -0x20cb2530

    or-int/2addr v7, v3

    not-int v7, v7

    const v9, 0x8a0526

    or-int/2addr v7, v9

    const v9, -0x56345ad1

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x2f5

    add-int/2addr v7, v8

    and-int/2addr v6, v7

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    if-eqz v0, :cond_4b

    :goto_22
    move/from16 v9, v38

    goto :goto_23

    :cond_4a
    move/from16 v38, v6

    :cond_4b
    add-int/lit8 v6, v38, 0x3d

    or-int/lit8 v0, v6, -0x3c

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v6, v6, -0x3c

    sub-int v6, v0, v6

    move v8, v15

    move-object/from16 v0, v16

    goto/16 :goto_20

    :cond_4c
    move v15, v8

    const/4 v9, -0x1

    :goto_23
    if-ltz v9, :cond_4f

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$getDisplayName;->getDisplayValue()I

    move-result v0

    not-int v6, v0

    const v7, -0x100410f3

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x30f

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    const v7, 0x545509c7

    sub-int/2addr v7, v6

    not-int v0, v0

    const v6, -0x127739f7

    or-int/2addr v0, v6

    not-int v0, v0

    const v6, 0x27b2b04

    xor-int v8, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x30f

    xor-int v6, v7, v0

    and-int/2addr v0, v7

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v6, v0

    const v0, 0x726abfd1

    xor-int v7, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v7

    not-int v0, v0

    const v7, 0x506aa040

    xor-int v8, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    const v7, -0x726abfd2

    xor-int v8, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, -0x152

    const v7, 0x3a57c816

    or-int v8, v7, v0

    const/16 v20, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v0, v7

    sub-int/2addr v8, v0

    const v0, 0x5874ace4

    or-int v7, v8, v0

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v0, v8

    sub-int/2addr v7, v0

    const v0, 0x726abfd1

    xor-int v8, v0, v15

    and-int/2addr v0, v15

    or-int/2addr v0, v8

    not-int v0, v0

    const v8, -0x22001f92

    or-int/2addr v8, v1

    not-int v8, v8

    xor-int v10, v0, v8

    and-int/2addr v0, v8

    or-int/2addr v0, v10

    mul-int/lit16 v0, v0, 0x152

    neg-int v0, v0

    neg-int v0, v0

    and-int v8, v7, v0

    or-int/2addr v0, v7

    add-int/2addr v8, v0

    if-le v6, v8, :cond_4d

    div-int/lit16 v9, v9, 0x6b6f

    not-int v0, v9

    and-int/2addr v0, v1

    and-int v6, v9, v3

    or-int/2addr v0, v6

    if-eq v0, v1, :cond_4f

    const/4 v11, 0x1

    :goto_24
    const/4 v5, 0x5

    goto :goto_25

    :cond_4d
    xor-int/lit16 v0, v9, 0x82

    and-int/lit16 v6, v9, 0x82

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    add-int/2addr v0, v6

    and-int v6, v1, v0

    not-int v6, v6

    or-int/2addr v0, v1

    and-int/2addr v0, v6

    if-eq v0, v1, :cond_4f

    goto :goto_24

    :goto_25
    new-array v3, v5, [Ljava/lang/Object;

    new-array v4, v11, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v11, [I

    aput-object v4, v3, v21

    new-array v5, v11, [I

    aput-object v5, v3, v19

    check-cast v5, [I

    aput v1, v5, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v31, 0x0

    aput-object v31, v3, v11

    const/16 v22, 0x2

    aput-object v31, v3, v22

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v4, 0x3dcb03b5

    or-int/2addr v1, v4

    not-int v1, v1

    const v5, -0x3dcbd3be

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x211

    const v5, -0x1e5b5762

    add-int/2addr v1, v5

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, -0x30c2d21a

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x211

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

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v29, 0x0

    aget-object v1, v3, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v3

    :cond_4e
    const/16 v31, 0x0

    throw v31

    :cond_4f
    :goto_26
    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    invoke-static {}, Lcom/callsign/sdk/internal/validateCustomHeaders$getDisplayValue;->getId()I

    move-result v6

    mul-int/lit16 v7, v0, 0x6ed

    const v8, 0x17b317

    sub-int/2addr v7, v8

    not-int v8, v0

    xor-int/lit16 v9, v8, -0x6dc

    and-int/lit16 v8, v8, -0x6dc

    or-int/2addr v8, v9

    not-int v8, v8

    const/16 v9, -0x6dc

    xor-int v10, v9, v6

    and-int/2addr v9, v6

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v8, v9

    not-int v9, v6

    xor-int v10, v9, v0

    and-int/2addr v9, v0

    or-int/2addr v9, v10

    xor-int/lit16 v10, v9, 0x6db

    and-int/lit16 v11, v9, 0x6db

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x376

    neg-int v8, v8

    neg-int v8, v8

    and-int v10, v7, v8

    or-int/2addr v7, v8

    add-int/2addr v10, v7

    not-int v6, v6

    xor-int/lit16 v7, v6, 0x6db

    and-int/lit16 v6, v6, 0x6db

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, -0x6ec

    add-int/2addr v0, v10

    not-int v6, v9

    mul-int/lit16 v6, v6, 0x376

    or-int v7, v0, v6

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v0, v6

    sub-int/2addr v7, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    not-int v0, v0

    const v6, 0x977d

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0xc

    and-int/lit8 v6, v6, 0xc

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    add-int/2addr v8, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v7, v0, v8, v6}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    rsub-int v6, v6, 0x6e8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    and-int/lit16 v8, v7, 0x1ae4

    or-int/lit16 v7, v7, 0x1ae4

    add-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    neg-int v8, v8

    and-int/lit8 v10, v8, 0x5

    const/16 v23, 0x5

    or-int/lit8 v8, v8, 0x5

    add-int/2addr v10, v8

    const/4 v11, 0x1

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v8, v9

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    add-int/lit16 v6, v6, 0x6ed

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v7, v7, v17

    and-int/lit16 v8, v7, 0x5e81

    or-int/lit16 v7, v7, 0x5e81

    add-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v8

    add-int/lit8 v8, v8, 0xf

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v9, v29

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit16 v8, v7, 0x6fd

    shl-int/2addr v8, v11

    xor-int/lit16 v7, v7, 0x6fd

    sub-int/2addr v8, v7

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    const v9, 0x8021

    and-int v10, v7, v9

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    int-to-char v7, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x13

    and-int/lit8 v9, v9, 0x13

    const/4 v11, 0x1

    shl-int/2addr v9, v11

    add-int/2addr v10, v9

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v9}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v7, v9, v29

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v8, v8, v17

    neg-int v8, v8

    and-int/lit16 v9, v8, 0x710

    or-int/lit16 v8, v8, 0x710

    add-int/2addr v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    const v10, 0x8bb8

    or-int v11, v8, v10

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    xor-int/2addr v8, v10

    sub-int/2addr v11, v8

    int-to-char v8, v11

    const/4 v14, 0x0

    invoke-static {v4, v14}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0xe

    and-int/lit8 v10, v10, 0xe

    shl-int/2addr v10, v15

    add-int/2addr v11, v10

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v10}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v10, v14

    check-cast v8, Ljava/lang/String;

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v14}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    neg-int v7, v7

    xor-int/lit16 v8, v7, 0x71d

    and-int/lit16 v7, v7, 0x71d

    shl-int/2addr v7, v15

    add-int/2addr v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit16 v7, v7, 0x609c

    int-to-char v7, v7

    const/4 v9, 0x0

    const/16 v11, 0x30

    invoke-static {v4, v11, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0x14

    and-int/lit8 v10, v10, 0x14

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    add-int/2addr v11, v10

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v8, v7, v11, v10}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v10, v9

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, 0x731

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    int-to-char v9, v10

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    and-int/lit8 v11, v10, 0xa

    or-int/lit8 v10, v10, 0xa

    add-int/2addr v11, v10

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v10}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v8, v10, v9

    check-cast v8, Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x30

    invoke-static {v4, v11, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    xor-int/lit16 v9, v8, 0x73d

    and-int/lit16 v8, v8, 0x73d

    shl-int/2addr v8, v15

    add-int/2addr v9, v8

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit16 v10, v8, 0x2ca0

    shl-int/2addr v10, v15

    xor-int/lit16 v8, v8, 0x2ca0

    sub-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    neg-int v10, v10

    and-int/lit8 v11, v10, 0xb

    or-int/lit8 v10, v10, 0xb

    add-int/2addr v11, v10

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v10}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v8, v10, v9

    check-cast v8, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    or-int/lit16 v11, v10, 0x24d

    shl-int/2addr v11, v15

    xor-int/lit16 v10, v10, 0x24d

    sub-int/2addr v11, v10

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v10

    int-to-char v10, v10

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v12

    neg-int v12, v12

    and-int/lit8 v13, v12, 0x6

    const/16 v26, 0x6

    or-int/lit8 v12, v12, 0x6

    add-int/2addr v13, v12

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v11, v10, v13, v12}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v12, v9

    check-cast v10, Ljava/lang/String;

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v10

    neg-int v10, v10

    and-int/lit16 v11, v10, 0x747

    or-int/lit16 v10, v10, 0x747

    add-int/2addr v11, v10

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    cmp-long v10, v12, v17

    neg-int v10, v10

    xor-int/lit8 v12, v10, -0x1

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    add-int/2addr v12, v10

    int-to-char v10, v12

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v12

    rsub-int/lit8 v12, v12, 0x1c

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v11, v10, v12, v13}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v13, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x14

    const/16 v26, 0x6

    shr-int/lit8 v9, v11, 0x6

    rsub-int v9, v9, 0x732

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v11

    int-to-char v11, v11

    const/16 v33, 0x30

    invoke-static/range {v33 .. v33}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v12

    neg-int v12, v12

    and-int/lit8 v13, v12, 0x3a

    or-int/lit8 v12, v12, 0x3a

    add-int/2addr v13, v12

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v9, v11, v13, v12}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v9, v12, v29

    check-cast v9, Ljava/lang/String;

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v9

    filled-new-array {v0, v6, v7, v8, v9}, [[Ljava/lang/String;

    move-result-object v0

    move/from16 v6, v29

    const/4 v9, -0x1

    :goto_27
    const/4 v7, 0x5

    if-ge v6, v7, :cond_54

    aget-object v7, v0, v6

    aget-object v8, v7, v29

    array-length v10, v7

    invoke-static {v7, v15, v10}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v10, v7

    const/4 v11, 0x0

    :goto_28
    if-ge v11, v10, :cond_53

    aget-object v12, v7, v11

    add-int/lit8 v9, v9, -0x33

    and-int/lit8 v13, v9, 0x34

    or-int/lit8 v9, v9, 0x34

    add-int/2addr v9, v13

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_51

    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v14

    if-eqz v14, :cond_51

    :try_start_1a
    new-instance v14, Ljava/util/Scanner;

    new-instance v15, Ljava/io/FileInputStream;

    invoke-direct {v15, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v14, v15}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v13

    const/4 v15, 0x0

    cmpl-float v13, v13, v15

    neg-int v13, v13

    invoke-static {}, Lcom/callsign/sdk/internal/collectLocation$4;->getId()I

    move-result v15
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_3

    move-object/from16 v16, v0

    mul-int/lit8 v0, v13, -0x73

    move/from16 v31, v3

    or-int/lit16 v3, v0, -0x66df

    const/16 v20, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v0, v0, -0x66df

    sub-int/2addr v3, v0

    not-int v0, v15

    or-int/2addr v0, v13

    move/from16 v32, v3

    xor-int/lit16 v3, v0, 0xe5

    and-int/lit16 v0, v0, 0xe5

    or-int/2addr v0, v3

    not-int v0, v0

    mul-int/lit8 v0, v0, -0x74

    neg-int v0, v0

    neg-int v0, v0

    or-int v3, v32, v0

    const/16 v20, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int v0, v32, v0

    sub-int/2addr v3, v0

    xor-int v0, v13, v15

    and-int v32, v13, v15

    or-int v0, v0, v32

    mul-int/lit8 v0, v0, 0x74

    add-int/2addr v0, v3

    not-int v3, v13

    xor-int/lit16 v13, v3, -0xe6

    and-int/lit16 v3, v3, -0xe6

    or-int/2addr v3, v13

    not-int v3, v3

    const/16 v13, -0xe6

    or-int/2addr v13, v15

    not-int v13, v13

    or-int/2addr v3, v13

    mul-int/lit8 v3, v3, 0x74

    neg-int v3, v3

    neg-int v3, v3

    and-int v13, v0, v3

    or-int/2addr v0, v3

    add-int/2addr v13, v0

    const/4 v15, 0x0

    :try_start_1b
    invoke-static {v15, v15}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v38
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_4

    cmp-long v0, v38, v17

    neg-int v0, v0

    const/16 v30, -0x1

    xor-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v0, v0, -0x2

    int-to-char v0, v0

    :try_start_1c
    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    move-result v3
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_2

    const/16 v22, 0x2

    rsub-int/lit8 v3, v3, 0x2

    move/from16 v32, v6

    move/from16 v29, v15

    const/4 v15, 0x1

    :try_start_1d
    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v13, v0, v3, v6}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v29

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v3
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_5

    goto :goto_29

    :cond_50
    sget v3, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    add-int/lit8 v3, v3, 0x65

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    move-object v3, v4

    :goto_29
    :try_start_1e
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v3, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_5

    if-eqz v0, :cond_52

    add-int/lit16 v9, v9, 0xaa

    xor-int v0, v1, v9

    const/4 v11, 0x1

    goto :goto_2b

    :catch_2
    move/from16 v32, v6

    goto :goto_2a

    :catch_3
    :cond_51
    move-object/from16 v16, v0

    move/from16 v31, v3

    :catch_4
    move/from16 v32, v6

    const/16 v30, -0x1

    :catch_5
    :cond_52
    :goto_2a
    xor-int/lit8 v0, v11, 0x1

    and-int/lit8 v3, v11, 0x1

    const/16 v20, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int v11, v0, v3

    move-object/from16 v0, v16

    move/from16 v3, v31

    move/from16 v6, v32

    goto/16 :goto_28

    :cond_53
    move-object/from16 v16, v0

    move/from16 v31, v3

    move/from16 v32, v6

    const/16 v30, -0x1

    and-int/lit8 v0, v32, -0x69

    or-int/lit8 v3, v32, -0x69

    add-int/2addr v0, v3

    xor-int/lit8 v3, v0, 0x6a

    and-int/lit8 v0, v0, 0x6a

    const/4 v11, 0x1

    shl-int/2addr v0, v11

    add-int v6, v3, v0

    move v15, v11

    move-object/from16 v0, v16

    move/from16 v3, v31

    const/16 v29, 0x0

    goto/16 :goto_27

    :cond_54
    move/from16 v31, v3

    move v11, v15

    move v0, v1

    :goto_2b
    if-eq v0, v1, :cond_55

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$10$4;->getDisplayName()I

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    new-array v4, v11, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v11, [I

    aput-object v4, v3, v21

    new-array v5, v11, [I

    aput-object v5, v3, v19

    check-cast v5, [I

    aput v1, v5, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v31, 0x0

    aput-object v31, v3, v11

    const/16 v22, 0x2

    aput-object v31, v3, v22

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const v1, -0x921602

    not-int v4, v0

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, 0x6dfbbfcd

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x110

    const v4, 0x6d2360e

    add-int/2addr v1, v4

    const v4, -0x4bbbfca

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, 0x429a9c8

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x110

    add-int/2addr v4, v1

    const v1, 0x4bbbfc9

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x69d21605

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x110

    add-int/2addr v0, v4

    or-int/lit8 v1, v0, 0x10

    const/16 v20, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    neg-int v0, v1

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v29, 0x0

    aget-object v1, v3, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v3

    :cond_55
    const/4 v11, 0x0

    :try_start_1f
    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    cmpl-float v0, v0, v11

    rsub-int v0, v0, 0x763

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    neg-int v3, v3

    and-int/lit16 v6, v3, 0x7113

    or-int/lit16 v3, v3, 0x7113

    add-int/2addr v6, v3

    int-to-char v3, v6

    const/4 v9, 0x0

    const/16 v11, 0x30

    invoke-static {v4, v11, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    neg-int v6, v6

    mul-int/lit8 v7, v6, -0x6d

    add-int/lit16 v7, v7, 0x534

    not-int v8, v6

    xor-int/lit8 v9, v1, 0xc

    and-int/lit8 v10, v1, 0xc

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v9, v8

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0xdc

    neg-int v9, v9

    neg-int v9, v9

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v10, v7

    xor-int/lit8 v7, v6, 0xc

    and-int/lit8 v9, v6, 0xc

    or-int/2addr v7, v9

    not-int v7, v7

    or-int/lit8 v9, v1, 0xc

    not-int v9, v9

    xor-int v11, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0xdc

    add-int/2addr v7, v10

    xor-int/lit8 v9, v8, 0xc

    and-int/lit8 v8, v8, 0xc

    or-int/2addr v8, v9

    not-int v8, v8

    const/16 v9, -0xd

    xor-int v10, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit8 v6, v6, 0x6e

    neg-int v6, v6

    neg-int v6, v6

    and-int v8, v7, v6

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v0, v3, v8, v6}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v6, v29

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    xor-int/lit16 v6, v3, 0x770

    and-int/lit16 v3, v3, 0x770

    const/16 v20, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v6, v3

    const/4 v9, 0x0

    invoke-static {v4, v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    neg-int v3, v3

    invoke-static {}, Lcom/callsign/sdk/internal/onComplete;->MechanismMode()I

    move-result v7

    mul-int/lit16 v8, v3, 0x1ef

    const v9, -0x804859

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    const/16 v20, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v10, v8

    xor-int/lit16 v8, v3, -0x429e

    and-int/lit16 v9, v3, -0x429e

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x3dc

    and-int v9, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v9, v8

    not-int v8, v3

    xor-int/lit16 v10, v8, 0x429d

    and-int/lit16 v8, v8, 0x429d

    or-int/2addr v8, v10

    not-int v7, v7

    xor-int v10, v8, v7

    and-int/2addr v8, v7

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x1ee

    add-int/2addr v8, v9

    not-int v9, v3

    xor-int/lit16 v10, v9, -0x429e

    and-int/lit16 v9, v9, -0x429e

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/lit16 v7, v7, 0x429d

    not-int v7, v7

    or-int/2addr v7, v9

    or-int/lit16 v3, v3, 0x429d

    not-int v3, v3

    xor-int v9, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, 0x1ee

    add-int/2addr v3, v8

    int-to-char v3, v3

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x8

    and-int/lit8 v7, v7, 0x8

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    add-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v3, v8, v7}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v7, v9

    check-cast v3, Ljava/lang/String;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6

    const/4 v6, 0x2

    :try_start_20
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v3, v7, v11

    aput-object v0, v7, v9

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_56

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    add-int/lit16 v10, v0, 0x307

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    int-to-char v11, v0

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit8 v12, v0, 0x2c

    int-to-byte v0, v9

    add-int/lit8 v3, v0, 0x4

    int-to-byte v3, v3

    add-int/lit8 v6, v3, -0x4

    int-to-byte v6, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v8}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0x16aac393

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2c

    :catchall_0
    move-exception v0

    move-object v3, v5

    goto/16 :goto_2d

    :cond_56
    :goto_2c
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    const v0, -0x1e0ad1d8

    int-to-long v8, v0

    :try_start_21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_6

    long-to-int v0, v10

    const/16 v3, 0xfd

    int-to-long v10, v3

    mul-long v12, v10, v8

    mul-long/2addr v10, v6

    add-long/2addr v10, v12

    const/16 v3, -0xfc

    int-to-long v12, v3

    xor-long v14, v8, v24

    xor-long v16, v6, v24

    or-long v14, v14, v16

    xor-long v14, v14, v24

    move-object v3, v5

    move-wide/from16 v38, v6

    int-to-long v5, v0

    xor-long v40, v5, v24

    or-long v16, v16, v40

    xor-long v40, v16, v24

    or-long v14, v14, v40

    or-long v38, v8, v38

    or-long v5, v38, v5

    xor-long v5, v5, v24

    or-long/2addr v14, v5

    mul-long/2addr v14, v12

    add-long/2addr v14, v10

    mul-long v12, v12, v38

    add-long/2addr v12, v14

    const/16 v0, 0xfc

    int-to-long v10, v0

    or-long v7, v16, v8

    xor-long v7, v7, v24

    or-long/2addr v5, v7

    mul-long/2addr v10, v5

    add-long/2addr v10, v12

    const v0, 0x206bc325

    int-to-long v5, v0

    add-long/2addr v10, v5

    shr-long v5, v10, p2

    long-to-int v0, v5

    :try_start_22
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, -0x20002615

    not-int v7, v5

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, -0x35aa2f97

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x24f

    const v7, 0x521e628c

    add-int/2addr v6, v7

    const v7, -0x20002615

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x24f

    add-int/2addr v5, v6

    and-int/2addr v0, v5

    long-to-int v5, v10

    const v6, -0x1983cb8c

    or-int v7, v31, v6

    not-int v7, v7

    const v8, 0x18028a0a

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0xa0

    const v8, -0x61b4d7eb

    add-int/2addr v7, v8

    const v8, 0x3c268a1e

    or-int v8, v8, v31

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0xa0

    add-int/2addr v6, v7

    and-int/2addr v5, v6

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    if-eqz v0, :cond_57

    xor-int/lit16 v0, v1, 0x96

    goto :goto_2f

    :cond_57
    move v0, v1

    goto :goto_2f

    :catch_6
    move-object v3, v5

    goto :goto_2e

    :goto_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_58

    throw v5

    :cond_58
    throw v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_7

    :catch_7
    :goto_2e
    and-int/lit16 v0, v1, 0x97

    not-int v0, v0

    or-int/lit16 v5, v1, 0x97

    and-int/2addr v0, v5

    :goto_2f
    if-eq v0, v1, :cond_59

    sget v3, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    or-int/lit8 v4, v3, 0x47

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    xor-int/lit8 v3, v3, 0x47

    sub-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    new-array v4, v11, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v5, v11, [I

    aput-object v5, v3, v21

    new-array v6, v11, [I

    aput-object v6, v3, v19

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v5, [I

    aput v0, v5, v29

    const/4 v8, 0x0

    aput-object v8, v3, v11

    const/16 v22, 0x2

    aput-object v8, v3, v22

    const v0, -0x1e303cda

    or-int v5, v0, v1

    not-int v5, v5

    const v6, 0x101018d1

    or-int/2addr v5, v6

    const v6, -0x505d98f6

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x370

    const v6, 0x761cc9ee

    add-int/2addr v5, v6

    or-int v0, v0, v31

    not-int v0, v0

    const v6, 0x505d98f5

    or-int/2addr v0, v6

    const v6, 0x1e303cd9

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x370

    add-int/2addr v0, v5

    mul-int/lit16 v1, v1, 0x370

    add-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x10

    or-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    check-cast v4, [I

    const/16 v29, 0x0

    aput v0, v4, v29

    return-object v3

    :cond_59
    const/16 v11, 0x30

    invoke-static {v4, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/onComplete;->MechanismMode()I

    move-result v4

    mul-int/lit16 v5, v0, 0x11c

    const v6, -0x83b4a

    add-int/2addr v5, v6

    not-int v6, v0

    or-int/lit16 v6, v6, 0x779

    not-int v6, v6

    not-int v7, v0

    xor-int v8, v7, v4

    and-int v9, v7, v4

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x11b

    neg-int v6, v6

    neg-int v6, v6

    and-int v8, v5, v6

    or-int/2addr v5, v6

    add-int/2addr v8, v5

    const/16 v5, -0x77a

    xor-int v6, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x11b

    xor-int v6, v8, v0

    and-int/2addr v0, v8

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v6, v0

    or-int/lit16 v0, v7, -0x77a

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x11b

    neg-int v0, v0

    neg-int v0, v0

    or-int v4, v6, v0

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    xor-int/2addr v0, v6

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v5, v5, v13

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x2f

    shl-int/2addr v6, v11

    xor-int/lit8 v5, v5, 0x2f

    sub-int/2addr v6, v5

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v5}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v5, v29

    check-cast v0, Ljava/lang/String;

    :try_start_23
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x5f3a3af8

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5a

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    const/4 v11, 0x0

    cmpl-float v4, v4, v11

    rsub-int v5, v4, 0xae6

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    int-to-char v6, v4

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    const/16 v26, 0x6

    shr-int/lit8 v4, v4, 0x6

    add-int/lit8 v7, v4, 0x2b

    int-to-byte v4, v9

    add-int/lit8 v8, v4, 0x4

    int-to-byte v8, v8

    add-int/lit8 v10, v8, -0x4

    int-to-byte v10, v10

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v4, v8, v10, v12}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->b(SBI[Ljava/lang/Object;)V

    aget-object v4, v12, v9

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v11

    const v8, 0x1aeb88f3

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_5a
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    const v0, 0x71320b

    int-to-long v5, v0

    const/16 v0, -0x203

    int-to-long v7, v0

    mul-long/2addr v7, v5

    const/16 v0, 0x205

    int-to-long v9, v0

    mul-long/2addr v9, v3

    add-long/2addr v9, v7

    const/16 v0, -0x204

    int-to-long v7, v0

    xor-long v11, v3, v24

    or-long v13, v11, v34

    xor-long v13, v13, v24

    or-long v15, v36, v5

    xor-long v15, v15, v24

    or-long/2addr v13, v15

    or-long v15, v36, v3

    xor-long v15, v15, v24

    or-long/2addr v13, v15

    mul-long/2addr v7, v13

    add-long/2addr v7, v9

    const/16 v0, 0x204

    int-to-long v9, v0

    xor-long v5, v5, v24

    or-long/2addr v11, v5

    or-long v11, v11, v34

    xor-long v11, v11, v24

    or-long v13, v5, v36

    or-long/2addr v13, v3

    xor-long v13, v13, v24

    or-long/2addr v11, v13

    mul-long/2addr v11, v9

    add-long/2addr v11, v7

    or-long/2addr v3, v5

    xor-long v3, v3, v24

    or-long/2addr v3, v15

    mul-long/2addr v9, v3

    add-long/2addr v9, v11

    const v0, 0x6597a724

    int-to-long v3, v0

    add-long/2addr v9, v3

    shr-long v3, v9, p2

    long-to-int v0, v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    not-int v4, v3

    const v5, -0x44fa9418

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0x44501404

    or-int/2addr v5, v6

    const v6, 0x10afc193

    or-int/2addr v6, v4

    not-int v6, v6

    or-int/2addr v5, v6

    const v6, -0x10054181

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x24e

    const v6, -0x25e47e1e

    add-int/2addr v3, v6

    mul-int/lit16 v5, v5, -0x49c

    add-int/2addr v5, v3

    const v3, -0x10afc194

    or-int/2addr v3, v4

    not-int v3, v3

    const v6, 0x44fa9417

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x24e

    add-int/2addr v3, v5

    and-int/2addr v0, v3

    long-to-int v3, v9

    const v4, -0x8a2c87

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x5fbeaefe

    or-int v5, v31, v5

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x1f1

    const v5, 0x6466b76

    add-int/2addr v4, v5

    const v5, -0x98a2ccf

    or-int v5, v5, v31

    not-int v5, v5

    const v6, 0x9000048

    or-int/2addr v5, v6

    const v6, 0x5fbeaefe

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x1f1

    add-int/2addr v5, v4

    and-int/2addr v3, v5

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x107

    and-int v3, v1, v0

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    if-eq v0, v1, :cond_5b

    sget v3, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    and-int/lit8 v4, v3, 0x65

    or-int/lit8 v3, v3, 0x65

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v5, v11, [I

    aput-object v5, v3, v21

    new-array v6, v11, [I

    aput-object v6, v3, v19

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v5, [I

    aput v0, v5, v29

    const/4 v8, 0x0

    aput-object v8, v3, v11

    const/16 v22, 0x2

    aput-object v8, v3, v22

    const v0, -0x3b6cb38e

    or-int/2addr v0, v1

    not-int v0, v0

    const v5, 0x33202201

    or-int/2addr v0, v5

    mul-int/lit16 v5, v0, 0x3e0

    const v6, 0x3bbf96ae

    add-int/2addr v5, v6

    const v6, 0x3b6db3cd

    or-int v6, v31, v6

    not-int v6, v6

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, -0x1f0

    add-int/2addr v0, v5

    const/16 v5, 0x1f0

    const v6, 0x33212241

    or-int/2addr v1, v6

    const/16 v6, -0x10

    invoke-static {v1, v5, v0, v6}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    or-int v1, v2, v0

    const/16 v20, 0x1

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    check-cast v4, [I

    const/16 v29, 0x0

    aput v0, v4, v29

    return-object v3

    :cond_5b
    const/4 v5, 0x5

    const/16 v29, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    aput-object v3, v0, v29

    new-array v4, v11, [I

    aput-object v4, v0, v21

    new-array v5, v11, [I

    aput-object v5, v0, v19

    check-cast v5, [I

    aput v1, v5, v29

    check-cast v4, [I

    aput v1, v4, v29

    const/4 v8, 0x0

    aput-object v8, v0, v11

    const/16 v22, 0x2

    aput-object v8, v0, v22

    const v4, -0x454c3147

    or-int v5, v4, v31

    not-int v5, v5

    const v6, 0x2941a488

    or-int v7, v1, v6

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x3bf

    const v7, 0x63089dcb

    add-int/2addr v5, v7

    or-int/2addr v1, v4

    not-int v1, v1

    or-int v4, v31, v6

    not-int v4, v4

    or-int/2addr v1, v4

    const/16 v4, 0x3bf

    invoke-static {v1, v4, v5, v2}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    ushr-int/lit8 v2, v1, 0x11

    and-int v4, v1, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    shl-int/lit8 v2, v1, 0x5

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    check-cast v3, [I

    const/16 v29, 0x0

    aput v1, v3, v29

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5c

    throw v1

    :cond_5c
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$$a:[B

    const/16 v0, 0xe5

    sput v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x22t
        0x76t
        -0x16t
        -0x44t
        0x19t
        0xft
        0x1ft
        -0x20t
        0x20t
        0x15t
        0x1dt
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

    sput-object v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$$c:[B

    const/16 v0, 0x88

    sput v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x37t
        0x53t
        -0x40t
        0x1ct
    .end array-data
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;

    iget-object v0, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->getDisplayValue:Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;

    iget-object v1, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/activation/Profile;

    iget-object v2, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lkotlin/coroutines/Continuation;)V

    sget p2, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    add-int/lit8 p2, p2, 0x45

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    const/16 p2, 0x51

    div-int/lit8 p2, p2, 0x0

    :cond_0
    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    add-int/lit8 p2, p2, 0x1f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->getDisplayName:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->getDisplayValue:Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;

    iget-object v1, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/activation/Profile;

    iget-object v3, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    invoke-static {p1, v1, v3}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lcom/callsign/sdk/internal/was6m7zBN00LLuH4fFAk;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->getDisplayValue:Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;

    iget-object v3, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    invoke-static {v1, v3}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;->getDisplayValue(Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    move-result-object v1

    iput v2, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->getDisplayName:I

    invoke-virtual {v1, p1, p0}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->getDisplayValue(Lcom/callsign/sdk/internal/was6m7zBN00LLuH4fFAk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    sget p1, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    return-object v0

    :cond_2
    :goto_0
    sget v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->writeToParcel:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    const/16 v0, 0x12

    div-int/lit8 v0, v0, 0x0

    :cond_3
    return-object p1
.end method
