.class public Lcom/callsign/sdk/internal/getValue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/getInstanceId;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static getAuthenticatorChallengeData:J

.field private static getDisplayName:[C

.field private static getDisplayValue:I

.field private static getId:I


# instance fields
.field private final AuthenticatorChallengeData:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$e(IBB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x67

    sget-object v0, Lcom/callsign/sdk/internal/getValue;->$$c:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p0

    move p0, p2

    move v5, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    :goto_1
    add-int/2addr p0, v3

    add-int/lit8 p1, p1, 0x1

    move v3, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/getValue;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getValue;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getValue;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getValue;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getValue;->getId:I

    sput v1, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string/jumbo v3, "\u00b1\u00dd\u008f\u00a0\u00cd\u00fb\u000b&I\u0005\u0086\u009b\u00c4\u00d9\u0002\u00e4@&\u009er\u00df\u0087\u001d\u00d3[\u0012\u0099\u0013\u00d7g\u0014\u00bcR\u00f6\u0090\u0016\u00ee[/\u0083m\u00b9\u00ab\u00c3\u00e9%\'Xd\u0083\u00a2\u00d7\u00e0\u00eb1%\u000fXM\u0003\u008b\u00de\u00c9\u00fd\u0006cD!\u0082\u001c\u00c0\u00de\u001e\u008a_\u007f\u009d+\u00db\u00ea\u0019\u00ebW\u008e\u0094I\u00d2\u001a\u0010\u00f9n\u0099\u00afl\u00edB+\u0016i\u00cd\u00a7\u00a4\u00e4~\u00b1\u00dd\u008f\u00a0\u00cd\u00fb\u000b&I\u0005\u0086\u009b\u00c4\u00d9\u0002\u00e4@&\u009er\u00df\u0087\u001d\u00d3[\u0012\u0099\u0013\u00d7u\u0014\u00a1R\u00fc\u0090\u0007\u00e3\u009b\u00dd\u00f1\u009f\u00a1Ye\u001bC\u00d4\u00d7\u0096\u009fP\u00aa\u0012q\u00cc>\u008d\u00cdO\u00c9\t[\u00cbe\u0085,F\u00fa\u0000\u00b2\u00c2K\u00bc\u000b}\u00de?\u00d3\u00f9\u00b8\u00bbqu\u001a6\u00d0\u00f0\u0097\u00b2\u00bal\u007f\u00b1\u00dd\u008f\u00a1\u00cd\u00ea\u000b3I\u0005\u0086\u0098\u00c4\u00d1\u0002\u00a6@2\u009ef\u00df\u0081\u001d\u00d0\u00dd\u00eb\u00e3\u0097\u00a1\u00dcg\u0005%3\u00ea\u00b9\u00a8\u00e9n\u00d3,Z\u00f2R\u00b3\u00aaq\u00f97<\u00adK\u0093!\u00d1l\u0017\u00a5U\u00dd\u009a\u0018\u00d8D\u001e1\\\u0086\u0082\u00c4\u00c35\u0001YG\u009a\u0085\u00bf\u00cb\u00d4\u0008/Np\u008c\u0093p]N \u000c\u007f\u00ca\u00a4\u0088\u00cbGS\u0005\u0018\u00c3k\u0081\u00b2_\u00e1\u001e\u0007\u00dcN\u009a\u009cX\u00a3\u00ees\u00d0X\u0092CT\u00c1\u0016\u00b6\u00d9`\u009b1]U\u001f\u00c3\u00c1\u0082\u0080yB!\u0004\u00e6\u00c6\u00d6\u0088\u0091Kt\r\u000f\u00cf\u00f2\u00b1\u00b9p\\2]\u00f4\u0001\u00b6\u00d6x\u00ea\u00b1\u0080\u008f\u00ab\u00cd\u00b0\u000b2IE\u0086\u0093\u00c4\u00c2\u0002\u00a6@0\u009eq\u00df\u008a\u001d\u00d2[\u0015\u0099%\u00d7b\u0014\u0087R\u00fc\u0090\u0001\u00eeJ/\u00afm\u00ae\u00ab\u00f2\u00e9%\'\u001a\u00b1\u00dd\u008f\u00b7\u00cd\u00e7\u000b#I^\u0086\u0099\u00c4\u00db\u0002\u00a7@.\u009e}\u00df\u008c\u001d\u008f[\u0016\u0099%\u00d7d\u0014\u00b6R\u00f0\u0090J\u00eeM/\u009f\u00db\u00d4\u00e5\u00e9\u00a7\u00bdaz#\u0001\u00ec\u00c0\u0089\u0086\u00b7\u00ec\u00f5\u00bc3xq\u0005\u00be\u00c2\u00fc\u0080:\u00fcx{\u00a6&\u00e7\u00db%\u00d4cO\u00a1r\u00ef0,\u00f6j\u009f\u00a8r\u00d6H\u0017\u00c5U\u00f4\u0093\u00aa\u00d1x\u001f^\\\u00da\u009a\u0080\u00d8\u00bb\u0006oD3\u0085\u00d8\u00c3\u0091\u00b1\u00dd\u008f\u00b7\u00cd\u00e7\u000b#I^\u0086\u0099\u00c4\u00db\u0002\u00a7@ \u009e}\u00df\u0080\u001d\u008f[\u0014\u0099)\u00d7k\u0014\u00adR\u00c4\u0090)\u00ee\u0013/\u0080m\u00b8\u00ab\u00f3\u00e9&\u0083\u00ee\u00bd\u0084\u00ff\u00d49\u0010{m\u00b4\u00aa\u00f6\u00e80\u0094r\u001d\u00acN\u00ed\u00bf/\u00bci%\u00ab\u0016\u00e5W&\u0085`\u00c4\u00a2:\u00dcx\u001d\u0095_\u00b4\u0099\u00df\u00db\u0017\u0015tV\u00a1\u0090\u00a9\u00d2\u00ce\u000c\u001cy\u009fG\u00e2\u0005\u00b9\u00c3d\u0081GN\u00d0\u000c\u0091\u00ca\u00a7\u0088uV1\u0017\u00d9\u00d5\u0087\u0093KQz3\u00ce\r\u00e5O\u00fe\u0089|\u00cb\u0011\u0004\u00dbF\u0094\u0080\u00a2\u00c2\"\u001c2]\u00cf\u009f\u009d\u00d9@\u00b1\u009c\u008f\u00a1\u00cd\u00ff\u000b#IO\u0086\u00d2\u00c4\u00d8\u0002\u00ed@6\u00b1\u00dd\u008f\u00b4\u00cd\u00ec\u000b?II\u0086\u00d3\u00c4\u00d0\u0002\u00e1@.\u009eq\u00df\u009d\u001d\u00d9[\t\u00998\u00d7c\u0014\u00b5R\u00e1>v\u0000KB\u0019\u0084\u00cf\u00c6\u00b3\tp*B\u0014iy\u0014G?\u0005$\u00c3\u00b4\u0081\u00ccN\u0007\u000cF\u00cai\u0088\u00b5V\u00f4\u0017T\u00d5Y\u0093\u008fQ\u00b6\u001f\u00e7\u00dc*\u009agX\u0093&\u00de\u00e7\u0011\u00a5,cm!\u00b0\u00b1\u0095\u008f\u00a1\u00cd\u00f0\u000b)\u00b1\u0082\u008f\u00a1\u00cd\u00ec\u000b#IC\u0086\u008f\u00c4\u00c2\u0002\u00a6@1\u009em\u00df\u009d\u001d\u008e[\u0018\u0099(\u00d7(\u0014\u00bcR\u00f7\u0090\u0006\u00eeK/\u0097m\u00e4\u00ab\u00fb\u00e9&\']d\u00cc\u00a2\u00d2\u00e0\u00ef>+|\u007f\u00bd\u00b3\u00fb\u00c19\u0008wG\u00b5[\u00f2\u00ac0\u00f5\u000e\u0004LX\u008d\u0093\u00cb\u00ba\t\u00e7G&(\u00f2\u0016\u00d1T\u009c\u0092S\u00d03\u001f\u00ff]\u00b2\u009b\u00d6\u00d9A\u0007\u001dF\u00ed\u0084\u00fe\u00c2h\u0000XNX\u008d\u00cc\u00cb\u0087\tvw;\u00b6\u00e7\u00f4\u00942\u008bpV\u00be-\u00fd\u00bc;\u00a2y\u009f\u00a7[\u00e5\u000f$\u00c3b\u00b1\u00a0x\u00ee7,+k\u00d8\u00a9\u0085\u0097t\u00d5(\u0014\u00e9R\u00cao\u0086Q\u00a5\u0013\u00e8\u00d5\'\u0097GX\u008b\u001a\u00c6\u00dc\u00a2\u009e5@i\u0001\u0099\u00c3\u008a\u0085\u001cG,\t,\u00ca\u00b8\u008c\u00f3N\u00020O\u00f1\u0093\u00b3\u00e0u\u00ea7=\u00f9\u0002\u00ba\u0085|\u00c1>\u00e38\u00ef\u0006\u00ccD\u0081\u0082N\u00c0.\u000f\u00e2M\u00af\u008b\u00cb\u00c9\\\u0017\u0000V\u00f0\u0094\u00e3\u00d2u\u0010E^E\u009d\u00d1\u00db\u009a\u0019kg&\u00a6\u00fa\u00e4\u0089\"\u0083`T\u00aek\u00ed\u00e3+\u00b8i\u0080\u00e3\u00f6\u00dd\u00d5\u009f\u0098YW\u001b7\u00d4\u00fb\u0096\u00b6P\u00d2\u0012E\u00cc\u0019\u008d\u00e9O\u00fa\tl\u00cb\\\u0085\\F\u00c8\u0000\u0083\u00c2r\u00bc?}\u00e3?\u0090\u00f9\u009a\u00bbMur6\u00fb\u00f0\u00a3\u00b2\u0099\u00f3;\u00cd\u0018\u008fUI\u009a\u000b\u00fa\u00c46\u0086{@\u001f\u0002\u0088\u00dc\u00d4\u009d$_7\u0019\u00a1\u00db\u0091\u0095\u0091V\u0005\u0010N\u00d2\u00bf\u00ac\u00f2m./]\u00e9W\u00ab\u0080e\u00bf&6\u00e0c\u00a2T\u009d\u009b\u00a3\u00b9\u00e1\u00ee\'7eF\u00aa\u0085\u00b1\u00dd\u008f\u00b4\u00cd\u00ec\u000b?II\u0086\u00d3\u00c4\u00db\u0002\u00e7@&\u009ea\u00df\u0082\u001d\u00c5[\t\u00b1\u0084\u008f\u00a6\u00cd\u00f1\u000b(IM\u0086\u0089\u00c4\u00d3\u0002\u00fb@6\u00e2U\u00dcA\u009e\u0010X\u00c9\u001a\u00a7\u00d5s\u0097\"Q\u0001\u0013\u00cd\u00cd\u009a\u00b1\u0087\u008f\u00aa\u00cd\u00f5\u000b>IE\u0086\u008b\u00c4\u00d8\u0083#\u00bd\u001e\u00ff^9\u008d{\u00f5\u00b4\'\u00f6q0W\u00b1\u0080\u008f\u00ab\u00cd\u00b0\u000b IX\u0086\u0093\u00c4\u00d2\u0002\u00fd@!\u009e`\u00df\u00c0\u001d\u00c4[\u001f\u0099:\u00d7o\u0014\u00bbR\u00f7\u00ef\u0002\u00d1 \u0093wU\u00ae\u0017\u0094\u00d8L\u009a@\u00c0\u0088\u00fe\u00bc\u00bc\u00edz(8E\u00f7\u0088\u00b5\u00c8\u00e5;\u00db\u000f\u0099^_\u009b\u001d\u00f6\u00d2;\u0090{Vy\u0014\u0094\u00ca\u0082\u008bv\u00b1\u0095\u008f\u00a1\u00cd\u00f0\u000b5IX\u0086\u0095\u00c4\u00d5\u0002\u00d7@:\u009e,\u00df\u00d8\u001d\u00ff[L\u0099x\u00b1\u0080\u008f\u00ab\u00cd\u00b0\u000b IX\u0086\u0093\u00c4\u00d2\u0002\u00fd@!\u009e`\u00df\u00c0\u001d\u00cd[\u0015\u0099(\u00d7c\u0014\u00b4w\u009eI\u00bf\u000b\u00ea+4\u0015\nWH\u0091\u009f\u00d3\u00e8\u001c+^z\u0098Y\u00b1\u00b3\u008f\u00b4\u00cd\u00ee\u000bpIx\u0086\u0089\u00c4\u00d8\u0002\u00fc@+\u009ey\u00df\u008b\u001d\u0080[\u001c\u0099#\u00d7t\u0014\u00f8R\u00d1\u0090\u000c\u00eeL/\u009fm\u00a7\u00ab\u00f9\u0010I.Pl\u0000\u00aa\u00d8\u00e8\u00bf\'oe(\u00a3R\u00e1\u00eb?\u00aa~_\u00bcz\u00fa\u00e28\u00c3v\u0095\u00b5N\u00f3\u001c1\u00beO\u00a2\u008ee\u00ccB\nFH\u00d4\u0086\u00ea\u00c5.X\u00e5f\u00fc$\u00ac\u00e2t\u00a0\u0013o\u00c3-\u0084\u00eb\u00fe\u00a9Gw\u00066\u00f3\u00f4\u00d6\u00b2Npo>9\u00fd\u00e2\u00bb\u00b0y\u0012\u0007\u000e\u00c6\u00c9\u0084\u00eeB\u00ea\u0000x\u00ceF\u008d\u0082K\u00bd\t\u00ee\u00d7\"\u00b1\u0080\u008f\u00ab\u00cd\u00b0\u000b8IK\u0086\u008e\u00c4\u00d2\u0002\u00ff@#\u009ef\u00df\u008b\u00b1\u0095\u008f\u00ab\u00cd\u00f2\u000b4IL\u0086\u0095\u00c4\u00c5\u0002\u00e0\u000e\u00060$rs\u00b4\u00aa\u00f6\u00909H\u00c9L\u00f7i\u00b5<s\u00ff1\u008e\u00feE\u00e1#\u00df\u0008\u009d\u0013[\u0083\u0019\u00fb\u00d60\u0094qR^\u0010\u0082\u00ce\u00c3\u008fcMa\u000b\u00ab\u00c9\u008e\u0087\u00cbD\u001f\u00f5\u0090\u00cb\u00bb\u0089\u00a0O+\r_\u00c2\u009e\u0080\u00c8F\u00fd\u0004>\u00da*\u009b\u008fY\u00d5\u001f\u0007\u00dd)\u00b1\u00c3\u00b1\u0080\u008f\u00ab\u00cd\u00b0\u000b#IO\u0086\u009f\u00c4\u00c3\u0002\u00fa@\'\u00b1\u00c2\u00b1\u0080\u008f\u00ab\u00cd\u00b0\u000b2I_\u0086\u0095\u00c4\u00da\u0002\u00ec@l\u009ed\u00df\u009c\u001d\u00cf[\u001e\u00999\u00d7e\u0014\u00ac\u00c5P\u00fbu\u00b96\u007f\u00f8=\u00b1\u00f2@\u00b0Jvz2\u00e5\u000c\u00ceN\u00d5\u0088W\u00ca:\u0005\u00f0G\u00bf\u0081\u0089\u00c3\t\u001d\u0017\\\u00e2\u009e\u00ab\u00d8x\u001aLT\u0011\u0097\u00cd\u00d1\u0085\u0013hm5\u00ac\u00e1\u00fc\u0006\u00c22\u0080cF\u00a6\u0004\u00cb\u00cb\u0006\u0089FO4\r\u00a2\u00d3\u00e3\u0092\u0016P\u001c\u0016\u008e\u00d4\u00ba\u009a\u00fbY.\u001fs\u00dd\u009e\u00a3\u00cev\u008eH\u00ba\n\u00eb\u00cc.\u008eCA\u008e\u0003\u00ce\u00c5\u00cc\u0087!Y7\u0018\u00c3\u00da\u0094\u009c\u0012^3\u0010v\u00d3\u009c\u0095\u00f1WG)\u0013\u00e8\u00c4\u00aa\u00b6l\u00e2.#\u00e0V\u00a3\u008be\u00c6\'\u00f6\u00f9\u0004\u00bbyz\u00cf<\u008b\u00b1\u0095\u008f\u00a1\u00cd\u00f0\u000b5IX\u0086\u0095\u00c4\u00d5\u0002\u00a7@%\u009e{\u00df\u0081\u001d\u00c7[\u0016\u0099)\u00d7Y\u0014\u00abR\u00f6\u0090\u000f\u00ee\u0011/\u0097m\u00af\u00ab\u00f2\u00e93\'Zd\u008b\u00a2\u00d7\u0007\u00859\u00b1{\u00e0\u00bd%\u00ffH0\u0085r\u00c5\u00b4\u00b7\u00f6$(fi\u0091\u00ab\u00c8\u00edR/jaf\u00a2\u00e7\u00e4\u00f4&\u0016XA\u0099\u0098\u00db\u00e2\u001d\u00ba_6\u00b1\u0095\u008f\u00ab\u00cd\u00f1\u000b7IF\u0086\u0099\u00c4\u0099\u0002\u00fb@&\u009e\u007f\u00df\u00b1\u001d\u00c7[\n\u0099$\u00d7i\u0014\u00b6R\u00f7\u0090;\u00eeF/\u00c8m\u00fc\u00ab\u00b3\u00e91\'Md\u008c\u00a2\u00d1\u00e0\u00fc>)|y\u00bd\u00b3\u00fb\u00de9@w\u0004\u00c2\u0005\u00fc.\u00be5x\u00b7:\u00c0\u00f5\u0016\u00b7Gqa3\u00a8\u00ed\u00f0\u00ac\u000fn@(\u008d\u00b0|\u008eW\u00ccL\n\u00ceH\u00b9\u0087o\u00c5>\u0003\u001dA\u00d3\u009f\u0089\u00deu\u001c9Z\u00a8\u0098\u00d2\u00d6\u008f\u0015MS\u0002\u0091\u00fc\u00ef\u00ec.jl_\u00aa\u000e\u00e8\u00cd&\u00b1el\u00a38\u00e1\u0000?\u00d5}\u0088\u00bcdY\u0085g\u009c%\u00cc\u00e3\u0014\u00a1sn\u00a3,\u00e4\u00ea\u0093\u00a8\u000cv\u001a7\u00eew\u0006I-\u000b6\u00cd\u00b4\u008f\u00d9@\u0013\u0002\\\u00c4j\u0086\u00eaX\u00f6\u0019\u0001\u00dbU\u009d\u008c_\u00a6\u0011\u00e1\u00d2\'\u0094:V\u008b(\u00dc8\u00ac\u0006\u008bD\u00c7\u0082\u000e\u00c0-\\wbF \u001b\u00e6\u00c8\u00a4\u00e8kc),\u00ef\u0007\u00ad\u0080s\u00892g\u00f0!\u00b6\u00e3t\u008d:\u009a\u00f9F\u00bf\u0011}\u00f8\u0003\u00a1\u0012-,\u000fn]\u00a8\u008b\u00ea\u00aa%:go\u00a1\u0008\u00e3\u0081=\u00db|)\u00be`\u00f8\u00bf:\u0087t\u00d1\u00b7\u0005\u0015\u0000+\"ip\u00af\u00a6\u00ed\u0087\"\u000c`S\u00a6%\u00e4\u00a7:\u00f6{\u0006\u00b9F\u00ff\u00a6=\u00acs\u00e4\u00b06\u00f6t4\u0095J\u00dc\u008e\u00ca\u00b0\u00e8\u00f2\u00ba4lvM\u00b9\u00c6\u00fb\u0099=\u00ef\u007fg\u00a1>\u00e0\u00c3\"\u00b6dW\u00a6`\u00e8!+\u00e2m\u00b2\u00afY\u00d1\u000e\u00b1\u0080\u008f\u00ab\u00cd\u00b0\u000b;IO\u0086\u008e\u00c4\u00d8\u0002\u00ed@.\u009e:\u00df\u008f\u001d\u00ce[\u001e\u0099>\u00d7i\u0014\u00b1R\u00f6\u0090J\u00eeO/\u0095m\u00a7\u00ab\u00e9\u00e92;h\u0005CGX\u0081\u00da\u00c3\u00ad\u000c{N*\u0088N\u00ca\u00db\u0014\u0099Uk\u0097=\u00d1\u00bc\u0013\u00c5]\u0098\u009eT\u00d8%\u001a\u00e2d\u00b7\u00a5u\u00e7G.\u00d1\u0010\u00faR\u00e1\u0094n\u00d6\u001f\u0019\u00c0[\u00c9\u009d\u00bb\u00dff\u0001,@\u00d3\u0082\u0095\u00c4\u0005\u0006{H>\u008b\u00e7\u00cd\u00a4\u000fPq\u001d\u00b0\u00d1\u00f2\u00e94\u00a4vi\u00b8\r\u00b1\u0080\u008f\u00ab\u00cd\u00b0\u000b IX\u0086\u0093\u00c4\u00d2\u0002\u00fd@!\u009e`\u00df\u00c0\u001d\u00c2[\u000f\u0099%\u00d7j\u0014\u00bcR\u00bc\u0090\u0002\u00eeW/\u009em\u00ad\u00ab\u00f9\u00e9$\'Xd\u0090\u00a2\u00dd\u00e0\u00e0>4\u001d\u00ee#\u00c5a\u00de\u00a7M\u00e5=*\u00e1h\u00ac\u00ae\u0083\u00ecA2Ts\u00e2\u00b1\u00bb\u00f7}5N{\u000c\u00b8\u0098\u00fe\u009a<cB>\u0083\u00f9\u00c1\u00c1\u0007\u0080EH\u008b4\u00c8\u00e5\u000e\u00b4L\u0094\u00b1\u0080\u008f\u00ab\u00cd\u00b0\u000b#IS\u0086\u008f\u00c4\u00c2\u0002\u00ed@/\u009eK\u00df\u008b\u001d\u00d8[\u000e\u0099b\u00d7d\u0014\u00adR\u00fb\u0090\u0008\u00eeZ/\u00dem\u00ac\u00ab\u00f5\u00e98\'Od\u0087\u00a2\u00c6\u00e0\u00fe>2|s\u00bd\u0082\u00fb\u00d2\u0092\u0080\u00ac\u00ab\u00ee\u00b0(&jO\u00a5\u0092\u00e7\u00d2!\u00e7c0\u00bd:\u00fc\u008c>\u00d5x\u0013\u00ba \u00f4b7\u00f6q\u00f4\u00b3\r\u00cdP\u000c\u0097N\u00af\u0088\u00ee\u00ca&\u0004ZG\u008b\u0081\u00da\u00c3\u00fa\u00fe\u000f\u00c0$\u0082?D\u00a9\u0006\u00c0\u00c9\u001d\u008b]Mh\u000f\u00bf\u00d1\u00c4\u0090\u0005RC\u0014\u009e\u00d6\u00ae\u0098\u00a7[5\u001dh\u00df\u0082\u00a1\u00dd`\u001b\"k\u00e4u\u00a6\u00b0h\u00c9+\n\u00ed^\u00afsq\u00bf3\u00e7\u00f2\n\u00b4Gv\u0083\u00ffAQio\u0014-O\u00eb\u0092\u00a9\u00b1f9$g\u00e2Q\u00a0\u0083~\u00ff?*\u00fd}\u00bb\u00bey\u009d\u00b1\u00dd\u008f\u00a0\u00cd\u00fb\u000b&I\u0005\u0086\u008f\u00c4\u00d9\u0002\u00eb@)\u009eq\u00df\u009a\u001d\u008f[\u0018\u0099-\u00d7u\u0014\u00bdR\u00f0\u0090\u0005\u00eeP/\u0094m\u0095\u00ab\u00fb\u00e93\'Fd\u009b\u00a2\u00d0\u00b1\u00dd\u008f\u00a0\u00cd\u00fb\u000b&I\u0005\u0086\u008f\u00c4\u00d9\u0002\u00eb@)\u009eq\u00df\u009a\u001d\u008f[\u001d\u0099)\u00d7h\u0014\u00a1R\u00f6\u00b1\u00dd\u008f\u00a0\u00cd\u00fb\u000b&I\u0005\u0086\u008f\u00c4\u00d9\u0002\u00eb@)\u009eq\u00df\u009a\u001d\u008f[\u000b\u0099)\u00d7k\u0014\u00adR\u00f6\u00b1\u00dd\u008f\u00b7\u00cd\u00e7\u000b#I\u0005\u0086\u008d\u00c4\u00d3\u0002\u00e5@7\u009eK\u00df\u009a\u001d\u00d2[\u001b\u0099/\u00d7c\u00b1\u00dd\u008f\u00b7\u00cd\u00e7\u000b#I^\u0086\u0099\u00c4\u00db\u0002\u00a7@.\u009e}\u00df\u008c\u001d\u008f[\u0016\u0099%\u00d7d\u0014\u00bbR\u00cd\u0090\t\u00ee_/\u009cm\u00a6\u00ab\u00f3\u00e95\'wd\u0086\u00a2\u00d1\u00e0\u00ec>5|}\u00bd\u00b3\u00fb\u00d79\u001dw_\u00b5q\u00f2\u00f00\u00e3\u000e\u0005|\u0015Bh\u00003\u00c6\u00ee\u0084\u00cdKV\t\r\u00cf4\u008d\u00d5S\u00bb\u0012V\u00d0\u001b\u00b1\u00dd\u008f\u00a0\u00cd\u00fb\u000b&I\u0005\u0086\u009e\u00c4\u00c5\u0002\u00fc@\u001d\u009e`\u00df\u0087\u001d\u00cd[\u001f\u00b1\u00dd\u008f\u00a0\u00cd\u00fb\u000b&I\u0005\u0086\u008f\u00c4\u00d9\u0002\u00eb@)\u009eq\u00df\u009a\u001d\u008f[\u0018\u0099?\u00d7r\u0014\u00beR\u00fd\u0090\u0008\u00eeZ/\u0095m\u00b8\u00ab\u00f8\u0081\"\u00bfH\u00fd\u0018;\u00dcy\u00a1\u00b6f\u00f4$2Xp\u00d1\u00ae\u0082\u00efs-pk\u00e9\u00a9\u00da\u00e7\u009b$Eb\u001e\u00a0\u00ef\u00de\u00a7\u001f`]Y\u009b\u0007\u00d9\u00cc\u0017\u00a5TB\u0092!\u00d0\u001f\u000e\u00d6L\u00cb\u008d`\u00cb6\u0003a=\u001c\u007fG\u00b9\u009a\u00fb\u00b94\"vy\u00b0@\u00f2\u009f,\u00cbm1\u00afy\u00b1\u00dd\u008f\u00a0\u00cd\u00fb\u000b&I\u0005\u0086\u009e\u00c4\u00c5\u0002\u00fc@%\u009em\u00df\u009c\u001d\u00cf\u00a9\u00a0\u0097\u00dd\u00d5\u0086\u0013[Qx\u009e\u00e3\u00dc\u00b8\u001a\u0081XR\u0086\u000c\u00c7\u00f4\u0005\u00b3\u00b1\u00dd\u008f\u00a0\u00cd\u00fb\u000b&I\u0005\u0086\u009e\u00c4\u00c5\u0002\u00fc@-\u009ef\u00df\u0087\u001d\u00c5\u00b1\u00dd\u008f\u00a0\u00cd\u00fb\u000b&I\u0005\u0086\u009e\u00c4\u00c5\u0002\u00fc@4\u009ey\u00df\u009d\u001d\u00c7\u00dd\u00e9\u00e3\u0094\u00a1\u00cfg\u0012%1\u00ea\u00aa\u00a8\u00f1n\u00c8,\u0006\u00f2G\u00b3\u00bbq\u00fd7>\u00f5\u001be\u00a5[\u00d8\u0019\u0083\u00df^\u009d}R\u00e6\u0010\u00bd\u00d6\u0084\u0094eJ\u0005\u000b\u00fb\u00c9\u00bd\u00b1\u00dd\u008f\u00a0\u00cd\u00ff\u000b$IK\u0086\u00d3\u00c4\u00d2\u0002\u00e7@5\u009ez\u00df\u0082\u001d\u00cf[\u001b\u0099(\u00d7u\u0014\u00f7R\u00bc\u0090\u001c\u00ee\\/\u00dfm\u00a8\u00ab\u00ef\u00e9\"\'C\u00f5\u0008\u00cb|\u0089%O\u00f1\r\u00d0\u00c2^\u0080\nF3\u0004\u00f3\u00da\u00ae\u009bLY\u0006\u001f\u0080\u00dd\u00db\u0093\u00a0Py\u0016\u0014\u00d4\u00d9\u00aa\u008akW)z\u00ef-\u00ad\u00c5c\u0092 [\u00e6\u0005\u00a4>z\u00e7\nE4,vt\u00b0\u00a7\u00f2\u00d1=K\u007fG\u00b9\u007f\u00fb\u00aa%\u00e3d\u0004\u00a6L\u00e0\u0091\u00f2\u00fe\u00cc\u009e\u008e\u00c4HL\n,\u00b1\u00dd\u008f\u00b4\u00cd\u00ec\u000b?II\u0086\u00d3\u00c4\u00c5\u0002\u00ed@.\u009er\u00df\u00c1\u001d\u00cd[\u001b\u0099<\u00d7u\u00b1\u0095\u008f\u00b6\u00cd\u00ff\u000b<IF\u0086\u0093\u00c4\u00d5\u0002\u00a6@%\u009e{\u00df\u0082\u001d\u00c4[\u001c\u0099%\u00d7u\u0014\u00b0R\u00bc\u0090\u0017\u00eeQ\u00b1\u009e\u008f\u00ad\u00cd\u00fc\u000b\u0017If\u0086\u00b9\u00c4\u00e5\u0002\u00d7@ \u009eg\u00df\u009a\u001d\u008e[\t\u0099#\u00d7\u00c1\u00e9\u00bd\u00ab\u00f6m//\u0019\u00e0\u008d\u00a2\u00cfd\u00f0&7\u00f8i\u00b9\u00ad{\u00df=\t\u00ff4\u00b1\u007fr\u00a74\u00fd\u00f6V\u0088ZI\u0081\u000b\u00ba\u00b1\u0090\u008f\u00a8\u00cd\u00eb\u000b5IY\u0086\u0088\u00c4\u00d7\u0002\u00eb@)\u009eg\u00b1\u00dd\u008f\u00a1\u00cd\u00ea\u000b3I\u0005\u0086\u0091\u00c4\u00d9\u0002\u00fd@,\u009e`\u00df\u009d\u001b\u00ba%\u00c7g\u0098\u00a1C\u00e3,,\u00b4n\u00b5\u00a8\u0080\u00eaR4\u001du\u00e5\u00b7\u00a8\u00f1|3O}\u0012\u00be\u0090\u00f8\u00db:gD)\u0085\u00b8\u00c7\u00cc\u0001\u008bCA\u008d<\u00ce\u00ab\u0008\u00abJ\u0084\u0094K\u00b1\u00dd\u008f\u00b4\u00cd\u00ec\u000b?II\u0086\u00d3\u00c4\u00d5\u0002\u00f8@7\u009e}\u00df\u0080\u001d\u00c6[\u0015\u00bd\u00ec\u0083\u00f2\u00c1\u00ab\u0007mE\u0015\u008a\u00cc\u00c8\u009c\u000e\u00b9\u00c8\u0082\u00f6\u00ff\u00b4\u00a0r{0\u0014\u00ff\u008c\u00bd\u0084{\u00be9n\u00e7(\u00a6\u009ed\u008f\"W\u00e0|\u00ae?m\u00ee+\u00a1\u00e9^\u0097\u0012V\u0080\u0014\u00f6\u00d2\u00b6\u0090{^X\u001d\u008d\u00db\u00c4\u0099\u00b2Gp\u0005(\u00c4\u009d\u0082\u0094@N\u000e\u000e\u00cc)\u008b\u00eeI\u00b9w\\5\u0011\u00f4\u00dd\u00b2\u00b9p\u00b0>n\u00fc\u001c\u00bb\u00cay\u008c\'\u00be\u00e5|"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/getValue;->getDisplayName:[C

    const-wide v0, -0x69022ab1b731703cL

    sput-wide v0, Lcom/callsign/sdk/internal/getValue;->getAuthenticatorChallengeData:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getValue;->AuthenticatorChallengeData:Landroid/content/Context;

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

    sget v4, Lcom/callsign/sdk/internal/getValue;->$11:I

    add-int/lit8 v4, v4, 0x63

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getValue;->$10:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const-class v7, Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v10, 0x2

    if-ge v4, v0, :cond_7

    sget v11, Lcom/callsign/sdk/internal/getValue;->$11:I

    add-int/lit8 v11, v11, 0x7

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lcom/callsign/sdk/internal/getValue;->$10:I

    rem-int/2addr v11, v10

    const/16 v12, 0x30

    const/4 v14, 0x4

    const v15, -0xb159635

    const v16, 0xea1b

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v17, 0x3

    const-wide/16 v18, 0x0

    const v20, 0x2d7858b2

    const-string v6, ""

    if-eqz v11, :cond_3

    sget-object v11, Lcom/callsign/sdk/internal/getValue;->getDisplayName:[C

    sub-int v21, p0, v4

    aget-char v11, v11, v21

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    cmp-long v15, v21, v18

    rsub-int v15, v15, 0x541

    invoke-static {v6, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v21

    const v22, 0xfb2c

    const/16 v28, 0x1

    add-int v9, v21, v22

    int-to-char v9, v9

    const v29, -0x27e05663

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    move-result v21

    cmpl-float v13, v21, v13

    rsub-int/lit8 v23, v13, 0x2a

    sget v13, Lcom/callsign/sdk/internal/getValue;->$$d:I

    and-int/lit8 v13, v13, 0x3

    int-to-byte v13, v13

    move/from16 v30, v10

    add-int/lit8 v10, v13, -0x1

    int-to-byte v10, v10

    move/from16 v31, v3

    int-to-byte v3, v10

    invoke-static {v13, v10, v3}, Lcom/callsign/sdk/internal/getValue;->$$e(IBB)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x4ec42440

    const/16 v25, 0x0

    move/from16 v22, v9

    move/from16 v21, v15

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_1

    :cond_0
    move/from16 v31, v3

    move/from16 v30, v10

    const/16 v28, 0x1

    const v29, -0x27e05663

    :goto_1
    check-cast v15, Ljava/lang/reflect/Method;

    invoke-virtual {v15, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v9, v4

    sget-wide v21, Lcom/callsign/sdk/internal/getValue;->getAuthenticatorChallengeData:J

    :try_start_1
    new-array v11, v14, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v17

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v11, v30

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v11, v28

    aput-object v3, v11, v31

    invoke-static/range {v29 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    move/from16 v9, v31

    invoke-static {v6, v12, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    rsub-int v3, v3, 0x79f

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    cmp-long v10, v12, v18

    add-int/lit8 v10, v10, 0x1

    int-to-char v10, v10

    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    add-int/lit8 v23, v6, 0x35

    int-to-byte v6, v9

    int-to-byte v9, v6

    int-to-byte v12, v9

    invoke-static {v6, v9, v12}, Lcom/callsign/sdk/internal/getValue;->$$e(IBB)Ljava/lang/String;

    move-result-object v26

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v6, v6, v5}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x6231e46a

    const/16 v25, 0x0

    move/from16 v21, v3

    move/from16 v22, v10

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-wide v5, v2, v4

    move/from16 v3, v30

    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v28

    const/4 v9, 0x0

    aput-object v1, v4, v9

    invoke-static/range {v20 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    rsub-int v3, v3, 0xb46

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    add-int v5, v5, v16

    int-to-char v5, v5

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    rsub-int/lit8 v19, v6, 0x31

    const/4 v6, 0x2

    int-to-byte v6, v6

    add-int/lit8 v9, v6, -0x2

    int-to-byte v9, v9

    int-to-byte v10, v9

    invoke-static {v6, v9, v10}, Lcom/callsign/sdk/internal/getValue;->$$e(IBB)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x68a9eab9

    const/16 v21, 0x0

    move/from16 v17, v3

    move/from16 v18, v5

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_2
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_3
    const/16 v28, 0x1

    const v29, -0x27e05663

    sget-object v3, Lcom/callsign/sdk/internal/getValue;->getDisplayName:[C

    add-int v9, p0, v4

    aget-char v3, v3, v9

    :try_start_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit16 v9, v9, 0x540

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v10

    const v11, 0xfb2b

    sub-int/2addr v11, v10

    int-to-char v10, v11

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v11

    int-to-byte v11, v11

    add-int/lit8 v23, v11, 0x2b

    sget v11, Lcom/callsign/sdk/internal/getValue;->$$d:I

    and-int/lit8 v11, v11, 0x3

    int-to-byte v11, v11

    add-int/lit8 v13, v11, -0x1

    int-to-byte v13, v13

    int-to-byte v15, v13

    invoke-static {v11, v13, v15}, Lcom/callsign/sdk/internal/getValue;->$$e(IBB)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x4ec42440

    const/16 v25, 0x0

    move/from16 v21, v9

    move/from16 v22, v10

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_4
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v9, v4

    sget-wide v21, Lcom/callsign/sdk/internal/getValue;->getAuthenticatorChallengeData:J

    :try_start_4
    new-array v11, v14, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v17

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v30, 0x2

    aput-object v13, v11, v30

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v11, v28

    const/4 v9, 0x0

    aput-object v3, v11, v9

    invoke-static/range {v29 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v6, v12, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    rsub-int v3, v3, 0x79f

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v12

    cmp-long v10, v12, v18

    rsub-int/lit8 v10, v10, 0x1

    int-to-char v10, v10

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    rsub-int/lit8 v23, v12, 0x35

    int-to-byte v12, v9

    int-to-byte v9, v12

    int-to-byte v13, v9

    invoke-static {v12, v9, v13}, Lcom/callsign/sdk/internal/getValue;->$$e(IBB)Ljava/lang/String;

    move-result-object v26

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9, v9, v5}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x6231e46a

    const/16 v25, 0x0

    move/from16 v21, v3

    move/from16 v22, v10

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-wide v9, v2, v4

    const/4 v3, 0x2

    :try_start_5
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v28

    const/4 v9, 0x0

    aput-object v1, v4, v9

    invoke-static/range {v20 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    add-int/lit16 v3, v3, 0xb46

    invoke-static {v6, v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    sub-int v5, v16, v5

    int-to-char v5, v5

    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    add-int/lit8 v19, v6, 0x31

    const/4 v6, 0x2

    int-to-byte v6, v6

    add-int/lit8 v9, v6, -0x2

    int-to-byte v9, v9

    int-to-byte v10, v9

    invoke-static {v6, v9, v10}, Lcom/callsign/sdk/internal/getValue;->$$e(IBB)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x68a9eab9

    const/16 v21, 0x0

    move/from16 v17, v3

    move/from16 v18, v5

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_2

    :cond_7
    const v16, 0xea1b

    const v20, 0x2d7858b2

    const/16 v28, 0x1

    new-array v3, v0, [C

    const/4 v9, 0x0

    iput v9, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_3
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v4, v0, :cond_a

    aget-wide v5, v2, v4

    long-to-int v5, v5

    int-to-char v5, v5

    aput-char v5, v3, v4

    const/4 v6, 0x2

    :try_start_6
    new-array v4, v6, [Ljava/lang/Object;

    aput-object v1, v4, v28

    const/16 v31, 0x0

    aput-object v1, v4, v31

    invoke-static/range {v20 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    rsub-int v9, v5, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    sub-int v5, v16, v5

    int-to-char v10, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v11, v5, 0x31

    const/4 v6, 0x2

    int-to-byte v5, v6

    add-int/lit8 v12, v5, -0x2

    int-to-byte v12, v12

    int-to-byte v13, v12

    invoke-static {v5, v12, v13}, Lcom/callsign/sdk/internal/getValue;->$$e(IBB)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0x68a9eab9

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :cond_8
    const/4 v6, 0x2

    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget v4, Lcom/callsign/sdk/internal/getValue;->$10:I

    add-int/lit8 v4, v4, 0x31

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getValue;->$11:I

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

.method private static b(SBB[Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/getValue;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v1, p1, 0x2

    rsub-int/lit8 p0, p0, 0x69

    add-int/lit8 p2, p2, 0x4

    new-array v1, v1, [B

    add-int/lit8 p1, p1, 0x1

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move v3, p1

    move p0, p2

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v1, v2

    if-ne v2, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    aget-byte v3, v0, p2

    move v4, p2

    move p2, p0

    move p0, v4

    :goto_1
    add-int/2addr p2, v3

    add-int/lit8 p2, p2, -0x14

    add-int/lit8 p0, p0, 0x1

    move v4, p2

    move p2, p0

    move p0, v4

    goto :goto_0
.end method

.method public static getDisplayValue(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 69

    move/from16 v0, p1

    move/from16 v1, p3

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    neg-int v2, v2

    or-int/lit16 v3, v2, 0x2cc

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    xor-int/lit16 v2, v2, 0x2cc

    sub-int/2addr v3, v2

    const/16 v2, 0x30

    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    const v6, 0x9a73

    or-int v7, v5, v6

    shl-int/2addr v7, v4

    xor-int/2addr v5, v6

    sub-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    const/16 v7, 0x10

    shr-int/2addr v6, v7

    rsub-int/lit8 v6, v6, 0x8

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v8}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v5, v8, v3

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    int-to-char v8, v8

    const-string v15, ""

    invoke-static {v15, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v9

    neg-int v9, v9

    or-int/lit8 v10, v9, 0x1b

    shl-int/2addr v10, v4

    xor-int/lit8 v9, v9, 0x1b

    sub-int/2addr v10, v9

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v5, v8, v10, v9}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x1b

    and-int/lit8 v8, v8, 0x1b

    shl-int/2addr v8, v4

    add-int/2addr v9, v8

    invoke-static {v15, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    const v10, 0x80f9

    and-int v11, v8, v10

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    int-to-char v8, v11

    invoke-static {v15}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x18

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v11}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v3

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v9

    shr-int/2addr v9, v7

    rsub-int/lit8 v9, v9, 0x34

    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v10

    int-to-char v10, v10

    invoke-static {v15, v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    neg-int v11, v11

    xor-int/lit8 v12, v11, 0x11

    and-int/lit8 v11, v11, 0x11

    shl-int/2addr v11, v4

    add-int/2addr v12, v11

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v9, v10, v12, v11}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v11, v3

    check-cast v9, Ljava/lang/String;

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v10

    or-int/lit8 v11, v10, 0x46

    shl-int/2addr v11, v4

    xor-int/lit8 v10, v10, 0x46

    sub-int/2addr v11, v10

    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v10

    rsub-int v10, v10, 0x5276

    int-to-char v10, v10

    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v12

    neg-int v12, v12

    neg-int v12, v12

    and-int/lit8 v13, v12, 0x1c

    or-int/lit8 v12, v12, 0x1c

    add-int/2addr v13, v12

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v11, v10, v13, v12}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v12, v3

    check-cast v10, Ljava/lang/String;

    filled-new-array {v5, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v5

    move v8, v3

    :goto_0
    const/16 v18, 0x20

    const-class v10, Ljava/lang/String;

    const/4 v11, 0x4

    const/4 v13, 0x0

    if-ge v8, v11, :cond_3

    sget v19, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    and-int/lit8 v20, v19, 0x7

    or-int/lit8 v19, v19, 0x7

    move/from16 p0, v11

    add-int v11, v20, v19

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/getValue;->getId:I

    aget-object v11, v5, v8

    :try_start_0
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v19, 0x106d1513

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_0

    move/from16 p2, v7

    invoke-static {v15, v2, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    add-int/lit16 v7, v7, 0xae6

    const/16 v26, 0x2

    invoke-static {v15, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v12

    int-to-char v12, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v19

    shr-int/lit8 v19, v19, 0x10

    rsub-int/lit8 v21, v19, 0x2b

    move/from16 v27, v6

    int-to-byte v6, v3

    add-int/lit8 v2, v6, 0x1

    int-to-byte v2, v2

    move/from16 v29, v3

    add-int/lit8 v3, v2, -0x1

    int-to-byte v3, v3

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v2, v3, v9}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    aget-object v2, v9, v29

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x55bca718

    const/16 v23, 0x0

    move/from16 v19, v7

    move/from16 v20, v12

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    goto :goto_1

    :cond_0
    move/from16 v29, v3

    move/from16 v27, v6

    move/from16 p2, v7

    const/16 v26, 0x2

    :goto_1
    move-object/from16 v2, v19

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v13, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v6, -0x66a52af7

    int-to-long v6, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    long-to-int v9, v11

    const/16 v11, -0x793

    int-to-long v11, v11

    mul-long/2addr v11, v6

    move-object/from16 v19, v13

    const/16 v13, 0x3cb

    move/from16 v20, v4

    move-object/from16 v21, v5

    int-to-long v4, v13

    mul-long/2addr v4, v2

    add-long/2addr v4, v11

    const/16 v11, -0x3ca

    int-to-long v11, v11

    move-wide/from16 v22, v2

    const/4 v13, -0x1

    int-to-long v2, v13

    xor-long v24, v22, v2

    or-long v31, v24, v6

    xor-long v31, v31, v2

    move-wide/from16 v33, v2

    int-to-long v2, v9

    xor-long v2, v2, v33

    or-long v2, v2, v22

    xor-long v2, v2, v33

    or-long v31, v31, v2

    mul-long v11, v11, v31

    add-long/2addr v11, v4

    const/16 v4, 0x794

    int-to-long v4, v4

    xor-long v6, v6, v33

    or-long v22, v6, v22

    xor-long v22, v22, v33

    mul-long v4, v4, v22

    add-long/2addr v4, v11

    const/16 v9, 0x3ca

    int-to-long v11, v9

    or-long v6, v6, v24

    xor-long v6, v6, v33

    or-long/2addr v2, v6

    mul-long/2addr v11, v2

    add-long/2addr v11, v4

    const v2, -0x747e9be

    int-to-long v2, v2

    add-long/2addr v11, v2

    shr-long v2, v11, v18

    long-to-int v2, v2

    not-int v3, v0

    const v4, -0xb084cab

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0xa000800

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xa8

    const v5, 0x1de21e1a

    add-int/2addr v4, v5

    const v5, -0xa000801

    or-int/2addr v5, v0

    not-int v5, v5

    mul-int/lit16 v5, v5, 0xa8

    add-int/2addr v5, v4

    const v4, -0x4aa20901

    or-int/2addr v4, v3

    not-int v4, v4

    const v6, 0x40a20100

    or-int/2addr v4, v6

    const v6, -0x10844ab    # -1.64646E38f

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0xa8

    add-int/2addr v4, v5

    and-int/2addr v2, v4

    long-to-int v4, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, -0x56ac5201

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x4040200

    or-int/2addr v7, v6

    mul-int/lit16 v7, v7, -0x118

    const v9, 0x4ff633d9

    add-int/2addr v7, v9

    const v9, -0x53a95856

    or-int/2addr v9, v5

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x8c

    add-int/2addr v6, v7

    const v7, -0x52a85001

    or-int/2addr v7, v5

    not-int v7, v7

    not-int v5, v5

    const v9, -0x4040201

    or-int/2addr v9, v5

    not-int v9, v9

    or-int/2addr v7, v9

    const v9, -0x1010856

    or-int/2addr v5, v9

    not-int v5, v5

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x8c

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    if-eqz v2, :cond_2

    sget v2, Lcom/callsign/sdk/internal/getValue;->getId:I

    or-int/lit8 v4, v2, 0x41

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v2, v2, 0x41

    sub-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_1

    const/16 v2, 0x3245

    shr-int v2, v8, v2

    and-int v3, v0, v2

    not-int v3, v3

    or-int/2addr v2, v0

    and-int/2addr v2, v3

    goto :goto_2

    :cond_1
    and-int/lit16 v2, v8, 0xbe

    or-int/lit16 v4, v8, 0xbe

    add-int/2addr v2, v4

    not-int v4, v2

    and-int/2addr v4, v0

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    goto :goto_2

    :cond_2
    or-int/lit8 v2, v8, 0x46

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v3, v8, 0x46

    sub-int/2addr v2, v3

    add-int/lit8 v8, v2, -0x45

    move/from16 v7, p2

    move/from16 v4, v20

    move-object/from16 v5, v21

    move/from16 v6, v27

    move/from16 v3, v29

    const/16 v2, 0x30

    goto/16 :goto_0

    :cond_3
    move/from16 v29, v3

    move/from16 v20, v4

    move/from16 v27, v6

    move/from16 p2, v7

    move/from16 p0, v11

    move-object/from16 v19, v13

    const/16 v26, 0x2

    move v2, v0

    :goto_2
    const/4 v3, 0x3

    const/4 v4, 0x5

    if-eq v2, v0, :cond_4

    new-array v4, v4, [Ljava/lang/Object;

    move/from16 v5, v20

    new-array v6, v5, [I

    aput-object v6, v4, v29

    new-array v6, v5, [I

    aput-object v6, v4, v3

    new-array v3, v5, [I

    aput-object v3, v4, p0

    check-cast v3, [I

    aput v0, v3, v29

    check-cast v6, [I

    aput v2, v6, v29

    aput-object v19, v4, v5

    aput-object v19, v4, v26

    invoke-static {}, Lh1/a;->a()I

    move-result v0

    const v2, -0x9148e5a

    or-int v3, v2, v0

    not-int v3, v3

    const v5, 0x8048808

    or-int/2addr v3, v5

    const v5, 0x65794775

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x2f2

    const v5, 0x4de4a156    # 4.7947232E8f

    add-int/2addr v3, v5

    const v5, -0x8048809

    or-int/2addr v5, v0

    not-int v5, v5

    not-int v0, v0

    const v6, 0x6d7dcf7d

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x2f2

    add-int/2addr v5, v3

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x2f2

    add-int/2addr v0, v5

    or-int/lit8 v2, v0, 0x10

    const/16 v20, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v2, v0

    neg-int v0, v2

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    xor-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    aget-object v1, v4, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v4

    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    not-int v2, v2

    rsub-int/lit8 v2, v2, 0x61

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    int-to-char v5, v5

    move/from16 v7, v29

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0xc

    or-int/lit8 v8, v8, 0xc

    add-int/2addr v9, v8

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v2, v5, v9, v8}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v7

    check-cast v2, Ljava/lang/String;

    invoke-static {v15, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    add-int/lit8 v5, v5, 0x6e

    invoke-static {v15, v15, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit16 v8, v6, 0x6c36

    or-int/lit16 v6, v6, 0x6c36

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    add-int/lit8 v8, v8, 0xd

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v11}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v11, v7

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v6, v6, v16

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x7a

    and-int/lit8 v6, v6, 0x7a

    const/16 v20, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    add-int/lit16 v8, v8, 0x1c96

    int-to-char v8, v8

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v9

    neg-int v6, v9

    mul-int/lit16 v9, v6, -0x158

    xor-int/lit16 v11, v9, -0x1830

    and-int/lit16 v9, v9, -0x1830

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v11, v9

    not-int v9, v6

    xor-int/lit8 v12, v9, -0x13

    and-int/lit8 v13, v9, -0x13

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v9, v0

    and-int v21, v9, v0

    or-int v13, v13, v21

    not-int v13, v13

    xor-int v21, v12, v13

    and-int/2addr v12, v13

    or-int v12, v21, v12

    mul-int/lit16 v12, v12, 0x159

    add-int/2addr v12, v11

    not-int v11, v6

    not-int v13, v0

    xor-int v21, v11, v13

    and-int/2addr v11, v13

    or-int v11, v21, v11

    not-int v11, v11

    const/16 v21, -0x13

    xor-int v22, v21, v6

    and-int v6, v21, v6

    or-int v6, v22, v6

    not-int v6, v6

    xor-int v22, v11, v6

    and-int/2addr v6, v11

    or-int v6, v22, v6

    mul-int/lit16 v6, v6, 0x159

    add-int/2addr v6, v12

    xor-int/lit8 v11, v9, -0x13

    and-int/lit8 v9, v9, -0x13

    or-int/2addr v9, v11

    xor-int v11, v9, v0

    and-int/2addr v9, v0

    or-int/2addr v9, v11

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x159

    xor-int v11, v6, v9

    and-int/2addr v6, v9

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v11, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v7, v8, v11, v6}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v6, v29

    check-cast v6, Ljava/lang/String;

    filled-new-array {v2, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v3, :cond_7

    aget-object v6, v2, v5

    :try_start_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x5f3a3af8

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    add-int/lit16 v7, v7, 0xae5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v8, v8, v16

    const/16 v30, -0x1

    add-int/lit8 v8, v8, -0x1

    int-to-char v8, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v9

    cmpl-float v9, v9, v27

    add-int/lit8 v33, v9, 0x2a

    sget v9, Lcom/callsign/sdk/internal/getValue;->$$b:I

    and-int/lit8 v9, v9, 0x7

    int-to-byte v9, v9

    add-int/lit8 v11, v9, -0x5

    int-to-byte v11, v11

    add-int/lit8 v12, v11, 0x2

    int-to-byte v12, v12

    move/from16 v22, v3

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v4}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v4, v29

    move-object/from16 v36, v3

    check-cast v36, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v37

    const v34, 0x1aeb88f3

    const/16 v35, 0x0

    move/from16 v31, v7

    move/from16 v32, v8

    invoke-static/range {v31 .. v37}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_4

    :cond_5
    move/from16 v22, v3

    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    move-object/from16 v3, v19

    invoke-virtual {v7, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v6, -0x60bca2d

    int-to-long v6, v6

    const/16 v8, -0x20b

    int-to-long v8, v8

    mul-long/2addr v8, v6

    const/16 v11, 0x107

    int-to-long v11, v11

    mul-long/2addr v11, v3

    add-long/2addr v11, v8

    const/16 v8, 0x106

    int-to-long v8, v8

    move-object/from16 v24, v2

    move-wide/from16 v31, v3

    const/4 v2, -0x1

    int-to-long v3, v2

    xor-long v33, v6, v3

    or-long v33, v33, v31

    xor-long v33, v33, v3

    xor-long v31, v31, v3

    or-long v6, v31, v6

    xor-long/2addr v6, v3

    or-long v35, v33, v6

    move-wide/from16 v37, v3

    int-to-long v2, v0

    or-long v39, v31, v2

    xor-long v39, v39, v37

    or-long v35, v35, v39

    mul-long v35, v35, v8

    add-long v35, v35, v11

    const/16 v4, -0x312

    int-to-long v11, v4

    mul-long/2addr v11, v6

    add-long v11, v11, v35

    xor-long v2, v2, v37

    or-long v2, v31, v2

    xor-long v2, v2, v37

    or-long v2, v2, v33

    or-long/2addr v2, v6

    mul-long/2addr v8, v2

    add-long/2addr v8, v11

    const v2, 0x6c14a35c

    int-to-long v2, v2

    add-long/2addr v8, v2

    shr-long v2, v8, v18

    long-to-int v2, v2

    invoke-static {}, Lh1/a;->a()I

    move-result v3

    const v4, 0x7bad5491    # 1.7999651E36f

    or-int/2addr v4, v3

    not-int v4, v4

    const v6, 0x2ea855c3

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x13e

    const v7, -0x568a2e3a

    add-int/2addr v4, v7

    or-int/2addr v6, v3

    not-int v6, v6

    not-int v7, v3

    const v11, -0x2aa85482

    or-int/2addr v11, v7

    not-int v11, v11

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0x13e

    add-int/2addr v6, v4

    const v4, -0x51050011

    or-int/2addr v4, v7

    not-int v4, v4

    const v7, -0x2aa85482

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x13e

    add-int/2addr v3, v6

    and-int/2addr v2, v3

    long-to-int v3, v8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    long-to-int v4, v6

    not-int v6, v4

    const v7, -0x3498126b    # -1.5199637E7f

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, -0x1258502

    or-int/2addr v8, v4

    not-int v8, v8

    or-int/2addr v7, v8

    const v8, -0x40000081    # -1.9999846f

    or-int/2addr v8, v4

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x2fd

    const v8, 0x10ca2f95

    add-int/2addr v7, v8

    const v8, -0x35bd976c    # -3185189.0f

    or-int v9, v8, v6

    not-int v9, v9

    const v11, 0x3498126a

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x5fa

    add-int/2addr v9, v7

    or-int/2addr v4, v8

    not-int v4, v4

    const v7, -0x40000081    # -1.9999846f

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x2fd

    add-int/2addr v4, v9

    and-int/2addr v3, v4

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    if-eqz v2, :cond_6

    sget v2, Lcom/callsign/sdk/internal/getValue;->getId:I

    and-int/lit8 v3, v2, 0x3b

    or-int/lit8 v2, v2, 0x3b

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    xor-int/lit16 v2, v5, 0x10e

    and-int/lit16 v3, v5, 0x10e

    const/16 v20, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    not-int v3, v2

    and-int/2addr v3, v0

    not-int v4, v0

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    goto :goto_5

    :cond_6
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v22

    move-object/from16 v2, v24

    const/4 v4, 0x5

    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_7
    move/from16 v22, v3

    move v2, v0

    :goto_5
    if-eq v2, v0, :cond_8

    not-int v3, v0

    invoke-static {}, Lcom/callsign/sdk/internal/Decision;->getDisplayValue()I

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v5, v9, [I

    const/16 v29, 0x0

    aput-object v5, v4, v29

    new-array v6, v9, [I

    aput-object v6, v4, v22

    new-array v7, v9, [I

    aput-object v7, v4, p0

    check-cast v7, [I

    aput v0, v7, v29

    check-cast v6, [I

    aput v2, v6, v29

    const/16 v19, 0x0

    aput-object v19, v4, v9

    aput-object v19, v4, v26

    const v2, 0x52c02e78

    or-int/2addr v2, v3

    not-int v2, v2

    const v6, 0x1bcda756

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, -0x148

    const v7, 0x3b2f4406

    add-int/2addr v2, v7

    or-int/2addr v6, v0

    mul-int/lit16 v6, v6, 0xa4

    add-int/2addr v6, v2

    const v2, -0x52c02e79

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x12c02650

    or-int/2addr v0, v2

    const v2, 0x5bcdaf7e

    or-int/2addr v2, v3

    not-int v2, v2

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0xa4

    add-int/2addr v0, v6

    and-int/lit8 v2, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0xd

    not-int v1, v0

    and-int/2addr v1, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v5, [I

    const/4 v6, 0x0

    aput v0, v5, v6

    return-object v4

    :cond_8
    const/4 v6, 0x0

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    rsub-int v2, v2, 0x8d

    const/16 v3, 0x30

    invoke-static {v15, v3, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    neg-int v3, v4

    neg-int v3, v3

    const v4, 0xc181

    or-int v5, v3, v4

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    xor-int/2addr v3, v4

    sub-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static {v15}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit8 v5, v4, 0xe

    and-int/lit8 v4, v4, 0xe

    shl-int/2addr v4, v9

    add-int/2addr v5, v4

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v4, v29

    check-cast v2, Ljava/lang/String;

    :try_start_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x106d1513

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    add-int/lit16 v3, v3, 0xae5

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmpl-double v4, v4, v7

    int-to-char v4, v4

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    add-int/lit8 v33, v5, 0x2b

    int-to-byte v5, v6

    add-int/lit8 v7, v5, 0x1

    int-to-byte v7, v7

    add-int/lit8 v8, v7, -0x1

    int-to-byte v8, v8

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v11}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    aget-object v5, v11, v6

    move-object/from16 v36, v5

    check-cast v36, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v37

    const v34, 0x55bca718

    const/16 v35, 0x0

    move/from16 v31, v3

    move/from16 v32, v4

    invoke-static/range {v31 .. v37}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_9
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, 0x3f28516

    int-to-long v4, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    long-to-int v6, v6

    const/16 v7, 0x1c2

    int-to-long v7, v7

    mul-long/2addr v7, v4

    const/16 v9, -0x1c0

    int-to-long v11, v9

    mul-long/2addr v11, v2

    add-long/2addr v11, v7

    const/16 v7, 0x1c1

    int-to-long v7, v7

    move-wide/from16 v24, v2

    const/4 v9, -0x1

    int-to-long v2, v9

    xor-long v31, v4, v2

    or-long v31, v31, v24

    xor-long v31, v31, v2

    xor-long v24, v24, v2

    or-long v33, v24, v4

    move-wide/from16 v35, v2

    int-to-long v2, v6

    or-long v33, v33, v2

    xor-long v33, v33, v35

    or-long v33, v31, v33

    mul-long v33, v33, v7

    add-long v33, v33, v11

    const/16 v6, -0x543

    int-to-long v11, v6

    mul-long v11, v11, v31

    add-long v11, v11, v33

    xor-long v2, v2, v35

    or-long v2, v24, v2

    or-long/2addr v2, v4

    xor-long v2, v2, v35

    or-long v2, v31, v2

    mul-long/2addr v7, v2

    add-long/2addr v7, v11

    const v2, -0x71df99cb

    int-to-long v2, v2

    add-long/2addr v7, v2

    shr-long v2, v7, v18

    long-to-int v2, v2

    not-int v3, v0

    const v4, 0x59fef63c

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, -0x59deb439

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x208

    const v5, 0x3af02cca

    add-int/2addr v4, v5

    const v5, 0x59deb438

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, -0x5076f61d

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x410

    add-int/2addr v5, v4

    const v4, 0x5076f61c

    or-int/2addr v4, v3

    not-int v4, v4

    const v9, 0x204204

    or-int/2addr v4, v9

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x208

    add-int/2addr v4, v5

    and-int/2addr v2, v4

    long-to-int v4, v7

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    not-int v6, v5

    const v7, -0x56140253

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, 0x69aca8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xdc

    const v8, 0x52c610e9

    add-int/2addr v7, v8

    const v8, 0x6bbda9

    or-int/2addr v6, v8

    not-int v6, v6

    const v8, -0x56161354

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x1b8

    add-int/2addr v6, v7

    const v7, -0x56140253

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0xdc

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    if-eqz v2, :cond_a

    and-int/lit16 v2, v0, -0x10b

    and-int/lit16 v4, v3, 0x10a

    :goto_6
    or-int/2addr v2, v4

    goto/16 :goto_7

    :cond_a
    const/4 v6, 0x0

    invoke-static {v15, v15, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v4, v2, 0x9b

    or-int/lit16 v2, v2, 0x9b

    add-int/2addr v4, v2

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    cmp-long v2, v5, v16

    neg-int v2, v2

    xor-int/lit16 v5, v2, 0x5ff4

    and-int/lit16 v2, v2, 0x5ff4

    const/4 v9, 0x1

    shl-int/2addr v2, v9

    add-int/2addr v5, v2

    int-to-char v2, v5

    move/from16 v5, v27

    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v5

    add-int/lit8 v6, v6, 0x18

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v4, v2, v6, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v2, v5, v6

    check-cast v2, Ljava/lang/String;

    :try_start_3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    rsub-int v4, v4, 0x430

    const/16 v5, 0x30

    invoke-static {v15, v5, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    rsub-int v5, v7, 0x765a

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v39, v6, 0x28

    sget v6, Lcom/callsign/sdk/internal/getValue;->$$b:I

    const/16 v23, 0x5

    and-int/lit8 v6, v6, 0x5

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x4

    int-to-byte v7, v7

    or-int/lit8 v8, v7, 0x6

    int-to-byte v8, v8

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v11}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v11, v29

    move-object/from16 v42, v6

    check-cast v42, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v4

    move/from16 v38, v5

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_b
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    and-int/lit16 v2, v0, -0x10c

    and-int/lit16 v4, v3, 0x10b

    goto/16 :goto_6

    :cond_c
    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    rsub-int v2, v2, 0xb3

    const/4 v5, 0x0

    invoke-static {v6, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v5

    int-to-char v4, v4

    invoke-static {v6}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v11, 0x0

    cmpl-double v5, v7, v11

    rsub-int/lit8 v5, v5, 0x18

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v6

    check-cast v2, Ljava/lang/String;

    :try_start_4
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    const/16 v5, 0x30

    invoke-static {v15, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    add-int/lit16 v4, v4, 0x431

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v5, v5, 0x765b

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v39, v6, 0x28

    sget v6, Lcom/callsign/sdk/internal/getValue;->$$b:I

    const/16 v23, 0x5

    and-int/lit8 v6, v6, 0x5

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x4

    int-to-byte v7, v7

    or-int/lit8 v8, v7, 0x6

    int-to-byte v8, v8

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v11}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v11, v29

    move-object/from16 v42, v6

    check-cast v42, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v4

    move/from16 v38, v5

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_d
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    and-int/lit16 v2, v0, 0x10b

    not-int v2, v2

    or-int/lit16 v4, v0, 0x10b

    and-int/2addr v2, v4

    goto :goto_7

    :cond_e
    move v2, v0

    :goto_7
    if-eq v2, v0, :cond_f

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v9, [I

    aput-object v4, v3, v22

    new-array v5, v9, [I

    aput-object v5, v3, p0

    check-cast v5, [I

    aput v0, v5, v29

    check-cast v4, [I

    aput v2, v4, v29

    const/16 v19, 0x0

    aput-object v19, v3, v9

    aput-object v19, v3, v26

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    long-to-int v0, v4

    not-int v0, v0

    const v2, 0x29ec006f

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x294c0020

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, -0x176

    const v4, -0x262a6edc

    add-int/2addr v2, v4

    const v4, 0xa0004f

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x176

    add-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0xd

    not-int v1, v0

    and-int/2addr v1, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v29, 0x0

    aget-object v1, v3, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v3

    :cond_f
    const/16 v29, 0x0

    const v2, -0x55110249

    :try_start_5
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_10

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0xabd

    invoke-static/range {v29 .. v29}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    rsub-int v4, v4, 0x7c85

    int-to-char v4, v4

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    add-int/lit8 v39, v5, 0x28

    sget v5, Lcom/callsign/sdk/internal/getValue;->$$b:I

    and-int/lit8 v5, v5, 0x7

    int-to-byte v5, v5

    add-int/lit8 v6, v5, -0x5

    int-to-byte v6, v6

    add-int/lit8 v7, v6, 0x2

    int-to-byte v7, v7

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v5, v8, v6

    move-object/from16 v42, v5

    check-cast v42, Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/Class;

    const v40, -0x10c0b044

    const/16 v41, 0x0

    move/from16 v37, v2

    move/from16 v38, v4

    move-object/from16 v43, v5

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_10
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x21b877cc

    int-to-long v6, v2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    const/16 v8, 0x172

    int-to-long v8, v8

    mul-long v11, v8, v6

    mul-long v24, v8, v4

    add-long v24, v24, v11

    const/16 v11, -0x171

    int-to-long v11, v11

    or-long v31, v6, v4

    move-wide/from16 v33, v4

    int-to-long v4, v2

    xor-long v37, v4, v35

    or-long v31, v31, v37

    mul-long v31, v31, v11

    add-long v31, v31, v24

    xor-long v24, v6, v35

    or-long v24, v24, v37

    xor-long v37, v24, v35

    or-long v37, v33, v37

    mul-long v37, v37, v11

    add-long v37, v37, v31

    const/16 v2, 0x171

    move-wide/from16 v31, v4

    int-to-long v4, v2

    xor-long v39, v33, v35

    or-long v39, v39, v6

    xor-long v39, v39, v35

    or-long v6, v6, v31

    xor-long v6, v6, v35

    or-long v6, v39, v6

    or-long v24, v24, v33

    xor-long v24, v24, v35

    or-long v6, v6, v24

    mul-long/2addr v6, v4

    add-long v6, v6, v37

    const v2, 0x3f14a2f2

    move-wide/from16 v24, v4

    int-to-long v4, v2

    add-long/2addr v6, v4

    shr-long v4, v6, v18

    long-to-int v2, v4

    const v4, -0x6b7e7c99

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x15d426ed

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x76c

    const v5, 0x6f9070ce

    add-int/2addr v4, v5

    const v31, -0x15d426ee

    or-int v5, v3, v31

    not-int v5, v5

    const v32, 0x6b7e7c98

    move/from16 v33, v2

    or-int v2, v32, v0

    not-int v2, v2

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x3b6

    add-int/2addr v2, v4

    or-int v4, v3, v32

    not-int v4, v4

    or-int v5, v31, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x3b6

    add-int/2addr v4, v2

    and-int v2, v33, v4

    long-to-int v4, v6

    const v5, -0x608e82f7

    or-int v6, v5, v3

    not-int v6, v6

    const v7, -0x49c72760

    move/from16 v31, v5

    or-int v5, v7, v3

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x363

    const v6, -0x758a77cc

    add-int/2addr v5, v6

    or-int v6, v31, v0

    not-int v6, v6

    const v31, 0x40860256

    or-int v6, v31, v6

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x6c6

    add-int/2addr v6, v5

    const v5, -0x40860257

    or-int/2addr v5, v3

    not-int v5, v5

    const v7, -0x200880a1

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v5, v7

    const v7, -0x941250a

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x363

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    if-eqz v2, :cond_11

    const/16 v30, -0x1

    add-int/lit8 v2, v2, -0x1

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0xc8

    and-int/lit16 v2, v2, 0xc8

    const/4 v5, 0x1

    shl-int/2addr v2, v5

    add-int/2addr v4, v2

    xor-int v2, v0, v4

    goto :goto_8

    :cond_11
    const/4 v5, 0x1

    move v2, v0

    :goto_8
    if-eq v2, v0, :cond_12

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v5, [I

    aput-object v4, v3, v22

    new-array v6, v5, [I

    aput-object v6, v3, p0

    check-cast v6, [I

    aput v0, v6, v29

    check-cast v4, [I

    aput v2, v4, v29

    const/16 v19, 0x0

    aput-object v19, v3, v5

    aput-object v19, v3, v26

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    not-int v2, v0

    const v4, 0x5d7dd5ce

    or-int/2addr v4, v2

    mul-int/lit16 v4, v4, -0x171

    const v5, -0x3700fc44

    add-int/2addr v4, v5

    const v5, -0x1d50458d

    or-int/2addr v5, v2

    not-int v5, v5

    const v6, 0x513d9042

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x171

    add-int/2addr v5, v4

    const v4, 0x1d50458c

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x402d9042

    or-int/2addr v0, v4

    const v4, -0xc40458d

    or-int/2addr v2, v4

    not-int v2, v2

    or-int/2addr v0, v2

    const/16 v2, 0x171

    const/16 v4, -0x10

    invoke-static {v0, v2, v5, v4}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v2, v1, v0

    const/16 v20, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    and-int v1, v2, v0

    not-int v1, v1

    or-int/2addr v0, v2

    and-int/2addr v0, v1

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

    const/4 v6, 0x0

    aget-object v1, v3, v6

    check-cast v1, [I

    aput v0, v1, v6

    return-object v3

    :cond_12
    const/4 v6, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    cmp-long v2, v4, v16

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0xcc

    and-int/lit16 v2, v2, 0xcc

    const/4 v5, 0x1

    shl-int/2addr v2, v5

    add-int/2addr v4, v2

    const/16 v2, 0x30

    invoke-static {v15, v2, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    const/16 v30, -0x1

    rsub-int/lit8 v2, v7, -0x1

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    or-int/lit8 v7, v6, 0x14

    shl-int/2addr v7, v5

    xor-int/lit8 v6, v6, 0x14

    sub-int/2addr v7, v6

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4, v2, v7, v6}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v6, v29

    check-cast v2, Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    neg-int v4, v4

    xor-int/lit16 v6, v4, 0xdf

    and-int/lit16 v4, v4, 0xdf

    shl-int/2addr v4, v5

    add-int/2addr v6, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v31

    cmp-long v4, v31, v16

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit16 v7, v4, 0x6a43

    and-int/lit16 v4, v4, 0x6a43

    shl-int/2addr v4, v5

    add-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v7

    not-int v7, v7

    move-object/from16 v31, v2

    const/4 v2, 0x6

    rsub-int/lit8 v7, v7, 0x6

    move/from16 v32, v2

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v6, v4, v7, v2}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v2, v29

    check-cast v2, Ljava/lang/String;

    move/from16 v4, v26

    :try_start_6
    new-array v6, v4, [Ljava/lang/Object;

    aput-object v2, v6, v5

    aput-object v31, v6, v29

    const v2, -0x537b719a

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_13

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x307

    invoke-static {v15}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    add-int/lit8 v39, v5, 0x2d

    sget v5, Lcom/callsign/sdk/internal/getValue;->$$b:I

    and-int/lit8 v5, v5, 0x7

    int-to-byte v5, v5

    add-int/lit8 v7, v5, -0x5

    int-to-byte v7, v7

    move/from16 v37, v2

    add-int/lit8 v2, v7, 0x2

    int-to-byte v2, v2

    move/from16 v38, v4

    move-wide/from16 v33, v8

    const/4 v4, 0x1

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v5, v7, v2, v8}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v8, v29

    move-object/from16 v42, v2

    check-cast v42, Ljava/lang/String;

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v43

    const v40, -0x16aac393

    const/16 v41, 0x0

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_9

    :cond_13
    move-wide/from16 v33, v8

    :goto_9
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, -0x1228b8c0

    int-to-long v6, v2

    const/16 v2, 0x33d

    int-to-long v8, v2

    mul-long v37, v8, v6

    mul-long/2addr v8, v4

    add-long v8, v8, v37

    const/16 v2, -0x33c

    move-wide/from16 v37, v4

    int-to-long v4, v2

    xor-long v39, v6, v35

    xor-long v41, v37, v35

    or-long v39, v39, v41

    xor-long v39, v39, v35

    move-wide/from16 v41, v4

    int-to-long v4, v0

    xor-long v43, v4, v35

    or-long v45, v43, v6

    or-long v45, v45, v37

    xor-long v45, v45, v35

    or-long v39, v39, v45

    mul-long v39, v39, v41

    add-long v39, v39, v8

    or-long v6, v6, v37

    or-long v8, v6, v43

    mul-long v8, v8, v41

    add-long v8, v8, v39

    const/16 v2, 0x33c

    move-wide/from16 v37, v4

    int-to-long v4, v2

    xor-long v6, v6, v35

    mul-long/2addr v4, v6

    add-long/2addr v4, v8

    const v2, 0x1489aa0d

    int-to-long v6, v2

    add-long/2addr v4, v6

    shr-long v6, v4, v18

    long-to-int v2, v6

    const v6, 0x3d9ffd56

    or-int/2addr v6, v3

    mul-int/lit16 v6, v6, -0x171

    const v7, -0x2fd0304c

    add-int/2addr v6, v7

    const v7, -0x398e5c55

    or-int/2addr v7, v3

    not-int v7, v7

    const v8, 0x1c1bf956

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x171

    add-int/2addr v7, v6

    const v6, 0x398e5c54

    or-int/2addr v6, v0

    not-int v6, v6

    const v8, 0x411a102

    or-int/2addr v6, v8

    const v8, -0x21840401

    or-int/2addr v8, v3

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x171

    add-int/2addr v6, v7

    and-int/2addr v2, v6

    long-to-int v4, v4

    const v5, 0x3dadba06

    or-int v6, v5, v0

    not-int v6, v6

    const v7, 0x15ac9a02

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x1f6

    const v7, -0x3efbebcd

    add-int/2addr v6, v7

    const v7, -0x25001a2

    or-int/2addr v7, v3

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x1f6

    add-int/2addr v7, v6

    const v6, 0x17fc9ba3

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x1f6

    add-int/2addr v5, v7

    and-int/2addr v4, v5

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    if-eqz v2, :cond_14

    and-int/lit16 v2, v0, 0x106

    not-int v2, v2

    or-int/lit16 v4, v0, 0x106

    and-int/2addr v2, v4

    goto :goto_a

    :cond_14
    move v2, v0

    :goto_a
    if-eq v2, v0, :cond_15

    sget v4, Lcom/callsign/sdk/internal/getValue;->getId:I

    add-int/lit8 v4, v4, 0x13

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v5, v9, [I

    const/16 v29, 0x0

    aput-object v5, v4, v29

    new-array v6, v9, [I

    aput-object v6, v4, v22

    new-array v7, v9, [I

    aput-object v7, v4, p0

    check-cast v7, [I

    aput v0, v7, v29

    check-cast v6, [I

    aput v2, v6, v29

    const/16 v19, 0x0

    aput-object v19, v4, v9

    const/16 v26, 0x2

    aput-object v19, v4, v26

    const v0, 0x32f0ed0e

    or-int v2, v3, v0

    not-int v2, v2

    const v6, -0x3bfcedcf

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, -0xa0

    const v6, 0x19e50bae

    add-int/2addr v2, v6

    const v6, -0x3b9ce8c1

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v0, v3

    const/16 v3, 0xa0

    move/from16 v6, p2

    invoke-static {v0, v3, v2, v6}, Lf;->o(IIII)I

    move-result v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    and-int v1, v2, v0

    not-int v1, v1

    or-int/2addr v0, v2

    and-int/2addr v0, v1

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

    const/4 v6, 0x0

    aput v0, v5, v6

    return-object v4

    :cond_15
    const/4 v6, 0x0

    invoke-static {v15, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0xe4

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x385b

    or-int/lit16 v4, v4, 0x385b

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v16

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0x20

    and-int/lit8 v5, v5, 0x20

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v6, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v5, v29

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    neg-int v4, v4

    invoke-static {}, Lcom/callsign/sdk/internal/image$getDisplayName;->getId()I

    move-result v5

    mul-int/lit8 v6, v4, -0x6d

    add-int/lit16 v6, v6, 0x70bc

    not-int v7, v4

    xor-int/lit16 v8, v5, 0x104

    and-int/lit16 v9, v5, 0x104

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v8, v7

    mul-int/lit16 v8, v8, -0xdc

    add-int/2addr v8, v6

    xor-int/lit16 v6, v4, 0x104

    and-int/lit16 v9, v4, 0x104

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/lit16 v5, v5, 0x104

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xdc

    neg-int v5, v5

    neg-int v5, v5

    and-int v6, v8, v5

    or-int/2addr v5, v8

    add-int/2addr v6, v5

    xor-int/lit16 v5, v7, 0x104

    and-int/lit16 v7, v7, 0x104

    or-int/2addr v5, v7

    not-int v5, v5

    const/16 v7, -0x105

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v7, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    mul-int/lit8 v4, v4, 0x6e

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v6, v4

    const/4 v9, 0x1

    sub-int/2addr v6, v9

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/16 v27, 0x0

    cmpl-float v4, v4, v27

    xor-int/lit8 v5, v4, -0x1

    shl-int/2addr v4, v9

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    neg-int v5, v5

    and-int/lit8 v7, v5, 0x16

    or-int/lit8 v5, v5, 0x16

    add-int/2addr v7, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v6, v4, v7, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v4, v5, v6

    check-cast v4, Ljava/lang/String;

    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    rsub-int v5, v5, 0x11b

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v16

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x3234

    and-int/lit16 v6, v6, 0x3234

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    int-to-char v6, v7

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit8 v20, v8, 0x1c

    shl-int/lit8 v20, v20, 0x1

    xor-int/lit8 v8, v8, 0x1c

    sub-int v8, v20, v8

    move/from16 v29, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v7, v29

    check-cast v5, Ljava/lang/String;

    move/from16 v6, v29

    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    neg-int v6, v7

    or-int/lit16 v7, v6, 0x137

    shl-int/2addr v7, v9

    xor-int/lit16 v6, v6, 0x137

    sub-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    const/16 v8, 0x10

    shr-int/2addr v6, v8

    neg-int v6, v6

    neg-int v6, v6

    const v8, 0xc842

    or-int v20, v6, v8

    shl-int/lit8 v20, v20, 0x1

    xor-int/2addr v6, v8

    sub-int v6, v20, v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v39

    cmp-long v8, v39, v16

    rsub-int/lit8 v8, v8, 0xf

    move-wide/from16 v39, v11

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v11}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v11, v29

    check-cast v6, Ljava/lang/String;

    filled-new-array {v2, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    move/from16 v5, p0

    :goto_b
    if-ge v4, v5, :cond_18

    aget-object v5, v2, v4

    :try_start_7
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x5f3a3af8

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v16

    rsub-int v6, v6, 0xae6

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v7

    int-to-char v7, v7

    const/16 v8, 0x30

    invoke-static {v15, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    rsub-int/lit8 v47, v9, 0x2a

    sget v8, Lcom/callsign/sdk/internal/getValue;->$$b:I

    and-int/lit8 v8, v8, 0x7

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x5

    int-to-byte v9, v9

    add-int/lit8 v11, v9, 0x2

    int-to-byte v11, v11

    move-object/from16 v31, v2

    const/4 v12, 0x1

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v2}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v2, v29

    move-object/from16 v50, v2

    check-cast v50, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x1aeb88f3

    const/16 v49, 0x0

    move/from16 v45, v6

    move/from16 v46, v7

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_c

    :cond_16
    move-object/from16 v31, v2

    :goto_c
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, 0x421f14ee

    int-to-long v7, v2

    mul-long v11, v33, v7

    mul-long v41, v33, v5

    add-long v41, v41, v11

    or-long v11, v7, v5

    or-long v11, v11, v43

    mul-long v11, v11, v39

    add-long v11, v11, v41

    xor-long v41, v7, v35

    or-long v41, v41, v43

    xor-long v45, v41, v35

    or-long v45, v5, v45

    mul-long v45, v45, v39

    add-long v45, v45, v11

    xor-long v11, v5, v35

    or-long/2addr v11, v7

    xor-long v11, v11, v35

    or-long v7, v7, v37

    xor-long v7, v7, v35

    or-long/2addr v7, v11

    or-long v5, v41, v5

    xor-long v5, v5, v35

    or-long/2addr v5, v7

    mul-long v5, v5, v24

    add-long v5, v5, v45

    const v2, 0x23e9c441

    int-to-long v7, v2

    add-long/2addr v5, v7

    shr-long v7, v5, v18

    long-to-int v2, v7

    const v7, 0x284dafed

    invoke-static {v7}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v7

    const v8, -0x45010883

    or-int/2addr v8, v7

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x26f

    const v9, 0x14f173c

    add-int/2addr v8, v9

    not-int v9, v7

    const v11, 0xa82110

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x26f

    add-int/2addr v9, v8

    const v8, 0x32fe6171

    or-int/2addr v8, v7

    not-int v8, v8

    const v11, 0x45010882

    or-int/2addr v8, v11

    const v11, -0x775748e4

    or-int/2addr v7, v11

    not-int v7, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x26f

    add-int/2addr v7, v9

    and-int/2addr v2, v7

    long-to-int v5, v5

    const v6, 0x7bdfded7

    or-int/2addr v6, v3

    mul-int/lit16 v6, v6, 0x1ee

    const v7, 0x760dab4f

    add-int/2addr v6, v7

    const v7, 0x1b9cc497

    or-int/2addr v7, v3

    not-int v7, v7

    const v8, 0x6adbded6

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1ee

    add-int/2addr v7, v6

    and-int/2addr v5, v7

    xor-int v6, v2, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    if-eqz v2, :cond_17

    invoke-static {}, Lcom/callsign/sdk/internal/image$getDisplayName;->getId()I

    add-int/lit16 v4, v4, 0xfc

    not-int v2, v4

    and-int/2addr v2, v0

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    goto :goto_d

    :cond_17
    xor-int/lit8 v2, v4, 0x1

    and-int/lit8 v4, v4, 0x1

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v2

    move-object/from16 v2, v31

    const/4 v5, 0x4

    goto/16 :goto_b

    :cond_18
    move v2, v0

    :goto_d
    if-eq v2, v0, :cond_19

    sget v3, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    add-int/lit8 v3, v3, 0x13

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getValue;->getId:I

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v5, v9, [I

    aput-object v5, v3, v22

    new-array v6, v9, [I

    const/4 v7, 0x4

    aput-object v6, v3, v7

    check-cast v6, [I

    aput v0, v6, v29

    check-cast v5, [I

    aput v2, v5, v29

    const/16 v19, 0x0

    aput-object v19, v3, v9

    const/16 v26, 0x2

    aput-object v19, v3, v26

    const v2, 0x6ba6cd85

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x6900c584

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, -0xc4

    const v5, -0x33f911e6    # -3.537111E7f

    add-int/2addr v2, v5

    const v5, 0x2a60801

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0xc4

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x10

    add-int/2addr v0, v1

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

    check-cast v4, [I

    const/4 v6, 0x0

    aput v0, v4, v6

    return-object v3

    :cond_19
    const/4 v6, 0x0

    invoke-static {v6}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    const/16 v27, 0x0

    cmpl-float v2, v2, v27

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x144

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    neg-int v4, v4

    const v5, 0x824e

    and-int v6, v4, v5

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    add-int/lit8 v5, v5, 0xd

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v6}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v6, v29

    check-cast v2, Ljava/lang/String;

    :try_start_8
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1a

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    rsub-int v4, v4, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    const/16 v6, 0x10

    shr-int/2addr v5, v6

    rsub-int v5, v5, 0x765b

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    shr-int/2addr v7, v6

    rsub-int/lit8 v47, v7, 0x28

    sget v6, Lcom/callsign/sdk/internal/getValue;->$$b:I

    const/16 v23, 0x5

    and-int/lit8 v6, v6, 0x5

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x4

    int-to-byte v7, v7

    or-int/lit8 v8, v7, 0x6

    int-to-byte v8, v8

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v11}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v11, v29

    move-object/from16 v50, v6

    check-cast v50, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x2bdff636

    const/16 v49, 0x0

    move/from16 v45, v4

    move/from16 v46, v5

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_1a
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v2, :cond_1c

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    rsub-int v4, v4, 0x152

    invoke-static {v15}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, -0x2

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    const/16 v8, 0x10

    shr-int/2addr v6, v8

    neg-int v6, v6

    mul-int/lit16 v7, v6, -0x1b1

    add-int/lit16 v7, v7, -0x798

    not-int v8, v6

    xor-int v9, v8, v3

    and-int v11, v8, v3

    or-int/2addr v9, v11

    not-int v9, v9

    const/16 v11, -0xa

    xor-int v12, v11, v0

    and-int/2addr v11, v0

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0xd9

    not-int v9, v9

    sub-int/2addr v7, v9

    const/16 v20, 0x1

    add-int/lit8 v7, v7, -0x1

    xor-int/lit8 v9, v8, -0xa

    const/16 v11, -0xa

    and-int/2addr v8, v11

    or-int/2addr v8, v9

    not-int v8, v8

    not-int v9, v6

    xor-int v12, v9, v0

    and-int/2addr v9, v0

    or-int/2addr v9, v12

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xd9

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v9, v7

    or-int v7, v11, v3

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0xd9

    neg-int v6, v6

    neg-int v6, v6

    xor-int v7, v9, v6

    and-int/2addr v6, v9

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v6}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v6, v29

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget v2, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    xor-int/lit8 v4, v2, 0x17

    and-int/lit8 v2, v2, 0x17

    shl-int/2addr v2, v9

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/callsign/sdk/internal/getValue;->getId:I

    const/16 v26, 0x2

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_1b

    and-int/lit16 v2, v0, -0x201c

    and-int/lit16 v4, v3, 0x201b

    or-int/2addr v2, v4

    goto :goto_e

    :cond_1b
    and-int/lit16 v2, v0, 0xfa

    not-int v2, v2

    or-int/lit16 v4, v0, 0xfa

    and-int/2addr v2, v4

    goto :goto_e

    :cond_1c
    move v2, v0

    :goto_e
    if-eq v2, v0, :cond_1d

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v9, [I

    aput-object v4, v3, v22

    new-array v5, v9, [I

    const/4 v7, 0x4

    aput-object v5, v3, v7

    check-cast v5, [I

    aput v0, v5, v29

    check-cast v4, [I

    aput v2, v4, v29

    const/16 v19, 0x0

    aput-object v19, v3, v9

    const/16 v26, 0x2

    aput-object v19, v3, v26

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    long-to-int v0, v4

    const v2, 0x188cd81b

    or-int/2addr v2, v0

    not-int v2, v2

    const v4, 0x5600fdb3

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x2a0

    const v5, 0x5b1130ee

    add-int/2addr v2, v5

    not-int v5, v0

    const v6, -0x188cd81c

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, -0x2a0

    add-int/2addr v0, v2

    const v2, -0x5600fdb4

    or-int/2addr v2, v5

    not-int v2, v2

    const v4, 0x460025a0    # 8201.406f

    or-int/2addr v2, v4

    const/16 v4, 0x2a0

    const/16 v6, 0x10

    invoke-static {v2, v4, v0, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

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

    :cond_1d
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v4

    cmp-long v2, v4, v16

    neg-int v2, v2

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x15a

    const/4 v9, 0x1

    shl-int/2addr v4, v9

    xor-int/lit16 v2, v2, 0x15a

    sub-int/2addr v4, v2

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    const/16 v27, 0x0

    cmpl-float v2, v2, v27

    const/16 v30, -0x1

    add-int/lit8 v2, v2, -0x1

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v16

    const/16 v6, 0x10

    add-int/2addr v5, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v6}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v6, v29

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x16c

    shl-int/2addr v5, v9

    xor-int/lit16 v4, v4, 0x16c

    sub-int/2addr v5, v4

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    neg-int v4, v4

    const v6, 0x8fe9

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    shl-int/2addr v4, v9

    add-int/2addr v7, v4

    int-to-char v4, v7

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    and-int/lit8 v8, v7, 0x6

    or-int/lit8 v7, v7, 0x6

    add-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v5, v4, v8, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v6

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    xor-int/2addr v2, v9

    if-eq v2, v9, :cond_1f

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_1f

    :try_start_9
    new-instance v2, Ljava/util/Scanner;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {v15}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x172

    or-int/lit16 v5, v5, 0x172

    add-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    const/16 v27, 0x0

    cmpl-float v5, v5, v27

    neg-int v5, v5

    const v7, 0x9bed

    and-int v8, v5, v7

    or-int/2addr v5, v7

    add-int/2addr v8, v5

    int-to-char v5, v8

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    const/16 v26, 0x2

    rsub-int/lit8 v12, v8, 0x2

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v12, v8}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v7

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Scanner;->hasNext()Z

    move-result v5

    const/4 v9, 0x1

    xor-int/2addr v5, v9

    if-eq v5, v9, :cond_1e

    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_1e
    move-object v5, v15

    :goto_f
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    if-eqz v2, :cond_1f

    and-int/lit16 v2, v0, 0xfb

    not-int v2, v2

    or-int/lit16 v4, v0, 0xfb

    and-int/2addr v2, v4

    goto :goto_10

    :catch_0
    :cond_1f
    move v2, v0

    :goto_10
    if-eq v2, v0, :cond_20

    sget v3, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    xor-int/lit8 v4, v3, 0x17

    and-int/lit8 v3, v3, 0x17

    const/4 v9, 0x1

    shl-int/2addr v3, v9

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getValue;->getId:I

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    new-array v4, v9, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v9, [I

    aput-object v4, v3, v22

    new-array v5, v9, [I

    const/4 v7, 0x4

    aput-object v5, v3, v7

    check-cast v5, [I

    aput v0, v5, v29

    check-cast v4, [I

    aput v2, v4, v29

    const/16 v19, 0x0

    aput-object v19, v3, v9

    const/16 v26, 0x2

    aput-object v19, v3, v26

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    long-to-int v0, v4

    const v2, 0x5109d5cc    # 3.699984E10f

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x266

    const v4, -0x772454a

    add-int/2addr v2, v4

    not-int v0, v0

    const v4, -0x1eca40c6    # -2.0954E20f

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, 0x100840c4

    or-int/2addr v4, v5

    const v5, 0x4fc39509

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x4cc

    add-int/2addr v4, v2

    const v2, -0xec20002

    or-int/2addr v2, v0

    not-int v2, v2

    const v5, 0x5fcbd5cd

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v2

    const/16 v2, 0x266

    const/16 v6, 0x10

    invoke-static {v0, v2, v4, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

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

    const/16 v29, 0x0

    aget-object v1, v3, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v3

    :cond_20
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    const/16 v27, 0x0

    cmpl-float v2, v2, v27

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x174

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    const v5, 0xc894

    sub-int/2addr v5, v4

    int-to-char v4, v5

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    or-int/lit8 v6, v5, 0x14

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    xor-int/lit8 v5, v5, 0x14

    sub-int/2addr v6, v5

    shr-int/lit8 v5, v6, 0x6

    xor-int/lit8 v6, v5, 0x17

    and-int/lit8 v5, v5, 0x17

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v6, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v2, v5, v6

    check-cast v2, Ljava/lang/String;

    :try_start_a
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_21

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    rsub-int v4, v4, 0x430

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/16 v27, 0x0

    cmpl-float v5, v5, v27

    add-int/lit16 v5, v5, 0x765a

    int-to-char v5, v5

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    add-int/lit8 v47, v7, 0x28

    sget v6, Lcom/callsign/sdk/internal/getValue;->$$b:I

    const/16 v23, 0x5

    and-int/lit8 v6, v6, 0x5

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x4

    int-to-byte v7, v7

    or-int/lit8 v8, v7, 0x6

    int-to-byte v8, v8

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v11}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v11, v29

    move-object/from16 v50, v6

    check-cast v50, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x2bdff636

    const/16 v49, 0x0

    move/from16 v45, v4

    move/from16 v46, v5

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_21
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v16

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x18c

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    xor-int/lit16 v4, v4, 0x18c

    sub-int/2addr v5, v4

    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    const/4 v7, 0x4

    rsub-int/lit8 v11, v6, 0x4

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v4, v11, v6}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v6, v29

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_22

    xor-int/lit16 v2, v0, 0x108

    goto :goto_11

    :cond_22
    move v2, v0

    :goto_11
    if-eq v2, v0, :cond_23

    sget v4, Lcom/callsign/sdk/internal/getValue;->getId:I

    add-int/lit8 v4, v4, 0x13

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v5, v9, [I

    const/16 v29, 0x0

    aput-object v5, v4, v29

    new-array v6, v9, [I

    aput-object v6, v4, v22

    new-array v7, v9, [I

    const/4 v8, 0x4

    aput-object v7, v4, v8

    check-cast v7, [I

    aput v0, v7, v29

    check-cast v6, [I

    aput v2, v6, v29

    const/16 v19, 0x0

    aput-object v19, v4, v9

    const/16 v26, 0x2

    aput-object v19, v4, v26

    const v2, -0x3adbee06

    or-int v6, v2, v0

    not-int v6, v6

    const v7, 0x3291e601

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x159

    const v7, 0x7168b330

    add-int/2addr v6, v7

    or-int/2addr v2, v3

    not-int v2, v2

    const v3, 0x12001c8

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x159

    add-int/2addr v2, v6

    const v3, -0x3291e602

    or-int/2addr v0, v3

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x159

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x10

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

    check-cast v5, [I

    const/16 v29, 0x0

    aput v0, v5, v29

    return-object v4

    :cond_23
    const/16 v29, 0x0

    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x18f

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit16 v2, v2, 0x18f

    sub-int/2addr v4, v2

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v15}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    and-int/lit8 v6, v5, 0x2a

    or-int/lit8 v5, v5, 0x2a

    add-int/2addr v6, v5

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v4, v2, v6, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v29

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v2, v5, v16

    and-int/lit16 v5, v2, 0x1b8

    or-int/lit16 v2, v2, 0x1b8

    add-int/2addr v5, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    const/16 v6, 0x10

    shr-int/2addr v2, v6

    const v7, 0x9970

    and-int v8, v2, v7

    or-int/2addr v2, v7

    add-int/2addr v8, v2

    int-to-char v2, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    shr-int/2addr v7, v6

    neg-int v6, v7

    xor-int/lit8 v7, v6, 0x28

    and-int/lit8 v6, v6, 0x28

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v2, v7, v6}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v6, v29

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v2, v6, v16

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x1e1

    invoke-static {v15}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    const v7, 0xde05

    and-int v8, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v7, v7, v16

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x1a

    and-int/lit8 v7, v7, 0x1a

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    add-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v2, v6, v8, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v2, v7, v6

    check-cast v2, Ljava/lang/String;

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    neg-int v6, v7

    and-int/lit16 v7, v6, 0x1fc

    or-int/lit16 v6, v6, 0x1fc

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    const/16 v8, 0x10

    shr-int/2addr v6, v8

    neg-int v6, v6

    const v8, 0x896d

    and-int v9, v6, v8

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    int-to-char v6, v9

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v9, v11, v16

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x19

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v11}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v8

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    xor-int/lit16 v8, v6, 0x217

    and-int/lit16 v6, v6, 0x217

    shl-int/2addr v6, v12

    add-int/2addr v8, v6

    const/16 v6, 0x30

    invoke-static {v15, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    neg-int v6, v9

    neg-int v6, v6

    xor-int/lit16 v9, v6, 0x5275

    and-int/lit16 v6, v6, 0x5275

    shl-int/2addr v6, v12

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    cmp-long v9, v24, v16

    neg-int v9, v9

    xor-int/lit8 v11, v9, 0x1c

    and-int/lit8 v9, v9, 0x1c

    shl-int/2addr v9, v12

    add-int/2addr v11, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v8, v6, v11, v9}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v9, v29

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    const/16 v9, 0x10

    shr-int/2addr v6, v9

    rsub-int v6, v6, 0x232

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    not-int v9, v9

    rsub-int v9, v9, 0x42b8

    int-to-char v9, v9

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    xor-int/lit8 v12, v11, 0x1b

    and-int/lit8 v11, v11, 0x1b

    move-object/from16 v24, v2

    const/4 v2, 0x1

    shl-int/2addr v11, v2

    add-int/2addr v12, v11

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v6, v9, v12, v11}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v11, v29

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    move-object/from16 v6, v24

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v2

    move/from16 v5, v32

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v5, :cond_26

    aget-object v5, v2, v4

    :try_start_b
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x6e0e443d

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_24

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    const/16 v32, 0x6

    shr-int/lit8 v6, v6, 0x6

    add-int/lit16 v6, v6, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    const/16 v8, 0x10

    shr-int/2addr v7, v8

    add-int/lit16 v7, v7, 0x765b

    int-to-char v7, v7

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    rsub-int/lit8 v47, v8, 0x28

    sget v8, Lcom/callsign/sdk/internal/getValue;->$$b:I

    const/16 v23, 0x5

    and-int/lit8 v8, v8, 0x5

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x4

    int-to-byte v9, v9

    or-int/lit8 v11, v9, 0x6

    int-to-byte v11, v11

    move-object/from16 v24, v2

    const/4 v12, 0x1

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v2}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v2, v29

    move-object/from16 v50, v2

    check-cast v50, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x2bdff636

    const/16 v49, 0x0

    move/from16 v45, v6

    move/from16 v46, v7

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_13

    :cond_24
    move-object/from16 v24, v2

    :goto_13
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_25

    sget v2, Lcom/callsign/sdk/internal/getValue;->getId:I

    add-int/lit8 v2, v2, 0x35

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    and-int/lit16 v2, v0, 0x109

    not-int v2, v2

    or-int/lit16 v4, v0, 0x109

    and-int/2addr v2, v4

    goto :goto_14

    :cond_25
    add-int/lit8 v4, v4, -0x3d

    or-int/lit8 v2, v4, 0x3e

    const/16 v20, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v4, v4, 0x3e

    sub-int v4, v2, v4

    move-object/from16 v2, v24

    const/4 v5, 0x6

    goto/16 :goto_12

    :cond_26
    move v2, v0

    :goto_14
    if-eq v2, v0, :cond_27

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v5, v9, [I

    const/16 v29, 0x0

    aput-object v5, v4, v29

    new-array v6, v9, [I

    aput-object v6, v4, v22

    new-array v7, v9, [I

    const/4 v8, 0x4

    aput-object v7, v4, v8

    check-cast v7, [I

    aput v0, v7, v29

    check-cast v6, [I

    aput v2, v6, v29

    const/16 v19, 0x0

    aput-object v19, v4, v9

    const/16 v26, 0x2

    aput-object v19, v4, v26

    const v2, -0x8498107

    or-int/2addr v2, v3

    not-int v2, v2

    const v6, 0x3dfdb56e

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x3dc

    const v6, 0x45cb288a

    add-int/2addr v2, v6

    const v6, -0x38d9a167

    or-int/2addr v0, v6

    not-int v0, v0

    const v6, 0x30902060

    or-int/2addr v0, v6

    const v6, 0x3dfdb56e

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3dc

    add-int/2addr v0, v2

    xor-int/lit8 v2, v0, 0x10

    const/16 v6, 0x10

    and-int/2addr v0, v6

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    neg-int v0, v2

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    and-int v1, v2, v0

    not-int v1, v1

    or-int/2addr v0, v2

    and-int/2addr v0, v1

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

    const/4 v6, 0x0

    aput v0, v5, v6

    return-object v4

    :cond_27
    const/4 v6, 0x0

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    rsub-int v2, v2, 0x15b

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v5, v4, -0x1

    const/4 v9, 0x1

    shl-int/2addr v4, v9

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    const/16 v6, 0x10

    shr-int/2addr v5, v6

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0x11

    and-int/lit8 v5, v5, 0x11

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v6, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v2, v5, v6

    check-cast v2, Ljava/lang/String;

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x24d

    and-int/lit16 v4, v4, 0x24d

    shl-int/2addr v4, v9

    add-int/2addr v5, v4

    invoke-static {v6}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v11, 0x0

    cmpl-double v4, v7, v11

    add-int/lit16 v4, v4, 0x2c1f

    int-to-char v4, v4

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    const/16 v23, 0x5

    rsub-int/lit8 v7, v7, 0x5

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v8}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v6

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    :try_start_c
    new-array v7, v5, [Ljava/lang/Object;

    aput-object v4, v7, v9

    aput-object v2, v7, v6

    const v2, -0x537b719a

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_28

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    rsub-int v2, v2, 0x307

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    cmp-long v5, v8, v16

    rsub-int/lit8 v47, v5, 0x2b

    sget v5, Lcom/callsign/sdk/internal/getValue;->$$b:I

    and-int/lit8 v5, v5, 0x7

    int-to-byte v5, v5

    add-int/lit8 v6, v5, -0x5

    int-to-byte v6, v6

    add-int/lit8 v8, v6, 0x2

    int-to-byte v8, v8

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v11}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v5, v11, v29

    move-object/from16 v50, v5

    check-cast v50, Ljava/lang/String;

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v51

    const v48, -0x16aac393

    const/16 v49, 0x0

    move/from16 v45, v2

    move/from16 v46, v4

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_28
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v2, -0x735273eb

    int-to-long v6, v2

    invoke-static {}, Lh1/a;->a()I

    move-result v2

    const/16 v8, 0x46

    int-to-long v8, v8

    mul-long v11, v8, v6

    move-wide/from16 v24, v4

    const/16 v4, -0x44

    int-to-long v4, v4

    mul-long v4, v4, v24

    add-long/2addr v4, v11

    const/16 v11, 0x45

    int-to-long v11, v11

    xor-long v33, v6, v35

    xor-long v39, v24, v35

    or-long v41, v33, v39

    move-wide/from16 v45, v4

    int-to-long v4, v2

    or-long v41, v41, v4

    xor-long v41, v41, v35

    or-long v47, v6, v24

    or-long v47, v47, v4

    xor-long v47, v47, v35

    or-long v41, v41, v47

    mul-long v41, v41, v11

    add-long v41, v41, v45

    const/16 v2, -0x45

    move-wide/from16 v45, v4

    int-to-long v4, v2

    or-long v47, v33, v24

    xor-long v47, v47, v35

    or-long v33, v33, v45

    xor-long v33, v33, v35

    or-long v33, v47, v33

    or-long v24, v24, v45

    xor-long v24, v24, v35

    or-long v24, v33, v24

    mul-long v24, v24, v4

    add-long v24, v24, v41

    or-long v6, v39, v6

    xor-long v6, v6, v35

    mul-long/2addr v11, v6

    add-long v11, v11, v24

    const v2, 0x75b36538

    int-to-long v6, v2

    add-long/2addr v11, v6

    shr-long v6, v11, v18

    long-to-int v2, v6

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    const v7, -0x19740b39

    or-int/2addr v7, v6

    not-int v7, v7

    const v24, 0x1400108

    or-int v7, v24, v7

    mul-int/lit16 v7, v7, -0x236

    const v24, 0x192c9d5a

    add-int v7, v7, v24

    const v24, -0x18340a31

    or-int v6, v24, v6

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x236

    add-int/2addr v6, v7

    and-int/2addr v2, v6

    long-to-int v6, v11

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    not-int v11, v7

    const v12, 0x6709e0c

    or-int/2addr v11, v12

    not-int v11, v11

    const v12, -0x4f79bf9e

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x1be

    const v12, -0x16e915c1

    add-int/2addr v11, v12

    const v12, -0x49092192

    or-int/2addr v7, v12

    not-int v7, v7

    const v12, 0x400800

    or-int/2addr v7, v12

    const/16 v12, 0x1be

    move/from16 v24, v2

    const v2, -0x761bd544

    invoke-static {v7, v12, v11, v2}, Lf;->o(IIII)I

    move-result v2

    and-int/2addr v2, v6

    xor-int v6, v24, v2

    and-int v2, v24, v2

    or-int/2addr v2, v6

    if-eqz v2, :cond_2a

    sget v2, Lcom/callsign/sdk/internal/getValue;->getId:I

    and-int/lit8 v6, v2, 0x9

    or-int/lit8 v2, v2, 0x9

    add-int/2addr v6, v2

    rem-int/lit16 v2, v6, 0x80

    sput v2, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    const/16 v26, 0x2

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_29

    xor-int/lit16 v2, v0, 0x5020

    :goto_15
    move-wide/from16 v24, v4

    goto/16 :goto_18

    :cond_29
    and-int/lit16 v2, v0, 0x104

    not-int v2, v2

    or-int/lit16 v6, v0, 0x104

    and-int/2addr v2, v6

    goto :goto_15

    :cond_2a
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    const/16 v6, 0x10

    shr-int/2addr v2, v6

    xor-int/lit16 v6, v2, 0x253

    and-int/lit16 v2, v2, 0x253

    const/4 v12, 0x1

    shl-int/2addr v2, v12

    add-int/2addr v6, v2

    const/4 v7, 0x0

    invoke-static {v15, v15, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v15, v15, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v11

    neg-int v11, v11

    or-int/lit8 v20, v11, 0xd

    shl-int/lit8 v20, v20, 0x1

    xor-int/lit8 v11, v11, 0xd

    sub-int v11, v20, v11

    move/from16 v29, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v6, v2, v11, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v29

    check-cast v2, Ljava/lang/String;

    move/from16 v6, v29

    invoke-static {v15, v15, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    neg-int v6, v7

    invoke-static {}, Lcom/callsign/sdk/internal/withDeviceInstanceId;->getDisplayName()I

    move-result v7

    mul-int/lit16 v11, v6, -0x1d0

    const v12, 0x89e60

    sub-int/2addr v11, v12

    not-int v12, v6

    move-wide/from16 v24, v4

    xor-int/lit16 v4, v7, 0x260

    and-int/lit16 v5, v7, 0x260

    or-int/2addr v4, v5

    not-int v5, v4

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, -0x1d1

    and-int v31, v11, v5

    or-int/2addr v5, v11

    add-int v31, v31, v5

    xor-int v5, v12, v7

    and-int/2addr v7, v12

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int/lit16 v7, v5, 0x260

    and-int/lit16 v5, v5, 0x260

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x3a2

    neg-int v5, v5

    neg-int v5, v5

    and-int v7, v31, v5

    or-int v5, v31, v5

    add-int/2addr v7, v5

    not-int v5, v6

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x1d1

    neg-int v4, v4

    neg-int v4, v4

    or-int v5, v7, v4

    const/4 v12, 0x1

    shl-int/2addr v5, v12

    xor-int/2addr v4, v7

    sub-int/2addr v5, v4

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v15, v15, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    add-int/lit8 v7, v7, 0x9

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v11}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v11, v6

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_2d

    :try_start_d
    new-instance v2, Ljava/util/Scanner;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v5

    xor-int/lit16 v6, v5, 0x173

    and-int/lit16 v5, v5, 0x173

    const/4 v12, 0x1

    shl-int/2addr v5, v12

    add-int/2addr v6, v5

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v33

    const-wide/16 v39, 0x0

    cmpl-double v5, v33, v39

    neg-int v5, v5

    const v7, 0x9bec

    xor-int v11, v5, v7

    and-int/2addr v5, v7

    shl-int/2addr v5, v12

    add-int/2addr v11, v5

    int-to-char v5, v11

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    const/16 v26, 0x2

    rsub-int/lit8 v7, v7, 0x2

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v11}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v5, v11, v29

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Scanner;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :cond_2b
    move-object v5, v15

    :goto_16
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    if-eqz v2, :cond_2d

    const v2, -0x686f1fb6

    xor-int v4, v2, v13

    and-int v5, v2, v13

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x4f7efa69

    or-int/2addr v5, v0

    not-int v5, v5

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x47e

    neg-int v4, v4

    neg-int v4, v4

    const v5, 0x158c61d6    # 5.669991E-26f

    and-int v6, v5, v4

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    const v4, 0x4f7efa69

    xor-int v5, v4, v0

    and-int/2addr v4, v0

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, -0x4f7efa6a

    or-int/2addr v5, v13

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x23f

    neg-int v4, v4

    neg-int v4, v4

    or-int v5, v6, v4

    const/16 v20, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v4, v6

    sub-int/2addr v5, v4

    xor-int v4, v2, v0

    and-int/2addr v2, v0

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, 0x686f1fb5

    xor-int v6, v3, v4

    and-int/2addr v4, v3

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x23f

    not-int v2, v2

    sub-int/2addr v5, v2

    const/16 v20, 0x1

    add-int/lit8 v5, v5, -0x1

    const v2, -0x7bdb5b92

    or-int/2addr v2, v13

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x3d3

    const v4, 0x4a3581ea    # 2973818.5f

    add-int/2addr v2, v4

    const v4, -0x6abd3c5

    xor-int v6, v4, v0

    and-int v7, v4, v0

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x3d3

    neg-int v6, v6

    neg-int v6, v6

    and-int v7, v2, v6

    or-int/2addr v2, v6

    add-int/2addr v7, v2

    const v2, -0x7bdb5b92

    xor-int v6, v2, v0

    and-int/2addr v2, v0

    or-int/2addr v2, v6

    not-int v2, v2

    xor-int v6, v3, v4

    and-int/2addr v4, v3

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x3d3

    or-int v4, v7, v2

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v2, v7

    sub-int/2addr v4, v2

    if-le v5, v4, :cond_2c

    goto :goto_17

    :cond_2c
    xor-int/lit16 v2, v0, 0x105

    goto :goto_18

    :catch_1
    :cond_2d
    :goto_17
    move v2, v0

    :goto_18
    if-eq v2, v0, :cond_2e

    sget v3, Lcom/callsign/sdk/internal/getValue;->getId:I

    add-int/lit8 v3, v3, 0x5f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v5, v9, [I

    aput-object v5, v3, v22

    new-array v6, v9, [I

    const/4 v7, 0x4

    aput-object v6, v3, v7

    check-cast v6, [I

    aput v0, v6, v29

    check-cast v5, [I

    aput v2, v5, v29

    const/16 v19, 0x0

    aput-object v19, v3, v9

    const/16 v26, 0x2

    aput-object v19, v3, v26

    const v2, -0x20815797

    or-int/2addr v2, v0

    not-int v2, v2

    const v5, 0x20810186

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x11b

    const v5, 0x5d2a84f0

    add-int/2addr v2, v5

    const/16 v5, -0x5611

    or-int/2addr v0, v5

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x11b

    add-int/2addr v0, v2

    or-int/lit8 v2, v0, 0x10

    const/16 v20, 0x1

    shl-int/lit8 v2, v2, 0x1

    const/16 v6, 0x10

    xor-int/2addr v0, v6

    sub-int/2addr v2, v0

    or-int v0, v1, v2

    shl-int/lit8 v0, v0, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v0, v1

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

    check-cast v4, [I

    const/4 v6, 0x0

    aput v0, v4, v6

    return-object v3

    :cond_2e
    const/4 v6, 0x0

    const v2, -0x51e22de2

    :try_start_e
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2f

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    const/16 v4, 0x10

    shr-int/2addr v2, v4

    rsub-int v2, v2, 0x56a

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    const v5, 0xcdac

    sub-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    rsub-int/lit8 v47, v5, 0x2a

    sget v5, Lcom/callsign/sdk/internal/getValue;->$$b:I

    and-int/lit8 v5, v5, 0x7

    int-to-byte v5, v5

    add-int/lit8 v6, v5, -0x5

    int-to-byte v6, v6

    add-int/lit8 v7, v6, 0x2

    int-to-byte v7, v7

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v11}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v5, v11, v6

    move-object/from16 v50, v5

    check-cast v50, Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/Class;

    const v48, -0x14339feb

    const/16 v49, 0x0

    move/from16 v45, v2

    move/from16 v46, v4

    move-object/from16 v51, v5

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_2f
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v2, -0x286ffc90

    int-to-long v6, v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const/16 v11, -0x1d0

    int-to-long v11, v11

    mul-long/2addr v11, v6

    move-wide/from16 v33, v4

    const/16 v4, -0x3a1

    int-to-long v4, v4

    mul-long v4, v4, v33

    add-long/2addr v4, v11

    const/16 v11, -0x1d1

    int-to-long v11, v11

    xor-long v6, v6, v35

    move-wide/from16 v39, v4

    int-to-long v4, v2

    or-long v41, v33, v4

    xor-long v45, v41, v35

    or-long v45, v6, v45

    mul-long v11, v11, v45

    add-long v11, v11, v39

    const/16 v2, 0x3a2

    move-wide/from16 v39, v4

    int-to-long v4, v2

    or-long v39, v6, v39

    xor-long v39, v39, v35

    or-long v33, v33, v39

    mul-long v4, v4, v33

    add-long/2addr v4, v11

    const/16 v2, 0x1d1

    int-to-long v11, v2

    or-long v6, v41, v6

    mul-long/2addr v11, v6

    add-long/2addr v11, v4

    const v2, -0x56421cd1

    int-to-long v4, v2

    add-long/2addr v11, v4

    shr-long v4, v11, v18

    long-to-int v2, v4

    const v4, -0x65d0f6a7

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, -0x1026a0fc

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x16e

    const v5, -0x1a7ab09e

    add-int/2addr v4, v5

    const v5, -0xa0a3

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, -0x75f6f700

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x16e

    add-int/2addr v5, v4

    and-int/2addr v2, v5

    long-to-int v4, v11

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    long-to-int v5, v5

    not-int v6, v5

    const v7, -0x833bb1c

    or-int v11, v7, v6

    not-int v11, v11

    const v12, -0x5dde10c6

    move/from16 v31, v7

    or-int v7, v12, v5

    not-int v7, v7

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x3bf

    const v11, 0x4daaee35    # 3.5846723E8f

    add-int/2addr v7, v11

    or-int v5, v31, v5

    not-int v5, v5

    or-int/2addr v6, v12

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x3bf

    add-int/2addr v5, v7

    and-int/2addr v4, v5

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    const/4 v12, 0x1

    if-ne v2, v12, :cond_30

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    new-array v4, v12, [I

    const/16 v29, 0x0

    aput-object v4, v2, v29

    new-array v5, v12, [I

    aput-object v5, v2, v22

    new-array v6, v12, [I

    const/4 v7, 0x4

    aput-object v6, v2, v7

    check-cast v6, [I

    aput v0, v6, v29

    check-cast v5, [I

    aput v0, v5, v29

    const/16 v19, 0x0

    aput-object v19, v2, v12

    const/16 v26, 0x2

    aput-object v19, v2, v26

    const v5, -0xc15bc6e

    or-int v6, v5, v3

    not-int v6, v6

    const v7, 0x62781961

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x25a

    const v8, 0x32881011

    add-int/2addr v6, v8

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, 0x101861

    or-int/2addr v0, v5

    const v5, 0x6e7dbd6d

    or-int/2addr v5, v3

    not-int v5, v5

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0x12d

    add-int/2addr v0, v6

    or-int/2addr v3, v7

    not-int v3, v3

    const/16 v5, 0x12d

    invoke-static {v3, v5, v0, v1}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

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

    check-cast v4, [I

    const/16 v29, 0x0

    aput v0, v4, v29

    return-object v2

    :cond_30
    move/from16 v20, v12

    :try_start_f
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, -0x635f5f1

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_31

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    add-int/lit16 v4, v4, 0xdd2

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v5

    rsub-int v5, v5, 0x5222

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    shr-int/2addr v7, v6

    rsub-int/lit8 v47, v7, 0x2d

    sget v6, Lcom/callsign/sdk/internal/getValue;->$$b:I

    and-int/lit8 v6, v6, 0x7

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x5

    int-to-byte v7, v7

    add-int/lit8 v11, v7, 0x2

    int-to-byte v11, v11

    const/4 v12, 0x1

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v6, v7, v11, v1}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v1, v1, v29

    move-object/from16 v50, v1

    check-cast v50, Ljava/lang/String;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v51

    const v48, -0x43e447fc

    const/16 v49, 0x0

    move/from16 v45, v4

    move/from16 v46, v5

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_31
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v4, 0x33101bde

    int-to-long v4, v4

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v6

    const/16 v7, 0xa5

    int-to-long v11, v7

    mul-long/2addr v11, v4

    const/16 v7, -0xa3

    move-wide/from16 v33, v1

    int-to-long v1, v7

    mul-long v1, v1, v33

    add-long/2addr v1, v11

    const/16 v7, -0x148

    int-to-long v11, v7

    int-to-long v6, v6

    xor-long v39, v6, v35

    or-long v41, v39, v33

    xor-long v41, v41, v35

    or-long v41, v4, v41

    mul-long v11, v11, v41

    add-long/2addr v11, v1

    const/16 v1, 0xa4

    int-to-long v1, v1

    or-long v41, v4, v6

    mul-long v41, v41, v1

    add-long v41, v41, v11

    xor-long v11, v4, v35

    xor-long v45, v33, v35

    or-long v11, v11, v45

    xor-long v11, v11, v35

    or-long v6, v45, v6

    xor-long v6, v6, v35

    or-long/2addr v6, v11

    or-long v4, v39, v4

    or-long v4, v4, v33

    xor-long v4, v4, v35

    or-long/2addr v4, v6

    mul-long/2addr v1, v4

    add-long v1, v1, v41

    const v4, 0x1853d996

    int-to-long v4, v4

    add-long/2addr v1, v4

    shr-long v4, v1, v18

    long-to-int v4, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, -0x14024015

    or-int/2addr v6, v5

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x26f

    const v7, 0x24336fbe

    add-int/2addr v6, v7

    not-int v7, v5

    const v11, -0x7ffffec0

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x26f

    add-int/2addr v7, v6

    const v6, -0x74d64a40

    or-int/2addr v6, v5

    not-int v6, v6

    const v11, 0x14024014

    or-int/2addr v6, v11

    const v11, -0x1f2bf495

    or-int/2addr v5, v11

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x26f

    add-int/2addr v5, v7

    and-int/2addr v4, v5

    long-to-int v1, v1

    const v2, -0x1197c3f3

    or-int v5, v2, v3

    not-int v5, v5

    const v6, -0x6742199d

    or-int v7, v6, v0

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x3bf

    const v7, -0xdcf4c9d    # -3.4999185E30f

    add-int/2addr v5, v7

    or-int/2addr v2, v0

    not-int v2, v2

    or-int/2addr v6, v3

    not-int v6, v6

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x3bf

    add-int/2addr v2, v5

    and-int/2addr v1, v2

    xor-int v2, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    if-eqz v1, :cond_32

    xor-int/lit16 v1, v0, 0xdc

    goto :goto_19

    :cond_32
    move v1, v0

    :goto_19
    if-eq v1, v0, :cond_33

    sget v2, Lcom/callsign/sdk/internal/getValue;->getId:I

    add-int/lit8 v2, v2, 0x4f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v3, v9, [I

    const/16 v29, 0x0

    aput-object v3, v2, v29

    new-array v3, v9, [I

    aput-object v3, v2, v22

    new-array v4, v9, [I

    const/4 v7, 0x4

    aput-object v4, v2, v7

    check-cast v4, [I

    aput v0, v4, v29

    check-cast v3, [I

    aput v1, v3, v29

    const/16 v19, 0x0

    aput-object v19, v2, v9

    const/16 v26, 0x2

    aput-object v19, v2, v26

    const v0, 0x3abb3e55

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    not-int v0, v0

    const v1, 0xc48493c

    or-int/2addr v1, v0

    not-int v1, v1

    const v3, 0x62458c92

    or-int v4, v1, v3

    mul-int/lit16 v4, v4, 0x2fc

    const v5, -0x78d6a292

    add-int/2addr v4, v5

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0xc08412c

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, -0x5f8

    add-int/2addr v0, v4

    const v3, 0x6e0dc5ae

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x2fc

    add-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x10

    const/16 v6, 0x10

    or-int/2addr v1, v6

    add-int/2addr v0, v1

    and-int v1, p3, v0

    or-int v0, p3, v0

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    not-int v3, v0

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v3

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

    const/16 v29, 0x0

    aget-object v1, v2, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v2

    :cond_33
    const/4 v7, 0x4

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v1

    cmp-long v1, v1, v16

    add-int/lit16 v1, v1, 0x173

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    cmp-long v2, v4, v16

    neg-int v2, v2

    neg-int v2, v2

    const v4, 0xc893

    or-int v5, v2, v4

    const/4 v12, 0x1

    shl-int/2addr v5, v12

    xor-int/2addr v2, v4

    sub-int/2addr v5, v2

    int-to-char v2, v5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    cmp-long v4, v4, v16

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x15

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v1, v5, v29

    check-cast v1, Ljava/lang/String;

    :try_start_10
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x6e0e443d

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_34

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    add-int/lit16 v2, v2, 0x431

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    add-int/lit16 v4, v4, 0x765b

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v11, -0x1

    cmp-long v5, v5, v11

    rsub-int/lit8 v47, v5, 0x29

    sget v5, Lcom/callsign/sdk/internal/getValue;->$$b:I

    const/16 v23, 0x5

    and-int/lit8 v5, v5, 0x5

    int-to-byte v5, v5

    add-int/lit8 v6, v5, -0x4

    int-to-byte v6, v6

    or-int/lit8 v11, v6, 0x6

    int-to-byte v11, v11

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v5, v6, v11, v7}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v5, v7, v29

    move-object/from16 v50, v5

    check-cast v50, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x2bdff636

    const/16 v49, 0x0

    move/from16 v45, v2

    move/from16 v46, v4

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_34
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    if-eqz v1, :cond_36

    sget v2, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    or-int/lit8 v4, v2, 0x5d

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v2, v2, 0x5d

    sub-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/callsign/sdk/internal/getValue;->getId:I

    const/4 v5, 0x2

    rem-int/2addr v4, v5

    if-eqz v4, :cond_37

    :try_start_11
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v4, 0x15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v20, 0x1

    aput-object v4, v2, v20

    const/16 v29, 0x0

    aput-object v1, v2, v29

    const v1, 0x4893c969

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_35

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    add-int/lit16 v1, v1, 0xbe5

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    const/16 v6, 0x10

    shr-int/2addr v5, v6

    add-int/lit8 v47, v5, 0x2e

    sget v5, Lcom/callsign/sdk/internal/getValue;->$$b:I

    and-int/lit8 v5, v5, 0x7

    int-to-byte v5, v5

    add-int/lit8 v6, v5, -0x5

    int-to-byte v6, v6

    add-int/lit8 v7, v6, 0x2

    int-to-byte v7, v7

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v11}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v5, v11, v29

    move-object/from16 v50, v5

    check-cast v50, Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v5}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0xd427b62

    const/16 v49, 0x0

    move/from16 v45, v1

    move/from16 v46, v4

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_35
    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v4, -0x3c08cf86

    int-to-long v4, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    const/16 v7, -0x1ef

    int-to-long v11, v7

    mul-long v33, v11, v4

    mul-long/2addr v11, v1

    add-long v11, v11, v33

    const/16 v7, 0x3e0

    move-wide/from16 v33, v1

    int-to-long v1, v7

    xor-long v39, v4, v35

    xor-long v41, v33, v35

    or-long v41, v39, v41

    xor-long v41, v41, v35

    int-to-long v6, v6

    or-long v39, v39, v6

    xor-long v39, v39, v35

    or-long v39, v41, v39

    mul-long v1, v1, v39

    add-long/2addr v1, v11

    const/16 v11, -0x1f0

    int-to-long v11, v11

    xor-long v41, v6, v35

    or-long v4, v41, v4

    or-long v4, v4, v33

    xor-long v4, v4, v35

    or-long v4, v39, v4

    mul-long/2addr v11, v4

    add-long/2addr v11, v1

    const/16 v1, 0x1f0

    int-to-long v1, v1

    or-long v4, v33, v6

    mul-long/2addr v1, v4

    add-long/2addr v1, v11

    const v4, 0x556b00c4

    int-to-long v4, v4

    add-long/2addr v1, v4

    const/16 v4, 0x26

    ushr-long v4, v1, v4

    long-to-int v4, v4

    const v5, 0x609defdf

    invoke-static {v5}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v5

    const v6, 0x7c9b3945

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x2dba710f

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x13e

    const v11, 0x5a71a296

    add-int/2addr v6, v11

    or-int/2addr v7, v5

    not-int v7, v7

    not-int v11, v5

    const v12, -0x2c9a3106    # -9.8702E11f

    or-int/2addr v12, v11

    not-int v12, v12

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0x13e

    add-int/2addr v7, v6

    const v6, -0x50010841

    or-int/2addr v6, v11

    not-int v6, v6

    const v11, -0x2c9a3106    # -9.8702E11f

    or-int/2addr v5, v11

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x13e

    add-int/2addr v5, v7

    and-int/2addr v4, v5

    long-to-int v1, v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const v5, 0x6971c8e8

    or-int v6, v5, v2

    not-int v6, v6

    const v7, -0x40e3e16e

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x29c

    const v11, 0xde4f729

    add-int/2addr v6, v11

    or-int/2addr v7, v2

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x538

    add-int/2addr v5, v6

    const v6, -0x822106

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x29c

    add-int/2addr v2, v5

    and-int/2addr v1, v2

    xor-int v2, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    const v2, 0x766a72c5

    if-ne v1, v2, :cond_36

    goto/16 :goto_1a

    :cond_36
    const/4 v6, 0x0

    goto/16 :goto_1b

    :cond_37
    :try_start_12
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v20, 0x1

    aput-object v4, v2, v20

    const/4 v6, 0x0

    aput-object v1, v2, v6

    const v1, 0x4893c969

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_38

    const/16 v4, 0x30

    invoke-static {v15, v4, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    add-int/lit16 v1, v1, 0xbe6

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    add-int/lit8 v47, v6, 0x2e

    sget v6, Lcom/callsign/sdk/internal/getValue;->$$b:I

    and-int/lit8 v6, v6, 0x7

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x5

    int-to-byte v7, v7

    add-int/lit8 v11, v7, 0x2

    int-to-byte v11, v11

    const/4 v12, 0x1

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v6, v7, v11, v5}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v5, v5, v29

    move-object/from16 v50, v5

    check-cast v50, Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v5}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0xd427b62

    const/16 v49, 0x0

    move/from16 v45, v1

    move/from16 v46, v4

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_38
    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v4, -0x442c1e1b

    int-to-long v6, v4

    const v4, 0xc856ec4

    invoke-static {v4}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v4

    const/16 v11, 0x293

    int-to-long v11, v11

    mul-long/2addr v11, v6

    const/16 v5, -0x291

    move-wide/from16 v33, v1

    int-to-long v1, v5

    mul-long v1, v1, v33

    add-long/2addr v1, v11

    const/16 v5, -0x292

    int-to-long v11, v5

    xor-long v39, v6, v35

    or-long v39, v39, v33

    xor-long v39, v39, v35

    xor-long v33, v33, v35

    or-long v33, v33, v6

    xor-long v33, v33, v35

    or-long v39, v39, v33

    int-to-long v4, v4

    or-long/2addr v4, v6

    xor-long v4, v4, v35

    or-long v6, v39, v4

    mul-long/2addr v11, v6

    add-long/2addr v11, v1

    const/16 v1, 0x292

    int-to-long v1, v1

    mul-long v6, v1, v33

    add-long/2addr v6, v11

    or-long v4, v33, v4

    mul-long/2addr v1, v4

    add-long/2addr v1, v6

    const v4, 0x5d8e4f59

    int-to-long v4, v4

    add-long/2addr v1, v4

    shr-long v4, v1, v18

    long-to-int v4, v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getPriority()I

    move-result v5

    const v6, -0x723b7fcf

    or-int/2addr v6, v5

    not-int v6, v6

    not-int v7, v5

    const v11, -0xc800022

    or-int/2addr v11, v7

    not-int v11, v11

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0x196

    const v11, -0x31c0248a

    add-int/2addr v6, v11

    const v11, -0x10112a03

    or-int/2addr v11, v7

    not-int v11, v11

    mul-int/lit16 v11, v11, -0x196

    add-int/2addr v11, v6

    const v6, 0x1c912a23

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0x723b7fce

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x196

    add-int/2addr v5, v11

    and-int/2addr v4, v5

    long-to-int v1, v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    long-to-int v2, v5

    const v5, -0x12620b

    or-int/2addr v5, v2

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x12d

    const v6, -0x2d88237a

    add-int/2addr v5, v6

    const v6, 0x117730a

    or-int v7, v6, v2

    not-int v7, v7

    not-int v11, v2

    const v12, -0x5492e2a0

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x12d

    add-int/2addr v7, v5

    const v5, 0x5492e29f

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x12d

    add-int/2addr v2, v7

    and-int/2addr v1, v2

    xor-int v2, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    const v2, 0x766a72c5

    if-ne v1, v2, :cond_36

    :goto_1a
    move-wide/from16 v33, v8

    move-object v1, v10

    move/from16 v31, v13

    const/16 p0, 0x4

    goto/16 :goto_20

    :goto_1b
    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    xor-int/lit16 v2, v1, 0x174

    and-int/lit16 v1, v1, 0x174

    const/4 v12, 0x1

    shl-int/2addr v1, v12

    add-int/2addr v2, v1

    invoke-static {v15, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v1

    const v4, 0xc894

    or-int/2addr v4, v1

    shl-int/2addr v4, v12

    const v5, 0xc894

    xor-int/2addr v1, v5

    sub-int/2addr v4, v1

    int-to-char v1, v4

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    rsub-int/lit8 v4, v4, 0x16

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v2, v1, v4, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v1, v5, v29

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    cmp-long v2, v4, v16

    rsub-int v2, v2, 0x26a

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    rsub-int v4, v4, 0x53e0

    int-to-char v4, v4

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v5

    shr-int/2addr v5, v6

    neg-int v5, v5

    or-int/lit8 v6, v5, 0xa

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    xor-int/lit8 v5, v5, 0xa

    sub-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v2, v4, v6, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v2, v5, v6

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    const/16 v5, 0x10

    shr-int/2addr v4, v5

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x273

    or-int/lit16 v4, v4, 0x273

    add-int/2addr v5, v4

    invoke-static {v15, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v15, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v11, v7, 0x7

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    xor-int/lit8 v7, v7, 0x7

    sub-int/2addr v11, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v5, v4, v11, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v6

    check-cast v4, Ljava/lang/String;

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x279

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    xor-int/lit16 v7, v6, 0x32b2

    and-int/lit16 v6, v6, 0x32b2

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    const/16 v32, 0x6

    rsub-int/lit8 v7, v7, 0x6

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v11}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v5, v11, v6

    check-cast v5, Ljava/lang/String;

    filled-new-array {v1, v2, v4, v5}, [Ljava/lang/String;

    move-result-object v45

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v1

    const/16 v4, 0x10

    shr-int/2addr v1, v4

    add-int/lit16 v1, v1, 0x282

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v15, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    xor-int/lit8 v5, v4, 0x11

    and-int/lit8 v4, v4, 0x11

    const/4 v12, 0x1

    shl-int/2addr v4, v12

    add-int/2addr v5, v4

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v1, v2, v5, v4}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v6

    check-cast v1, Ljava/lang/String;

    const/16 v5, 0x30

    invoke-static {v15, v5, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    rsub-int v2, v2, 0x292

    invoke-static {v6}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    const/16 v27, 0x0

    cmpl-float v4, v4, v27

    rsub-int v4, v4, 0x5e86

    int-to-char v4, v4

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x7

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v6

    check-cast v2, Ljava/lang/String;

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    xor-int/lit16 v5, v4, 0x29a

    and-int/lit16 v4, v4, 0x29a

    shl-int/2addr v4, v12

    add-int/2addr v5, v4

    invoke-static {v15}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    not-int v4, v4

    rsub-int v4, v4, 0x711d

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    const/16 v7, 0x10

    shr-int/2addr v6, v7

    neg-int v6, v6

    and-int/lit8 v11, v6, 0x7

    or-int/lit8 v6, v6, 0x7

    add-int/2addr v11, v6

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v5, v4, v11, v6}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v6, v29

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    shr-int/2addr v5, v7

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x2a1

    or-int/lit16 v5, v5, 0x2a1

    add-int/2addr v6, v5

    invoke-static/range {v29 .. v29}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v11

    cmp-long v5, v11, v16

    neg-int v5, v5

    or-int/lit16 v7, v5, 0x54ae

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    xor-int/lit16 v5, v5, 0x54ae

    sub-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {v15}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0xa

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v11}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v5, v11, v29

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v11, 0x0

    cmpl-double v6, v6, v11

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x2ac

    or-int/lit16 v6, v6, 0x2ac

    add-int/2addr v7, v6

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v11

    const/16 v12, 0x10

    shr-int/2addr v11, v12

    rsub-int/lit8 v11, v11, 0xe

    move-wide/from16 v33, v8

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v11, v8}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v8, v29

    check-cast v6, Ljava/lang/String;

    filled-new-array {v1, v2, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v46

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    neg-int v1, v1

    neg-int v1, v1

    and-int/lit16 v2, v1, 0x2ba

    or-int/lit16 v1, v1, 0x2ba

    add-int/2addr v2, v1

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-char v1, v1

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v5, v4, 0x10

    const/16 v6, 0x10

    and-int/2addr v4, v6

    const/4 v9, 0x1

    shl-int/2addr v4, v9

    add-int/2addr v5, v4

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v2, v1, v5, v4}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v29

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    neg-int v1, v1

    and-int/lit16 v2, v1, 0x2ca

    or-int/lit16 v1, v1, 0x2ca

    add-int/2addr v2, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v1

    const/16 v6, 0x10

    shr-int/2addr v1, v6

    const v4, 0xc61f

    and-int/2addr v4, v1

    const v5, 0xc61f

    or-int/2addr v1, v5

    add-int/2addr v4, v1

    int-to-char v1, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/2addr v4, v6

    neg-int v4, v4

    and-int/lit8 v5, v4, 0x3

    or-int/lit8 v4, v4, 0x3

    add-int/2addr v5, v4

    const/4 v9, 0x1

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v2, v1, v5, v4}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v1, v4, v29

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->red(I)I

    move-result v2

    rsub-int v2, v2, 0x2d5

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v5, v4, -0x1

    shl-int/2addr v4, v9

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v5

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x16

    shl-int/2addr v6, v9

    xor-int/lit8 v5, v5, 0x16

    sub-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v6, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v29

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    const/16 v6, 0x10

    shr-int/2addr v2, v6

    rsub-int v2, v2, 0x2eb

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    const v5, 0xa1fa

    sub-int/2addr v5, v4

    int-to-char v4, v5

    const v5, 0x1000019

    const/4 v6, 0x0

    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    add-int/2addr v7, v5

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v7, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v6

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    cmp-long v2, v4, v16

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x304

    invoke-static {v15, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    neg-int v4, v4

    const v5, 0xe956

    and-int/2addr v5, v4

    const v6, 0xe956

    or-int/2addr v4, v6

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    invoke-static {}, Lcom/callsign/sdk/internal/Decision;->getDisplayValue()I

    move-result v6

    mul-int/lit16 v7, v5, -0x195

    add-int/lit16 v7, v7, 0x2c84

    const/16 v9, -0x1d

    or-int/2addr v9, v6

    not-int v9, v9

    move-object/from16 v31, v1

    not-int v1, v6

    xor-int v39, v1, v5

    and-int v40, v1, v5

    or-int v39, v39, v40

    move/from16 v40, v1

    or-int/lit8 v1, v39, 0x1c

    not-int v1, v1

    xor-int v39, v9, v1

    and-int/2addr v1, v9

    or-int v1, v39, v1

    mul-int/lit16 v1, v1, -0x196

    neg-int v1, v1

    neg-int v1, v1

    or-int v9, v7, v1

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v1, v7

    sub-int/2addr v9, v1

    const/16 v1, -0x1d

    xor-int v1, v1, v40

    const/16 v7, -0x1d

    and-int v7, v7, v40

    or-int/2addr v1, v7

    or-int/2addr v1, v5

    not-int v1, v1

    mul-int/lit16 v1, v1, -0x196

    or-int v7, v9, v1

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v1, v9

    sub-int/2addr v7, v1

    not-int v1, v5

    xor-int v5, v1, v6

    and-int/2addr v1, v6

    or-int/2addr v1, v5

    not-int v1, v1

    xor-int/lit8 v5, v40, 0x1c

    and-int/lit8 v6, v40, 0x1c

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v1, v5

    and-int/2addr v1, v5

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, 0x196

    or-int v5, v7, v1

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    xor-int/2addr v1, v7

    sub-int/2addr v5, v1

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v1}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v1, v1, v29

    check-cast v1, Ljava/lang/String;

    move v4, v13

    move-object/from16 v9, v31

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x4

    move-object v13, v1

    move-object v1, v10

    move-object v10, v14

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v47

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v6, v8, v16

    not-int v6, v6

    rsub-int v6, v6, 0x31e

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    const/16 v12, 0x10

    shr-int/2addr v8, v12

    int-to-char v8, v8

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v9

    neg-int v9, v9

    or-int/lit8 v10, v9, 0x3b

    const/4 v12, 0x1

    shl-int/2addr v10, v12

    xor-int/lit8 v9, v9, 0x3b

    sub-int/2addr v10, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v6, v8, v10, v9}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v8, v9, v6

    check-cast v8, Ljava/lang/String;

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v9

    add-int/lit16 v9, v9, 0x32b

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    int-to-char v10, v10

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x8

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v13}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v13, v6

    check-cast v9, Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v10, v6, 0x333

    and-int/lit16 v6, v6, 0x333

    shl-int/2addr v6, v12

    add-int/2addr v10, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    const/16 v11, 0x10

    shr-int/2addr v6, v11

    const v11, 0xbf82

    or-int/2addr v11, v6

    shl-int/2addr v11, v12

    const v13, 0xbf82

    xor-int/2addr v6, v13

    sub-int/2addr v11, v6

    int-to-char v6, v11

    invoke-static {v15}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v11

    xor-int/lit8 v13, v11, 0x6

    const/16 v32, 0x6

    and-int/lit8 v11, v11, 0x6

    shl-int/2addr v11, v12

    add-int/2addr v13, v11

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v10, v6, v13, v11}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v10, v11, v6

    check-cast v10, Ljava/lang/String;

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v11

    neg-int v6, v11

    and-int/lit16 v11, v6, 0x339

    or-int/lit16 v6, v6, 0x339

    add-int/2addr v11, v6

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    add-int/lit16 v6, v6, 0x78cd

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v12

    const/16 v13, 0x10

    shr-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x6

    const/16 v32, 0x6

    or-int/lit8 v12, v12, 0x6

    add-int/2addr v13, v12

    move/from16 p0, v7

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v11, v6, v13, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v7, v29

    check-cast v6, Ljava/lang/String;

    filled-new-array {v8, v9, v10, v6}, [Ljava/lang/String;

    move-result-object v48

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v6, v6, v8

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x340

    or-int/lit16 v6, v6, 0x340

    add-int/2addr v7, v6

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    or-int/lit16 v6, v8, 0x50a3

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    xor-int/lit16 v8, v8, 0x50a3

    sub-int/2addr v6, v8

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v8, v10, v16

    neg-int v8, v8

    or-int/lit8 v10, v8, 0x11

    shl-int/2addr v10, v9

    xor-int/lit8 v8, v8, 0x11

    sub-int/2addr v10, v8

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v8}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v7, v8, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    const/16 v12, 0x10

    shr-int/2addr v8, v12

    or-int/lit16 v10, v8, 0x29a

    shl-int/2addr v10, v9

    xor-int/lit16 v8, v8, 0x29a

    sub-int/2addr v10, v8

    const/16 v8, 0x30

    invoke-static {v15, v8, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    xor-int/lit16 v6, v11, 0x711e

    and-int/lit16 v8, v11, 0x711e

    shl-int/2addr v8, v9

    add-int/2addr v6, v8

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    neg-int v8, v8

    not-int v8, v8

    const/16 v32, 0x6

    rsub-int/lit8 v8, v8, 0x6

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v10, v6, v8, v11}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v8, v11, v6

    check-cast v8, Ljava/lang/String;

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    neg-int v6, v9

    mul-int/lit8 v9, v6, 0x45

    const v10, -0xa5ee

    add-int/2addr v9, v10

    not-int v10, v6

    xor-int/lit16 v11, v10, -0x27b

    and-int/lit16 v12, v10, -0x27b

    or-int/2addr v11, v12

    xor-int v12, v11, v3

    and-int/2addr v11, v3

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/lit16 v6, v6, 0x27a

    not-int v6, v6

    xor-int v12, v11, v6

    and-int/2addr v6, v11

    or-int/2addr v6, v12

    xor-int/lit16 v11, v0, 0x27a

    and-int/lit16 v12, v0, 0x27a

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v6, v11

    and-int/2addr v6, v11

    or-int/2addr v6, v12

    mul-int/lit8 v6, v6, -0x44

    xor-int v11, v9, v6

    and-int/2addr v6, v9

    const/16 v20, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v11, v6

    xor-int v6, v10, v3

    and-int v9, v10, v3

    or-int/2addr v6, v9

    or-int/lit16 v6, v6, 0x27a

    not-int v6, v6

    mul-int/lit8 v6, v6, -0x44

    or-int v9, v11, v6

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v6, v11

    sub-int/2addr v9, v6

    const/16 v6, -0x27b

    xor-int/2addr v6, v3

    const/16 v11, -0x27b

    and-int/2addr v11, v3

    or-int/2addr v6, v11

    not-int v6, v6

    xor-int v11, v10, v6

    and-int/2addr v6, v10

    or-int/2addr v6, v11

    mul-int/lit8 v6, v6, 0x44

    and-int v10, v9, v6

    or-int/2addr v6, v9

    add-int/2addr v10, v6

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v9, v6, 0x32b2

    and-int/lit16 v6, v6, 0x32b2

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    neg-int v9, v9

    xor-int/lit8 v11, v9, 0x8

    and-int/lit8 v9, v9, 0x8

    shl-int/2addr v9, v12

    add-int/2addr v11, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v10, v6, v11, v9}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v9, v9, v6

    check-cast v9, Ljava/lang/String;

    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    move-result-object v49

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    rsub-int v7, v7, 0x34f

    invoke-static {v15, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    neg-int v6, v8

    neg-int v6, v6

    or-int/lit16 v8, v6, 0x4410

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    xor-int/lit16 v6, v6, 0x4410

    sub-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    const/16 v12, 0x10

    shr-int/2addr v8, v12

    add-int/lit8 v8, v8, 0xe

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v10}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v7, v10, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v15}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v8

    xor-int/lit16 v10, v8, 0x35d

    and-int/lit16 v8, v8, 0x35d

    shl-int/2addr v8, v9

    add-int/2addr v10, v8

    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v15, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v11

    neg-int v11, v11

    xor-int/lit8 v12, v11, 0x1

    and-int/2addr v11, v9

    shl-int/2addr v11, v9

    add-int/2addr v12, v11

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v10, v8, v12, v11}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v6

    check-cast v8, Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    neg-int v6, v7

    not-int v6, v6

    rsub-int v6, v6, 0x35d

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v8, v8, v16

    rsub-int/lit8 v8, v8, 0xa

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v10}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v10, v29

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    rsub-int v7, v7, 0x367

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, -0x31

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    const/16 v12, 0x10

    shr-int/2addr v9, v12

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x0

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v11}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v29

    check-cast v7, Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v51

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    shr-int/2addr v6, v12

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x368

    shl-int/2addr v7, v10

    xor-int/lit16 v6, v6, 0x368

    sub-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/2addr v6, v12

    int-to-char v6, v6

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v8

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0xf

    and-int/lit8 v8, v8, 0xf

    const/4 v12, 0x1

    shl-int/2addr v8, v12

    add-int/2addr v9, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v8}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v7, v8, v6

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    neg-int v6, v7

    and-int/lit16 v7, v6, 0x2ca

    or-int/lit16 v6, v6, 0x2ca

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v6, v9, v16

    const v9, 0xc620

    sub-int/2addr v9, v6

    int-to-char v6, v9

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-static {v15, v9, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    neg-int v9, v11

    or-int/lit8 v11, v9, 0x2

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    xor-int/2addr v9, v5

    sub-int/2addr v11, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v11, v9}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v10

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    xor-int/lit16 v7, v6, 0x293

    and-int/lit16 v6, v6, 0x293

    shl-int/2addr v6, v12

    add-int/2addr v7, v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    rsub-int v6, v6, 0x5e86

    int-to-char v6, v6

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    neg-int v10, v10

    or-int/lit8 v11, v10, 0x7

    shl-int/2addr v11, v12

    xor-int/lit8 v10, v10, 0x7

    sub-int/2addr v11, v10

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v11, v10}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v29

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    const/16 v13, 0x10

    shr-int/2addr v6, v13

    xor-int/lit16 v7, v6, 0x378

    and-int/lit16 v6, v6, 0x378

    shl-int/2addr v6, v12

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/2addr v6, v13

    xor-int/lit16 v11, v6, 0x74c4

    and-int/lit16 v6, v6, 0x74c4

    shl-int/2addr v6, v12

    add-int/2addr v11, v6

    int-to-char v6, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    cmp-long v11, v19, v16

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    const/16 v32, 0x6

    rsub-int/lit8 v11, v11, 0x6

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v11, v13}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v13, v29

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    invoke-static {v15}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x2a2

    and-int/lit16 v6, v6, 0x2a2

    shl-int/2addr v6, v12

    add-int/2addr v7, v6

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    rsub-int v12, v12, 0x54ae

    int-to-char v12, v12

    invoke-static {v15, v15, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v13

    neg-int v13, v13

    xor-int/lit8 v19, v13, 0xb

    and-int/lit8 v13, v13, 0xb

    move/from16 v29, v6

    const/4 v6, 0x1

    shl-int/2addr v13, v6

    add-int v13, v19, v13

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v7, v12, v13, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v5, v29

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v5

    neg-int v5, v6

    neg-int v5, v5

    xor-int/lit16 v6, v5, 0x2ac

    and-int/lit16 v5, v5, 0x2ac

    const/4 v7, 0x1

    shl-int/2addr v5, v7

    add-int/2addr v6, v5

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    int-to-char v13, v13

    invoke-static {v15, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    neg-int v2, v2

    xor-int/lit8 v20, v2, 0xe

    and-int/lit8 v2, v2, 0xe

    shl-int/2addr v2, v7

    add-int v2, v20, v2

    move/from16 v29, v5

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v6, v13, v2, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v29

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v52

    move/from16 v6, v29

    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x37f

    invoke-static {v15, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    const v7, 0x8365

    xor-int/2addr v7, v5

    const v8, 0x8365

    and-int/2addr v5, v8

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x14

    shl-int/2addr v8, v9

    xor-int/lit8 v7, v7, 0x14

    sub-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v2, v5, v8, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v6

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x392

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x4dc2

    int-to-char v5, v5

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x13

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v2, v5, v6, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v29

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    const/16 v6, 0x10

    shr-int/2addr v5, v6

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit16 v6, v5, 0x3a7

    shl-int/2addr v6, v9

    xor-int/lit16 v5, v5, 0x3a7

    sub-int/2addr v6, v5

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    const/16 v32, 0x6

    shr-int/lit8 v5, v5, 0x6

    const v7, 0xc71b

    sub-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v7, v9, v16

    neg-int v7, v7

    or-int/lit8 v9, v7, 0x20

    const/4 v12, 0x1

    shl-int/2addr v9, v12

    xor-int/lit8 v7, v7, 0x20

    sub-int/2addr v9, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v5, v7, v6

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    neg-int v5, v5

    or-int/lit16 v6, v5, 0x3c6

    shl-int/2addr v6, v12

    xor-int/lit16 v5, v5, 0x3c6

    sub-int/2addr v6, v5

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v5

    const/16 v13, 0x10

    shr-int/2addr v5, v13

    int-to-char v5, v5

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v9, v7, 0x19

    shl-int/2addr v9, v12

    xor-int/lit8 v7, v7, 0x19

    sub-int/2addr v9, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v5, v7, v6

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    const v6, 0x10003e0

    or-int/2addr v6, v5

    shl-int/2addr v6, v12

    const v7, 0x10003e0

    xor-int/2addr v5, v7

    sub-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    const/16 v12, 0x10

    shr-int/2addr v5, v12

    neg-int v5, v5

    neg-int v5, v5

    const v7, 0xb610

    and-int/2addr v7, v5

    const v9, 0xb610

    or-int/2addr v5, v9

    add-int/2addr v7, v5

    int-to-char v5, v7

    const/4 v7, 0x0

    invoke-static {v15, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v12, v9, 0x17

    or-int/lit8 v9, v9, 0x17

    add-int/2addr v12, v9

    const/4 v9, 0x1

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v12, v13}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v13, v7

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    or-int/lit16 v6, v5, 0x3f7

    shl-int/2addr v6, v9

    xor-int/lit16 v5, v5, 0x3f7

    sub-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    const/16 v13, 0x10

    shr-int/2addr v5, v13

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    shr-int/2addr v7, v13

    neg-int v7, v7

    xor-int/lit8 v9, v7, 0x21

    and-int/lit8 v7, v7, 0x21

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/2addr v9, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v5, v7, v29

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object v9, v2

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v53

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    const/16 v6, 0x10

    shr-int/2addr v2, v6

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v5, v2, 0x418

    or-int/lit16 v2, v2, 0x418

    add-int/2addr v5, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v6, v2, 0x7385

    or-int/lit16 v2, v2, 0x7385

    add-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0xd

    and-int/lit8 v6, v6, 0xd

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v2, v7, v6}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v6, v29

    check-cast v2, Ljava/lang/String;

    const/16 v5, 0x30

    invoke-static {v15, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    or-int/lit16 v5, v6, 0x274

    shl-int/2addr v5, v9

    xor-int/lit16 v6, v6, 0x274

    sub-int/2addr v5, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    int-to-char v6, v6

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    const/16 v32, 0x6

    shr-int/lit8 v7, v7, 0x6

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x6

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v29

    check-cast v5, Ljava/lang/String;

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x424

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x1fc

    or-int/lit16 v5, v5, 0x1fc

    add-int/2addr v6, v5

    int-to-char v5, v6

    const/4 v6, 0x0

    invoke-static {v15, v15, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x1e

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    xor-int/lit8 v7, v7, 0x1e

    sub-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v2, v5, v8, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v6

    check-cast v2, Ljava/lang/String;

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    add-int/lit16 v5, v5, 0x443

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    const v7, 0xe836

    or-int/2addr v7, v6

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    const v8, 0xe836

    xor-int/2addr v6, v8

    sub-int/2addr v7, v6

    int-to-char v6, v7

    const/4 v7, 0x0

    invoke-static {v15, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xa

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v10}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v7

    check-cast v5, Ljava/lang/String;

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v55

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    const/16 v6, 0x10

    shr-int/2addr v2, v6

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit16 v5, v2, 0x44e

    and-int/lit16 v2, v2, 0x44e

    const/4 v9, 0x1

    shl-int/2addr v2, v9

    add-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    neg-int v2, v2

    const v6, 0xc686

    xor-int/2addr v6, v2

    const v7, 0xc686

    and-int/2addr v2, v7

    shl-int/2addr v2, v9

    add-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v6

    const/16 v12, 0x10

    shr-int/2addr v6, v12

    or-int/lit8 v7, v6, 0x13

    shl-int/2addr v7, v9

    xor-int/lit8 v6, v6, 0x13

    sub-int/2addr v7, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v2, v7, v6}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v6, v29

    check-cast v2, Ljava/lang/String;

    const/16 v5, 0x30

    invoke-static {v15, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    neg-int v5, v6

    xor-int/lit16 v6, v5, 0x460

    and-int/lit16 v5, v5, 0x460

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    const v7, 0x892a

    xor-int/2addr v7, v5

    const v8, 0x892a

    and-int/2addr v5, v8

    shl-int/2addr v5, v9

    add-int/2addr v7, v5

    int-to-char v5, v7

    const/4 v7, 0x0

    invoke-static {v15, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    neg-int v8, v8

    or-int/lit8 v10, v8, 0x5

    shl-int/2addr v10, v9

    const/16 v23, 0x5

    xor-int/lit8 v8, v8, 0x5

    sub-int/2addr v10, v8

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v10, v8}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v7

    check-cast v5, Ljava/lang/String;

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    neg-int v2, v2

    xor-int/lit16 v5, v2, 0x466

    and-int/lit16 v2, v2, 0x466

    const/16 v20, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v5, v2

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    const v6, 0xedec

    or-int/2addr v6, v2

    shl-int/lit8 v6, v6, 0x1

    const v7, 0xedec

    xor-int/2addr v2, v7

    sub-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    const/16 v12, 0x10

    shr-int/2addr v6, v12

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x13

    or-int/lit8 v6, v6, 0x13

    add-int/2addr v7, v6

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v2, v7, v6}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v2, v6, v7

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v2

    neg-int v2, v2

    and-int/lit16 v5, v2, 0x479

    or-int/lit16 v2, v2, 0x479

    add-int/2addr v5, v2

    const/16 v8, 0x30

    invoke-static {v15, v8, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    neg-int v2, v2

    const v6, 0xa3ad

    or-int/2addr v6, v2

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    const v7, 0xa3ad

    xor-int/2addr v2, v7

    sub-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {v8}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    rsub-int/lit8 v6, v6, 0x40

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v5, v2, v6, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v2, v7, v6

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    add-int/lit16 v2, v2, 0x489

    const v5, 0xa483

    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    sub-int/2addr v5, v7

    int-to-char v5, v5

    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    const v8, -0xffffee

    sub-int/2addr v8, v7

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v2, v5, v8, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v6

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v59

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    cmpl-float v2, v2, v5

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit16 v5, v2, 0x49c

    and-int/lit16 v2, v2, 0x49c

    const/16 v20, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v5, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    const/16 v6, 0x10

    shr-int/2addr v2, v6

    neg-int v2, v2

    xor-int/lit16 v6, v2, 0x3f49

    and-int/lit16 v2, v2, 0x3f49

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v16

    invoke-static {}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getDisplayName;->AuthenticatorChallengeData()I

    move-result v7

    mul-int/lit16 v8, v6, 0x1ef

    or-int/lit16 v9, v8, -0x22aa

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit16 v8, v8, -0x22aa

    sub-int/2addr v9, v8

    or-int/lit8 v8, v6, -0x13

    mul-int/lit16 v8, v8, -0x3dc

    add-int/2addr v8, v9

    not-int v9, v6

    xor-int/lit8 v10, v9, 0x12

    and-int/lit8 v9, v9, 0x12

    or-int/2addr v9, v10

    not-int v7, v7

    xor-int v10, v9, v7

    and-int/2addr v9, v7

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x1ee

    neg-int v9, v9

    neg-int v9, v9

    and-int v10, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v10, v8

    not-int v8, v6

    xor-int/lit8 v9, v8, -0x13

    and-int/lit8 v8, v8, -0x13

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int/lit8 v9, v7, 0x12

    and-int/lit8 v7, v7, 0x12

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    xor-int/lit8 v8, v6, 0x12

    and-int/lit8 v6, v6, 0x12

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x1ee

    xor-int v7, v10, v6

    and-int/2addr v6, v10

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v2, v7, v6}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v2, v6, v7

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v60

    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    neg-int v2, v2

    xor-int/lit16 v5, v2, 0x4ae

    and-int/lit16 v2, v2, 0x4ae

    shl-int/2addr v2, v9

    add-int/2addr v5, v2

    invoke-static {v15, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    int-to-char v2, v2

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    add-int/lit8 v6, v6, 0x18

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v5, v2, v6, v8}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v7

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v61

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    neg-int v2, v2

    xor-int/lit16 v5, v2, 0x4c5

    and-int/lit16 v2, v2, 0x4c5

    const/4 v9, 0x1

    shl-int/2addr v2, v9

    add-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    neg-int v2, v2

    const v7, 0x8ae8

    or-int/2addr v7, v2

    shl-int/2addr v7, v9

    const v8, 0x8ae8

    xor-int/2addr v2, v8

    sub-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const v8, 0x1000015

    xor-int/2addr v8, v7

    const v10, 0x1000015

    and-int/2addr v7, v10

    shl-int/2addr v7, v9

    add-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v5, v2, v8, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v6

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v62

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    rsub-int v2, v2, 0x4db

    const v5, 0x9f52

    const/16 v8, 0x30

    invoke-static {v15, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    add-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    const/16 v12, 0x10

    shr-int/2addr v6, v12

    add-int/lit8 v6, v6, 0x18

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v2, v5, v6, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v2, v7, v6

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v63

    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v7

    cmp-long v2, v7, v16

    and-int/lit16 v5, v2, 0x4f4

    or-int/lit16 v2, v2, 0x4f4

    add-int/2addr v5, v2

    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    const/16 v12, 0x10

    shr-int/2addr v7, v12

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x1b

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v5, v2, v7, v8}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v6

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v64

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    const/16 v27, 0x0

    cmpl-float v2, v2, v27

    add-int/lit16 v2, v2, 0x50f

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    neg-int v5, v5

    mul-int/lit8 v6, v5, -0x70

    const v7, -0x4b7020

    and-int/2addr v7, v6

    const v8, -0x4b7020

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    const v6, -0xac6f

    xor-int/2addr v6, v4

    const v8, -0xac6f

    and-int/2addr v8, v4

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, 0xe2

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    const/16 v20, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    not-int v6, v5

    const v7, 0xac6e

    xor-int/2addr v7, v6

    const v9, 0xac6e

    and-int/2addr v9, v6

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v6, v0

    and-int/2addr v6, v0

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v7

    const v7, -0xac6f

    xor-int/2addr v7, v3

    const v9, -0xac6f

    and-int/2addr v9, v3

    or-int/2addr v7, v9

    xor-int v9, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    not-int v5, v5

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit8 v5, v5, -0x71

    add-int/2addr v5, v8

    const v6, -0xac6f

    xor-int/2addr v6, v0

    const v7, -0xac6f

    and-int/2addr v7, v0

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit8 v6, v6, 0x71

    neg-int v6, v6

    neg-int v6, v6

    or-int v7, v5, v6

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v5, v6

    sub-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/16 v27, 0x0

    cmpl-float v6, v6, v27

    neg-int v6, v6

    invoke-static {}, Lcom/callsign/sdk/internal/image$getDisplayName;->getId()I

    move-result v7

    mul-int/lit16 v8, v6, 0x2f3

    or-int/lit16 v9, v8, -0x4f6b

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit16 v8, v8, -0x4f6b

    sub-int/2addr v9, v8

    not-int v8, v6

    or-int/lit8 v10, v8, 0x1b

    not-int v11, v10

    or-int/2addr v8, v7

    not-int v8, v8

    xor-int v12, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    xor-int/lit8 v11, v7, 0x1b

    and-int/lit8 v12, v7, 0x1b

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, -0x2f2

    neg-int v8, v8

    neg-int v8, v8

    xor-int v11, v9, v8

    and-int/2addr v8, v9

    const/16 v20, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v11, v8

    xor-int v8, v10, v7

    and-int v9, v10, v7

    or-int/2addr v8, v9

    not-int v8, v8

    not-int v7, v7

    xor-int v9, v7, v6

    and-int v10, v7, v6

    or-int/2addr v9, v10

    xor-int/lit8 v10, v9, 0x1b

    and-int/lit8 v9, v9, 0x1b

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x2f2

    add-int/2addr v8, v11

    not-int v6, v6

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x2f2

    or-int v7, v8, v6

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    xor-int/2addr v6, v8

    sub-int/2addr v7, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v2, v5, v7, v6}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v2, v6, v7

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v65

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    const/16 v6, 0x10

    shr-int/2addr v2, v6

    and-int/lit16 v5, v2, 0x52a

    or-int/lit16 v2, v2, 0x52a

    add-int/2addr v5, v2

    invoke-static {v15, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v16

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x1e

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    xor-int/lit8 v6, v6, 0x1e

    sub-int/2addr v7, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v2, v7, v6}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v2, v6, v7

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v66

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    neg-int v2, v2

    xor-int/lit16 v5, v2, 0x549

    and-int/lit16 v2, v2, 0x549

    shl-int/2addr v2, v9

    add-int/2addr v5, v2

    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x22ff

    int-to-char v2, v2

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1a

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v5, v2, v6, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v7, v29

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v67

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    const/16 v6, 0x10

    shr-int/2addr v2, v6

    neg-int v2, v2

    xor-int/lit16 v5, v2, 0x564

    and-int/lit16 v2, v2, 0x564

    const/16 v20, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v5, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/2addr v2, v6

    rsub-int v2, v2, 0x4f8f

    int-to-char v2, v2

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1f

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v5, v2, v6, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v29

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v68

    filled-new-array/range {v45 .. v68}, [[Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v8, v0

    move/from16 v6, v29

    move v7, v6

    :goto_1c
    const/16 v9, 0x18

    if-ge v6, v9, :cond_3e

    aget-object v9, v2, v6

    aget-object v10, v9, v29

    :try_start_13
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x6e0e443d

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_39

    invoke-static/range {v29 .. v29}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v11

    add-int/lit16 v11, v11, 0x430

    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v12

    add-int/lit16 v12, v12, 0x765b

    int-to-char v12, v12

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v13

    add-int/lit8 v47, v13, 0x29

    sget v13, Lcom/callsign/sdk/internal/getValue;->$$b:I

    const/16 v23, 0x5

    and-int/lit8 v13, v13, 0x5

    int-to-byte v13, v13

    add-int/lit8 v14, v13, -0x4

    int-to-byte v14, v14

    move-object/from16 v21, v2

    or-int/lit8 v2, v14, 0x6

    int-to-byte v2, v2

    move/from16 v31, v4

    move/from16 v39, v6

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v13, v14, v2, v6}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v6, v29

    move-object/from16 v50, v2

    check-cast v50, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x2bdff636

    const/16 v49, 0x0

    move/from16 v45, v11

    move/from16 v46, v12

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_1d

    :cond_39
    move-object/from16 v21, v2

    move/from16 v31, v4

    move/from16 v39, v6

    :goto_1d
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    array-length v2, v9

    const/4 v12, 0x1

    invoke-static {v9, v12, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_3c

    array-length v6, v9

    if-eq v6, v12, :cond_3b

    const/4 v6, 0x2

    :try_start_14
    new-array v9, v6, [Ljava/lang/Object;

    aput-object v2, v9, v12

    const/16 v29, 0x0

    aput-object v4, v9, v29

    const v2, 0x76750484

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3a

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v2, v10, v12

    rsub-int v2, v2, 0xc4c

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v6, v10, v16

    const v10, 0xcf6a

    sub-int/2addr v10, v6

    int-to-char v6, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    rsub-int/lit8 v47, v10, 0x2c

    sget v10, Lcom/callsign/sdk/internal/getValue;->$$b:I

    and-int/lit8 v10, v10, 0x7

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x5

    int-to-byte v11, v11

    add-int/lit8 v12, v11, 0x2

    int-to-byte v12, v12

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v14}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v10, v14, v29

    move-object/from16 v50, v10

    check-cast v50, Ljava/lang/String;

    const-class v10, [Ljava/lang/String;

    filled-new-array {v1, v10}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x33a4b68f

    const/16 v49, 0x0

    move/from16 v45, v2

    move/from16 v46, v6

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_3a
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v2, 0x54d5d65f

    int-to-long v11, v2

    const/16 v2, 0xec

    int-to-long v13, v2

    mul-long/2addr v13, v11

    const/16 v2, 0x1d7

    move v6, v8

    move-wide/from16 v40, v9

    int-to-long v8, v2

    mul-long v8, v8, v40

    add-long/2addr v8, v13

    const/16 v2, -0xeb

    int-to-long v13, v2

    xor-long v45, v11, v35

    or-long v47, v45, v43

    xor-long v47, v47, v35

    or-long v47, v40, v47

    mul-long v13, v13, v47

    add-long/2addr v13, v8

    const/16 v2, -0x1d6

    int-to-long v8, v2

    or-long v47, v45, v37

    xor-long v47, v47, v35

    or-long v47, v40, v47

    mul-long v8, v8, v47

    add-long/2addr v8, v13

    const/16 v2, 0xeb

    int-to-long v13, v2

    xor-long v47, v40, v35

    or-long v10, v47, v11

    xor-long v10, v10, v35

    or-long v40, v45, v40

    or-long v40, v40, v37

    xor-long v40, v40, v35

    or-long v10, v10, v40

    mul-long/2addr v13, v10

    add-long/2addr v13, v8

    const v2, -0x71197eb5

    int-to-long v8, v2

    add-long/2addr v13, v8

    shr-long v8, v13, v18

    long-to-int v2, v8

    const v8, -0x4759cf08

    or-int/2addr v8, v3

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x230

    const v9, -0x1cd08376

    add-int/2addr v8, v9

    const v9, -0x5000403

    or-int/2addr v9, v0

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x230

    add-int/2addr v9, v8

    const v8, -0x62fbdb4e

    or-int/2addr v8, v3

    not-int v8, v8

    const v10, 0x20a21048

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x230

    add-int/2addr v8, v9

    and-int/2addr v2, v8

    long-to-int v8, v13

    const v9, -0x3b352823

    or-int v10, v9, v3

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x3d3

    const v11, 0x375f1958

    add-int/2addr v10, v11

    const v11, 0x6f208233

    or-int v12, v11, v0

    mul-int/lit16 v12, v12, -0x3d3

    add-int/2addr v12, v10

    or-int/2addr v9, v0

    not-int v9, v9

    or-int v10, v3, v11

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x3d3

    add-int/2addr v9, v12

    and-int/2addr v8, v9

    xor-int v9, v2, v8

    and-int/2addr v2, v8

    or-int/2addr v2, v9

    if-eqz v2, :cond_3d

    :cond_3b
    xor-int/lit8 v2, v7, -0x38

    and-int/lit8 v6, v7, -0x38

    const/16 v20, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v2, v6

    and-int/lit8 v6, v2, 0x39

    or-int/lit8 v2, v2, 0x39

    add-int/2addr v6, v2

    xor-int/lit8 v2, v39, 0xa

    and-int/lit8 v7, v39, 0xa

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v2, v7

    and-int v7, v0, v2

    not-int v7, v7

    or-int/2addr v2, v0

    and-int v8, v7, v2

    invoke-static {v4}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit16 v9, v7, 0x584

    and-int/lit16 v7, v7, 0x584

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v9, v7

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    and-int/lit16 v11, v10, 0x4e89

    or-int/lit16 v10, v10, 0x4e89

    add-int/2addr v11, v10

    int-to-char v10, v11

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    neg-int v11, v11

    xor-int/lit8 v12, v11, 0x1

    const/4 v13, 0x1

    and-int/2addr v11, v13

    shl-int/2addr v11, v13

    add-int/2addr v12, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v9, v10, v12, v11}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v11, v7

    check-cast v9, Ljava/lang/String;

    invoke-static {v2, v9, v4, v5}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move v7, v6

    goto :goto_1e

    :cond_3c
    move v6, v8

    :cond_3d
    move v8, v6

    :goto_1e
    add-int/lit8 v6, v39, 0x48

    and-int/lit8 v2, v6, -0x47

    or-int/lit8 v4, v6, -0x47

    add-int v6, v2, v4

    move-object/from16 v2, v21

    move/from16 v4, v31

    const/16 v29, 0x0

    goto/16 :goto_1c

    :cond_3e
    move/from16 v31, v4

    move v6, v8

    const/4 v4, 0x2

    if-le v7, v4, :cond_3f

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    const/16 v29, 0x0

    aput-object v4, v2, v29

    new-array v7, v9, [I

    aput-object v7, v2, v22

    new-array v8, v9, [I

    aput-object v8, v2, p0

    check-cast v8, [I

    aput v0, v8, v29

    check-cast v7, [I

    aput v6, v7, v29

    aput-object v5, v2, v9

    const/16 v19, 0x0

    const/16 v26, 0x2

    aput-object v19, v2, v26

    const v5, -0x479b5b76

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x6925a51

    or-int/2addr v5, v6

    const v6, 0x26f27a59

    or-int v7, v3, v6

    const v8, 0x67fb7b7d

    or-int/2addr v8, v3

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x376

    const v8, 0x31462eec

    add-int/2addr v5, v8

    const v8, 0x479b5b75

    or-int/2addr v8, v3

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x6ec

    add-int/2addr v6, v5

    not-int v5, v7

    mul-int/lit16 v5, v5, 0x376

    add-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0xd

    not-int v7, v6

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    ushr-int/lit8 v6, v5, 0x11

    not-int v7, v6

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    shl-int/lit8 v6, v5, 0x5

    and-int v7, v5, v6

    not-int v7, v7

    or-int/2addr v5, v6

    and-int/2addr v5, v7

    check-cast v4, [I

    const/16 v29, 0x0

    aput v5, v4, v29

    goto/16 :goto_1f

    :cond_3f
    const/4 v4, 0x5

    const/16 v29, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    aput-object v4, v2, v29

    new-array v4, v9, [I

    aput-object v4, v2, v22

    new-array v5, v9, [I

    aput-object v5, v2, p0

    check-cast v5, [I

    aput v0, v5, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v19, 0x0

    aput-object v19, v2, v9

    const/16 v26, 0x2

    aput-object v19, v2, v26

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v5, v4

    const v6, -0x4e280121

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x6e7b6bbe

    or-int/2addr v7, v4

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x3dc

    const v7, -0x1694024e

    add-int/2addr v6, v7

    const v7, -0x4e3a6b31

    or-int/2addr v4, v7

    not-int v4, v4

    const v7, 0x126a10

    or-int/2addr v4, v7

    const v7, 0x6e7b6bbe

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x3dc

    add-int/2addr v4, v6

    shl-int/lit8 v5, v4, 0x1

    sub-int/2addr v5, v4

    invoke-static {}, Lcom/callsign/sdk/internal/getPreference;->MechanismMode()I

    move-result v4

    mul-int/lit16 v6, v5, 0x267

    not-int v7, v5

    not-int v8, v7

    xor-int v9, v4, v8

    and-int/2addr v8, v4

    or-int/2addr v8, v9

    xor-int v9, v30, v5

    or-int/2addr v9, v5

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x266

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    const/16 v20, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v9, v6

    not-int v6, v4

    xor-int v8, v7, v6

    and-int/2addr v7, v6

    or-int/2addr v7, v8

    not-int v7, v7

    not-int v8, v5

    not-int v8, v8

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    not-int v4, v4

    not-int v4, v4

    xor-int v8, v7, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0x4cc

    neg-int v4, v4

    neg-int v4, v4

    xor-int v7, v9, v4

    and-int/2addr v4, v9

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v7, v4

    xor-int v4, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x266

    neg-int v4, v4

    neg-int v4, v4

    and-int v5, v7, v4

    or-int/2addr v4, v7

    add-int/2addr v5, v4

    shl-int/lit8 v4, v5, 0xd

    not-int v6, v4

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    ushr-int/lit8 v5, v4, 0x11

    and-int v6, v4, v5

    not-int v6, v6

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    shl-int/lit8 v5, v4, 0x5

    and-int v6, v4, v5

    not-int v6, v6

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    const/16 v29, 0x0

    aget-object v5, v2, v29

    check-cast v5, [I

    aput v4, v5, v29

    :goto_1f
    aget-object v4, v2, v22

    check-cast v4, [I

    aget v4, v4, v29

    if-eq v4, v0, :cond_40

    const/4 v5, 0x5

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v3, v9, [I

    aput-object v3, v1, v29

    new-array v3, v9, [I

    aput-object v3, v1, v22

    new-array v5, v9, [I

    aput-object v5, v1, p0

    aget-object v2, v2, v9

    check-cast v2, Ljava/util/List;

    check-cast v5, [I

    aput v0, v5, v29

    check-cast v3, [I

    aput v4, v3, v29

    aput-object v2, v1, v9

    const/16 v19, 0x0

    const/16 v26, 0x2

    aput-object v19, v1, v26

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    long-to-int v0, v2

    not-int v2, v0

    const v3, 0x578d6dbe

    or-int/2addr v3, v2

    mul-int/lit16 v3, v3, -0x171

    const v4, -0x3700fc44

    add-int/2addr v3, v4

    const v4, -0x17856897

    or-int/2addr v4, v2

    not-int v4, v4

    const v5, 0x57086d38    # 1.5000267E14f

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x171

    add-int/2addr v4, v3

    const v3, 0x17856896

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0x40080528

    or-int/2addr v0, v3

    const v3, -0x850087

    or-int/2addr v2, v3

    not-int v2, v2

    or-int/2addr v0, v2

    const/16 v2, 0x171

    const/16 v3, -0x10

    invoke-static {v0, v2, v4, v3}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    or-int v2, p3, v0

    const/16 v20, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int v0, p3, v0

    sub-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    and-int v3, v2, v0

    not-int v3, v3

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    ushr-int/lit8 v2, v0, 0x11

    xor-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x5

    and-int v3, v0, v2

    not-int v3, v3

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    const/16 v29, 0x0

    aget-object v2, v1, v29

    check-cast v2, [I

    aput v0, v2, v29

    return-object v1

    :cond_40
    :goto_20
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x2ba

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit16 v2, v2, 0x2ba

    sub-int/2addr v4, v2

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    mul-int/lit16 v6, v5, -0x537

    add-int/lit16 v6, v6, -0x29b0

    xor-int v7, v5, v0

    and-int v8, v5, v0

    or-int/2addr v7, v8

    not-int v8, v7

    const/16 v9, -0x11

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x29c

    and-int v10, v6, v8

    or-int/2addr v6, v8

    add-int/2addr v10, v6

    xor-int v6, v9, v0

    and-int v8, v9, v0

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x538

    add-int/2addr v5, v10

    xor-int/lit8 v6, v7, -0x11

    and-int/lit8 v7, v7, -0x11

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x29c

    neg-int v6, v6

    neg-int v6, v6

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v7, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v4, v2, v7, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v5, v29

    check-cast v2, Ljava/lang/String;

    :try_start_15
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_41

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    rsub-int v5, v4, 0x430

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x765b

    int-to-char v4, v4

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x28

    sget v6, Lcom/callsign/sdk/internal/getValue;->$$b:I

    const/16 v23, 0x5

    and-int/lit8 v6, v6, 0x5

    int-to-byte v6, v6

    add-int/lit8 v8, v6, -0x4

    int-to-byte v8, v8

    or-int/lit8 v9, v8, 0x6

    int-to-byte v9, v9

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v10}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v10, v29

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v11

    const v8, 0x2bdff636

    const/4 v9, 0x0

    move v6, v4

    invoke-static/range {v5 .. v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_41
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    if-nez v2, :cond_42

    sget v2, Lcom/callsign/sdk/internal/getValue;->getId:I

    add-int/lit8 v2, v2, 0x67

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_42
    const/4 v5, 0x2

    :try_start_16
    new-array v4, v5, [Ljava/lang/Object;

    const/16 v5, 0x2a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v20, 0x1

    aput-object v5, v4, v20

    const/4 v6, 0x0

    aput-object v2, v4, v6

    const v2, 0x4893c969

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_43

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    const/16 v27, 0x0

    cmpl-float v2, v2, v27

    rsub-int v7, v2, 0xbe6

    invoke-static {v6}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v27

    int-to-char v8, v2

    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    rsub-int/lit8 v9, v2, 0x2e

    sget v2, Lcom/callsign/sdk/internal/getValue;->$$b:I

    and-int/lit8 v2, v2, 0x7

    int-to-byte v2, v2

    add-int/lit8 v5, v2, -0x5

    int-to-byte v5, v5

    add-int/lit8 v6, v5, 0x2

    int-to-byte v6, v6

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v2, v5, v6, v10}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v10, v29

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v13

    const v10, 0xd427b62

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_43
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v2, -0xabf1e0f

    int-to-long v6, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    const/16 v8, 0x293

    int-to-long v8, v8

    mul-long/2addr v8, v6

    const/16 v10, -0x291

    int-to-long v10, v10

    mul-long/2addr v10, v4

    add-long/2addr v10, v8

    const/16 v8, -0x292

    int-to-long v8, v8

    xor-long v12, v6, v35

    or-long/2addr v12, v4

    xor-long v12, v12, v35

    xor-long v4, v4, v35

    or-long/2addr v4, v6

    xor-long v4, v4, v35

    or-long/2addr v12, v4

    move-wide/from16 v39, v4

    int-to-long v4, v2

    or-long/2addr v4, v6

    xor-long v4, v4, v35

    or-long v6, v12, v4

    mul-long/2addr v8, v6

    add-long/2addr v8, v10

    const/16 v2, 0x292

    int-to-long v6, v2

    mul-long v10, v6, v39

    add-long/2addr v10, v8

    or-long v4, v39, v4

    mul-long/2addr v6, v4

    add-long/2addr v6, v10

    const v2, 0x24214f4d

    int-to-long v4, v2

    add-long/2addr v6, v4

    shr-long v4, v6, v18

    long-to-int v2, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    not-int v5, v4

    const v8, 0x8090004

    or-int/2addr v8, v5

    mul-int/lit16 v8, v8, -0xc0

    const v9, -0x6a956ad6

    add-int/2addr v8, v9

    const v9, 0x381f10ac

    or-int/2addr v9, v5

    not-int v9, v9

    const v10, -0x7a3f99ad

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x180

    add-int/2addr v9, v8

    const v8, 0x7a3f99ac

    or-int/2addr v8, v4

    not-int v8, v8

    const v10, -0x42208901

    or-int/2addr v5, v10

    not-int v5, v5

    or-int/2addr v5, v8

    const v8, -0x301610a9

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xc0

    add-int/2addr v4, v9

    and-int/2addr v2, v4

    long-to-int v4, v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v5

    long-to-int v5, v5

    not-int v6, v5

    const v7, 0x3575d3a9

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, -0x3474d209    # -1.8242542E7f

    or-int/2addr v8, v5

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x208

    const v8, -0x6e4196e3

    add-int/2addr v7, v8

    const v8, 0x3474d208

    or-int/2addr v8, v6

    not-int v8, v8

    const v9, -0x213583a2

    or-int/2addr v5, v9

    not-int v5, v5

    or-int/2addr v8, v5

    mul-int/lit16 v8, v8, -0x410

    add-int/2addr v8, v7

    const v7, 0x213583a1

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x10101a1

    or-int/2addr v6, v7

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x208

    add-int/2addr v5, v8

    and-int/2addr v4, v5

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    :goto_21
    const v4, 0x766a72c5

    if-eq v2, v4, :cond_4a

    const v4, -0x5a45b1ca

    if-ne v2, v4, :cond_44

    goto/16 :goto_24

    :cond_44
    sget v2, Lcom/callsign/sdk/internal/getValue;->getId:I

    or-int/lit8 v4, v2, 0x63

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v2, v2, 0x63

    sub-int/2addr v4, v2

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    or-int/lit8 v2, v4, 0x47

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v4, v4, 0x47

    sub-int/2addr v2, v4

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getValue;->getId:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    const/16 v6, 0x10

    shr-int/2addr v2, v6

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x584

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/2addr v4, v6

    const v5, 0xe0b4

    or-int v6, v4, v5

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v5, v5, v16

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0xc

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v6}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v2, v6, v7

    move-object/from16 v45, v2

    check-cast v45, Ljava/lang/String;

    invoke-static {v15, v15, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/Decision;->getDisplayValue()I

    move-result v4

    mul-int/lit16 v5, v2, -0x23f

    const v6, -0xc852d

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/2addr v5, v9

    add-int/2addr v7, v5

    not-int v5, v2

    or-int/lit16 v6, v5, -0x594

    not-int v6, v6

    const/16 v8, -0x594

    xor-int v9, v8, v4

    and-int v10, v8, v4

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x240

    add-int/2addr v6, v7

    xor-int/lit16 v7, v5, 0x593

    and-int/lit16 v9, v5, 0x593

    or-int/2addr v7, v9

    not-int v7, v7

    not-int v4, v4

    const/16 v9, -0x594

    xor-int v10, v9, v4

    and-int/2addr v4, v9

    or-int/2addr v4, v10

    xor-int v9, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v9

    not-int v2, v2

    xor-int v4, v7, v2

    and-int/2addr v2, v7

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x240

    neg-int v2, v2

    neg-int v2, v2

    or-int v4, v6, v2

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v2, v6

    sub-int/2addr v4, v2

    or-int/lit16 v2, v5, -0x594

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x240

    neg-int v2, v2

    neg-int v2, v2

    or-int v5, v4, v2

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v2, v4

    sub-int/2addr v5, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v2

    const/16 v6, 0x10

    shr-int/2addr v2, v6

    int-to-char v2, v2

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x19

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v2, v4, v6}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v29

    move-object/from16 v46, v2

    check-cast v46, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    cmp-long v2, v4, v16

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x5ae

    shl-int/2addr v4, v9

    xor-int/lit16 v2, v2, 0x5ae

    sub-int/2addr v4, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    const/16 v6, 0x10

    shr-int/2addr v2, v6

    int-to-char v2, v2

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    or-int/lit8 v7, v5, 0x11

    shl-int/2addr v7, v9

    xor-int/lit8 v5, v5, 0x11

    sub-int/2addr v7, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v4, v2, v7, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v6

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    xor-int/lit8 v4, v2, 0x14

    and-int/lit8 v2, v2, 0x14

    shl-int/2addr v2, v9

    add-int/2addr v4, v2

    const/16 v32, 0x6

    shr-int/lit8 v2, v4, 0x6

    neg-int v2, v2

    and-int/lit16 v4, v2, 0x5be

    or-int/lit16 v2, v2, 0x5be

    add-int/2addr v4, v2

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v5, v5, v16

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x12

    or-int/lit8 v5, v5, 0x12

    add-int/2addr v6, v5

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v4, v2, v6, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v5, v29

    move-object/from16 v48, v2

    check-cast v48, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v2

    not-int v2, v2

    rsub-int v2, v2, 0x5ce

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/16 v27, 0x0

    cmpl-float v4, v4, v27

    neg-int v4, v4

    or-int/lit8 v5, v4, 0x1

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    xor-int/2addr v4, v9

    sub-int/2addr v5, v4

    int-to-char v4, v5

    const/16 v5, 0x30

    const/4 v6, 0x0

    invoke-static {v15, v5, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    rsub-int/lit8 v5, v7, 0xe

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v6

    move-object/from16 v49, v2

    check-cast v49, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    const/16 v12, 0x10

    shr-int/2addr v2, v12

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x5dd

    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v15, v15, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    neg-int v5, v5

    or-int/lit8 v7, v5, 0x25

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    xor-int/lit8 v5, v5, 0x25

    sub-int/2addr v7, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v7, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v6

    move-object/from16 v50, v2

    check-cast v50, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    or-int/lit16 v4, v2, 0x604

    shl-int/2addr v4, v9

    xor-int/lit16 v2, v2, 0x604

    sub-int/2addr v4, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    neg-int v2, v2

    neg-int v2, v2

    const v5, 0xcdc8

    xor-int v6, v2, v5

    and-int/2addr v2, v5

    shl-int/2addr v2, v9

    add-int/2addr v6, v2

    int-to-char v2, v6

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    rsub-int/lit8 v5, v5, 0xc

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v6

    move-object/from16 v51, v2

    check-cast v51, Ljava/lang/String;

    const/16 v5, 0x30

    invoke-static {v15, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x610

    shl-int/2addr v4, v9

    xor-int/lit16 v2, v2, 0x610

    sub-int/2addr v4, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    const/16 v6, 0x10

    shr-int/2addr v2, v6

    int-to-char v2, v2

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    rsub-int/lit8 v5, v5, 0xd

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v7, v29

    move-object/from16 v52, v2

    check-cast v52, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    shr-int/2addr v2, v6

    add-int/lit16 v2, v2, 0x61c

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v5, v5, v16

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0x15

    and-int/lit8 v5, v5, 0x15

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v6, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v2, v5, v6

    move-object/from16 v53, v2

    check-cast v53, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    rsub-int v2, v2, 0x632

    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x30ff

    or-int/lit16 v4, v4, 0x30ff

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x1f

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    xor-int/lit8 v5, v5, 0x1f

    sub-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v6, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v5, v29

    move-object/from16 v54, v2

    check-cast v54, Ljava/lang/String;

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v4, v2, 0x621

    or-int/lit16 v2, v2, 0x621

    add-int/2addr v4, v2

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    xor-int/lit8 v5, v2, 0x14

    and-int/lit8 v2, v2, 0x14

    const/16 v20, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v5, v2

    const/16 v32, 0x6

    shr-int/lit8 v2, v5, 0x6

    neg-int v2, v2

    const v5, 0xb2bc

    and-int v6, v2, v5

    or-int/2addr v2, v5

    add-int/2addr v6, v2

    int-to-char v2, v6

    const/4 v6, 0x0

    invoke-static {v15, v15, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    neg-int v5, v5

    and-int/lit8 v7, v5, 0xc

    or-int/lit8 v5, v5, 0xc

    add-int/2addr v7, v5

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v4, v2, v7, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v6

    move-object/from16 v55, v2

    check-cast v55, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v2

    const/16 v6, 0x10

    shr-int/2addr v2, v6

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v4, v2, 0x65d

    or-int/lit16 v2, v2, 0x65d

    add-int/2addr v4, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    const/16 v6, 0x10

    shr-int/2addr v5, v6

    add-int/lit8 v5, v5, 0xc

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v2, v7, v5

    move-object/from16 v56, v2

    check-cast v56, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    shr-int/2addr v2, v6

    not-int v2, v2

    rsub-int v2, v2, 0x668

    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    neg-int v4, v4

    xor-int/lit16 v6, v4, 0x187d

    and-int/lit16 v4, v4, 0x187d

    const/4 v9, 0x1

    shl-int/2addr v4, v9

    add-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    add-int/lit8 v6, v6, 0xc

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v6, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v5

    move-object/from16 v57, v2

    check-cast v57, Ljava/lang/String;

    invoke-static {v5, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x675

    shl-int/2addr v4, v9

    xor-int/lit16 v2, v2, 0x675

    sub-int/2addr v4, v2

    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    int-to-char v2, v2

    const/16 v8, 0x30

    invoke-static {v15, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xa

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v4, v2, v6, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v5

    move-object/from16 v58, v2

    check-cast v58, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v2, v4, v16

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x682

    shl-int/2addr v4, v9

    xor-int/lit16 v2, v2, 0x682

    sub-int/2addr v4, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    int-to-char v2, v2

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    add-int/lit8 v5, v5, 0xc

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v6

    move-object/from16 v59, v2

    check-cast v59, Ljava/lang/String;

    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x68e

    invoke-static {v15, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x6c34

    or-int/lit16 v4, v4, 0x6c34

    add-int/2addr v5, v4

    int-to-char v4, v5

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    add-int/lit8 v5, v5, -0x22

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v6}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v2, v6, v7

    move-object/from16 v60, v2

    check-cast v60, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    const/16 v6, 0x10

    shr-int/2addr v2, v6

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x69b

    shl-int/2addr v4, v9

    xor-int/lit16 v2, v2, 0x69b

    sub-int/2addr v4, v2

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    const v5, 0x100d478

    xor-int v6, v2, v5

    and-int/2addr v2, v5

    shl-int/2addr v2, v9

    add-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    neg-int v5, v5

    or-int/lit8 v6, v5, 0xc

    shl-int/2addr v6, v9

    xor-int/lit8 v5, v5, 0xc

    sub-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v4, v2, v6, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v7

    move-object/from16 v61, v2

    check-cast v61, Ljava/lang/String;

    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v4

    cmp-long v2, v4, v16

    add-int/lit16 v2, v2, 0x6a7

    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmpl-double v4, v4, v8

    int-to-char v4, v4

    invoke-static {v15, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x17

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v6}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v7

    move-object/from16 v62, v2

    check-cast v62, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x6be

    shl-int/2addr v4, v9

    xor-int/lit16 v2, v2, 0x6be

    sub-int/2addr v4, v2

    const/16 v5, 0x30

    invoke-static {v15, v5, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    neg-int v2, v2

    or-int/lit16 v6, v2, 0x44d4

    shl-int/2addr v6, v9

    xor-int/lit16 v2, v2, 0x44d4

    sub-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    neg-int v5, v6

    neg-int v5, v5

    and-int/lit8 v6, v5, -0x14

    or-int/lit8 v5, v5, -0x14

    add-int/2addr v6, v5

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v4, v2, v6, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v5, v29

    move-object/from16 v63, v2

    check-cast v63, Ljava/lang/String;

    filled-new-array/range {v45 .. v63}, [Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    :goto_22
    const/16 v4, 0x13

    if-ge v9, v4, :cond_49

    aget-object v4, v2, v9

    :try_start_17
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x106d1513

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_45

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    add-int/lit16 v6, v6, 0xae5

    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    const/16 v32, 0x6

    shr-int/lit8 v8, v8, 0x6

    int-to-char v8, v8

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    rsub-int/lit8 v47, v10, 0x2b

    int-to-byte v10, v7

    add-int/lit8 v11, v10, 0x1

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x1

    int-to-byte v12, v12

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v14}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    aget-object v10, v14, v7

    move-object/from16 v50, v10

    check-cast v50, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x55bca718

    const/16 v49, 0x0

    move/from16 v45, v6

    move/from16 v46, v8

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_45
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v7, -0x2fd18bfa

    int-to-long v7, v7

    const/16 v10, 0x18e

    int-to-long v10, v10

    mul-long/2addr v10, v7

    const/16 v12, -0x18c

    int-to-long v12, v12

    mul-long/2addr v12, v5

    add-long/2addr v12, v10

    const/16 v10, -0x18d

    int-to-long v10, v10

    xor-long v39, v7, v35

    or-long v41, v39, v43

    xor-long v41, v41, v35

    or-long v39, v39, v5

    xor-long v39, v39, v35

    or-long v41, v41, v39

    or-long v45, v43, v5

    xor-long v45, v45, v35

    or-long v41, v41, v45

    mul-long v41, v41, v10

    add-long v41, v41, v12

    mul-long v10, v10, v39

    add-long v10, v10, v41

    const/16 v12, 0x18d

    int-to-long v12, v12

    or-long v39, v37, v39

    xor-long v5, v5, v35

    or-long/2addr v5, v7

    xor-long v5, v5, v35

    or-long v5, v39, v5

    mul-long/2addr v12, v5

    add-long/2addr v12, v10

    const v5, -0x3e1b88bb

    int-to-long v5, v5

    add-long/2addr v12, v5

    shr-long v5, v12, v18

    long-to-int v5, v5

    const v6, 0x15f6c82

    or-int v7, v6, v3

    not-int v7, v7

    const v8, -0x5709c22e

    or-int v10, v8, v0

    not-int v10, v10

    or-int/2addr v7, v10

    const v10, 0x5709c22d

    or-int v11, v3, v10

    not-int v11, v11

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x3bf

    const v11, 0x29c2b2d6

    add-int/2addr v7, v11

    or-int/2addr v8, v3

    not-int v8, v8

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v6, v8

    or-int v8, v10, v0

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x3bf

    add-int/2addr v6, v7

    and-int/2addr v5, v6

    long-to-int v6, v12

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    long-to-int v7, v7

    not-int v7, v7

    const v8, -0x104a815

    or-int/2addr v8, v7

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x30f

    const v10, -0x245317d0

    add-int/2addr v8, v10

    const v10, -0x2116fe1f

    or-int/2addr v7, v10

    not-int v7, v7

    const v10, 0x3493578b

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x30f

    add-int/2addr v7, v8

    and-int/2addr v6, v7

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    if-eqz v5, :cond_46

    goto/16 :goto_23

    :cond_46
    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v5, v5, v16

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x68c

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    const/16 v12, 0x10

    shr-int/2addr v6, v12

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x6c33

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v7

    shr-int/2addr v7, v12

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0xe

    or-int/lit8 v7, v7, 0xe

    add-int/2addr v8, v7

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v7}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v5, v7, v29

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget v5, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    add-int/lit8 v5, v5, 0x4d

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getValue;->getId:I

    :try_start_18
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x142276ad

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_47

    const/16 v8, 0x30

    invoke-static {v15, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    rsub-int v5, v5, 0xae4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    const/16 v12, 0x10

    shr-int/2addr v6, v12

    int-to-char v6, v6

    const/4 v7, 0x0

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    add-int/lit8 v47, v8, 0x2b

    move/from16 v7, v22

    int-to-byte v8, v7

    add-int/lit8 v7, v8, -0x2

    int-to-byte v7, v7

    or-int/lit8 v10, v7, 0x6

    int-to-byte v10, v10

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v11}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v7, v11, v29

    move-object/from16 v50, v7

    check-cast v50, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x51f3c4a6

    const/16 v49, 0x0

    move/from16 v45, v5

    move/from16 v46, v6

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_47
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v6, -0x2fe6cc52

    int-to-long v6, v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    long-to-int v8, v10

    const/16 v10, 0x2a1

    int-to-long v10, v10

    mul-long/2addr v10, v6

    const/16 v12, -0x53f

    int-to-long v12, v12

    mul-long/2addr v12, v4

    add-long/2addr v12, v10

    const/16 v10, 0x2a0

    int-to-long v10, v10

    move-wide/from16 v39, v4

    int-to-long v4, v8

    or-long v41, v6, v4

    xor-long v41, v41, v35

    or-long v41, v39, v41

    mul-long v41, v41, v10

    add-long v41, v41, v12

    const/16 v8, -0x2a0

    int-to-long v12, v8

    xor-long v45, v6, v35

    xor-long v47, v4, v35

    or-long v45, v45, v47

    xor-long v45, v45, v35

    or-long v4, v39, v4

    xor-long v4, v4, v35

    or-long v4, v45, v4

    mul-long/2addr v12, v4

    add-long v12, v12, v41

    xor-long v4, v39, v35

    or-long v39, v4, v47

    xor-long v39, v39, v35

    or-long/2addr v4, v6

    xor-long v4, v4, v35

    or-long v4, v39, v4

    mul-long/2addr v10, v4

    add-long/2addr v10, v12

    const v4, 0x3eedd5e7

    int-to-long v4, v4

    add-long/2addr v10, v4

    shr-long v4, v10, v18

    long-to-int v4, v4

    const v5, 0x211a2bec

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, 0x10a0240

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, -0x176

    const v7, 0x2acbde2

    add-int/2addr v6, v7

    const v7, 0x201029ac

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x176

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    long-to-int v5, v10

    const v6, 0x484860d5

    or-int v7, v6, v3

    not-int v7, v7

    const v8, 0xd61f4d4

    or-int v10, v8, v0

    not-int v10, v10

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x172

    const v10, -0x25da26d1

    add-int/2addr v7, v10

    or-int/2addr v8, v3

    not-int v8, v8

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v6, v8

    const v8, 0x84060d4

    or-int/2addr v6, v8

    const/16 v8, -0x172

    const v10, -0x12f40d98

    invoke-static {v6, v8, v7, v10}, Lf;->o(IIII)I

    move-result v6

    and-int/2addr v5, v6

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    if-eqz v4, :cond_48

    sget v2, Lcom/callsign/sdk/internal/getValue;->getId:I

    add-int/lit8 v2, v2, 0x47

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    goto :goto_23

    :cond_48
    add-int/lit8 v9, v9, 0x1

    const/16 v22, 0x3

    goto/16 :goto_22

    :cond_49
    move/from16 v9, v30

    :goto_23
    if-ltz v9, :cond_4a

    xor-int/lit16 v2, v9, 0x82

    and-int/lit16 v4, v9, 0x82

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v2, v4

    and-int v4, v0, v2

    not-int v4, v4

    or-int/2addr v2, v0

    and-int/2addr v2, v4

    if-eq v2, v0, :cond_4a

    sget v1, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    xor-int/lit8 v4, v1, 0x6f

    and-int/lit8 v1, v1, 0x6f

    const/4 v9, 0x1

    shl-int/2addr v1, v9

    add-int/2addr v4, v1

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getValue;->getId:I

    const/4 v4, 0x5

    new-array v1, v4, [Ljava/lang/Object;

    new-array v4, v9, [I

    const/16 v29, 0x0

    aput-object v4, v1, v29

    new-array v5, v9, [I

    const/16 v22, 0x3

    aput-object v5, v1, v22

    new-array v6, v9, [I

    aput-object v6, v1, p0

    check-cast v6, [I

    aput v0, v6, v29

    check-cast v5, [I

    aput v2, v5, v29

    const/16 v19, 0x0

    aput-object v19, v1, v9

    const/16 v26, 0x2

    aput-object v19, v1, v26

    const v2, 0x3de1392a

    or-int/2addr v0, v2

    not-int v0, v0

    mul-int/lit16 v0, v0, 0xd8

    const v5, -0x6d0e1922

    add-int/2addr v0, v5

    const v5, -0xc8485

    or-int/2addr v5, v3

    mul-int/lit16 v5, v5, -0xd8

    add-int/2addr v5, v0

    or-int v0, v3, v2

    not-int v0, v0

    const v2, 0x30ac9ca4

    or-int/2addr v0, v2

    const/16 v2, 0xd8

    const/16 v3, -0x10

    invoke-static {v0, v2, v5, v3}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, p3, v0

    const/16 v20, 0x1

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v2, v0, 0xd

    and-int v3, v0, v2

    not-int v3, v3

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    ushr-int/lit8 v2, v0, 0x11

    and-int v3, v0, v2

    not-int v3, v3

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    shl-int/lit8 v2, v0, 0x5

    not-int v3, v2

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    check-cast v4, [I

    const/16 v29, 0x0

    aput v0, v4, v29

    return-object v1

    :cond_4a
    :goto_24
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    const/16 v6, 0x10

    shr-int/2addr v2, v6

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x6da

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    not-int v4, v4

    const v5, 0xbb97

    sub-int/2addr v5, v4

    int-to-char v4, v5

    const/16 v5, 0x30

    invoke-static {v15, v5, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    neg-int v5, v7

    xor-int/lit8 v7, v5, 0xc

    and-int/lit8 v5, v5, 0xc

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v7, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v7, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v6

    check-cast v2, Ljava/lang/String;

    invoke-static {v6}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    const/16 v27, 0x0

    cmpl-float v4, v4, v27

    rsub-int v4, v4, 0x6e8

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    cmpl-float v5, v5, v27

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x433b

    or-int/lit16 v5, v5, 0x433b

    add-int/2addr v6, v5

    int-to-char v5, v6

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    xor-int/lit8 v7, v6, -0x2b

    and-int/lit8 v6, v6, -0x2b

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v6}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v4, v6, v7

    check-cast v4, Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    const/16 v32, 0x6

    shr-int/lit8 v4, v4, 0x6

    and-int/lit16 v5, v4, 0x6ed

    or-int/lit16 v4, v4, 0x6ed

    add-int/2addr v5, v4

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    const/16 v12, 0x10

    shr-int/2addr v6, v12

    neg-int v6, v6

    or-int/lit8 v7, v6, 0xf

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    xor-int/lit8 v6, v6, 0xf

    sub-int/2addr v7, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v6}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v4, v6, v7

    check-cast v4, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    mul-int/lit16 v6, v5, -0x7ad

    const v7, 0x1ad8a0

    or-int v8, v6, v7

    shl-int/2addr v8, v9

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    xor-int/lit16 v6, v5, -0x6fd

    and-int/lit16 v7, v5, -0x6fd

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x3d7

    or-int v7, v8, v6

    shl-int/2addr v7, v9

    xor-int/2addr v6, v8

    sub-int/2addr v7, v6

    not-int v6, v5

    const/16 v8, -0x6fd

    or-int/2addr v8, v3

    not-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v8, v6

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x3d7

    neg-int v8, v8

    neg-int v8, v8

    or-int v9, v7, v8

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    xor-int v7, v6, v31

    and-int v6, v6, v31

    or-int/2addr v6, v7

    not-int v6, v6

    not-int v5, v5

    xor-int/lit16 v7, v5, 0x6fc

    and-int/lit16 v5, v5, 0x6fc

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x3d7

    neg-int v5, v5

    neg-int v5, v5

    or-int v6, v9, v5

    const/16 v20, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v5, v9

    sub-int/2addr v6, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v5, v7, v16

    add-int/lit8 v5, v5, -0x1

    int-to-char v5, v5

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    cmp-long v8, v8, v16

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x11

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v8, v10}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v7

    check-cast v5, Ljava/lang/String;

    const/16 v8, 0x30

    invoke-static {v15, v8, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    or-int/lit16 v8, v6, 0x70e

    shl-int/2addr v8, v9

    xor-int/lit16 v6, v6, 0x70e

    sub-int/2addr v8, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    const/16 v12, 0x10

    shr-int/2addr v6, v12

    int-to-char v6, v6

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v10

    or-int/lit8 v11, v10, 0xe

    shl-int/2addr v11, v9

    xor-int/lit8 v10, v10, 0xe

    sub-int/2addr v11, v10

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v8, v6, v11, v10}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v7

    check-cast v6, Ljava/lang/String;

    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v5, v5, v16

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x71e

    or-int/lit16 v5, v5, 0x71e

    add-int/2addr v6, v5

    const/16 v5, 0x30

    invoke-static {v15, v5, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    xor-int/lit16 v5, v8, 0x661d

    and-int/lit16 v7, v8, 0x661d

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v5, v7

    int-to-char v5, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    const/16 v27, 0x0

    cmpl-float v7, v7, v27

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/Decision;->getDisplayValue()I

    move-result v8

    mul-int/lit16 v9, v7, -0x206

    and-int/lit16 v10, v9, -0x2c84

    or-int/lit16 v9, v9, -0x2c84

    add-int/2addr v10, v9

    not-int v9, v7

    not-int v11, v8

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int/lit8 v11, v9, 0x16

    and-int/lit8 v9, v9, 0x16

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x207

    neg-int v9, v9

    neg-int v9, v9

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v11, v9

    not-int v9, v7

    not-int v10, v8

    or-int/2addr v9, v10

    xor-int/lit8 v10, v9, 0x16

    and-int/lit8 v9, v9, 0x16

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int/lit8 v10, v7, 0x16

    and-int/lit8 v12, v7, 0x16

    or-int/2addr v10, v12

    xor-int v12, v10, v8

    and-int/2addr v10, v8

    or-int/2addr v10, v12

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x207

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v11, v9

    const/4 v9, 0x1

    sub-int/2addr v11, v9

    xor-int/lit8 v10, v8, 0x16

    and-int/lit8 v8, v8, 0x16

    or-int/2addr v8, v10

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x207

    add-int/2addr v7, v11

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v8}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v5, v8, v6

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v7

    cmp-long v6, v7, v16

    invoke-static {}, Lcom/callsign/sdk/internal/PasswordRequirement$getDisplayValue;->equals()I

    move-result v7

    mul-int/lit8 v8, v6, -0x37

    const v9, -0x18bf5

    add-int/2addr v8, v9

    xor-int v9, v6, v7

    and-int v10, v6, v7

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/lit16 v9, v9, 0x733

    mul-int/lit8 v9, v9, 0x38

    and-int v10, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v10, v8

    xor-int/lit16 v8, v6, 0x733

    and-int/lit16 v9, v6, 0x733

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit8 v8, v8, -0x38

    neg-int v8, v8

    neg-int v8, v8

    or-int v9, v10, v8

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v8, v10

    sub-int/2addr v9, v8

    not-int v7, v7

    xor-int/lit16 v8, v7, 0x733

    and-int/lit16 v7, v7, 0x733

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit8 v6, v6, 0x38

    neg-int v6, v6

    neg-int v6, v6

    and-int v7, v9, v6

    or-int/2addr v6, v9

    add-int/2addr v7, v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v6, v8, v16

    mul-int/lit16 v8, v6, -0x2f3

    add-int/lit16 v8, v8, 0x2f3

    not-int v9, v6

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x5e8

    and-int v10, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v10, v8

    not-int v8, v6

    not-int v9, v8

    or-int/2addr v6, v8

    or-int v8, v6, v0

    not-int v8, v8

    xor-int v11, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x2f4

    neg-int v8, v8

    neg-int v8, v8

    or-int v9, v10, v8

    const/4 v12, 0x1

    shl-int/2addr v9, v12

    xor-int/2addr v8, v10

    sub-int/2addr v9, v8

    or-int/2addr v6, v3

    mul-int/lit16 v6, v6, 0x2f4

    not-int v6, v6

    sub-int/2addr v9, v6

    sub-int/2addr v9, v12

    int-to-char v6, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v16

    xor-int/lit8 v9, v8, 0x9

    and-int/lit8 v8, v8, 0x9

    shl-int/2addr v8, v12

    add-int/2addr v9, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v8}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v7, v8, v6

    check-cast v7, Ljava/lang/String;

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit16 v8, v7, 0x73c

    shl-int/2addr v8, v12

    xor-int/lit16 v7, v7, 0x73c

    sub-int/2addr v8, v7

    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    xor-int/lit8 v6, v7, 0x14

    and-int/lit8 v7, v7, 0x14

    shl-int/2addr v7, v12

    add-int/2addr v6, v7

    const/16 v32, 0x6

    shr-int/lit8 v6, v6, 0x6

    int-to-char v6, v6

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v8, v6, v7, v9}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v7, v9, v6

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    add-int/lit16 v8, v8, 0x24e

    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    cmp-long v6, v9, v16

    not-int v6, v6

    rsub-int v6, v6, 0x2c1f

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    const/16 v12, 0x10

    shr-int/2addr v9, v12

    and-int/lit8 v10, v9, 0x6

    const/16 v32, 0x6

    or-int/lit8 v9, v9, 0x6

    add-int/2addr v10, v9

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v11}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v11, v29

    check-cast v6, Ljava/lang/String;

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x30

    invoke-static {v15, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit16 v8, v7, 0x748

    or-int/lit16 v7, v7, 0x748

    add-int/2addr v8, v7

    const v7, 0xaa67

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->red(I)I

    move-result v9

    add-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v9

    neg-int v9, v9

    or-int/lit8 v10, v9, 0x1c

    const/4 v12, 0x1

    shl-int/2addr v10, v12

    xor-int/lit8 v9, v9, 0x1c

    sub-int/2addr v10, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v9}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v8, v9, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v16

    neg-int v9, v9

    not-int v9, v9

    rsub-int v9, v9, 0x732

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v10

    const/16 v12, 0x10

    shr-int/2addr v10, v12

    int-to-char v10, v10

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x9

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v13}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v13, v7

    check-cast v9, Ljava/lang/String;

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    filled-new-array {v2, v4, v5, v6, v8}, [[Ljava/lang/String;

    move-result-object v2

    move v4, v7

    move/from16 v9, v30

    :goto_25
    const/4 v5, 0x5

    if-ge v4, v5, :cond_4e

    aget-object v5, v2, v4

    aget-object v6, v5, v7

    array-length v7, v5

    invoke-static {v5, v12, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v7, v5

    const/4 v8, 0x0

    :goto_26
    if-ge v8, v7, :cond_4d

    aget-object v10, v5, v8

    add-int/lit8 v11, v9, 0x1

    const/4 v13, 0x2

    :try_start_19
    new-array v14, v13, [Ljava/lang/Object;

    aput-object v10, v14, v12

    const/4 v10, 0x0

    aput-object v6, v14, v10

    const v12, -0x537b719a

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_4b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    cmp-long v12, v12, v16

    rsub-int v12, v12, 0x308

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v13

    int-to-char v10, v13

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v13

    shr-int/lit8 v13, v13, 0x16

    add-int/lit8 v47, v13, 0x2c

    sget v13, Lcom/callsign/sdk/internal/getValue;->$$b:I

    and-int/lit8 v13, v13, 0x7

    int-to-byte v13, v13

    move-object/from16 v21, v2

    add-int/lit8 v2, v13, -0x5

    int-to-byte v2, v2

    move/from16 v31, v4

    add-int/lit8 v4, v2, 0x2

    int-to-byte v4, v4

    move-object/from16 v32, v5

    move-object/from16 v39, v6

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v13, v2, v4, v6}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v6, v29

    move-object/from16 v50, v2

    check-cast v50, Ljava/lang/String;

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v51

    const v48, -0x16aac393

    const/16 v49, 0x0

    move/from16 v46, v10

    move/from16 v45, v12

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_27

    :cond_4b
    move-object/from16 v21, v2

    move/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v39, v6

    :goto_27
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v12, v5, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v2, -0x66243a51

    int-to-long v12, v2

    const/16 v2, 0x177

    move-object v6, v1

    int-to-long v1, v2

    mul-long/2addr v1, v12

    const/16 v10, -0x2eb

    move-wide/from16 v40, v1

    int-to-long v1, v10

    mul-long/2addr v1, v4

    add-long v1, v1, v40

    const/16 v10, -0x176

    move-wide/from16 v40, v1

    int-to-long v1, v10

    xor-long v45, v12, v35

    or-long v47, v45, v4

    xor-long v47, v47, v35

    or-long v49, v43, v12

    xor-long v49, v49, v35

    or-long v47, v47, v49

    mul-long v1, v1, v47

    add-long v1, v1, v40

    const/16 v10, 0x2ec

    move-wide/from16 v40, v1

    int-to-long v1, v10

    xor-long v4, v4, v35

    or-long/2addr v12, v4

    xor-long v12, v12, v35

    mul-long/2addr v1, v12

    add-long v1, v1, v40

    const/16 v10, 0x176

    int-to-long v12, v10

    or-long v4, v45, v4

    xor-long v4, v4, v35

    or-long v4, v4, v49

    mul-long/2addr v12, v4

    add-long/2addr v12, v1

    const v1, 0x68852b9e

    int-to-long v1, v1

    add-long/2addr v12, v1

    shr-long v1, v12, v18

    long-to-int v1, v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    long-to-int v2, v4

    const v4, 0x70cecd48

    or-int v5, v4, v2

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x1a4

    const v10, -0x63546792

    add-int/2addr v5, v10

    not-int v2, v2

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, 0x60ca8840

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x1a4

    add-int/2addr v2, v5

    and-int/2addr v1, v2

    long-to-int v2, v12

    const v4, -0x2e62bcad

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x4001004

    or-int/2addr v4, v5

    const v5, -0x51904102

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x2c9

    const v10, -0x5c42c650

    add-int/2addr v4, v10

    mul-int/lit16 v5, v5, 0x592

    add-int/2addr v5, v4

    const v4, -0x7bf2edaa

    or-int/2addr v4, v3

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x2c9

    add-int/2addr v4, v5

    and-int/2addr v2, v4

    xor-int v4, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    if-eqz v1, :cond_4c

    add-int/lit16 v9, v9, 0xab

    xor-int v1, v0, v9

    goto :goto_28

    :cond_4c
    add-int/lit8 v8, v8, 0x1

    move-object v1, v6

    move v9, v11

    move-object/from16 v2, v21

    move/from16 v4, v31

    move-object/from16 v5, v32

    move-object/from16 v6, v39

    const/4 v12, 0x1

    goto/16 :goto_26

    :cond_4d
    move-object v6, v1

    move-object/from16 v21, v2

    move/from16 v31, v4

    and-int/lit8 v1, v31, 0x72

    or-int/lit8 v2, v31, 0x72

    add-int/2addr v1, v2

    and-int/lit8 v2, v1, -0x71

    or-int/lit8 v1, v1, -0x71

    add-int v4, v2, v1

    move-object v1, v6

    move-object/from16 v2, v21

    const/4 v7, 0x0

    const/4 v12, 0x1

    goto/16 :goto_25

    :cond_4e
    move-object v6, v1

    move v1, v0

    :goto_28
    if-eq v1, v0, :cond_4f

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    const/16 v29, 0x0

    aput-object v4, v2, v29

    new-array v5, v9, [I

    const/16 v22, 0x3

    aput-object v5, v2, v22

    new-array v6, v9, [I

    aput-object v6, v2, p0

    check-cast v6, [I

    aput v0, v6, v29

    check-cast v5, [I

    aput v1, v5, v29

    const/16 v19, 0x0

    aput-object v19, v2, v9

    const/16 v26, 0x2

    aput-object v19, v2, v26

    const v1, -0x30044d

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0xe41c182

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x1c1

    const v5, 0x17ad827e

    add-int/2addr v0, v5

    const v5, -0x30044d

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v1, v3

    const/16 v3, 0x1c1

    const/16 v6, 0x10

    invoke-static {v1, v3, v0, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, p3, v0

    and-int v0, p3, v0

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v3, v1, v0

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

    check-cast v4, [I

    const/4 v7, 0x0

    aput v0, v4, v7

    return-object v2

    :cond_4f
    const/4 v7, 0x0

    :try_start_1a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    cmp-long v1, v1, v16

    rsub-int v1, v1, 0x764

    const/16 v5, 0x30

    invoke-static {v15, v5, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    rsub-int/lit8 v9, v2, -0x1

    int-to-char v2, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    const/16 v12, 0x10

    shr-int/2addr v4, v12

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xc

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v1, v5, v7

    check-cast v1, Ljava/lang/String;

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    neg-int v2, v2

    and-int/lit16 v4, v2, 0x770

    or-int/lit16 v2, v2, 0x770

    add-int/2addr v4, v2

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    neg-int v2, v2

    and-int/lit16 v5, v2, 0xc59

    or-int/lit16 v2, v2, 0xc59

    add-int/2addr v5, v2

    int-to-char v2, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v5, v7, v16

    neg-int v5, v5

    and-int/lit8 v7, v5, 0x9

    or-int/lit8 v5, v5, 0x9

    add-int/2addr v7, v5

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v4, v2, v7, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v5, v29

    check-cast v2, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3

    if-eqz v1, :cond_52

    :try_start_1b
    new-instance v1, Ljava/util/Scanner;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v5}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    const/16 v12, 0x10

    shr-int/2addr v4, v12

    and-int/lit16 v5, v4, 0x172

    or-int/lit16 v4, v4, 0x172

    add-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    neg-int v4, v4

    const v7, 0x9bec

    and-int v8, v4, v7

    or-int/2addr v4, v7

    add-int/2addr v8, v4

    int-to-char v4, v8

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    or-int/lit8 v9, v8, 0x2

    const/4 v12, 0x1

    shl-int/2addr v9, v12

    const/16 v26, 0x2

    xor-int/lit8 v8, v8, 0x2

    sub-int/2addr v9, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v8}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v7

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Scanner;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-virtual {v1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v15

    :cond_50
    invoke-virtual {v1}, Ljava/util/Scanner;->close()V

    invoke-virtual {v15, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3

    if-eqz v1, :cond_52

    sget v1, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    xor-int/lit8 v2, v1, 0x19

    and-int/lit8 v1, v1, 0x19

    const/16 v20, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/callsign/sdk/internal/getValue;->getId:I

    const/16 v26, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_51

    xor-int/lit16 v1, v0, 0x5d0c

    goto :goto_29

    :cond_51
    and-int/lit16 v1, v0, 0x96

    not-int v1, v1

    or-int/lit16 v2, v0, 0x96

    and-int/2addr v1, v2

    goto :goto_29

    :catch_2
    :cond_52
    move v1, v0

    goto :goto_29

    :catch_3
    and-int/lit16 v1, v0, -0x98

    and-int/lit16 v2, v3, 0x97

    or-int/2addr v1, v2

    :goto_29
    if-eq v1, v0, :cond_53

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    const/16 v29, 0x0

    aput-object v4, v2, v29

    new-array v5, v9, [I

    const/16 v22, 0x3

    aput-object v5, v2, v22

    new-array v6, v9, [I

    aput-object v6, v2, p0

    check-cast v6, [I

    aput v0, v6, v29

    check-cast v5, [I

    aput v1, v5, v29

    const/16 v19, 0x0

    aput-object v19, v2, v9

    const/16 v26, 0x2

    aput-object v19, v2, v26

    const v1, 0x464765ee

    or-int/2addr v0, v1

    not-int v0, v0

    const v5, 0x28466fe0

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0xbf

    const v5, -0x2eba9501

    add-int/2addr v0, v5

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x28000a00

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0xbf

    add-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x10

    const/16 v6, 0x10

    or-int/2addr v1, v6

    add-int/2addr v0, v1

    not-int v0, v0

    sub-int v0, p3, v0

    const/16 v20, 0x1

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

    check-cast v4, [I

    const/16 v29, 0x0

    aput v0, v4, v29

    return-object v2

    :cond_53
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v1

    const/16 v12, 0x10

    shr-int/2addr v1, v12

    neg-int v1, v1

    xor-int/lit16 v2, v1, 0x778

    and-int/lit16 v1, v1, 0x778

    const/4 v9, 0x1

    shl-int/2addr v1, v9

    add-int/2addr v2, v1

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v1

    cmpl-float v1, v1, v5

    rsub-int v1, v1, 0x795f

    int-to-char v1, v1

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, -0x2

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v1, v4, v5}, Lcom/callsign/sdk/internal/getValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v1, v5, v7

    check-cast v1, Ljava/lang/String;

    :try_start_1c
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x5f3a3af8

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_54

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    add-int/lit16 v8, v2, 0xae5

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    int-to-char v9, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    const/16 v12, 0x10

    shr-int/2addr v2, v12

    add-int/lit8 v10, v2, 0x2b

    sget v2, Lcom/callsign/sdk/internal/getValue;->$$b:I

    and-int/lit8 v2, v2, 0x7

    int-to-byte v2, v2

    add-int/lit8 v4, v2, -0x5

    int-to-byte v4, v4

    add-int/lit8 v5, v4, 0x2

    int-to-byte v5, v5

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/getValue;->b(SBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v7, v29

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v14

    const v11, 0x1aeb88f3

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_54
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v4, 0x572c601e

    int-to-long v4, v4

    const/16 v6, 0x47

    int-to-long v6, v6

    mul-long/2addr v6, v4

    mul-long v8, v24, v1

    add-long/2addr v8, v6

    const/16 v6, -0x8c

    int-to-long v6, v6

    xor-long v10, v4, v35

    or-long/2addr v10, v1

    xor-long v10, v10, v35

    or-long v12, v1, v37

    xor-long v12, v12, v35

    or-long/2addr v12, v10

    mul-long/2addr v6, v12

    add-long/2addr v6, v8

    or-long v8, v4, v1

    or-long v8, v8, v37

    xor-long v8, v8, v35

    mul-long v8, v8, v33

    add-long/2addr v8, v6

    xor-long v1, v1, v35

    or-long/2addr v1, v4

    xor-long v1, v1, v35

    or-long/2addr v1, v10

    or-long v4, v4, v37

    xor-long v4, v4, v35

    or-long/2addr v1, v4

    mul-long v1, v1, v33

    add-long/2addr v1, v8

    const v4, 0xedc7911

    int-to-long v4, v4

    add-long/2addr v1, v4

    shr-long v4, v1, v18

    long-to-int v4, v4

    const v5, 0x18203cd9

    or-int v6, v3, v5

    not-int v6, v6

    const v7, -0x3daa3cda

    or-int/2addr v6, v7

    const v8, -0x180018d2

    or-int v9, v8, v0

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x2cd

    const v9, 0x657bb171

    add-int/2addr v6, v9

    or-int/2addr v8, v3

    not-int v8, v8

    or-int/2addr v7, v8

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x2cd

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    long-to-int v1, v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    const v5, 0x56fe7afa

    or-int/2addr v5, v2

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x26f

    const v6, -0x75c9776

    add-int/2addr v5, v6

    not-int v6, v2

    const v7, 0xa810a0

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x26f

    add-int/2addr v6, v5

    const v5, 0x56a870a2

    or-int/2addr v5, v2

    not-int v5, v5

    const v7, -0x56fe7afb

    or-int/2addr v5, v7

    const v7, 0xfe1af8

    or-int/2addr v2, v7

    not-int v2, v2

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x26f

    add-int/2addr v2, v6

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x107

    not-int v2, v1

    and-int/2addr v2, v0

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    const/4 v4, 0x5

    if-eq v1, v0, :cond_55

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v3, v9, [I

    const/16 v29, 0x0

    aput-object v3, v2, v29

    new-array v3, v9, [I

    const/16 v22, 0x3

    aput-object v3, v2, v22

    new-array v4, v9, [I

    aput-object v4, v2, p0

    check-cast v4, [I

    aput v0, v4, v29

    check-cast v3, [I

    aput v1, v3, v29

    const/16 v19, 0x0

    aput-object v19, v2, v9

    const/16 v26, 0x2

    aput-object v19, v2, v26

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x21400109

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0x17d

    const v3, 0x57f8f09a

    add-int/2addr v1, v3

    not-int v0, v0

    const v3, 0x4cbfaac5    # 1.00488744E8f

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, -0x6d7181cd

    or-int/2addr v0, v3

    const/16 v3, 0x17d

    const v4, 0x7c4188e8

    invoke-static {v0, v3, v1, v4}, Lf;->o(IIII)I

    move-result v0

    xor-int/lit8 v1, v0, 0x10

    const/16 v6, 0x10

    and-int/2addr v0, v6

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    xor-int v0, p3, v1

    and-int v1, p3, v1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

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

    const/16 v29, 0x0

    aget-object v1, v2, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v2

    :cond_55
    const/16 v29, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v2, v9, [I

    aput-object v2, v1, v29

    new-array v4, v9, [I

    const/16 v22, 0x3

    aput-object v4, v1, v22

    new-array v5, v9, [I

    aput-object v5, v1, p0

    check-cast v5, [I

    aput v0, v5, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v19, 0x0

    aput-object v19, v1, v9

    const/16 v26, 0x2

    aput-object v19, v1, v26

    const v4, -0x6a66ea28

    or-int v5, v4, v0

    not-int v5, v5

    const v6, -0x6e66eba8

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1f6

    const v6, -0xff51b32

    add-int/2addr v5, v6

    const v6, -0x6a400001

    or-int/2addr v3, v6

    not-int v3, v3

    mul-int/lit16 v3, v3, -0x1f6

    add-int/2addr v3, v5

    const v5, -0x426eba8

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x1f6

    add-int/2addr v0, v3

    xor-int v3, p3, v0

    and-int v0, p3, v0

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    and-int v4, v3, v0

    not-int v4, v4

    or-int/2addr v0, v3

    and-int/2addr v0, v4

    ushr-int/lit8 v3, v0, 0x11

    not-int v4, v3

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    check-cast v2, [I

    const/16 v29, 0x0

    aput v0, v2, v29

    sget v0, Lcom/callsign/sdk/internal/getValue;->getId:I

    or-int/lit8 v2, v0, 0x57

    const/16 v20, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v0, v0, 0x57

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    const/16 v26, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_56

    const/16 v28, 0x30

    const/16 v29, 0x0

    div-int/lit8 v2, v28, 0x0

    :cond_56
    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_57

    throw v1

    :cond_57
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getValue;->$$a:[B

    const/16 v0, 0x7e

    sput v0, Lcom/callsign/sdk/internal/getValue;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x29t
        -0x18t
        -0x2ft
        -0x52t
        0x19t
        0xft
        0x1ft
        0x20t
        0x15t
        0x1dt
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

    sput-object v0, Lcom/callsign/sdk/internal/getValue;->$$c:[B

    const/16 v0, 0xf5

    sput v0, Lcom/callsign/sdk/internal/getValue;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x74t
        -0x43t
        0x57t
        -0x10t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Z
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getValue;->getId:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/getValue;->AuthenticatorChallengeData:Landroid/content/Context;

    const-string v1, "keyguard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_1

    sget v1, Lcom/callsign/sdk/internal/getValue;->getDisplayValue:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getValue;->getId:I

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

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
