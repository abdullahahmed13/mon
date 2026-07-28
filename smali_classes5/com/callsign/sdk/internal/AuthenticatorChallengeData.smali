.class public Lcom/callsign/sdk/internal/AuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:J

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayValue:[C

.field private static hashCode:I


# instance fields
.field public getDisplayName:Lcom/callsign/sdk/internal/getId;

.field private getId:Landroid/content/Context;


# direct methods
.method private static $$e(SBS)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x67

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, p0, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$$c:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, p0

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v1, p1

    :goto_1
    add-int/2addr p2, v3

    add-int/lit8 p1, p1, 0x1

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string/jumbo v3, "\u00b1\u00ddM\u00c1I9D\u0081@\u0081\\&[\u0097W\u00ffS.n\u009bj\u00fdf<e\u008ea\u00c6}Qx\u008ft\u00e6pG\u000f\u0089\u000b\u00f4\u0007M\u0002\u008e\u001e\u00fb\u001aS\u0019\u00bb\u0015\u00ee\u0011A~\u0011\u0082\r\u0086\u00f5\u008bM\u008fM\u0093\u00ea\u0094[\u00983\u009c\u00e2\u00a1W\u00a51\u00a9\u00f0\u00aaB\u00ae\n\u00b2\u008c\u00b7N\u00bb>\u00bf\u009c\u00c0\u007f\u00c4/\u00c8\u0082\u00cdo\u00d1\'\u00d5\u009b\u00d6r\u00b1\u00ddM\u00c1I9D\u0081@\u0081\\&[\u0097W\u00ffS.n\u009bj\u00fdf<e\u008ea\u00c6}Cx\u0092t\u00ecpV\u0096Kj@n\u00b3c\u0012g\u0017{\u00ba|\u0001pat\u00a9I\u0007MgA\u00f6B\u0017F`Z\u00ca_\u0019SrW\u00ca(\t,y \u00f7%%9\u007f=\u00c1>82~6\u00c0\u000b0\u00b1\u00ddM\u00c0I(D\u0094@\u0081\\%[\u009fW\u00bdS:n\u008fj\u00fbf?\u00aa\u000fV\u0012R\u00fa_F[SG\u00e0@CL,H\u00b6u_q4}\u00f2~D\u00a6\u00bbZ\u00b0^^S\u00f2W\u00a9KUL\u00fa@\u00daD~y\u00dd}\u00bfqFr\u00f6v\u009aj\u0012o\u00ecc\u0090g2UR\u00a9N\u00ad\u00b2\u00a0\u000c\u00a4@\u00b8\u00e1\u00bfY\u00b3\u007f\u00b7\u00b5\u008a\u0007\u008er\u0082\u00ae\u0081\u000f\u0085yr8\u008er\u008a\u00ca\u0087-\u0083y\u009f\u0096\u00984\u0094\u0005\u0090\u0080\u00ad \u00a9H\u00a5\u0085\u00a61\u00a2H\u00be\u00ec\u00bb\u000c\u00b7T\u00b3\u00e8\u00cc \u00c8`\u00c4\u00e2\u00c1\u0007\u00ddC\u00d9\u00aa\u00b1\u0080M\u00caIrD\u0095@\u00c1\\.[\u008cW\u00bdS8n\u0098j\u00f0f=e\u0089a\u00f0}Tx\u00b4t\u00ecpP\u000f\u0098\u000b\u00d8\u0007Z\u0002\u00bf\u001e\u00fb\u001a\u0011\u00b1\u00ddM\u00d6I%D\u0084@\u00da\\$[\u0095W\u00bcS&n\u0094j\u00f6f`e\u008aa\u00f0}Rx\u0085t\u00e0p\u001b\u000f\u009f\u000b\u00e8\u00b1\u0090M\u00ccI;D\u0099@\u00c1\\9\u00b1\u00aeM\u00e4\u00b1\u00ddM\u00d6I%D\u0084@\u00da\\$[\u0095W\u00bcS(n\u0094j\u00faf`e\u0088a\u00fc}]x\u009et\u00d4px\u000f\u00c1\u000b\u00e9\u0007[\u0002\u00bc\u001e\u00fd\u001a\u000e\u0019\u00b9\u0015\u00e2\u0011J,\u00ab(\u0004$F#\u00ac\u00b1\u00ddM\u00d6I%D\u0084@\u00da\\$[\u0095W\u00bcS(n\u0094j\u00faf`e\u0088a\u00fc}]x\u009et\u00d4px\u000f\u00c1\u000b\u00f7\u0007L\u0002\u00be\u001e\u00f8\u00ac\u0083P\u0088T{Y\u00da]\u0084AzF\u00cbJ\u00e2Nxs\u00caw\u00a8{>x\u00d4|\u00ae`\u000ce\u00dbi\u00b9m\u0006\u0012\u00c7\u0016\u008f\u001a-\u001f\u00ff\u0003\u00a4\u0007\u0012\u0004\u00f4\u0008\u00fd\u000c\t1\u00ee\u00b1\u00ddM\u00c1I9D\u0081@\u0081\\/[\u009dW\u00feS?n\u009aj\u00e1f*e\u0095a\u00ed\u00b1\u0080M\u00caIrD\u0095@\u00db\\([\u0094W\u00f7Sdn\u0095j\u00fbf<e\u0092\u00b1\u009cM\u00c0I=D\u0084@\u00cb\\o[\u0096W\u00f6S>\u00c3\u00a3?\u00ab;P6\u00e62\u00b3.\u0010)\u00e0%\u0084!X\u001c\u00e6\u0018\u0099\u0014H\u0017\u00eb\u0013\u0093\u000f+\n\u00f8\u0006\u008f\u00b1\u009cM\u00c0I1D\u0082@\u00dd\\\'\u00d5\u00cb)\u0081-9 \u00cc$\u00978e?\u00d73\u00ad7b\n\u00c2\u000e\u00f1\u0002i\u0001\u00cc\u0005\u00bc\u0019\u000e\u001c\u00c6\u0010\u00a8\u0014\u001dk\u00d3o\u00b9c\u0007f\u00ffz\u00b1\u00b1\u0095M\u00c0I2D\u008e\u00b1\u0082M\u00c0I.D\u0084@\u00c7\\2[\u008cW\u00bdS9n\u0084j\u00e7fae\u0084a\u00fd}\u001ex\u008ft\u00e7pW\u000f\u0099\u000b\u00e0\u0007\u0010\u0002\u00b6\u001e\u00f8\u001aV\u0019\u00f4\u0015\u00eb\u0011E,\u00b4(\u0013$v#\u00a7?\u000b;g6\u009a2\u000e\u00cer\u00cd\u00a0\u00c9\u0005\u00c5}\u00c0\u00c1\u00dc\u000f\u00d8o\u00f5\u00e9\t\u00ab\rE\u0000\u00ef\u0004\u00ac\u0018Y\u001f\u00e7\u0013\u00d6\u0017R*\u00ef.\u008c\"\n!\u00ef%\u00969u<\u00e40\u008c4<K\u00f2O\u008bC{F\u00ddZ\u0093^=]\u009fQ\u0080U.h\u00dflx`\u001dg\u00cc{`\u007f\u000cr\u00f1va\u008a\u0019\u0089\u00cb\u008dn\u0081\u001c\u0084\u00aa\u00b1\u0082M\u00c0I.D\u0084@\u00c7\\2[\u008cW\u00bdS9n\u0084j\u00e7fae\u0084a\u00fd}\u001ex\u008ft\u00e7pW\u000f\u0099\u000b\u00e0\u0007\u0010\u0002\u00a3\u001e\u00e7\u001a\r\u0019\u00b9\u0015\u00fc\u0011M\u00f2\u0080\u000e\u00c2\n,\u0007\u0086\u0003\u00c5\u001f0\u0018\u008e\u0014\u00bf\u0010;-\u0086)\u00e5%c&\u0086\"\u00ff>\u001c;\u008d7\u00e53UL\u009bH\u00e2D\u0012A\u00a1]\u00e5Y\u000fZ\u00b4V\u00eeRE-\u00d4\u00d1\u0096\u00d5x\u00d8\u00d2\u00dc\u0091\u00c0d\u00c7\u00da\u00cb\u00eb\u00cfo\u00f2\u00d2\u00f6\u00b1\u00fa7\u00f9\u00d2\u00fd\u00ab\u00e1H\u00e4\u00d9\u00e8\u00b1\u00ec\u0001\u0093\u00cf\u0097\u00b6\u009bF\u009e\u00f5\u0082\u00b1\u0086[\u0085\u00e1\u0089\u00b8\u008d\u0011\u00b1\u0082M\u00c0I.D\u0084@\u00c7\\2[\u008cW\u00bdS9n\u0084j\u00e7fae\u0084a\u00fd}\u001ex\u008ft\u00e7pW\u000f\u0099\u000b\u00e0\u0007\u0010\u0002\u00a3\u001e\u00e7\u001a\r\u0019\u00b7\u0015\u00e3\u0011G5\u0000\u00c9C\u00cd\u00b7\u00c0\u000b\u00c4Y\u00d8\u00a3}_\u0081W\u0085\u00ac\u0088\u001a\u008cO\u0090\u00ec\u0097\u0017\u009b~\u009f\u00ac\u00a2\n\u00a6z\u00aa\u00a8\u00a9\u0017\u00b1\u0084M\u00c7I3D\u008f@\u00c9\\4[\u009dW\u00e0S>7\u0014\u00cba\u00cf\u0093\u00c2/\u00c6b\u00da\u008f\u00dd-\u00d1[\u00d5\u0084\u00e82\u00b1\u0087M\u00cbI7D\u0099@\u00c1\\6[\u0096\u00b4\u00d5H\u0089LjA\u00dcE\u0087Yl^\u00c9R\u00ba\u00f4\u008f\u0008\u00c5\u000c}\u0001\u0088\u0005\u00d3\u0019!\u001e\u0093\u0012\u00e9\u0016&+\u0086/\u00b5#$ \u008c$\u00e08V=\u00871\u00e8\u00b1\u0084M\u00c7I3D\u008f@\u0096\\w[\u0088j\u00dd\u0096\u0088\u0092z\u009f\u00da\u009b\u0094\u0087`\u0080\u00d3\u00b1\u0095M\u00c0I2D\u0092@\u00dc\\([\u009bW\u00ccS2n\u00c5j\u00a2]\u00c1\u00a1\u0094\u00a5f\u00a8\u00c6\u00ac\u0088\u00b0|\u00b7\u00cf\u00bb\u0098\u00bff\u0082\u0091\u0086\u00f6\u008aD\u0089\u0084\u008d\u00f9\u000c\u00e9\u00f0\u00a3\u00f4\u001b\u00f9\u00ee\u00fd\u00b5\u00e1G\u00e6\u00f5\u00ea\u008f\u00ee@\u00d3\u00e0\u00d7\u00d3\u00dbK\u00d8\u00e0\u00dc\u0094\u00c0<\u00c5\u00eeL\u0001\u00b0A\u00b4\u00b7\u00b1\u0097M\u00c8I)D\u009b@\u00cf\\5[\u0097W\u00e1T\u00cb\u00a8\u00ad\u00acT\u00a1\u00af\u00a5\u0084\u00b9L\u00be\u00ee\u00b2\u009f\u00b6[\u008b\u00e8\u008f\u0089\u0083\u0017\u0080\u00f8\u0084\u008e\u0098:\u009d\u00b3\u0091\u00b9\u0095%\u00ea\u00e6\u00ee\u0090\u00e2+\u00e7\u00cc\u000es\u00f2\u000b\u00f6\u00f8\u00fbE\u00ff\u0001\u00e3\u00e8\u00e4\\\u00e8s\u00ec\u00d9\u00d1y\u00d5\u001f\u00d9\u00af\u00daD\u00de,\u00c2\u0099\u00c7G\u00cb6\u00cf\u00d5\u00b0J\u00b4(\u00b8\u008c\u00bd1\u00a10\u00a5\u00db\u00a6,\u00b1\u00b3M\u00cbI8D\u0085@\u00c1\\([\u009cW\u00b3S\u0019n\u00b9j\u00dffoe\u0084a\u00ec}Yx\u0087t\u00f6p\u0015\u000f\u008a\u000b\u00e8\u0007L\u0002\u00f1\u001e\u00f0\u001a\u001b\u0019\u00ec\u0015\u00d2\u0011\u0012,\u00eb\u00b1\u0080M\u00caIrD\u009f@\u00cf\\3[\u009cW\u00e4S+n\u008fj\u00f1\u00b1\u0095M\u00caI0D\u0093@\u00c8\\([\u008bW\u00fb\u008e\u000frLv\u00b8{\u0004\u007f\u001dc\u00fc\u0081\u0096}\u00d2y$t\u0082p\u00d0l\"i\u0095\u0095\u00df\u0091g\u009c\u0092\u0098\u00c9\u0084;\u0083\u0089\u008f\u00f3\u008b<\u00b6\u009c\u00b2\u00af\u00be8\u00bd\u0081\u00b9\u00ed\u00a5K\u00a0\u009a\u00b1\u0080M\u00caIrD\u009c@\u00cb\\3[\u0096W\u00f6S&n\u00d3j\u00e5f*e\u008ba\u00ec\u00b1\u00c3?\u0097\u00c3\u00dd\u00c7e\u00ca\u0093\u00ce\u00dc\u00d25\u00d5\u009a\u00d9\u00f6\u00dd8\u00b1\u00c2\u0085\u00cfy\u0085}=p\u00dat\u0094hgo\u00dbc\u00b8g+Z\u00c2^\u00a9RoQ\u00cdU\u00a3I\u001cL\u00d0{\u00c8\u0087\u008c\u0083l\u008e\u00c7\u008a\u00ad\u0096e\u0091\u009c\u009d\u00f9\u00b1\u0080M\u00caIrD\u0095@\u00db\\([\u0094W\u00f7Sdn\u009bj\u00fdf!e\u0081a\u00fc}Bx\u009bt\u00f0p\\\u000f\u0082\u000b\u00f3\u008bzw/s\u00dd~}z3f\u00c7atmSi\u00d6TvP\u0010\\\u008f_n[\u0013G\u00b1BaN\u001fJ\u00b35`\u00b1\u0095M\u00c0I2D\u0092@\u00dc\\([\u009bW\u00ccS2n\u00c5j\u00a2f`e\u0095a\u00fd}[x\u00b4t\u00fap\r\u000f\u00da\u000b\u00a8\u0007Y\u0002\u00b4\u001e\u00e6\u001aF\u0019\u00a8\u0015\u00e4\u0011G,\u0080(\u000e$\u0011#\u00f6\u00b1\u0095M\u00c0I2D\u0092@\u00dc\\([\u009bW\u00bcS-n\u0092j\u00fbf(e\u008aa\u00fc}ox\u0098t\u00e6p^\u000f\u00c3\u000b\u00e0\u0007[\u0002\u00bf\u001e\u00ed\u001aQ\u0019\u00b3\u0015\u00ee\u0096fj3n\u00c1cag/{\u00db|hpOt\u00cfIlM\u0008A\u00c4B-F\\Z\u00b3_7S\u0007W\u00a4(p,\u000c \u00f5%\u00149\u000b\u00c1\u00fc=\u00a39Z4\u00f90\u00ab,M+\u00be\'\u0089#G\u001e\u00ff\u001a\u00a2\u0016A\u0015\u00ff\u0011\u0098\r6\u0008\u00ec\u0004\u008e\u0000\u0003\u007f\u00fd{\u00d6war\u0097n\u0086j/i\u00dde\u0081a?\\\u00dfX|T\u001fS\u00d1O*KM\u00e36\u001f|\u001b\u00c4\u0016#\u0012w\u000e\u0098\t:\u0005I\u0001\u0093<*8F4\u009c7\"\u00d4o(%,\u009d!z%.9\u00c1>c2\u00156\u00c8\u000bs\u000f\u001c\u0003\u00c5\u0000\'\u0004\u0014\u0018\u00aa\u001dm\u0011\u0001\u0015\u00bej-n\u000eb\u00b8gP{\u0000\u007f\u00a9|Gp\u0012t\u00b9IYM\u00f7A\u00b2\u00b1\u00b3M\u00cbI8D\u0085@\u00c1\\([\u009cW\u00beS2n\u00c5j\u00a2\u00b1\u0080M\u00caIrD\u0095@\u00db\\([\u0094W\u00f7Sdn\u0099j\u00fdf<e\u0096a\u00f5}Qx\u0092t\u00acp\\\u000f\u0088\u00b1\u0086M\u00c0I/D\u0083@\u0083\u00b1\u009bM\u00cbI5D\u0083@\u0080\\2[\u008eW\u00f0Sdn\u008cj\u00f1f\"e\u0093a\u00b4}@x\u0099t\u00edpE\u000f\u009f\u00b1\u0083M\u00c0I1D\u0082@\u0080\\)[\u008fW\u00bdS\'n\u009cj\u00fdf!e\u008da\u00fc}Ix\u0098\u00b1\u0083M\u00c0I1D\u0082@\u0080\\2[\u009eW\u00bdS,n\u009cj\u00fff*e\u00b9a\u00fa}Qx\u0086t\u00e7pG\u000f\u008d\u00b1\u0083M\u00c0I1D\u0082@\u0080\\2[\u009eW\u00bdS&n\u009ej\u00f0f\u0010e\u0082a\u00fc}^x\u0098t\u00ebpA\u000f\u0095\u00a7\u00a7[\u00ed_UR\u00bbV\u00ecJ\u0014M\u00b1A\u00d1E\u0001x\u00f4|\u00d2p\u0006s\u00a5w\u00cckxn\u00a5b\u00c1f<\u0019\u00ba\u001d\u00c5\u0011t\u0014\u0083\u0008\u00cb\u0014\u00a9\u00e8\u00e3\u00ec[\u00e1\u00bc\u00e5\u00e8\u00f9\u0007\u00fe\u00a5\u00f2\u0094\u00f6\u0012\u00cb\u00b1\u00cf\u00d0\u00c3\u0013\u00c0\u00e1\u00c4\u00d1\u00d8o\u00dd\u00a6\u00d1\u00f4\u00d5r\u00aa\u00a4\u00ae\u00c3\u00a2r\u00b1\u0080M\u00caIrD\u0098@\u00ca\\,[\u00d6W\u00f1S?n\u0094j\u00f8f+e\u00c8a\u00ff}Yx\u0085t\u00e5pP\u000f\u009e\u000b\u00f7\u0007L\u0002\u00b8\u001e\u00e6\u001aW\u0012\u0012\u00eeX\u00ea\u00e0\u00e7\u0015\u00e3N\u00ff\u00bc\u00f8\u000e\u00f4t\u00f0\u00bb\u00cd\u001b\u00c9(\u00c5\u00bf\u00c6\u0001\u00c2b\u00de\u00ce\u00db\u001d\u00d7>\u00d3\u00c1\u00ac\u0017\u00a8{\u00a4\u00cb\u00a1&\u00bdh\u00b9\u00c1\u00ba:\u00b6v\u00b2\u00d8\u008f9A\u00c3\u00bd\u0089\u00b91\u00b4\u00c7\u00b0\u0094\u00acq\u00ab\u00cf\u00a7\u00b5\u00a3d\u009e\u0090\u009a\u00b5\u0096y\u0095\u00cc\u0091\u00b6\u008d\u0017\u0088\u0086\u0084\u00a7\u0080\u001f\u00ff\u00c1\u00fb\u00a3\u00f7\u0018\u00f2\u00e0\u00ee\u00bb\u00ea\u0012\u00e9\u00f0\u00e5\u00a0\u00e1\u0013\u00b1\u0080M\u00caIrD\u0084@\u00d7\\2[\u008cW\u00f6S\'n\u00a2j\u00f1f7e\u0092a\u00b7}Rx\u009et\u00ebpY\u000f\u0088\u000b\u00a9\u0007X\u0002\u00b8\u001e\u00e6\u001aD\u0019\u00bf\u0015\u00ff\u0011T,\u00ad(\u001f$G#\u00b4\u009d\u00e6a\u00ace\u0014h\u00e7l\u00adpIw\u00fa{\u009a\u007f^B\u00b5F\u0090J\\I\u00e9M\u0093Q2T\u00a3X\u0082\\:#\u00e4\'\u0086+=.\u00c52\u009e675\u00d59\u0085=6\u00b1\u0080M\u00caIrD\u0081@\u00cb\\/[\u009cW\u00fcS8n\u00a2j\u00f0f#e\u008da\u00f4}\u001ex\u0089t\u00f7p\\\u000f\u0080\u000b\u00e3\u0007\u0010\u0002\u00b7\u001e\u00e1\u001aM\u0019\u00bd\u0015\u00e8\u0011V,\u00af(\u0004$@#\u00ae?\u000f\u00ee\u009d\u00f6\u00e4\n\u00f8\u000e\u0000\u0003\u00b8\u0007\u00b8\u001b\t\u001c\u00a4\u0010\u00c7\u0014\u0006)\u009b-\u00dd!\u001f\"\u00af&\u00c5^\u00e4\u00a2\u00f8\u00a6\u0000\u00ab\u00b8\u00af\u00b8\u00b3\u000b\u00b4\u00ae\u00b8\u00c9\u00bc\u0018\u0081\u00a1\u0085\u00d9\u0089Y\u008a\u00bd\u008e\u00c1\u0092z\u0097\u00b7\u009b\u00d9\u009fm\u00e0\u00bb\u00e4\u00da\u00e8X\u00ed\u008f\u00f1\u00d4\u00f5t\u00f6\u009a\u00fa\u00d0\u00b1\u00ddM\u00c1I9D\u0081@\u0081\\2[\u0097W\u00f0S!n\u0098j\u00e0f`e\u0081a\u00fc}^x\u0092t\u00e6\u00b1\u00ddM\u00c1I9D\u0081@\u0081\\2[\u0097W\u00f0S!n\u0098j\u00e0f`e\u0097a\u00fc}]x\u009et\u00e6\u00b1\u00ddM\u00d6I%D\u0084@\u0081\\0[\u009dW\u00feS?n\u00a2j\u00e0f=e\u0087a\u00fa}U\u00b1\u00ddM\u00d6I%D\u0084@\u00da\\$[\u0095W\u00bcS&n\u0094j\u00f6f`e\u008aa\u00f0}Rx\u0088t\u00ddpX\u000f\u008d\u000b\u00eb\u0007R\u0002\u00be\u001e\u00eb\u001a|\u0019\u00be\u0015\u00e8\u0011F,\u00aa(\u0011$v#\u00b1?\u001e;\u007f6\u00b02R\u00ced\u00cd\u00a1\u00c8\u00fe4\u00e20\u001a=\u00a29\u00a2%\u0000\"\u00a8.\u00c4*6\u0017\u00b9\u0013\u00c7\u001f\u001f\u00b1\u00ddM\u00c1I9D\u0081@\u0081\\#[\u008bW\u00e7S\u0015n\u0089j\u00fdf\"e\u0083`X\u009cD\u0098\u00bc\u0095\u0004\u0091\u0004\u008d\u00b7\u008a\u0012\u0086u\u0082\u00a4\u00bf\u001d\u00bbe\u00b7\u00e5\u00b4\u0001\u00b0o\u00ac\u00c1\u00a9\u0008\u00a5h\u00a1\u00dc\u00de\r\u00dag\u00d6\u00c9\u00d30\u0084\u00d0x\u00db|(q\u0089u\u00d7i)n\u0098b\u00b1f+[\u0099_\u00fbSmP\u0087T\u00fdH_M\u0084A\u00fcEL:\u0087>\u00e52_7\u00b8+\u00e0/\\,\u0088 \u00ea$G\u0019\u00bb\u001dU\u0011W\u0016\u00a2-\u00ac\u00d1\u00b0\u00d5H\u00d8\u00f0\u00dc\u00f0\u00c0R\u00c7\u00fa\u00cb\u0096\u00cfZ\u00f2\u00ef\u00f6\u0086\u00fa[\u00b1\u00ddM\u00c1I9D\u0081@\u0081\\#[\u008bW\u00e7S-n\u0084j\u00e6f \u00f6a\n}\u000e\u0085\u0003=\u0007=\u001b\u009f\u001c7\u0010[\u0014\u009b)$-O!\u009d\u00b1\u00ddM\u00c1I9D\u0081@\u0081\\#[\u008bW\u00e7S%n\u008fj\u00fdf*\u00b1\u00ddM\u00c1I9D\u0081@\u0081\\#[\u008bW\u00e7S<n\u0090j\u00e7f(\u0003\u00ef\u00ff\u00f3\u00fb\u000b\u00f6\u00b3\u00f2\u00b3\u00ee\u0011\u00e9\u00b9\u00e5\u00d5\u00e1\u0008\u00dc\u00a8\u00d8\u00c7\u00d4\u0014\u00d7\u00a4\u00d3\u00c8\u00fb\u0089\u0007\u0095\u0003m\u000e\u00d5\n\u00d5\u0016w\u0011\u00df\u001d\u00b3\u0019A$\u00c0 \u00ad,~\u001cE\u00e0Y\u00e4\u00a5\u00e9\u001b\u00edW\u00f1\u00f6\u00f6\u0004\u00fad\u00fe\u00a5\u00c3\u000b\u00c7`\u00cb\u00b8\u00c8\u001f\u00cce\u00d0\u00db\u00d5\\\u00d94\u00dd\u00d5\u00a2\u0016\u00a60\u00aa\u00c4\u00af:\u00b3d\u00b7\u00d0\u00b1\u00ddM\u00c8I2D\u0083@\u0081\\6[\u0091W\u00fdS.n\u0092j\u00e3f<e\u00c9a\u00db}Cx\u009ft\u00d1p]\u000f\u008d\u000b\u00f5\u0007[\u0002\u00b5\u001e\u00ce\u001aL\u0019\u00b6\u0015\u00e9\u0011A,\u00ad\u00ab;W3S\u00c8^~Z+F\u0088AwM\u001aI\u00dcttp\u0000|\u00dd\u007fs\u00d7\u00ad+\u00ac/U\"\u00b8&\u00fb\u00f5A\tI\r\u00b2\u0000\u0004\u0004Q\u0018\u00f2\u001f\u0017\u0013j\u0017\u00ba*\u0007.\'\"\u00be!\u001b%u9\u00dfO\u00a4\u00b3\u00e6\u00b7\u000c\u00ba\u00aa\u00be\u00f3\u00a2\u001f\u00a5\u00aa\u00a9\u008c\u00ad\u001c\u0090\u00a3\u0094\u00c9\u0098\u001a\u009b\u00b1\u009f\u00c1\u0083r\u0086\u00b2\u008a\u009d\u008ew\u00f1\u00b2\u00dc* x$\u008a)\u0004-V1\u00b06\u001f:x>\u009c\u0003:\u0007T\u000b\u00d5\u0008!\u000cB\u00b1\u00ddM\u00c0I(D\u0094@\u0081\\,[\u009dW\u00f7S#n\u009cj\u00cbf,e\u0089a\u00fd}Ux\u0088t\u00f1p\u001b\u000f\u0094\u000b\u00ea\u0007R\u00b1\u0090M\u00c9I)D\u0092@\u00dd\\5[\u0099W\u00f0S!n\u008e\u0010\u00e0\u00ec\u00fd\u00e8\u0015\u00e5\u00a9\u00e1\u00bc\u00fd\u0011\u00fa\u00aa\u00f6\u00db\u00f2\u0019\u00cf\u00b4\u00cb\u00da\u00b1\u00ddM\u00c1I=D\u0083@\u00cf\\n[\u009cW\u00fcS=n\u0093j\u00f8f e\u0087a\u00fd}Cx\u00c4t\u00acpQ\u000f\u009c\u000b\u00a8\u0007_\u0002\u00a1\u001e\u00f8\u001aP\u0019\u00f4\u0015\u00f5\u0011I,\u00b3\u00b1\u00ddM\u00d5I.D\u0098@\u00cd\\n[\u009bW\u00e3S?n\u0094j\u00faf)e\u0089\u00b1\u00b5M\u00caI0D\u0093@\u00c8\\([\u008bW\u00fb\u00aa\u00b0V\u00acRP_\u00ee[\u00a2G\u0003@\u00f8L\u0097HTu\u00f3q\u00d6}R~\u00f9z\u009bf;c\u00efo\u0083k=\u0014\u00f2\u0010\u00c5\u001c0\u0019\u00c9\u0005\u0097\u0001a\u0002\u0087\u000e\u00cf\n*7\u00dd3v?j8\u00c0$\u007f \u001c-\u00da)~\u00d5\u000c\u00d6\u00ca\u00d2~\u00de\u0001\u00db\u00f0\u00c7j\u00c3\u0015\u00cc\u00b4\u00c8w\u00f4\u0002\u00f1\u00b9\u00fdX"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getDisplayValue:[C

    const-wide v0, 0x6a3b66adac4f4da5L    # 5.3693892179329374E203

    sput-wide v0, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->AuthenticatorChallengeData:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getId:Landroid/content/Context;

    .line 4
    new-instance p1, Lcom/callsign/sdk/internal/getId;

    new-instance v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    new-instance v1, Lcom/callsign/sdk/internal/MechanismType;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/MechanismType;-><init>()V

    new-instance v2, Lcom/callsign/sdk/internal/setUserId;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setUserId;-><init>()V

    new-instance v3, Lcom/callsign/sdk/internal/MechanismMode;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/MechanismMode;-><init>()V

    new-instance v4, Lcom/callsign/sdk/internal/valueOf;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/valueOf;-><init>()V

    .line 5
    invoke-static {}, Lcom/callsign/sdk/internal/equals;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/equals;

    move-result-object v5

    new-instance v6, Lcom/callsign/sdk/internal/getAdditionalAttributes;

    invoke-direct {v6}, Lcom/callsign/sdk/internal/getAdditionalAttributes;-><init>()V

    iget-object v7, p0, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getId:Landroid/content/Context;

    invoke-direct/range {v0 .. v7}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/MechanismType;Lcom/callsign/sdk/internal/setUserId;Lcom/callsign/sdk/internal/MechanismMode;Lcom/callsign/sdk/internal/valueOf;Lcom/callsign/sdk/internal/equals;Lcom/callsign/sdk/internal/getAdditionalAttributes;Landroid/content/Context;)V

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getId;-><init>(Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getDisplayName:Lcom/callsign/sdk/internal/getId;

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 34

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const-class v7, Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v10, 0x2

    if-ge v4, v0, :cond_7

    sget v11, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$11:I

    add-int/lit8 v11, v11, 0x1f

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$10:I

    rem-int/2addr v11, v10

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x4

    const v16, -0xb159635

    const/16 v17, 0x0

    const v18, 0xea1b

    const v19, 0x2d7858b2

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v20, 0x1

    const-string v9, ""

    if-eqz v11, :cond_3

    sget-object v11, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getDisplayValue:[C

    add-int v21, p0, v4

    aget-char v11, v11, v21

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    const-wide/16 v21, 0x0

    if-nez v16, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v16

    const v23, -0x27e05663

    shr-int/lit8 v13, v16, 0x10

    rsub-int v13, v13, 0x540

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v16

    const v24, 0xfb2b

    const/16 v31, 0x3

    sub-int v14, v24, v16

    int-to-char v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    add-int/lit8 v26, v16, 0x2a

    int-to-byte v5, v3

    move/from16 v32, v10

    int-to-byte v10, v5

    move/from16 v33, v3

    add-int/lit8 v3, v10, 0x1

    int-to-byte v3, v3

    invoke-static {v5, v10, v3}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v29

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v30

    const v27, -0x4ec42440

    const/16 v28, 0x0

    move/from16 v24, v13

    move/from16 v25, v14

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_0
    move/from16 v33, v3

    move/from16 v32, v10

    const v23, -0x27e05663

    const/16 v31, 0x3

    :goto_1
    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v10, v4

    sget-wide v13, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->AuthenticatorChallengeData:J

    :try_start_1
    new-array v5, v15, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v5, v31

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v5, v32

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v5, v20

    aput-object v3, v5, v33

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    cmpl-float v3, v3, v17

    add-int/lit16 v3, v3, 0x7a0

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v10

    int-to-char v10, v10

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    rsub-int/lit8 v25, v11, 0x35

    move/from16 v11, v33

    int-to-byte v13, v11

    int-to-byte v11, v13

    int-to-byte v14, v11

    invoke-static {v13, v11, v14}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v12, v12, v12, v6}, [Ljava/lang/Class;

    move-result-object v29

    const v26, -0x6231e46a

    const/16 v27, 0x0

    move/from16 v23, v3

    move/from16 v24, v10

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-wide v5, v2, v4

    move/from16 v3, v32

    :try_start_2
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v20

    const/4 v11, 0x0

    aput-object v1, v3, v11

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    const/16 v5, 0x30

    invoke-static {v9, v5, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    rsub-int v4, v4, 0xb45

    invoke-static {v11}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v5, v5, v21

    sub-int v5, v18, v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v25, v6, 0x31

    int-to-byte v6, v11

    int-to-byte v9, v6

    add-int/lit8 v10, v9, 0x2

    int-to-byte v10, v10

    invoke-static {v6, v9, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v29

    const v26, 0x68a9eab9

    const/16 v27, 0x0

    move/from16 v23, v4

    move/from16 v24, v5

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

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
    const v23, -0x27e05663

    const/16 v31, 0x3

    sget-object v3, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getDisplayValue:[C

    add-int v5, p0, v4

    aget-char v3, v3, v5

    :try_start_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    const/16 v10, 0x30

    const/4 v11, 0x0

    invoke-static {v9, v10, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    rsub-int v5, v5, 0x53f

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    const v14, 0xfb2c

    add-int/2addr v13, v14

    int-to-char v13, v13

    invoke-static {v9, v10, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    rsub-int/lit8 v26, v10, 0x29

    int-to-byte v10, v11

    int-to-byte v11, v10

    add-int/lit8 v14, v11, 0x1

    int-to-byte v14, v14

    invoke-static {v10, v11, v14}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v29

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v30

    const v27, -0x4ec42440

    const/16 v28, 0x0

    move/from16 v24, v5

    move/from16 v25, v13

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_4
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v10, v4

    sget-wide v13, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->AuthenticatorChallengeData:J

    :try_start_4
    new-array v5, v15, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v5, v31

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v32, 0x2

    aput-object v13, v5, v32

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v5, v20

    const/16 v33, 0x0

    aput-object v3, v5, v33

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    cmpl-float v3, v3, v17

    rsub-int v3, v3, 0x7a0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    const-wide/16 v13, -0x1

    cmp-long v10, v10, v13

    rsub-int/lit8 v10, v10, 0x1

    int-to-char v10, v10

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v11

    cmpl-float v11, v11, v17

    add-int/lit8 v23, v11, 0x35

    const/4 v11, 0x0

    int-to-byte v13, v11

    int-to-byte v11, v13

    int-to-byte v14, v11

    invoke-static {v13, v11, v14}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v12, v12, v12, v6}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x6231e46a

    const/16 v25, 0x0

    move/from16 v21, v3

    move/from16 v22, v10

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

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

    aput-object v1, v3, v20

    const/16 v33, 0x0

    aput-object v1, v3, v33

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v10, v4, 0xb46

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    sub-int v5, v18, v4

    int-to-char v11, v5

    const/4 v4, 0x0

    invoke-static {v9, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int/lit8 v12, v5, 0x31

    int-to-byte v5, v4

    int-to-byte v4, v5

    add-int/lit8 v6, v4, 0x2

    int-to-byte v6, v6

    invoke-static {v5, v4, v6}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x68a9eab9

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_2

    :cond_7
    const v18, 0xea1b

    const v19, 0x2d7858b2

    const/16 v20, 0x1

    new-array v3, v0, [C

    const/4 v11, 0x0

    iput v11, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_3
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v4, v0, :cond_a

    aget-wide v5, v2, v4

    long-to-int v5, v5

    int-to-char v5, v5

    aput-char v5, v3, v4

    const/4 v4, 0x2

    :try_start_6
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v1, v5, v20

    const/16 v33, 0x0

    aput-object v1, v5, v33

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-static/range {v33 .. v33}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v6, v9, v11

    rsub-int v9, v6, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    sub-int v6, v18, v6

    int-to-char v10, v6

    const/4 v11, 0x0

    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x31

    int-to-byte v12, v11

    int-to-byte v11, v12

    add-int/lit8 v13, v11, 0x2

    int-to-byte v13, v13

    invoke-static {v12, v11, v13}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0x68a9eab9

    const/4 v13, 0x0

    move v11, v6

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_8
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget v5, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$10:I

    add-int/lit8 v5, v5, 0x7

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$11:I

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

    const/16 v33, 0x0

    aput-object v0, p3, v33

    return-void
.end method

.method private static b(IBB[Ljava/lang/Object;)V
    .locals 6

    rsub-int/lit8 p0, p0, 0xa

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v0, p2, 0x2

    sget-object v1, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$$a:[B

    rsub-int/lit8 p1, p1, 0x69

    new-array v0, v0, [B

    add-int/lit8 p2, p2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move p1, p0

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    neg-int p0, p0

    add-int/2addr v1, p0

    add-int/lit8 p0, v1, -0x14

    move v1, p1

    move p1, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getDisplayValue(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 69

    move/from16 v0, p1

    move/from16 v1, p3

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x2cd

    or-int/lit16 v3, v3, 0x2cd

    add-int/2addr v4, v3

    const-string v3, ""

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    xor-int/lit8 v7, v6, 0x9

    and-int/lit8 v6, v6, 0x9

    const/4 v8, 0x1

    shl-int/2addr v6, v8

    add-int/2addr v7, v6

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v6}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v2

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    int-to-char v5, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const-wide/16 v16, 0x0

    cmp-long v7, v9, v16

    neg-int v7, v7

    and-int/lit8 v9, v7, 0x1c

    or-int/lit8 v7, v7, 0x1c

    add-int/2addr v9, v7

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v4, v5, v9, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    invoke-static {}, Lcom/callsign/sdk/internal/setPushNotificationToken$getAuthenticatorChallengeData;->getId()I

    move-result v7

    mul-int/lit16 v9, v5, -0x1bd

    add-int/lit16 v9, v9, -0x30ac

    not-int v10, v5

    xor-int/lit8 v11, v10, -0x1d

    and-int/lit8 v12, v10, -0x1d

    or-int/2addr v11, v12

    not-int v12, v11

    not-int v13, v7

    const/16 v14, -0x1d

    xor-int v18, v14, v13

    and-int/2addr v13, v14

    or-int v13, v18, v13

    not-int v13, v13

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, 0x1be

    add-int/2addr v12, v9

    xor-int/lit8 v9, v10, 0x1c

    and-int/lit8 v10, v10, 0x1c

    or-int/2addr v9, v10

    not-int v9, v9

    const/16 v10, -0x1d

    or-int/2addr v5, v10

    xor-int v10, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v10

    not-int v5, v5

    xor-int v7, v9, v5

    and-int/2addr v5, v9

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x1be

    add-int/2addr v5, v12

    not-int v7, v11

    mul-int/lit16 v7, v7, 0x1be

    and-int v9, v5, v7

    or-int/2addr v5, v7

    add-int/2addr v9, v5

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    const v7, 0xcfcb

    sub-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    const/16 v10, 0x18

    rsub-int/lit8 v7, v7, 0x18

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v9, v5, v7, v11}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v11, v2

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmpl-double v7, v11, v13

    and-int/lit8 v9, v7, 0x34

    or-int/lit8 v7, v7, 0x34

    add-int/2addr v9, v7

    invoke-static {v3, v3, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x11

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v9, v7, v11, v12}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v12, v2

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    cmpl-float v9, v9, v6

    add-int/lit8 v9, v9, 0x46

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v11

    cmpl-float v11, v11, v6

    neg-int v11, v11

    xor-int/lit16 v12, v11, 0x2797

    and-int/lit16 v11, v11, 0x2797

    shl-int/2addr v11, v8

    add-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/16 v18, 0x0

    cmpl-double v12, v12, v18

    neg-int v12, v12

    and-int/lit8 v13, v12, 0x1c

    or-int/lit8 v12, v12, 0x1c

    add-int/2addr v13, v12

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v9, v11, v13, v12}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v2

    check-cast v9, Ljava/lang/String;

    filled-new-array {v4, v5, v7, v9}, [Ljava/lang/String;

    move-result-object v4

    move v5, v2

    :goto_0
    const/4 v9, -0x1

    const/4 v11, 0x7

    const-class v12, Ljava/lang/String;

    const/4 v13, 0x4

    const/16 v14, 0x30

    const/16 p0, 0x20

    const/4 v7, 0x0

    const/16 v6, 0x10

    if-ge v5, v13, :cond_2

    aget-object v18, v4, v5

    move/from16 v19, v10

    :try_start_0
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v10

    const v18, 0x142276ad

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v18

    move/from16 v20, v13

    shr-int/lit8 v13, v18, 0x8

    add-int/lit16 v13, v13, 0xae5

    invoke-static {v3, v14, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v18

    rsub-int/lit8 v14, v18, -0x1

    int-to-char v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v18

    shr-int/lit8 v18, v18, 0x10

    add-int/lit8 v23, v18, 0x2b

    move/from16 v29, v2

    int-to-byte v2, v11

    move/from16 v30, v11

    add-int/lit8 v11, v2, -0x4

    int-to-byte v11, v11

    add-int/lit8 v6, v11, -0x2

    int-to-byte v6, v6

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v2, v11, v6, v9}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    aget-object v2, v9, v29

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x51f3c4a6

    const/16 v25, 0x0

    move/from16 v21, v13

    move/from16 v22, v14

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    goto :goto_1

    :cond_0
    move/from16 v29, v2

    move/from16 v30, v11

    move/from16 v20, v13

    :goto_1
    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x1e0c8a97

    int-to-long v13, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    move-object/from16 v18, v7

    move v6, v8

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v7

    long-to-int v2, v7

    const/16 v7, -0xf4

    int-to-long v7, v7

    mul-long/2addr v7, v13

    const/16 v11, 0xf6

    move/from16 v21, v6

    move-wide/from16 v22, v7

    int-to-long v6, v11

    mul-long/2addr v6, v9

    add-long v6, v6, v22

    const/16 v8, -0xf5

    move-wide/from16 v22, v6

    int-to-long v6, v8

    move-wide/from16 v24, v6

    const/4 v8, -0x1

    int-to-long v6, v8

    xor-long v8, v9, v6

    int-to-long v10, v2

    xor-long v26, v10, v6

    or-long v26, v8, v26

    xor-long v26, v26, v6

    or-long v33, v8, v13

    xor-long v33, v33, v6

    or-long v26, v26, v33

    mul-long v26, v26, v24

    add-long v26, v26, v22

    or-long/2addr v8, v10

    xor-long/2addr v6, v8

    mul-long v8, v24, v6

    add-long v8, v8, v26

    const/16 v2, 0xf5

    int-to-long v10, v2

    or-long/2addr v6, v13

    mul-long/2addr v10, v6

    add-long/2addr v10, v8

    const v2, 0x2d13942c

    int-to-long v6, v2

    add-long/2addr v10, v6

    shr-long v6, v10, p0

    long-to-int v2, v6

    not-int v6, v0

    const v7, 0x5eaa5aeb

    or-int/2addr v7, v6

    mul-int/lit16 v7, v7, 0x5a4

    const v8, -0x44bb43ca

    add-int/2addr v7, v8

    const v8, 0x5b7afc4b

    or-int/2addr v8, v0

    not-int v8, v8

    const v9, 0x48002a0

    or-int/2addr v8, v9

    const v9, -0x5d0a6a1

    or-int/2addr v9, v0

    not-int v9, v9

    or-int/2addr v8, v9

    const/16 v9, -0x5a4

    const v13, 0x38b9268

    invoke-static {v8, v9, v7, v13}, Lf;->o(IIII)I

    move-result v7

    and-int/2addr v2, v7

    long-to-int v7, v10

    const v8, -0x60d8d100

    or-int v9, v8, v0

    not-int v9, v9

    const v10, -0x69fcda00

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x1f6

    const v10, 0x78ad4fbb

    add-int/2addr v9, v10

    const v10, -0x208000aa

    or-int/2addr v6, v10

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x1f6

    add-int/2addr v6, v9

    const v9, -0x497cd957

    or-int/2addr v9, v0

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x1f6

    add-int/2addr v8, v6

    and-int v6, v7, v8

    xor-int v7, v2, v6

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/callsign/sdk/internal/prlLwR0QOElT8EiNDmM4;->getAuthenticatorChallengeData()I

    move-result v2

    mul-int/lit16 v4, v5, -0x1cf

    const v6, 0x1591e

    and-int v7, v6, v4

    or-int/2addr v4, v6

    add-int/2addr v7, v4

    not-int v4, v5

    not-int v6, v2

    xor-int v8, v4, v6

    and-int v9, v4, v6

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int/lit16 v9, v4, 0xbe

    and-int/lit16 v4, v4, 0xbe

    or-int/2addr v4, v9

    not-int v4, v4

    xor-int v9, v8, v4

    and-int/2addr v8, v4

    or-int/2addr v8, v9

    xor-int/lit16 v9, v6, 0xbe

    and-int/lit16 v6, v6, 0xbe

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x1d0

    or-int v8, v7, v6

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    xor-int/lit16 v6, v2, -0xbf

    and-int/lit16 v7, v2, -0xbf

    or-int/2addr v6, v7

    not-int v5, v5

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x1d0

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v8, v5

    add-int/lit8 v8, v8, -0x1

    xor-int/lit16 v5, v2, 0xbe

    and-int/lit16 v2, v2, 0xbe

    or-int/2addr v2, v5

    not-int v2, v2

    xor-int v5, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x1d0

    xor-int v4, v8, v2

    and-int/2addr v2, v8

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v4, v2

    and-int v2, v0, v4

    not-int v2, v2

    or-int/2addr v4, v0

    and-int/2addr v2, v4

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    move/from16 v10, v19

    move/from16 v8, v21

    move/from16 v2, v29

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_2
    move/from16 v29, v2

    move-object/from16 v18, v7

    move/from16 v21, v8

    move/from16 v19, v10

    move/from16 v30, v11

    move/from16 v20, v13

    move v2, v0

    :goto_2
    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x5

    if-eq v2, v0, :cond_3

    sget v3, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    or-int/lit8 v6, v3, 0x19

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v3, v3, 0x19

    sub-int/2addr v6, v3

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    new-array v3, v7, [Ljava/lang/Object;

    move/from16 v6, v21

    new-array v7, v6, [I

    aput-object v7, v3, v29

    new-array v7, v6, [I

    aput-object v7, v3, v4

    new-array v4, v6, [I

    aput-object v4, v3, v20

    check-cast v4, [I

    aput v0, v4, v29

    check-cast v7, [I

    aput v2, v7, v29

    aput-object v18, v3, v6

    aput-object v18, v3, v5

    const v0, 0x5c36c87

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    const v2, -0x24ae982c

    or-int/2addr v2, v0

    not-int v2, v2

    not-int v4, v0

    const v5, 0x49df3da3

    or-int/2addr v5, v4

    not-int v5, v5

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x710

    const v5, 0x1ac5860e

    add-int/2addr v2, v5

    const v5, -0x8e1824

    or-int/2addr v5, v0

    not-int v5, v5

    const v7, 0x24ae982b

    or-int/2addr v7, v4

    const v8, 0x6dffbdab

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x388

    add-int/2addr v4, v2

    const v2, -0x49df3da4

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x24208008

    or-int/2addr v0, v2

    not-int v2, v7

    or-int/2addr v0, v2

    const/16 v2, 0x388

    const/16 v5, 0x10

    invoke-static {v0, v2, v4, v5}, Lf;->o(IIII)I

    move-result v0

    or-int v2, v1, v0

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    and-int v1, v2, v0

    not-int v1, v1

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    aget-object v1, v3, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v3

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v2, v8, v10

    xor-int/lit8 v8, v2, 0x61

    and-int/lit8 v2, v2, 0x61

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    add-int/2addr v8, v2

    invoke-static/range {v29 .. v29}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v2, v9, v16

    int-to-char v2, v2

    move/from16 v9, v29

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    or-int/lit8 v11, v10, 0xc

    shl-int/2addr v11, v6

    xor-int/lit8 v10, v10, 0xc

    sub-int/2addr v11, v10

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v8, v2, v11, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    const/16 v31, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x6e

    and-int/lit8 v8, v8, 0x6e

    const/4 v6, 0x1

    shl-int/2addr v8, v6

    add-int/2addr v9, v8

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->red(I)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit16 v10, v8, 0x1bd2

    shl-int/2addr v10, v6

    xor-int/lit16 v8, v8, 0x1bd2

    sub-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v10

    const/16 v31, 0x10

    shr-int/lit8 v10, v10, 0x10

    neg-int v10, v10

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0xd

    and-int/lit8 v10, v10, 0xd

    const/4 v6, 0x1

    shl-int/2addr v10, v6

    add-int/2addr v11, v10

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v8, v10, v9

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v10, v10, v16

    neg-int v10, v10

    neg-int v10, v10

    and-int/lit8 v11, v10, 0x7a

    or-int/lit8 v10, v10, 0x7a

    add-int/2addr v11, v10

    invoke-static {v3, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v10

    neg-int v9, v10

    not-int v9, v9

    rsub-int v9, v9, 0x1765

    int-to-char v9, v9

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v10

    int-to-byte v10, v10

    neg-int v10, v10

    or-int/lit8 v13, v10, 0x11

    const/4 v6, 0x1

    shl-int/2addr v13, v6

    xor-int/lit8 v10, v10, 0x11

    sub-int/2addr v13, v10

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v11, v9, v13, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v9, v10, v29

    check-cast v9, Ljava/lang/String;

    filled-new-array {v2, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v4, :cond_6

    aget-object v9, v2, v8

    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x106d1513

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4

    const/4 v11, 0x0

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    rsub-int v10, v10, 0xae5

    const/16 v13, 0x30

    invoke-static {v3, v13, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v14

    const/4 v6, 0x1

    add-int/2addr v14, v6

    int-to-char v11, v14

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v13

    rsub-int/lit8 v23, v13, 0x2b

    move/from16 v13, v20

    int-to-byte v14, v13

    add-int/lit8 v13, v14, -0x4

    int-to-byte v13, v13

    move/from16 v33, v4

    add-int/lit8 v4, v13, 0x1

    int-to-byte v4, v4

    move/from16 v34, v5

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v14, v13, v4, v5}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v5, v29

    move-object/from16 v26, v4

    check-cast v26, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x55bca718

    const/16 v25, 0x0

    move/from16 v21, v10

    move/from16 v22, v11

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :cond_4
    move/from16 v33, v4

    move/from16 v34, v5

    :goto_4
    check-cast v10, Ljava/lang/reflect/Method;

    move-object/from16 v4, v18

    invoke-virtual {v10, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v9, -0x50ba18c1    # -1.7999201E-10f

    int-to-long v9, v9

    const/16 v11, -0x793

    int-to-long v13, v11

    mul-long/2addr v13, v9

    const/16 v11, 0x3cb

    int-to-long v6, v11

    mul-long/2addr v6, v4

    add-long/2addr v6, v13

    const/16 v11, -0x3ca

    int-to-long v13, v11

    move-wide/from16 v23, v4

    const/4 v11, -0x1

    int-to-long v4, v11

    xor-long v25, v23, v4

    or-long v35, v25, v9

    xor-long v35, v35, v4

    move-wide/from16 v37, v4

    int-to-long v4, v0

    xor-long v4, v4, v37

    or-long v4, v4, v23

    xor-long v4, v4, v37

    or-long v35, v35, v4

    mul-long v13, v13, v35

    add-long/2addr v13, v6

    const/16 v6, 0x794

    int-to-long v6, v6

    xor-long v9, v9, v37

    or-long v23, v9, v23

    xor-long v23, v23, v37

    mul-long v6, v6, v23

    add-long/2addr v6, v13

    const/16 v11, 0x3ca

    int-to-long v13, v11

    or-long v9, v9, v25

    xor-long v9, v9, v37

    or-long/2addr v4, v9

    mul-long/2addr v13, v4

    add-long/2addr v13, v6

    const v4, -0x1d32fbf4

    int-to-long v4, v4

    add-long/2addr v13, v4

    shr-long v4, v13, p0

    long-to-int v4, v4

    const v5, -0x676abc60

    or-int v6, v5, v0

    not-int v6, v6

    const v7, -0x42eaedf6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xbf

    const v7, 0x1a4f5553

    add-int/2addr v6, v7

    not-int v7, v0

    or-int/2addr v5, v7

    not-int v5, v5

    const v9, 0x2500100a

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0xbf

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    long-to-int v5, v13

    const v6, 0x61ae04b5

    or-int/2addr v6, v0

    not-int v6, v6

    const v9, 0xc03af0b

    or-int/2addr v9, v7

    not-int v9, v9

    or-int/2addr v6, v9

    const v9, -0x61ae04b6

    or-int/2addr v9, v7

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x204

    const v10, -0x6fd8a6af

    add-int/2addr v6, v10

    const v10, -0xc01ab0b

    or-int/2addr v10, v0

    not-int v10, v10

    const v11, -0x20402

    or-int/2addr v7, v11

    not-int v7, v7

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x204

    add-int/2addr v7, v6

    const v6, 0x20401

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x204

    add-int/2addr v6, v7

    and-int/2addr v5, v6

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    if-eqz v4, :cond_5

    or-int/lit16 v2, v8, 0x10e

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    xor-int/lit16 v4, v8, 0x10e

    sub-int/2addr v2, v4

    xor-int/2addr v2, v0

    goto :goto_5

    :cond_5
    const/4 v6, 0x1

    or-int/lit8 v4, v8, 0x61

    shl-int/2addr v4, v6

    xor-int/lit8 v5, v8, 0x61

    sub-int/2addr v4, v5

    add-int/lit8 v8, v4, -0x60

    move/from16 v4, v33

    move/from16 v5, v34

    const/4 v7, 0x5

    const/16 v18, 0x0

    const/16 v20, 0x4

    goto/16 :goto_3

    :cond_6
    move/from16 v33, v4

    move/from16 v34, v5

    move v2, v0

    :goto_5
    if-eq v2, v0, :cond_7

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v4, v6, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v6, [I

    aput-object v4, v3, v33

    new-array v5, v6, [I

    const/16 v20, 0x4

    aput-object v5, v3, v20

    check-cast v5, [I

    aput v0, v5, v29

    check-cast v4, [I

    aput v2, v4, v29

    const/16 v18, 0x0

    aput-object v18, v3, v6

    aput-object v18, v3, v34

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    not-int v2, v0

    const v4, 0x20058004

    or-int/2addr v4, v2

    mul-int/lit16 v4, v4, -0xc0

    const v5, 0x58ee304e

    add-int/2addr v4, v5

    const v5, -0x4b782fba

    or-int/2addr v5, v2

    not-int v5, v5

    const v7, 0x3102611

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x180

    add-int/2addr v5, v4

    const v4, -0x3102612

    or-int/2addr v4, v0

    not-int v4, v4

    const v7, -0x486809a9

    or-int/2addr v2, v7

    not-int v2, v2

    or-int/2addr v2, v4

    const v4, 0x6b7dafbd

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0xc0

    add-int/2addr v0, v5

    xor-int/lit8 v2, v0, 0x10

    const/16 v31, 0x10

    and-int/lit8 v0, v0, 0x10

    const/4 v6, 0x1

    shl-int/2addr v0, v6

    add-int/2addr v2, v0

    xor-int v0, v1, v2

    and-int/2addr v1, v2

    shl-int/2addr v1, v6

    add-int/2addr v0, v1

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

    const/4 v9, 0x0

    aget-object v1, v3, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v3

    :cond_7
    const/4 v9, 0x0

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x8c

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v4

    cmp-long v4, v4, v16

    not-int v4, v4

    const v5, 0xe48f

    sub-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v5, v7, v16

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0xe

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v7, v9

    check-cast v2, Ljava/lang/String;

    :try_start_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x106d1513

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {v3, v3, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int v4, v4, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    const/16 v31, 0x10

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    const/4 v7, 0x0

    invoke-static {v9, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v8, v8, v7

    rsub-int/lit8 v37, v8, 0x2b

    const/4 v13, 0x4

    int-to-byte v7, v13

    add-int/lit8 v8, v7, -0x4

    int-to-byte v8, v8

    add-int/lit8 v9, v8, 0x1

    int-to-byte v9, v9

    const/4 v6, 0x1

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v7, v10, v29

    move-object/from16 v40, v7

    check-cast v40, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v41

    const v38, 0x55bca718

    const/16 v39, 0x0

    move/from16 v35, v4

    move/from16 v36, v5

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_8
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x44cfc7bb

    int-to-long v7, v2

    const/16 v2, 0x274

    int-to-long v9, v2

    mul-long v13, v9, v7

    mul-long/2addr v9, v4

    add-long/2addr v9, v13

    const/16 v2, -0x273

    int-to-long v13, v2

    move-wide/from16 v23, v7

    int-to-long v6, v0

    or-long v25, v4, v6

    move-wide/from16 v35, v4

    const/4 v8, -0x1

    int-to-long v4, v8

    xor-long v37, v23, v4

    or-long v25, v25, v37

    mul-long v25, v25, v13

    add-long v25, v25, v9

    xor-long v8, v35, v4

    or-long/2addr v8, v6

    xor-long/2addr v8, v4

    or-long v8, v23, v8

    mul-long/2addr v13, v8

    add-long v13, v13, v25

    const/16 v2, 0x273

    int-to-long v8, v2

    xor-long v25, v6, v4

    or-long v10, v25, v35

    xor-long/2addr v10, v4

    or-long v23, v23, v6

    xor-long v23, v23, v4

    or-long v10, v10, v23

    mul-long/2addr v8, v10

    add-long/2addr v8, v13

    const v2, -0x291d4cfa

    int-to-long v10, v2

    add-long/2addr v8, v10

    shr-long v10, v8, p0

    long-to-int v2, v10

    const v10, 0x2ffffd7e

    or-int v11, v10, v0

    not-int v11, v11

    const v13, 0x25aa582c

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, -0x2f4

    const v13, -0x2f41e07e

    add-int/2addr v11, v13

    not-int v13, v0

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x2f4

    add-int/2addr v10, v11

    and-int/2addr v2, v10

    long-to-int v8, v8

    const v9, 0x7bc740de

    or-int v10, v9, v0

    not-int v10, v10

    const v11, 0x418ab20

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x150

    const v11, -0x1de21d73

    add-int/2addr v10, v11

    const v11, 0x261ceb34

    or-int v14, v11, v0

    not-int v14, v14

    const v23, 0x59c300ca

    or-int v14, v23, v14

    mul-int/lit16 v14, v14, -0xa8

    add-int/2addr v14, v10

    or-int v10, v13, v11

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0xa8

    add-int/2addr v9, v14

    and-int/2addr v8, v9

    xor-int v9, v2, v8

    and-int/2addr v2, v8

    or-int/2addr v2, v9

    if-eqz v2, :cond_9

    and-int/lit16 v2, v0, 0x10a

    not-int v2, v2

    or-int/lit16 v8, v0, 0x10a

    and-int/2addr v2, v8

    move-wide/from16 v23, v4

    goto/16 :goto_7

    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    const/16 v31, 0x10

    shr-int/lit8 v2, v2, 0x10

    not-int v2, v2

    rsub-int v2, v2, 0x9a

    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-static {v3, v8, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    neg-int v8, v10

    not-int v8, v8

    const v10, 0xc3b6

    sub-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x17

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v2, v8, v10, v14}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v14, v9

    check-cast v2, Ljava/lang/String;

    :try_start_3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v8, 0x6e0e443d

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_a

    invoke-static {v3, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    rsub-int v8, v8, 0x430

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v9

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    rsub-int v9, v9, 0x765c

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v10

    const/16 v31, 0x10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v37, v10, 0x28

    sget v10, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$$b:I

    and-int/lit8 v10, v10, 0x7

    int-to-byte v10, v10

    add-int/lit8 v11, v10, 0x3

    int-to-byte v11, v11

    add-int/lit8 v14, v11, -0x4

    int-to-byte v14, v14

    move-wide/from16 v23, v4

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v10, v11, v14, v5}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v5, v29

    move-object/from16 v40, v4

    check-cast v40, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v41

    const v38, 0x2bdff636

    const/16 v39, 0x0

    move/from16 v35, v8

    move/from16 v36, v9

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_a
    move-wide/from16 v23, v4

    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v8, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    and-int/lit16 v2, v0, 0x10b

    not-int v2, v2

    or-int/lit16 v4, v0, 0x10b

    and-int/2addr v2, v4

    goto/16 :goto_7

    :cond_b
    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    or-int/lit16 v4, v2, 0xb3

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    xor-int/lit16 v2, v2, 0xb3

    sub-int/2addr v4, v2

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v3, v3, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int/lit8 v10, v5, 0x18

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v4, v2, v10, v5}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v9

    check-cast v2, Ljava/lang/String;

    :try_start_4
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    rsub-int v4, v4, 0x430

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    add-int/lit16 v5, v5, 0x765b

    int-to-char v5, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    const/4 v10, 0x0

    cmpl-float v8, v8, v10

    add-int/lit8 v37, v8, 0x28

    sget v8, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$$b:I

    and-int/lit8 v8, v8, 0x7

    int-to-byte v8, v8

    add-int/lit8 v9, v8, 0x3

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x4

    int-to-byte v10, v10

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v14}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v8, v14, v29

    move-object/from16 v40, v8

    check-cast v40, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v41

    const v38, 0x2bdff636

    const/16 v39, 0x0

    move/from16 v35, v4

    move/from16 v36, v5

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_c
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_e

    sget v4, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    and-int/lit8 v5, v4, 0x43

    or-int/lit8 v4, v4, 0x43

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    and-int/lit16 v2, v0, -0x10c

    and-int/lit16 v4, v13, 0x10b

    or-int/2addr v2, v4

    goto :goto_7

    :cond_d
    const/16 v18, 0x0

    throw v18

    :cond_e
    invoke-static {}, Lcom/callsign/sdk/internal/generatePasscode;->getDisplayValue()I

    move v2, v0

    :goto_7
    if-eq v2, v0, :cond_f

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v4, v6, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v5, v6, [I

    aput-object v5, v3, v33

    new-array v7, v6, [I

    const/16 v20, 0x4

    aput-object v7, v3, v20

    check-cast v7, [I

    aput v0, v7, v29

    check-cast v5, [I

    aput v2, v5, v29

    const/16 v18, 0x0

    aput-object v18, v3, v6

    aput-object v18, v3, v34

    const v2, -0x34af32a5    # -1.3684059E7f

    or-int/2addr v2, v13

    not-int v2, v2

    const v5, 0x308e2220

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x1be

    const v5, -0x2c8ca716

    add-int/2addr v2, v5

    const v5, -0x4211085

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, 0x950810a

    or-int/2addr v0, v5

    const/16 v5, 0x1be

    const v7, -0x68608c40

    invoke-static {v0, v5, v2, v7}, Lf;->o(IIII)I

    move-result v0

    xor-int/lit8 v2, v0, 0x10

    const/16 v31, 0x10

    and-int/lit8 v0, v0, 0x10

    const/4 v6, 0x1

    shl-int/2addr v0, v6

    add-int/2addr v2, v0

    neg-int v0, v2

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/2addr v2, v6

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    xor-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/4 v9, 0x0

    aput v0, v4, v9

    return-object v3

    :cond_f
    const/4 v9, 0x0

    const v2, -0x55110249

    :try_start_5
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x6

    if-nez v2, :cond_10

    const/16 v8, 0x30

    invoke-static {v3, v8, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    rsub-int v2, v2, 0xabc

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/2addr v5, v4

    add-int/lit16 v5, v5, 0x7c85

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    const/16 v31, 0x10

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v37, v8, 0x28

    const/4 v9, 0x0

    int-to-byte v8, v9

    or-int/lit8 v10, v8, 0x6

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x5

    int-to-byte v11, v11

    move/from16 v22, v4

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v8, v10, v11, v4}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    aget-object v4, v4, v9

    move-object/from16 v40, v4

    check-cast v40, Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/Class;

    const v38, -0x10c0b044

    const/16 v39, 0x0

    move/from16 v35, v2

    move-object/from16 v41, v4

    move/from16 v36, v5

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_8

    :cond_10
    move/from16 v22, v4

    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, 0x16ae14bf

    int-to-long v8, v2

    const v2, 0x7e000c52

    invoke-static {v2}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v2

    const/16 v10, -0x208

    int-to-long v10, v10

    mul-long/2addr v10, v8

    const/16 v14, 0x20a

    move-wide/from16 v35, v4

    int-to-long v4, v14

    mul-long v4, v4, v35

    add-long/2addr v4, v10

    const/16 v10, 0x209

    int-to-long v10, v10

    xor-long v37, v8, v23

    or-long v39, v37, v35

    move-wide/from16 v41, v4

    int-to-long v4, v2

    or-long v39, v39, v4

    xor-long v39, v39, v23

    mul-long v39, v39, v10

    add-long v39, v39, v41

    const/16 v2, -0x412

    move-wide/from16 v41, v4

    int-to-long v4, v2

    xor-long v43, v35, v23

    or-long v8, v43, v8

    xor-long v8, v8, v23

    mul-long/2addr v4, v8

    add-long v4, v4, v39

    xor-long v39, v41, v23

    or-long v37, v37, v39

    or-long v35, v37, v35

    xor-long v35, v35, v23

    or-long v8, v8, v35

    mul-long/2addr v10, v8

    add-long/2addr v10, v4

    const v2, 0x6ae1667

    int-to-long v4, v2

    add-long/2addr v10, v4

    shr-long v4, v10, p0

    long-to-int v2, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v5, v4

    const v8, 0x2a3d5981

    or-int v9, v5, v8

    not-int v9, v9

    const v14, -0x2b7dfdaa

    or-int/2addr v9, v14

    const v35, -0x2a2c5802

    move/from16 v36, v8

    or-int v8, v35, v4

    not-int v8, v8

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x2cd

    const v9, 0x552b0119

    add-int/2addr v8, v9

    or-int v5, v35, v5

    not-int v5, v5

    or-int/2addr v5, v14

    or-int v4, v36, v4

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x2cd

    add-int/2addr v4, v8

    and-int/2addr v2, v4

    long-to-int v4, v10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v8

    long-to-int v5, v8

    const v8, -0x46283137

    or-int/2addr v8, v5

    not-int v8, v8

    const v9, 0x44283116

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x240

    const v9, 0x69966b15

    add-int/2addr v8, v9

    not-int v5, v5

    const v9, -0x2000021

    or-int/2addr v5, v9

    not-int v5, v5

    const v9, 0x20054809

    or-int/2addr v5, v9

    const/16 v9, 0x240

    const v10, 0x5a6e7180

    invoke-static {v5, v9, v8, v10}, Lf;->o(IIII)I

    move-result v5

    and-int/2addr v4, v5

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    if-eqz v2, :cond_12

    sget v4, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    xor-int/lit8 v5, v4, 0x57

    and-int/lit8 v4, v4, 0x57

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_11

    const/16 v4, 0x37bf    # 1.9998E-41f

    ushr-int/2addr v2, v11

    rem-int/2addr v4, v2

    not-int v2, v4

    and-int/2addr v2, v0

    and-int/2addr v4, v13

    or-int/2addr v2, v4

    goto :goto_9

    :cond_11
    xor-int/lit8 v4, v2, -0x1

    shl-int/2addr v2, v11

    add-int/2addr v4, v2

    and-int/lit16 v2, v4, 0xc8

    or-int/lit16 v4, v4, 0xc8

    add-int/2addr v2, v4

    xor-int/2addr v2, v0

    goto :goto_9

    :cond_12
    move v2, v0

    :goto_9
    if-eq v2, v0, :cond_13

    sget v3, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v3, v3, 0x53

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v4, v6, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v6, [I

    aput-object v4, v3, v33

    new-array v5, v6, [I

    const/16 v20, 0x4

    aput-object v5, v3, v20

    check-cast v5, [I

    aput v0, v5, v29

    check-cast v4, [I

    aput v2, v4, v29

    const/16 v18, 0x0

    aput-object v18, v3, v6

    aput-object v18, v3, v34

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    long-to-int v0, v4

    not-int v2, v0

    const v4, -0x525815f0

    or-int/2addr v4, v2

    not-int v4, v4

    const v5, 0x42480020    # 50.000122f

    or-int/2addr v4, v5

    const v5, 0x1c35bfdf

    or-int/2addr v5, v2

    not-int v5, v5

    or-int/2addr v4, v5

    const v5, -0xc25aa11

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x24e

    const v5, 0x31b02eae

    add-int/2addr v0, v5

    mul-int/lit16 v4, v4, -0x49c

    add-int/2addr v4, v0

    const v0, -0x1c35bfe0

    or-int/2addr v0, v2

    not-int v0, v0

    const v5, 0x525815ef

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x24e

    add-int/2addr v0, v4

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric;->getDisplayName()I

    move-result v2

    mul-int/lit16 v4, v0, 0x17e

    neg-int v4, v4

    neg-int v4, v4

    const/16 v5, -0x17c0

    and-int v7, v5, v4

    or-int/2addr v4, v5

    add-int/2addr v7, v4

    xor-int v4, v0, v2

    and-int v5, v0, v2

    or-int/2addr v4, v5

    xor-int/lit8 v5, v4, -0x11

    const/16 v8, -0x11

    and-int/2addr v4, v8

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x17d

    and-int v5, v7, v4

    or-int/2addr v4, v7

    add-int/2addr v5, v4

    not-int v4, v0

    const/16 v7, -0x11

    or-int/2addr v4, v7

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v0

    not-int v2, v2

    xor-int v7, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v7

    xor-int/lit8 v4, v0, 0x10

    and-int/lit8 v7, v0, 0x10

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v7, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0x17d

    add-int/2addr v2, v5

    or-int/2addr v0, v8

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x17d

    add-int/2addr v0, v2

    not-int v0, v0

    sub-int v0, v1, v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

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

    :cond_13
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v2

    const/16 v31, 0x10

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0xcb

    and-int/lit16 v2, v2, 0xcb

    const/4 v11, 0x1

    shl-int/2addr v2, v11

    add-int/2addr v4, v2

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v35, -0x1

    cmp-long v5, v8, v35

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x12

    const/4 v11, 0x1

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v8, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    const/16 v31, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0xde

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    const/4 v10, 0x0

    cmpl-float v8, v8, v10

    xor-int/lit8 v10, v8, 0x5

    const/16 v21, 0x5

    and-int/lit8 v8, v8, 0x5

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    add-int/2addr v10, v8

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v4, v5, v10, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_17

    sget v2, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    and-int/lit8 v8, v2, 0x23

    or-int/lit8 v2, v2, 0x23

    add-int/2addr v8, v2

    rem-int/lit16 v2, v8, 0x80

    sput v2, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    rem-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_16

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_17

    :try_start_6
    new-instance v2, Ljava/util/Scanner;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v8}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    xor-int/lit8 v8, v5, 0x14

    and-int/lit8 v5, v5, 0x14

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    add-int/2addr v8, v5

    shr-int/lit8 v5, v8, 0x6

    rsub-int v5, v5, 0xe5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    int-to-char v8, v8

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v10

    add-int/lit8 v10, v10, 0x2

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v5, v8, v10, v14}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v14, v9

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Scanner;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_14
    move-object v5, v3

    :goto_a
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    if-eqz v2, :cond_17

    sget v2, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    xor-int/lit8 v4, v2, 0x5

    const/16 v21, 0x5

    and-int/lit8 v2, v2, 0x5

    const/4 v11, 0x1

    shl-int/2addr v2, v11

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_15

    and-int/lit16 v2, v0, 0x58be

    not-int v2, v2

    or-int/lit16 v4, v0, 0x58be

    :goto_b
    and-int/2addr v2, v4

    goto :goto_c

    :cond_15
    and-int/lit16 v2, v0, 0x106

    not-int v2, v2

    or-int/lit16 v4, v0, 0x106

    goto :goto_b

    :cond_16
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    const/16 v18, 0x0

    throw v18

    :catch_0
    :cond_17
    move v2, v0

    :goto_c
    if-eq v2, v0, :cond_18

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v4, v6, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v5, v6, [I

    aput-object v5, v3, v33

    new-array v7, v6, [I

    const/16 v20, 0x4

    aput-object v7, v3, v20

    check-cast v7, [I

    aput v0, v7, v29

    check-cast v5, [I

    aput v2, v5, v29

    const/16 v18, 0x0

    aput-object v18, v3, v6

    aput-object v18, v3, v34

    const v2, -0x48b48b85

    or-int v5, v2, v13

    not-int v5, v5

    const v7, 0x48248184

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0xf5

    const v7, -0x359cbdb0    # -3723412.0f

    add-int/2addr v5, v7

    or-int/2addr v0, v2

    not-int v0, v0

    mul-int/lit16 v2, v0, -0xf5

    add-int/2addr v2, v5

    const v5, 0x25d94a4a

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0xf5

    add-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x10

    const/16 v31, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    not-int v0, v2

    sub-int v0, v1, v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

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

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/16 v29, 0x0

    aput v0, v4, v29

    return-object v3

    :cond_18
    const/16 v29, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    const/16 v31, 0x10

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0xe6

    invoke-static/range {v29 .. v29}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v5, v8, v16

    xor-int/lit8 v8, v5, 0x1e

    and-int/lit8 v5, v5, 0x1e

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    add-int/2addr v8, v5

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v2, v4, v8, v5}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v5, v29

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    const/16 v31, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x106

    and-int/lit16 v4, v4, 0x106

    shl-int/2addr v4, v11

    add-int/2addr v5, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v4, v8, v16

    const/16 v32, -0x1

    add-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    const/16 v31, 0x10

    shr-int/lit8 v8, v8, 0x10

    and-int/lit8 v9, v8, 0x17

    or-int/lit8 v8, v8, 0x17

    add-int/2addr v9, v8

    const/4 v11, 0x1

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    add-int/lit16 v5, v5, 0x11d

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    rsub-int v8, v8, 0x1d5e

    int-to-char v8, v8

    invoke-static {v3, v3, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v10

    neg-int v10, v10

    and-int/lit8 v14, v10, 0x1c

    or-int/lit8 v10, v10, 0x1c

    add-int/2addr v14, v10

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v5, v8, v14, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v9

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    const/16 v31, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    xor-int/lit16 v9, v8, 0x139

    and-int/lit16 v8, v8, 0x139

    shl-int/2addr v8, v11

    add-int/2addr v9, v8

    const/16 v8, 0x30

    invoke-static {v3, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    neg-int v8, v10

    neg-int v8, v8

    xor-int/lit8 v10, v8, 0x1

    and-int/2addr v8, v11

    shl-int/2addr v8, v11

    add-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v10

    const/16 v31, 0x10

    shr-int/lit8 v10, v10, 0x10

    xor-int/lit8 v14, v10, 0xe

    and-int/lit8 v10, v10, 0xe

    shl-int/2addr v10, v11

    add-int/2addr v14, v10

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v9, v8, v14, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v8, v10, v29

    check-cast v8, Ljava/lang/String;

    filled-new-array {v2, v4, v5, v8}, [Ljava/lang/String;

    move-result-object v2

    sget v4, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    or-int/lit8 v5, v4, 0x1

    shl-int/2addr v5, v11

    xor-int/2addr v4, v11

    sub-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    const/4 v4, 0x0

    :goto_d
    const/4 v5, 0x4

    if-ge v4, v5, :cond_1b

    aget-object v5, v2, v4

    :try_start_7
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v8, 0x5f3a3af8

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_19

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-static {v3, v10, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    add-int/lit16 v8, v8, 0xae6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    const/16 v31, 0x10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v37, v10, 0x2b

    const/4 v10, 0x0

    int-to-byte v14, v10

    move/from16 v29, v10

    or-int/lit8 v10, v14, 0x6

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x5

    int-to-byte v11, v11

    move-object/from16 v42, v2

    move-wide/from16 v43, v6

    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v14, v10, v11, v6}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    aget-object v2, v6, v29

    move-object/from16 v40, v2

    check-cast v40, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v41

    const v38, 0x1aeb88f3

    const/16 v39, 0x0

    move/from16 v35, v8

    move/from16 v36, v9

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_e

    :cond_19
    move-object/from16 v42, v2

    move-wide/from16 v43, v6

    :goto_e
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v8, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, 0x27c9a22e

    int-to-long v7, v2

    const/16 v2, 0x13f

    int-to-long v9, v2

    mul-long/2addr v9, v7

    const/16 v2, -0x13d

    move-wide/from16 v35, v5

    int-to-long v5, v2

    mul-long v5, v5, v35

    add-long/2addr v5, v9

    const/16 v2, -0x13e

    int-to-long v9, v2

    xor-long v37, v35, v23

    xor-long v39, v7, v23

    or-long v39, v39, v43

    xor-long v39, v39, v23

    or-long v39, v37, v39

    mul-long v9, v9, v39

    add-long/2addr v9, v5

    const/16 v2, 0x13e

    int-to-long v5, v2

    or-long v39, v37, v43

    xor-long v39, v39, v23

    or-long v45, v25, v7

    or-long v45, v45, v35

    xor-long v45, v45, v23

    or-long v39, v39, v45

    mul-long v39, v39, v5

    add-long v39, v39, v9

    or-long v9, v37, v25

    or-long/2addr v9, v7

    xor-long v9, v9, v23

    or-long v7, v7, v35

    or-long v7, v7, v43

    xor-long v7, v7, v23

    or-long/2addr v7, v9

    mul-long/2addr v5, v7

    add-long v5, v5, v39

    const v2, 0x3e3f3701

    int-to-long v7, v2

    add-long/2addr v5, v7

    shr-long v7, v5, p0

    long-to-int v2, v7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    const v8, -0x4dc272fd

    or-int v9, v8, v7

    not-int v9, v9

    const v10, -0x5c933759

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0xbf

    const v10, 0x636cd70d

    add-int/2addr v9, v10

    not-int v7, v7

    or-int/2addr v7, v8

    not-int v7, v7

    const v8, 0x14040a4

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xbf

    add-int/2addr v7, v9

    and-int/2addr v2, v7

    long-to-int v5, v5

    const v6, 0x4224c790

    or-int/2addr v6, v13

    not-int v6, v6

    const v7, -0x2048611

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x33f

    const v7, 0x537a210c

    add-int/2addr v6, v7

    const v7, -0x1181080a

    or-int/2addr v7, v0

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x67e

    add-int/2addr v7, v6

    const v6, 0x13858e19

    or-int/2addr v6, v13

    not-int v6, v6

    const v8, -0x13858e1a

    or-int/2addr v8, v0

    not-int v8, v8

    or-int/2addr v6, v8

    const v8, -0x4224c791

    or-int/2addr v8, v0

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x33f

    add-int/2addr v6, v7

    and-int/2addr v5, v6

    xor-int v6, v2, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    if-eqz v2, :cond_1a

    xor-int/lit16 v2, v4, 0xfc

    and-int/lit16 v4, v4, 0xfc

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    add-int/2addr v2, v4

    not-int v4, v2

    and-int/2addr v4, v0

    and-int/2addr v2, v13

    or-int/2addr v2, v4

    goto :goto_f

    :cond_1a
    const/4 v6, 0x1

    xor-int/lit8 v2, v4, -0x7

    and-int/lit8 v4, v4, -0x7

    shl-int/2addr v4, v6

    add-int/2addr v2, v4

    or-int/lit8 v4, v2, 0x8

    shl-int/2addr v4, v6

    xor-int/lit8 v2, v2, 0x8

    sub-int/2addr v4, v2

    move-object/from16 v2, v42

    move-wide/from16 v6, v43

    goto/16 :goto_d

    :cond_1b
    move-wide/from16 v43, v6

    move v2, v0

    :goto_f
    if-eq v2, v0, :cond_1c

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v4, v6, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v5, v6, [I

    aput-object v5, v3, v33

    new-array v7, v6, [I

    const/16 v20, 0x4

    aput-object v7, v3, v20

    check-cast v7, [I

    aput v0, v7, v29

    check-cast v5, [I

    aput v2, v5, v29

    const/16 v18, 0x0

    aput-object v18, v3, v6

    aput-object v18, v3, v34

    const v0, 0xcc2691f

    or-int/2addr v0, v13

    not-int v0, v0

    const v2, 0x61cb6caf

    or-int v5, v0, v2

    mul-int/lit16 v5, v5, 0x2fc

    const v7, -0x33712636    # -7.489493E7f

    add-int/2addr v5, v7

    or-int/2addr v2, v13

    not-int v2, v2

    const v7, 0xc000110

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, -0x5f8

    add-int/2addr v2, v5

    const v5, 0x6d0905b0

    or-int/2addr v0, v5

    const/16 v5, 0x2fc

    const/16 v7, 0x10

    invoke-static {v0, v5, v2, v7}, Lf;->o(IIII)I

    move-result v0

    or-int v2, v1, v0

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    check-cast v4, [I

    const/16 v29, 0x0

    aput v0, v4, v29

    return-object v3

    :cond_1c
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    not-int v2, v2

    rsub-int v2, v2, 0x146

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    const/16 v31, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    and-int/lit8 v7, v5, 0xd

    or-int/lit8 v5, v5, 0xd

    add-int/2addr v7, v5

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v7, v5}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v5, v29

    check-cast v2, Ljava/lang/String;

    :try_start_8
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1d

    invoke-static/range {v29 .. v29}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmpl-double v4, v4, v7

    rsub-int v4, v4, 0x430

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    rsub-int v5, v5, 0x765b

    int-to-char v5, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v7, v7, v16

    add-int/lit8 v37, v7, 0x27

    sget v7, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$$b:I

    and-int/lit8 v7, v7, 0x7

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x3

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x4

    int-to-byte v9, v9

    const/4 v6, 0x1

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v7, v10, v29

    move-object/from16 v40, v7

    check-cast v40, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v41

    const v38, 0x2bdff636

    const/16 v39, 0x0

    move/from16 v35, v4

    move/from16 v36, v5

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_1d
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v2, :cond_1e

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x154

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/lit16 v4, v4, 0x154

    sub-int/2addr v5, v4

    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-static {v3, v8, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, -0x2

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    const/16 v31, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x9

    const/4 v6, 0x1

    shl-int/2addr v8, v6

    xor-int/lit8 v7, v7, 0x9

    sub-int/2addr v8, v7

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v8, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v7, v29

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    and-int/lit16 v2, v0, -0xfb

    and-int/lit16 v4, v13, 0xfa

    or-int/2addr v2, v4

    goto :goto_10

    :cond_1e
    move v2, v0

    :goto_10
    if-eq v2, v0, :cond_1f

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v4, v6, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v5, v6, [I

    aput-object v5, v3, v33

    new-array v7, v6, [I

    const/16 v20, 0x4

    aput-object v7, v3, v20

    check-cast v7, [I

    aput v0, v7, v29

    check-cast v5, [I

    aput v2, v5, v29

    const/16 v18, 0x0

    aput-object v18, v3, v6

    aput-object v18, v3, v34

    const v2, -0x22eca32e

    or-int/2addr v2, v13

    not-int v2, v2

    const v5, 0x204c810c

    or-int/2addr v2, v5

    const v5, -0x49011081

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, -0x2c9

    const v5, 0xfaa4bba

    add-int/2addr v2, v5

    mul-int/lit16 v0, v0, 0x592

    add-int/2addr v0, v2

    const v2, -0x4ba132a2

    or-int/2addr v2, v13

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x2c9

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x10

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0xd

    and-int v1, v2, v0

    not-int v1, v1

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    check-cast v4, [I

    const/4 v9, 0x0

    aput v0, v4, v9

    return-object v3

    :cond_1f
    const/4 v9, 0x0

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0x15d

    and-int/lit16 v2, v2, 0x15d

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    add-int/2addr v4, v2

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const v5, 0x100727e

    xor-int v7, v2, v5

    and-int/2addr v2, v5

    shl-int/2addr v2, v6

    add-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    const/16 v31, 0x10

    shr-int/lit8 v5, v5, 0x10

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x10

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v7, v9

    check-cast v2, Ljava/lang/String;

    const/16 v8, 0x30

    invoke-static {v3, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x16d

    or-int/lit16 v4, v4, 0x16d

    add-int/2addr v5, v4

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    const/16 v31, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    const/16 v21, 0x5

    rsub-int/lit8 v7, v7, 0x5

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    move/from16 v5, v34

    :try_start_9
    new-array v7, v5, [Ljava/lang/Object;

    aput-object v4, v7, v6

    aput-object v2, v7, v9

    const v2, -0x537b719a

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_20

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    rsub-int v2, v2, 0x306

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    const/16 v31, 0x10

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v37, v5, 0x2c

    int-to-byte v5, v9

    or-int/lit8 v8, v5, 0x6

    int-to-byte v8, v8

    add-int/lit8 v10, v8, -0x5

    int-to-byte v10, v10

    const/4 v6, 0x1

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v10, v11}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    aget-object v5, v11, v9

    move-object/from16 v40, v5

    check-cast v40, Ljava/lang/String;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v41

    const v38, -0x16aac393

    const/16 v39, 0x0

    move/from16 v35, v2

    move/from16 v36, v4

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_20
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v2, -0x1ed0f99

    int-to-long v7, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v9

    long-to-int v2, v9

    const/16 v9, 0x8d

    int-to-long v9, v9

    mul-long/2addr v9, v7

    const/16 v11, -0x117

    move-wide/from16 v35, v7

    int-to-long v6, v11

    mul-long/2addr v6, v4

    add-long/2addr v6, v9

    const/16 v8, 0x8c

    int-to-long v8, v8

    int-to-long v10, v2

    or-long v37, v4, v10

    mul-long v37, v37, v8

    add-long v37, v37, v6

    const/16 v2, -0x118

    int-to-long v6, v2

    xor-long v39, v35, v23

    or-long v39, v39, v4

    xor-long v41, v39, v23

    xor-long v45, v10, v23

    or-long v47, v45, v4

    xor-long v47, v47, v23

    or-long v41, v41, v47

    mul-long v6, v6, v41

    add-long v6, v6, v37

    xor-long v4, v4, v23

    or-long v4, v4, v35

    xor-long v4, v4, v23

    or-long v35, v45, v35

    xor-long v35, v35, v23

    or-long v4, v4, v35

    or-long v10, v39, v10

    xor-long v10, v10, v23

    or-long/2addr v4, v10

    mul-long/2addr v8, v4

    add-long/2addr v8, v6

    const v2, 0x44e00e6

    int-to-long v4, v2

    add-long/2addr v8, v4

    shr-long v4, v8, p0

    long-to-int v2, v4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    not-int v4, v4

    const v5, 0x4019d51c

    or-int/2addr v4, v5

    mul-int/lit16 v5, v4, 0x1ef

    const v6, 0x35c2c065

    add-int/2addr v5, v6

    const v6, 0x10800c

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x1ef

    add-int/2addr v4, v5

    and-int/2addr v2, v4

    long-to-int v4, v8

    const v5, -0x45010012

    or-int/2addr v5, v0

    mul-int/lit16 v5, v5, -0x17d

    const v6, -0x1339c5b8

    add-int/2addr v5, v6

    const v6, -0x4d0361be

    or-int/2addr v6, v13

    not-int v6, v6

    const v7, -0x45a59252

    or-int/2addr v6, v7

    const/16 v7, 0x17d

    const v8, -0x4d82e6b3

    invoke-static {v6, v7, v5, v8}, Lf;->o(IIII)I

    move-result v5

    and-int/2addr v4, v5

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    if-eqz v2, :cond_21

    sget v2, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    add-int/lit8 v2, v2, 0x49

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    and-int/lit16 v2, v0, -0xfc

    and-int/lit16 v4, v13, 0xfb

    or-int/2addr v2, v4

    goto :goto_11

    :cond_21
    move v2, v0

    :goto_11
    if-eq v2, v0, :cond_22

    sget v3, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v3, v3, 0x67

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v4, v6, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v6, [I

    aput-object v4, v3, v33

    new-array v5, v6, [I

    const/16 v20, 0x4

    aput-object v5, v3, v20

    check-cast v5, [I

    aput v0, v5, v29

    check-cast v4, [I

    aput v2, v4, v29

    const/16 v18, 0x0

    aput-object v18, v3, v6

    const/16 v34, 0x2

    aput-object v18, v3, v34

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    not-int v2, v0

    const v4, -0x5bd72bb8

    or-int v5, v4, v2

    not-int v5, v5

    const v7, 0x494101a0    # 790554.0f

    or-int/2addr v5, v7

    mul-int/lit8 v5, v5, 0x62

    const v7, -0x24da57d9

    add-int/2addr v5, v7

    const v7, -0x12b6aa18

    or-int/2addr v2, v7

    not-int v2, v2

    or-int/2addr v2, v4

    const v7, 0x12b6aa17

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v2, v7

    mul-int/lit8 v2, v2, -0x31

    add-int/2addr v2, v5

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, -0x5bf7abb8

    or-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x31

    add-int/2addr v0, v2

    xor-int/lit8 v2, v0, 0x10

    const/16 v31, 0x10

    and-int/lit8 v0, v0, 0x10

    const/4 v6, 0x1

    shl-int/2addr v0, v6

    add-int/2addr v2, v0

    or-int v0, v1, v2

    shl-int/2addr v0, v6

    xor-int/2addr v1, v2

    sub-int/2addr v0, v1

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

    xor-int/2addr v0, v1

    const/16 v29, 0x0

    aget-object v1, v3, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v3

    :cond_22
    const/16 v29, 0x0

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0x174

    and-int/lit16 v2, v2, 0x174

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    add-int/2addr v4, v2

    invoke-static/range {v29 .. v29}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v2, v7, v9

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x644a

    int-to-char v2, v2

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    xor-int/lit8 v7, v5, 0x17

    and-int/lit8 v5, v5, 0x17

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    add-int/2addr v7, v5

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v4, v2, v7, v5}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v29

    check-cast v2, Ljava/lang/String;

    :try_start_a
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_23

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    shr-int/lit8 v4, v4, 0x6

    rsub-int v4, v4, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    const/16 v31, 0x10

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x765b

    int-to-char v5, v5

    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-static {v3, v8, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    add-int/lit8 v37, v7, 0x29

    sget v7, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$$b:I

    and-int/lit8 v7, v7, 0x7

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x3

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x4

    int-to-byte v9, v9

    const/4 v6, 0x1

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v7, v10, v29

    move-object/from16 v40, v7

    check-cast v40, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v41

    const v38, 0x2bdff636

    const/16 v39, 0x0

    move/from16 v35, v4

    move/from16 v36, v5

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_23
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x18b

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/lit16 v4, v4, 0x18b

    sub-int/2addr v5, v4

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit8 v7, v4, 0x1

    and-int/2addr v4, v6

    shl-int/2addr v4, v6

    add-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v16

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x5

    shl-int/2addr v8, v6

    const/16 v21, 0x5

    xor-int/lit8 v7, v7, 0x5

    sub-int/2addr v8, v7

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v8, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v7, v29

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget v2, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    add-int/lit8 v2, v2, 0x51

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    const/16 v34, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_24

    xor-int/lit16 v2, v0, 0x44fd

    goto :goto_12

    :cond_24
    and-int/lit16 v2, v0, 0x108

    not-int v2, v2

    or-int/lit16 v4, v0, 0x108

    and-int/2addr v2, v4

    goto :goto_12

    :cond_25
    move v2, v0

    :goto_12
    if-eq v2, v0, :cond_26

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v4, v6, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v6, [I

    aput-object v4, v3, v33

    new-array v5, v6, [I

    const/16 v20, 0x4

    aput-object v5, v3, v20

    check-cast v5, [I

    aput v0, v5, v29

    check-cast v4, [I

    aput v2, v4, v29

    const/16 v18, 0x0

    aput-object v18, v3, v6

    const/16 v34, 0x2

    aput-object v18, v3, v34

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    not-int v2, v0

    const v4, -0x8408005

    or-int/2addr v4, v2

    not-int v4, v4

    const v5, 0x3b6db37e

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x3dc

    const v5, -0x5f03e83e

    add-int/2addr v4, v5

    const v5, -0x3b60a255

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, 0x33202250

    or-int/2addr v0, v5

    const v5, 0x3b6db37e

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3dc

    add-int/2addr v0, v4

    or-int/lit8 v2, v0, 0x10

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    const/16 v31, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v2, v0

    and-int v0, v1, v2

    or-int/2addr v1, v2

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

    xor-int/2addr v0, v1

    const/4 v9, 0x0

    aget-object v1, v3, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v3

    :cond_26
    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-static {v3, v8, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0x18e

    and-int/lit16 v2, v2, 0x18e

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    add-int/2addr v4, v2

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    const/16 v31, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x29

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    move-object/from16 v35, v2

    check-cast v35, Ljava/lang/String;

    invoke-static {v3, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v2

    add-int/lit16 v2, v2, 0x1b9

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    const/4 v10, 0x0

    cmpl-float v4, v4, v10

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x446b

    and-int/lit16 v4, v4, 0x446b

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    const/16 v31, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x27

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v7, v29

    move-object/from16 v36, v2

    check-cast v36, Ljava/lang/String;

    const/16 v8, 0x30

    invoke-static {v3, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    add-int/lit16 v2, v2, 0x1e2

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    neg-int v4, v4

    const/16 v32, -0x1

    xor-int/lit8 v4, v4, -0x1

    rsub-int/lit8 v4, v4, -0x2

    int-to-char v4, v4

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    neg-int v5, v5

    xor-int/lit8 v7, v5, 0x1b

    and-int/lit8 v5, v5, 0x1b

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    add-int/2addr v7, v5

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v7, v5}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v9

    move-object/from16 v37, v2

    check-cast v37, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v4, v2, 0x1fc

    or-int/lit16 v2, v2, 0x1fc

    add-int/2addr v4, v2

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x4301

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    cmp-long v5, v7, v16

    add-int/lit8 v5, v5, 0x1a

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v7, v29

    move-object/from16 v38, v2

    check-cast v38, Ljava/lang/String;

    const/16 v8, 0x30

    invoke-static {v3, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0x216

    and-int/lit16 v2, v2, 0x216

    shl-int/2addr v2, v6

    add-int/2addr v4, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    neg-int v2, v2

    const v5, 0x9c56

    xor-int v7, v2, v5

    and-int/2addr v2, v5

    shl-int/2addr v2, v6

    add-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    const/16 v31, 0x10

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x1b

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v7, v9

    move-object/from16 v39, v2

    check-cast v39, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x232

    shl-int/2addr v4, v6

    xor-int/lit16 v2, v2, 0x232

    sub-int/2addr v4, v2

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    neg-int v5, v5

    and-int/lit8 v7, v5, 0x1b

    or-int/lit8 v5, v5, 0x1b

    add-int/2addr v7, v5

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v4, v2, v7, v5}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v9

    move-object/from16 v40, v2

    check-cast v40, Ljava/lang/String;

    filled-new-array/range {v35 .. v40}, [Ljava/lang/String;

    move-result-object v2

    move/from16 v5, v22

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v5, :cond_2a

    aget-object v5, v2, v4

    :try_start_b
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x6e0e443d

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_27

    const/4 v9, 0x0

    invoke-static {v3, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    rsub-int v7, v7, 0x430

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    rsub-int v8, v8, 0x765b

    int-to-char v8, v8

    const/4 v10, 0x0

    invoke-static {v9, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v11

    cmpl-float v9, v11, v10

    add-int/lit8 v37, v9, 0x28

    sget v9, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$$b:I

    and-int/lit8 v9, v9, 0x7

    int-to-byte v9, v9

    add-int/lit8 v10, v9, 0x3

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x4

    int-to-byte v11, v11

    const/4 v6, 0x1

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v14}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v9, v14, v29

    move-object/from16 v40, v9

    check-cast v40, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v41

    const v38, 0x2bdff636

    const/16 v39, 0x0

    move/from16 v35, v7

    move/from16 v36, v8

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_27
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v5, :cond_29

    sget v7, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    or-int/lit8 v8, v7, 0x7d

    const/4 v6, 0x1

    shl-int/2addr v8, v6

    xor-int/lit8 v7, v7, 0x7d

    sub-int/2addr v8, v7

    rem-int/lit16 v7, v8, 0x80

    sput v7, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    const/16 v34, 0x2

    rem-int/lit8 v8, v8, 0x2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v8, :cond_28

    const/16 v7, 0x31

    const/16 v29, 0x0

    div-int/lit8 v7, v7, 0x0

    if-eqz v5, :cond_29

    goto :goto_14

    :cond_28
    if-eqz v5, :cond_29

    :goto_14
    xor-int/lit16 v2, v0, 0x109

    goto :goto_15

    :cond_29
    or-int/lit8 v5, v4, 0x1

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/lit8 v4, v4, 0x1

    sub-int v4, v5, v4

    const/4 v5, 0x6

    goto/16 :goto_13

    :cond_2a
    move v2, v0

    :goto_15
    if-eq v2, v0, :cond_2b

    sget v3, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    xor-int/lit8 v4, v3, 0x5d

    and-int/lit8 v3, v3, 0x5d

    const/4 v6, 0x1

    shl-int/2addr v3, v6

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    new-array v4, v6, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v5, v6, [I

    aput-object v5, v3, v33

    new-array v7, v6, [I

    const/16 v20, 0x4

    aput-object v7, v3, v20

    check-cast v7, [I

    aput v0, v7, v29

    check-cast v5, [I

    aput v2, v5, v29

    const/16 v18, 0x0

    aput-object v18, v3, v6

    const/16 v34, 0x2

    aput-object v18, v3, v34

    const v2, -0x1796c460

    or-int/2addr v2, v13

    not-int v2, v2

    const v5, 0x56f7116f

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x207

    const v6, 0x4d01612c    # 1.3566432E8f

    add-int/2addr v2, v6

    const v6, -0x100c411

    or-int/2addr v6, v13

    not-int v6, v6

    const v7, 0x57f7d57f

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x207

    add-int/2addr v6, v2

    or-int/2addr v0, v5

    not-int v0, v0

    const v2, 0x1796c45f

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x207

    add-int/2addr v0, v6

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    check-cast v4, [I

    const/4 v9, 0x0

    aput v0, v4, v9

    return-object v3

    :cond_2b
    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v4

    cmp-long v2, v4, v16

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0x15c

    and-int/lit16 v2, v2, 0x15c

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    add-int/2addr v4, v2

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    neg-int v2, v2

    and-int/lit16 v5, v2, 0x727e

    or-int/lit16 v2, v2, 0x727e

    add-int/2addr v5, v2

    int-to-char v2, v5

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v5, v7, v9

    neg-int v5, v5

    and-int/lit8 v7, v5, 0x11

    or-int/lit8 v5, v5, 0x11

    add-int/2addr v7, v5

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v4, v2, v7, v5}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v29

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x24d

    and-int/lit16 v4, v4, 0x24d

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    add-int/2addr v5, v4

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    const v7, 0x8485

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    shl-int/2addr v4, v6

    add-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v7, v7, v9

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x7

    shl-int/2addr v8, v6

    xor-int/lit8 v7, v7, 0x7

    sub-int/2addr v8, v7

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v8, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v7, v29

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2e

    sget v2, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    or-int/lit8 v7, v2, 0x4d

    shl-int/2addr v7, v6

    xor-int/lit8 v2, v2, 0x4d

    sub-int/2addr v7, v2

    rem-int/lit16 v2, v7, 0x80

    sput v2, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    const/16 v34, 0x2

    rem-int/lit8 v7, v7, 0x2

    if-nez v7, :cond_2d

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_2e

    :try_start_c
    new-instance v2, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    xor-int/lit8 v7, v5, 0x14

    and-int/lit8 v5, v5, 0x14

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    add-int/2addr v7, v5

    const/16 v22, 0x6

    shr-int/lit8 v5, v7, 0x6

    add-int/lit16 v5, v5, 0xe5

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x0

    const/4 v6, 0x1

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v9}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v29

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Scanner;->hasNext()Z

    move-result v5
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    if-eqz v5, :cond_2c

    sget v5, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    or-int/lit8 v7, v5, 0x73

    const/4 v6, 0x1

    shl-int/2addr v7, v6

    xor-int/lit8 v5, v5, 0x73

    sub-int/2addr v7, v5

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    :try_start_d
    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    sget v7, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    add-int/lit8 v7, v7, 0xd

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    goto :goto_16

    :cond_2c
    move-object v5, v3

    :goto_16
    :try_start_e
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    if-eqz v2, :cond_2e

    sget v2, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    xor-int/lit8 v4, v2, 0x49

    and-int/lit8 v5, v2, 0x49

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    add-int/2addr v4, v5

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v2, v2, 0x4d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    xor-int/lit16 v2, v0, 0x104

    goto/16 :goto_17

    :cond_2d
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    const/16 v18, 0x0

    throw v18

    :catch_1
    :cond_2e
    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x253

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    const/16 v31, 0x10

    shr-int/lit8 v4, v4, 0x10

    const v5, 0xcc82

    add-int/2addr v4, v5

    int-to-char v4, v4

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v5, v5, v10

    add-int/lit8 v5, v5, 0xd

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v7, v29

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    cmp-long v4, v4, v16

    rsub-int v4, v4, 0x261

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit8 v7, v5, 0x1

    const/4 v6, 0x1

    shl-int/2addr v7, v6

    xor-int/2addr v5, v6

    sub-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x8

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    :try_start_f
    new-array v7, v5, [Ljava/lang/Object;

    aput-object v4, v7, v6

    aput-object v2, v7, v9

    const v2, -0x537b719a

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2f

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    const/16 v31, 0x10

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x307

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v37, v5, 0x2c

    int-to-byte v5, v9

    or-int/lit8 v8, v5, 0x6

    int-to-byte v8, v8

    add-int/lit8 v10, v8, -0x5

    int-to-byte v10, v10

    const/4 v6, 0x1

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v10, v11}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    aget-object v5, v11, v9

    move-object/from16 v40, v5

    check-cast v40, Ljava/lang/String;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v41

    const v38, -0x16aac393

    const/16 v39, 0x0

    move/from16 v35, v2

    move/from16 v36, v4

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_2f
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v2, -0x78f6d73

    int-to-long v7, v2

    const/16 v2, 0x2f3

    int-to-long v9, v2

    mul-long/2addr v9, v7

    const/16 v2, -0x2f1

    move-wide/from16 v35, v7

    int-to-long v6, v2

    mul-long/2addr v6, v4

    add-long/2addr v6, v9

    const/16 v2, -0x2f2

    int-to-long v8, v2

    xor-long v37, v35, v23

    or-long v39, v37, v4

    xor-long v41, v39, v23

    or-long v45, v37, v43

    xor-long v45, v45, v23

    or-long v41, v41, v45

    or-long v45, v4, v43

    xor-long v45, v45, v23

    or-long v41, v41, v45

    mul-long v41, v41, v8

    add-long v41, v41, v6

    or-long v6, v39, v43

    xor-long v6, v6, v23

    or-long v35, v25, v35

    or-long v4, v35, v4

    xor-long v4, v4, v23

    or-long/2addr v4, v6

    mul-long/2addr v8, v4

    add-long v8, v8, v41

    const/16 v2, 0x2f2

    int-to-long v4, v2

    or-long v6, v37, v25

    mul-long/2addr v4, v6

    add-long/2addr v4, v8

    const v2, 0x9f05ec0    # 5.7867E-33f

    int-to-long v6, v2

    add-long/2addr v4, v6

    shr-long v6, v4, p0

    long-to-int v2, v6

    const v6, 0x3bc3ad6a

    or-int/2addr v6, v0

    not-int v6, v6

    const v7, -0x7fd3fdeb

    or-int/2addr v6, v7

    mul-int/lit16 v7, v6, 0x3e0

    const v8, 0x5ba45c4a

    add-int/2addr v7, v8

    const v8, -0x2a81ac6b

    or-int/2addr v8, v13

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x1f0

    add-int/2addr v6, v7

    const v7, -0x6e91fceb

    or-int/2addr v7, v0

    mul-int/lit16 v7, v7, 0x1f0

    add-int/2addr v7, v6

    and-int/2addr v2, v7

    long-to-int v4, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    not-int v5, v5

    const v6, -0x7cb14900

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x2706f355

    or-int v8, v7, v6

    mul-int/lit16 v8, v8, 0x2fc

    const v9, -0x683c9503

    add-int/2addr v8, v9

    or-int/2addr v5, v7

    not-int v5, v5

    const v7, -0x7fb7fc00

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x5f8

    add-int/2addr v5, v8

    const v7, -0x5bb7bbab

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x2fc

    add-int/2addr v6, v5

    and-int/2addr v4, v6

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    if-eqz v2, :cond_30

    and-int/lit16 v2, v0, -0x106

    and-int/lit16 v4, v13, 0x105

    or-int/2addr v2, v4

    goto :goto_17

    :cond_30
    move v2, v0

    :goto_17
    if-eq v2, v0, :cond_31

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v4, v6, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v5, v6, [I

    aput-object v5, v3, v33

    new-array v7, v6, [I

    const/16 v20, 0x4

    aput-object v7, v3, v20

    check-cast v7, [I

    aput v0, v7, v29

    check-cast v5, [I

    aput v2, v5, v29

    const/16 v18, 0x0

    aput-object v18, v3, v6

    const/16 v34, 0x2

    aput-object v18, v3, v34

    const v2, -0x5927d001

    or-int/2addr v0, v2

    not-int v0, v0

    const v5, 0x4c41d5ce    # 5.081273E7f

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x18e

    const v5, -0x573af6ba

    add-int/2addr v0, v5

    or-int/2addr v2, v13

    not-int v2, v2

    const v5, 0x4c41d5ce    # 5.081273E7f

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x18e

    add-int/2addr v2, v0

    or-int/lit8 v0, v2, 0x10

    const/4 v6, 0x1

    shl-int/2addr v0, v6

    const/16 v31, 0x10

    xor-int/lit8 v2, v2, 0x10

    sub-int/2addr v0, v2

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v1, v0

    sub-int/2addr v0, v6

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

    check-cast v4, [I

    const/16 v29, 0x0

    aput v0, v4, v29

    return-object v3

    :cond_31
    const v2, -0x51e22de2

    :try_start_10
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_32

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    const/16 v31, 0x10

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x56a

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    const v5, 0xcdac

    add-int/2addr v4, v5

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v5, v7, v16

    rsub-int/lit8 v37, v5, 0x2c

    const/4 v9, 0x0

    int-to-byte v5, v9

    or-int/lit8 v7, v5, 0x6

    int-to-byte v7, v7

    add-int/lit8 v8, v7, -0x5

    int-to-byte v8, v8

    const/4 v6, 0x1

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    aget-object v5, v10, v9

    move-object/from16 v40, v5

    check-cast v40, Ljava/lang/String;

    new-array v5, v9, [Ljava/lang/Class;

    const v38, -0x14339feb

    const/16 v39, 0x0

    move/from16 v35, v2

    move/from16 v36, v4

    move-object/from16 v41, v5

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_32
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v2, -0x65c1166d

    int-to-long v7, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v9

    long-to-int v2, v9

    const/16 v9, 0x1dd

    int-to-long v9, v9

    mul-long/2addr v9, v7

    const/16 v11, -0x1db

    move-wide/from16 v35, v7

    int-to-long v6, v11

    mul-long/2addr v6, v4

    add-long/2addr v6, v9

    const/16 v8, -0x1dc

    int-to-long v8, v8

    xor-long v10, v35, v23

    or-long/2addr v10, v4

    xor-long v10, v10, v23

    xor-long v4, v4, v23

    or-long v37, v4, v35

    move-object/from16 v27, v15

    int-to-long v14, v2

    or-long v37, v37, v14

    xor-long v37, v37, v23

    or-long v10, v10, v37

    mul-long/2addr v8, v10

    add-long/2addr v8, v6

    const/16 v2, 0x3b8

    int-to-long v6, v2

    mul-long v6, v6, v37

    add-long/2addr v6, v8

    const/16 v2, 0x1dc

    int-to-long v8, v2

    xor-long v10, v14, v23

    or-long/2addr v4, v10

    or-long v4, v4, v35

    xor-long v4, v4, v23

    mul-long/2addr v8, v4

    add-long/2addr v8, v6

    const v2, -0x18f102f4

    int-to-long v4, v2

    add-long/2addr v8, v4

    shr-long v4, v8, p0

    long-to-int v2, v4

    const v4, 0x7b03ac0b

    or-int v5, v4, v0

    not-int v5, v5

    const v6, -0x7f53fe4c

    or-int/2addr v5, v6

    const v6, 0x2f51fe49

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x370

    const v6, -0x30cf31f6

    add-int/2addr v5, v6

    or-int/2addr v4, v13

    not-int v4, v4

    const v6, -0x2f51fe4a

    or-int/2addr v4, v6

    const v6, -0x7b03ac0c

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x370

    add-int/2addr v4, v5

    mul-int/lit16 v6, v6, 0x370

    add-int/2addr v6, v4

    and-int/2addr v2, v6

    long-to-int v4, v8

    const v5, 0xa863550

    invoke-static {v5}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v5

    not-int v6, v5

    const v7, -0x2bd98a8b

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, -0x7e7c1fcc

    or-int/2addr v7, v8

    const v9, 0x2bd98a8a

    or-int/2addr v9, v5

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x234

    const v9, -0x63db28df

    add-int/2addr v7, v9

    const v9, -0x54241542

    or-int/2addr v5, v9

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x468

    add-int/2addr v5, v7

    or-int/2addr v6, v8

    not-int v6, v6

    const v7, -0x7ffd9fcc

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x234

    add-int/2addr v6, v5

    and-int/2addr v4, v6

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    const/4 v6, 0x1

    if-ne v2, v6, :cond_33

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    new-array v3, v6, [I

    const/16 v29, 0x0

    aput-object v3, v2, v29

    new-array v4, v6, [I

    aput-object v4, v2, v33

    new-array v5, v6, [I

    const/16 v20, 0x4

    aput-object v5, v2, v20

    check-cast v5, [I

    aput v0, v5, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v18, 0x0

    aput-object v18, v2, v6

    const/16 v34, 0x2

    aput-object v18, v2, v34

    const v4, 0x686ba72d

    or-int v5, v13, v4

    not-int v5, v5

    const v7, -0x6e6bafae

    or-int/2addr v5, v7

    const v8, -0x222622

    or-int v9, v8, v0

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x2cd

    const v9, -0x37f8ae73

    add-int/2addr v5, v9

    or-int/2addr v8, v13

    not-int v8, v8

    or-int/2addr v7, v8

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x2cd

    add-int/2addr v4, v5

    mul-int/lit16 v5, v4, 0x1f7

    not-int v7, v4

    xor-int v8, v7, v0

    and-int v9, v7, v0

    or-int/2addr v8, v9

    not-int v8, v8

    not-int v4, v4

    xor-int v9, v8, v4

    and-int/2addr v4, v8

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x1f6

    and-int v8, v5, v4

    or-int/2addr v4, v5

    add-int/2addr v8, v4

    xor-int v4, v7, v13

    and-int v5, v7, v13

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x1f6

    or-int v5, v8, v4

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/2addr v4, v8

    sub-int/2addr v5, v4

    const/16 v32, -0x1

    xor-int v4, v32, v0

    or-int/2addr v0, v4

    not-int v0, v0

    xor-int v4, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x1f6

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v5, v0

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    not-int v0, v5

    sub-int v0, v1, v0

    sub-int/2addr v0, v6

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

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

    check-cast v3, [I

    const/16 v29, 0x0

    aput v0, v3, v29

    return-object v2

    :cond_33
    const/16 v32, -0x1

    :try_start_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, -0x635f5f1

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_34

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    add-int/lit16 v4, v4, 0xda2

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    rsub-int v5, v5, 0x5223

    int-to-char v5, v5

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    add-int/lit8 v37, v7, 0x2d

    int-to-byte v7, v9

    or-int/lit8 v8, v7, 0x6

    int-to-byte v8, v8

    add-int/lit8 v10, v8, -0x5

    int-to-byte v10, v10

    const/4 v6, 0x1

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v11}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    aget-object v7, v11, v9

    move-object/from16 v40, v7

    check-cast v40, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v41

    const v38, -0x43e447fc

    const/16 v39, 0x0

    move/from16 v35, v4

    move/from16 v36, v5

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_34
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v2, 0x2ae5b98f

    int-to-long v7, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    const/16 v9, 0x2f3

    int-to-long v9, v9

    mul-long/2addr v9, v7

    const/16 v11, -0x2f1

    int-to-long v14, v11

    mul-long/2addr v14, v4

    add-long/2addr v14, v9

    const/16 v9, -0x2f2

    int-to-long v9, v9

    xor-long v35, v7, v23

    or-long v37, v35, v4

    xor-long v39, v37, v23

    move-wide/from16 v41, v7

    int-to-long v6, v2

    or-long v45, v35, v6

    xor-long v45, v45, v23

    or-long v39, v39, v45

    or-long v45, v4, v6

    xor-long v45, v45, v23

    or-long v39, v39, v45

    mul-long v39, v39, v9

    add-long v39, v39, v14

    or-long v14, v37, v6

    xor-long v14, v14, v23

    xor-long v6, v6, v23

    or-long v37, v6, v41

    or-long v4, v37, v4

    xor-long v4, v4, v23

    or-long/2addr v4, v14

    mul-long/2addr v9, v4

    add-long v9, v9, v39

    const/16 v2, 0x2f2

    int-to-long v4, v2

    or-long v6, v35, v6

    mul-long/2addr v4, v6

    add-long/2addr v4, v9

    const v2, 0x207e3be5

    int-to-long v6, v2

    add-long/2addr v4, v6

    shr-long v6, v4, p0

    long-to-int v2, v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    long-to-int v6, v6

    not-int v6, v6

    const v7, 0x29303804

    or-int v8, v6, v7

    not-int v8, v8

    const v9, -0x2d7a3da7

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0xa0

    const v9, 0x2b20caca

    add-int/2addr v8, v9

    const v9, -0x2c7a1da7

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xa0

    add-int/2addr v6, v8

    and-int/2addr v2, v6

    long-to-int v4, v4

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v5

    not-int v6, v5

    const v7, 0xaf7c7c0

    or-int/2addr v6, v7

    not-int v6, v6

    const v8, 0x6000182a

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x211

    const v8, -0x5aa557e4

    add-int/2addr v6, v8

    or-int/2addr v5, v7

    not-int v5, v5

    const v7, 0x60a21d6a

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x211

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    if-eqz v2, :cond_35

    and-int/lit16 v2, v0, 0xdc

    not-int v2, v2

    or-int/lit16 v4, v0, 0xdc

    and-int/2addr v2, v4

    goto :goto_18

    :cond_35
    move v2, v0

    :goto_18
    if-eq v2, v0, :cond_36

    sget v3, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    add-int/lit8 v3, v3, 0x5b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v4, v6, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v6, [I

    aput-object v4, v3, v33

    new-array v5, v6, [I

    const/16 v20, 0x4

    aput-object v5, v3, v20

    check-cast v5, [I

    aput v0, v5, v29

    check-cast v4, [I

    aput v2, v4, v29

    const/16 v18, 0x0

    aput-object v18, v3, v6

    const/16 v34, 0x2

    aput-object v18, v3, v34

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const v2, -0x622cf679

    or-int/2addr v2, v0

    not-int v2, v2

    const v4, 0x20d650

    or-int/2addr v2, v4

    not-int v4, v0

    const v5, 0x6e6cff7e

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x1d6

    const v5, -0x5528b352

    add-int/2addr v2, v5

    const v5, -0x620c2029

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x1d6

    add-int/2addr v0, v2

    xor-int/lit8 v2, v0, 0x10

    const/16 v31, 0x10

    and-int/lit8 v0, v0, 0x10

    const/4 v6, 0x1

    shl-int/2addr v0, v6

    add-int/2addr v2, v0

    xor-int v0, v1, v2

    and-int/2addr v1, v2

    shl-int/2addr v1, v6

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v29, 0x0

    aget-object v1, v3, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v3

    :cond_36
    const/16 v20, 0x4

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    neg-int v2, v2

    mul-int/lit16 v4, v2, -0x208

    const v5, 0x2f688

    and-int v7, v4, v5

    or-int/2addr v4, v5

    add-int/2addr v7, v4

    not-int v4, v2

    xor-int/lit16 v5, v4, 0x174

    and-int/lit16 v4, v4, 0x174

    or-int/2addr v4, v5

    or-int/2addr v4, v0

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x209

    add-int/2addr v4, v7

    const/16 v5, -0x175

    xor-int v7, v5, v2

    and-int/2addr v5, v2

    or-int/2addr v5, v7

    not-int v7, v5

    mul-int/lit16 v7, v7, -0x412

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v4, v7

    const/4 v6, 0x1

    sub-int/2addr v4, v6

    not-int v5, v5

    not-int v2, v2

    not-int v7, v0

    xor-int v8, v2, v7

    and-int/2addr v2, v7

    or-int/2addr v2, v8

    xor-int/lit16 v8, v2, 0x174

    and-int/lit16 v2, v2, 0x174

    or-int/2addr v2, v8

    not-int v2, v2

    xor-int v8, v5, v2

    and-int/2addr v2, v5

    or-int/2addr v2, v8

    mul-int/lit16 v2, v2, 0x209

    and-int v5, v4, v2

    or-int/2addr v2, v4

    add-int/2addr v5, v2

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v2, v10, v16

    and-int/lit16 v4, v2, 0x644b

    or-int/lit16 v2, v2, 0x644b

    add-int/2addr v4, v2

    int-to-char v2, v4

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v4, v10, v16

    and-int/lit8 v8, v4, 0x17

    or-int/lit8 v4, v4, 0x17

    add-int/2addr v8, v4

    const/4 v6, 0x1

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v5, v2, v8, v4}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v9

    check-cast v2, Ljava/lang/String;

    :try_start_12
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_37

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    rsub-int v4, v4, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    const/16 v31, 0x10

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x765b

    int-to-char v5, v5

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    const/4 v10, 0x0

    cmpl-float v8, v8, v10

    rsub-int/lit8 v37, v8, 0x28

    sget v8, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$$b:I

    and-int/lit8 v8, v8, 0x7

    int-to-byte v8, v8

    add-int/lit8 v9, v8, 0x3

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x4

    int-to-byte v10, v10

    const/4 v6, 0x1

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v8, v11, v29

    move-object/from16 v40, v8

    check-cast v40, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v41

    const v38, 0x2bdff636

    const/16 v39, 0x0

    move/from16 v35, v4

    move/from16 v36, v5

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_37
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_39

    const/4 v5, 0x2

    new-array v4, v5, [Ljava/lang/Object;

    const/16 v5, 0x2a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/16 v29, 0x0

    aput-object v2, v4, v29

    const v2, 0x4893c969

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_38

    invoke-static/range {v29 .. v29}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    const/4 v10, 0x0

    cmpl-float v2, v2, v10

    add-int/lit16 v2, v2, 0xbe5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    const/16 v31, 0x10

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v37, v8, 0x2e

    const/4 v9, 0x0

    int-to-byte v8, v9

    or-int/lit8 v10, v8, 0x6

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x5

    int-to-byte v11, v11

    const/4 v6, 0x1

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v8, v10, v11, v14}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    aget-object v8, v14, v9

    move-object/from16 v40, v8

    check-cast v40, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v12, v8}, [Ljava/lang/Class;

    move-result-object v41

    const v38, 0xd427b62

    const/16 v39, 0x0

    move/from16 v35, v2

    move/from16 v36, v5

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_38
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v2, 0x13e82387    # 5.8600066E-27f

    int-to-long v8, v2

    const/16 v2, -0x397

    int-to-long v10, v2

    mul-long v14, v10, v8

    mul-long/2addr v10, v4

    add-long/2addr v10, v14

    const/16 v2, 0x398

    int-to-long v14, v2

    xor-long v35, v8, v23

    xor-long v37, v4, v23

    or-long v39, v35, v37

    or-long v41, v39, v43

    xor-long v41, v41, v23

    or-long v45, v37, v25

    or-long v45, v45, v8

    xor-long v45, v45, v23

    or-long v41, v41, v45

    mul-long v41, v41, v14

    add-long v41, v41, v10

    xor-long v10, v39, v23

    or-long v45, v35, v25

    xor-long v45, v45, v23

    or-long v10, v10, v45

    mul-long/2addr v10, v14

    add-long v10, v10, v41

    or-long v39, v39, v25

    xor-long v39, v39, v23

    or-long v4, v35, v4

    or-long v4, v4, v43

    xor-long v4, v4, v23

    or-long v4, v39, v4

    or-long v8, v37, v8

    or-long v8, v8, v43

    xor-long v8, v8, v23

    or-long/2addr v4, v8

    mul-long/2addr v14, v4

    add-long/2addr v14, v10

    const v2, 0x57a0db7

    int-to-long v4, v2

    add-long/2addr v14, v4

    shr-long v4, v14, p0

    long-to-int v2, v4

    const v4, -0x3b2929fe

    or-int v5, v4, v13

    not-int v5, v5

    const v8, -0x1a812bae

    or-int v9, v8, v0

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x172

    const v9, 0x25da255e

    add-int/2addr v5, v9

    or-int/2addr v8, v13

    not-int v8, v8

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v4, v8

    const v8, -0x3ba92bfe

    or-int/2addr v4, v8

    const/16 v8, -0x172

    const v9, -0x3a81951c

    invoke-static {v4, v8, v5, v9}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v2, v4

    long-to-int v4, v14

    const v5, 0x7e5f5ffb

    or-int/2addr v5, v0

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x26f

    const v8, 0x66d77e8

    add-int/2addr v5, v8

    const v8, 0x4090921

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, -0x26f

    add-int/2addr v8, v5

    const v5, 0x6c095f63

    or-int/2addr v5, v0

    not-int v5, v5

    const v9, -0x7e5f5ffc

    or-int/2addr v5, v9

    const v9, 0x165f09b9

    or-int/2addr v9, v0

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x26f

    add-int/2addr v5, v8

    and-int/2addr v4, v5

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    const v4, 0x766a72c5

    if-ne v2, v4, :cond_39

    move/from16 v35, v7

    move-object v5, v12

    move v6, v13

    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_39
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    const/16 v31, 0x10

    shr-int/lit8 v2, v2, 0x10

    or-int/lit16 v4, v2, 0x174

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    xor-int/lit16 v2, v2, 0x174

    sub-int/2addr v4, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    and-int/lit16 v5, v2, 0x644b

    or-int/lit16 v2, v2, 0x644b

    add-int/2addr v5, v2

    int-to-char v2, v5

    const/4 v9, 0x0

    invoke-static {v3, v3, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    neg-int v5, v5

    xor-int/lit8 v8, v5, 0x17

    and-int/lit8 v5, v5, 0x17

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    add-int/2addr v8, v5

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v4, v2, v8, v5}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x269

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    const/16 v31, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    const v8, 0x86a0

    sub-int/2addr v8, v5

    int-to-char v5, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    xor-int/lit8 v9, v8, 0xa

    and-int/lit8 v8, v8, 0xa

    const/4 v6, 0x1

    shl-int/2addr v8, v6

    add-int/2addr v9, v8

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v9, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    add-int/lit16 v5, v5, 0x273

    invoke-static {v3, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v9

    const/16 v31, 0x10

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x7

    or-int/lit8 v9, v9, 0x7

    add-int/2addr v10, v9

    const/4 v6, 0x1

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v10, v9}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v5, v9, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v8, v8, v16

    rsub-int v8, v8, 0x27a

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit16 v11, v9, 0x544

    and-int/lit16 v9, v9, 0x544

    const/4 v6, 0x1

    shl-int/2addr v9, v6

    add-int/2addr v11, v9

    int-to-char v9, v11

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v11

    neg-int v11, v11

    or-int/lit8 v14, v11, 0x8

    shl-int/2addr v14, v6

    xor-int/lit8 v11, v11, 0x8

    sub-int/2addr v14, v11

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v8, v9, v14, v11}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v10

    check-cast v8, Ljava/lang/String;

    filled-new-array {v2, v4, v5, v8}, [Ljava/lang/String;

    move-result-object v45

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0x283

    and-int/lit16 v2, v2, 0x283

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    add-int/2addr v4, v2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    add-int/lit16 v2, v2, 0x450f

    int-to-char v2, v2

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    const/16 v31, 0x10

    rsub-int/lit8 v5, v5, 0x10

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v9

    check-cast v2, Ljava/lang/String;

    const/16 v8, 0x30

    invoke-static {v3, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x292

    and-int/lit16 v4, v4, 0x292

    shl-int/2addr v4, v6

    add-int/2addr v5, v4

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v8, v10, v16

    const/16 v22, 0x6

    rsub-int/lit8 v8, v8, 0x6

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v8, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    const/16 v31, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    and-int/lit16 v8, v5, 0x29a

    or-int/lit16 v5, v5, 0x29a

    add-int/2addr v8, v5

    const v5, 0xdb48

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    add-int/2addr v10, v5

    int-to-char v5, v10

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v10

    not-int v10, v10

    const/16 v22, 0x6

    rsub-int/lit8 v10, v10, 0x6

    const/4 v6, 0x1

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v8, v5, v10, v11}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v11, v9

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    const/4 v10, 0x0

    cmpl-float v8, v8, v10

    add-int/lit16 v8, v8, 0x2a0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v9

    const/16 v31, 0x10

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    cmp-long v10, v10, v16

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x9

    const/4 v6, 0x1

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v8, v11, v29

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    cmp-long v9, v9, v16

    neg-int v9, v9

    and-int/lit16 v10, v9, 0x2ad

    or-int/lit16 v9, v9, 0x2ad

    add-int/2addr v10, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v9

    const/16 v31, 0x10

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    not-int v9, v9

    const v11, 0xec53

    sub-int/2addr v11, v9

    int-to-char v9, v11

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v14

    cmpl-float v14, v14, v11

    rsub-int/lit8 v11, v14, 0xe

    const/4 v6, 0x1

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v14}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v9, v14, v29

    check-cast v9, Ljava/lang/String;

    filled-new-array {v2, v4, v5, v8, v9}, [Ljava/lang/String;

    move-result-object v46

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v2

    const/16 v31, 0x10

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x2b9

    const/16 v8, 0x30

    invoke-static {v3, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    not-int v4, v4

    const v5, 0xbd69

    sub-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    and-int/lit8 v8, v5, 0x10

    const/16 v31, 0x10

    or-int/lit8 v5, v5, 0x10

    add-int/2addr v8, v5

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v8, v5}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v5, v29

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    rsub-int v2, v2, 0x2ca

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    const v5, 0xfd80

    or-int/2addr v5, v4

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    const v8, 0xfd80

    xor-int/2addr v4, v8

    sub-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v5

    const/16 v31, 0x10

    shr-int/lit8 v5, v5, 0x10

    xor-int/lit8 v8, v5, 0x3

    and-int/lit8 v5, v5, 0x3

    shl-int/2addr v5, v6

    add-int/2addr v8, v5

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v8, v5}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v2, v5, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x2d5

    shl-int/2addr v5, v6

    xor-int/lit16 v4, v4, 0x2d5

    sub-int/2addr v5, v4

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    neg-int v4, v4

    const v8, 0xe578

    xor-int/2addr v8, v4

    const v10, 0xe578

    and-int/2addr v4, v10

    shl-int/2addr v4, v6

    add-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x15

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v8, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v4, v10, v11

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    rsub-int v5, v5, 0x2eb

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    const v10, 0xbfc0

    add-int/2addr v8, v10

    int-to-char v8, v8

    const/16 v10, 0x30

    invoke-static {v3, v10, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v14

    xor-int/lit8 v10, v14, 0x1a

    and-int/lit8 v14, v14, 0x1a

    const/4 v6, 0x1

    shl-int/2addr v14, v6

    add-int/2addr v10, v14

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v10, v14}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v14, v11

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v11, v11}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    xor-int/lit16 v10, v8, 0x304

    and-int/lit16 v8, v8, 0x304

    shl-int/2addr v8, v6

    add-int/2addr v10, v8

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    mul-int/lit16 v11, v8, -0x7b7

    and-int/lit16 v14, v11, 0x3dd

    or-int/lit16 v11, v11, 0x3dd

    add-int/2addr v14, v11

    not-int v11, v8

    xor-int/lit8 v15, v11, 0x1

    and-int/lit8 v35, v11, 0x1

    or-int v15, v15, v35

    not-int v15, v15

    or-int/2addr v15, v0

    mul-int/lit16 v15, v15, 0x3dc

    neg-int v15, v15

    neg-int v15, v15

    xor-int v35, v14, v15

    and-int/2addr v14, v15

    const/4 v6, 0x1

    shl-int/2addr v14, v6

    add-int v35, v35, v14

    const/4 v14, -0x2

    xor-int/2addr v14, v8

    const/4 v15, -0x2

    and-int/2addr v15, v8

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v7, v8

    and-int/2addr v8, v7

    or-int/2addr v8, v15

    not-int v8, v8

    xor-int v15, v14, v8

    and-int/2addr v8, v14

    or-int/2addr v8, v15

    mul-int/lit16 v8, v8, -0x7b8

    and-int v14, v35, v8

    or-int v8, v35, v8

    add-int/2addr v14, v8

    const/4 v6, 0x1

    or-int/lit8 v8, v11, 0x1

    not-int v8, v8

    const/4 v11, -0x2

    xor-int/2addr v11, v0

    const/4 v15, -0x2

    and-int/2addr v15, v0

    or-int/2addr v11, v15

    not-int v11, v11

    xor-int v15, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v15

    xor-int/lit8 v11, v7, 0x1

    and-int/lit8 v15, v7, 0x1

    or-int/2addr v11, v15

    not-int v11, v11

    xor-int v15, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v15

    mul-int/lit16 v8, v8, 0x3dc

    add-int/2addr v8, v14

    int-to-char v8, v8

    const/16 v11, 0x30

    invoke-static {v3, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v14

    neg-int v14, v14

    or-int/lit8 v15, v14, 0x1b

    const/4 v6, 0x1

    shl-int/2addr v15, v6

    xor-int/lit8 v14, v14, 0x1b

    sub-int/2addr v15, v14

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v10, v8, v15, v14}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v10, v14, v8

    move-object v14, v10

    check-cast v14, Ljava/lang/String;

    move-object v10, v2

    move v15, v11

    move/from16 v2, v19

    move-object/from16 v11, v27

    move/from16 v27, v6

    move v6, v13

    move-object v13, v5

    move-object v5, v12

    move-object v12, v4

    move/from16 v4, v30

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v47

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    or-int/lit16 v10, v9, 0x320

    shl-int/lit8 v10, v10, 0x1

    xor-int/lit16 v9, v9, 0x320

    sub-int/2addr v10, v9

    invoke-static {v3, v15, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    xor-int/lit8 v8, v9, 0x1

    and-int/lit8 v9, v9, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v8, v9

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v9

    shr-int/2addr v9, v2

    neg-int v9, v9

    mul-int/lit16 v12, v9, 0x362

    xor-int/lit16 v13, v12, -0x2520

    and-int/lit16 v12, v12, -0x2520

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    add-int/2addr v13, v12

    not-int v12, v9

    or-int/2addr v12, v6

    not-int v12, v12

    const/16 v19, -0xc

    or-int v12, v19, v12

    mul-int/lit16 v12, v12, -0x361

    neg-int v12, v12

    neg-int v12, v12

    xor-int v19, v13, v12

    and-int/2addr v12, v13

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    add-int v19, v19, v12

    xor-int v12, v9, v0

    and-int v13, v9, v0

    or-int/2addr v12, v13

    not-int v12, v12

    mul-int/lit16 v12, v12, 0x361

    add-int v12, v12, v19

    const/16 v13, -0xc

    or-int/2addr v13, v6

    not-int v13, v13

    or-int/2addr v9, v6

    not-int v9, v9

    xor-int v19, v13, v9

    and-int/2addr v9, v13

    or-int v9, v19, v9

    mul-int/lit16 v9, v9, 0x361

    neg-int v9, v9

    neg-int v9, v9

    xor-int v13, v12, v9

    and-int/2addr v9, v12

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    add-int/2addr v13, v9

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v10, v8, v13, v9}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v8, v9, v29

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    or-int/lit16 v10, v9, 0x32b

    shl-int/2addr v10, v14

    xor-int/lit16 v9, v9, 0x32b

    sub-int/2addr v10, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    cmp-long v9, v12, v16

    rsub-int/lit8 v9, v9, 0x1

    int-to-char v9, v9

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v12

    neg-int v12, v12

    or-int/lit8 v13, v12, 0x8

    shl-int/2addr v13, v14

    xor-int/lit8 v12, v12, 0x8

    sub-int/2addr v13, v12

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v10, v9, v13, v12}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v29

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v10

    const/16 v31, 0x10

    shr-int/lit8 v10, v10, 0x10

    or-int/lit16 v12, v10, 0x333

    shl-int/2addr v12, v14

    xor-int/lit16 v10, v10, 0x333

    sub-int/2addr v12, v10

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v10

    neg-int v10, v10

    and-int/lit16 v13, v10, 0x3f8b

    or-int/lit16 v10, v10, 0x3f8b

    add-int/2addr v13, v10

    int-to-char v10, v13

    const/4 v13, 0x0

    invoke-static {v3, v15, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v19

    xor-int/lit8 v27, v19, 0x7

    and-int/lit8 v19, v19, 0x7

    const/4 v14, 0x1

    shl-int/lit8 v19, v19, 0x1

    add-int v4, v27, v19

    move/from16 v19, v2

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v12, v10, v4, v2}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v2, v13

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    rsub-int v4, v4, 0x339

    invoke-static {v13, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    neg-int v10, v10

    xor-int/lit16 v12, v10, 0x3016

    and-int/lit16 v10, v10, 0x3016

    const/4 v14, 0x1

    shl-int/2addr v10, v14

    add-int/2addr v12, v10

    int-to-char v10, v12

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/graphics/PointF;->length(FF)F

    move-result v13

    cmpl-float v13, v13, v12

    neg-int v12, v13

    neg-int v12, v12

    not-int v12, v12

    const/16 v21, 0x5

    rsub-int/lit8 v12, v12, 0x5

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v4, v10, v12, v13}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v4, v13, v10

    check-cast v4, Ljava/lang/String;

    filled-new-array {v8, v9, v2, v4}, [Ljava/lang/String;

    move-result-object v48

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v2

    and-int/lit16 v4, v2, 0x33f

    or-int/lit16 v2, v2, 0x33f

    add-int/2addr v4, v2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    const v8, 0xd815

    add-int/2addr v2, v8

    int-to-char v2, v2

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xf

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v8, v9}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v9, v29

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    const/16 v31, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit16 v8, v4, 0x29a

    shl-int/2addr v8, v14

    xor-int/lit16 v4, v4, 0x29a

    sub-int/2addr v8, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    const v9, 0xdb48

    or-int/2addr v9, v4

    shl-int/2addr v9, v14

    const v10, 0xdb48

    xor-int/2addr v4, v10

    sub-int/2addr v9, v4

    int-to-char v4, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v9, v9, v16

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x8

    and-int/lit8 v9, v9, 0x8

    shl-int/2addr v9, v14

    add-int/2addr v10, v9

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v8, v4, v10, v9}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v9, v29

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    neg-int v8, v8

    xor-int/lit16 v9, v8, 0x27a

    and-int/lit16 v8, v8, 0x27a

    shl-int/2addr v8, v14

    add-int/2addr v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    const/16 v31, 0x10

    shr-int/lit8 v8, v8, 0x10

    and-int/lit16 v10, v8, 0x544

    or-int/lit16 v8, v8, 0x544

    add-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v10

    int-to-byte v10, v10

    xor-int/lit8 v12, v10, 0x9

    and-int/lit8 v10, v10, 0x9

    const/4 v14, 0x1

    shl-int/2addr v10, v14

    add-int/2addr v12, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v9, v8, v12, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v8, v10, v29

    check-cast v8, Ljava/lang/String;

    filled-new-array {v2, v4, v8}, [Ljava/lang/String;

    move-result-object v49

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    or-int/lit16 v4, v2, 0x34f

    shl-int/2addr v4, v14

    xor-int/lit16 v2, v2, 0x34f

    sub-int/2addr v4, v2

    invoke-static/range {v29 .. v29}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v12, 0x0

    cmpl-double v2, v8, v12

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    or-int/lit8 v9, v8, 0xe

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    xor-int/lit8 v8, v8, 0xe

    sub-int/2addr v9, v8

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v9, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v8, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v8, v4, 0x35d

    shl-int/2addr v8, v14

    xor-int/lit16 v4, v4, 0x35d

    sub-int/2addr v8, v4

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    rsub-int/lit8 v9, v4, -0x1

    int-to-char v4, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v9

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v8, v4, v9, v12}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v12, v29

    check-cast v4, Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    cmpl-float v2, v2, v10

    rsub-int v2, v2, 0x35e

    const v4, 0x8e17

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    sub-int/2addr v4, v8

    int-to-char v4, v4

    invoke-static/range {v29 .. v29}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v12, 0x0

    cmpl-double v8, v8, v12

    invoke-static {}, Lcom/callsign/sdk/internal/getAdditionalDecisionData$AuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v9

    mul-int/lit16 v10, v8, -0x158

    add-int/lit16 v10, v10, -0xc18

    not-int v12, v8

    xor-int/lit8 v13, v12, -0xa

    and-int/lit8 v27, v12, -0xa

    or-int v13, v13, v27

    not-int v13, v13

    xor-int v27, v12, v9

    and-int v28, v12, v9

    or-int v14, v27, v28

    not-int v14, v14

    xor-int v27, v13, v14

    and-int/2addr v13, v14

    or-int v13, v27, v13

    mul-int/lit16 v13, v13, 0x159

    neg-int v13, v13

    neg-int v13, v13

    xor-int v14, v10, v13

    and-int/2addr v10, v13

    const/16 v27, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v14, v10

    not-int v10, v8

    not-int v13, v9

    xor-int v28, v10, v13

    and-int/2addr v10, v13

    or-int v10, v28, v10

    not-int v10, v10

    const/16 v13, -0xa

    xor-int/2addr v13, v8

    const/16 v28, -0xa

    and-int v8, v28, v8

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v13, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, 0x159

    or-int v10, v14, v8

    const/16 v27, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v8, v14

    sub-int/2addr v10, v8

    or-int/lit8 v8, v12, -0xa

    xor-int v12, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v12

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x159

    or-int v9, v10, v8

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    xor-int/2addr v8, v10

    sub-int/2addr v9, v8

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v9, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v8, v29

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v12, -0x1

    cmp-long v4, v8, v12

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x367

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v16

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x1

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    xor-int/2addr v8, v14

    sub-int/2addr v9, v8

    int-to-char v8, v9

    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v10

    add-int/2addr v10, v14

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v4, v8, v10, v12}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v12, v9

    check-cast v4, Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v51

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    cmpl-float v2, v2, v10

    rsub-int v2, v2, 0x368

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    const/16 v31, 0x10

    shr-int/lit8 v4, v4, 0x10

    and-int/lit16 v8, v4, 0x344f

    or-int/lit16 v4, v4, 0x344f

    add-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xe

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v8, v9}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v2, v9, v10

    move-object/from16 v35, v2

    check-cast v35, Ljava/lang/String;

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v2

    rsub-int v2, v2, 0x2ca

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/4 v10, 0x0

    cmpl-float v4, v4, v10

    neg-int v4, v4

    not-int v4, v4

    const v8, 0xfd80

    sub-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    cmpl-float v8, v8, v10

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x3

    and-int/lit8 v8, v8, 0x3

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    add-int/2addr v9, v8

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v9, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v8, v9

    move-object/from16 v36, v2

    check-cast v36, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v4, v2, 0x293

    or-int/lit16 v2, v2, 0x293

    add-int/2addr v4, v2

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    cmp-long v2, v12, v16

    rsub-int/lit8 v2, v2, -0x1

    int-to-char v2, v2

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    neg-int v8, v8

    xor-int/lit8 v10, v8, 0x7

    and-int/lit8 v8, v8, 0x7

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    add-int/2addr v10, v8

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v10, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v9

    move-object/from16 v37, v2

    check-cast v37, Ljava/lang/String;

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    and-int/lit16 v4, v2, 0x378

    or-int/lit16 v2, v2, 0x378

    add-int/2addr v4, v2

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    const v8, 0xca5c

    and-int/2addr v8, v2

    const v9, 0xca5c

    or-int/2addr v2, v9

    add-int/2addr v8, v2

    int-to-char v2, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x7

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v8, v9}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v9, v29

    move-object/from16 v38, v2

    check-cast v38, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x2a1

    shl-int/2addr v4, v14

    xor-int/lit16 v2, v2, 0x2a1

    sub-int/2addr v4, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    const/16 v31, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0xb

    and-int/lit8 v8, v8, 0xb

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    add-int/2addr v9, v8

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v9, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v8, v29

    move-object/from16 v39, v2

    check-cast v39, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x2ac

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    const/4 v10, 0x0

    cmpl-float v4, v4, v10

    neg-int v4, v4

    neg-int v4, v4

    const v8, 0xec54

    and-int/2addr v8, v4

    const v9, 0xec54

    or-int/2addr v4, v9

    add-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    const/16 v31, 0x10

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0xe

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v8, v9}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v2, v9, v10

    move-object/from16 v40, v2

    check-cast v40, Ljava/lang/String;

    filled-new-array/range {v35 .. v40}, [Ljava/lang/String;

    move-result-object v52

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    rsub-int v2, v2, 0x380

    invoke-static {v3, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    xor-int/lit8 v8, v4, 0x1

    and-int/2addr v4, v14

    shl-int/2addr v4, v14

    add-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v8, v9}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v2, v9, v10

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    xor-int/lit16 v4, v2, 0x394

    and-int/lit16 v2, v2, 0x394

    shl-int/2addr v2, v14

    add-int/2addr v4, v2

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    neg-int v2, v2

    and-int/lit16 v8, v2, 0x3aee

    or-int/lit16 v2, v2, 0x3aee

    add-int/2addr v8, v2

    int-to-char v2, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    cmp-long v8, v12, v16

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit8 v10, v8, 0x12

    const/4 v14, 0x1

    shl-int/2addr v10, v14

    xor-int/lit8 v8, v8, 0x12

    sub-int/2addr v10, v8

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v10, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v2, v8, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/16 v27, 0x0

    cmpl-double v4, v12, v27

    rsub-int v4, v4, 0x3a7

    const/4 v12, 0x0

    invoke-static {v10, v12, v12}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v8, v8, v12

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v10

    const/16 v31, 0x10

    shr-int/lit8 v10, v10, 0x10

    neg-int v10, v10

    and-int/lit8 v12, v10, 0x1f

    or-int/lit8 v10, v10, 0x1f

    add-int/2addr v12, v10

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v4, v8, v12, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v10, v29

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    xor-int/lit8 v10, v8, 0x14

    and-int/lit8 v8, v8, 0x14

    shl-int/2addr v8, v14

    add-int/2addr v10, v8

    const/16 v22, 0x6

    shr-int/lit8 v8, v10, 0x6

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, 0x3c5

    invoke-static {v15}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v10

    add-int/lit8 v10, v10, -0x30

    int-to-char v10, v10

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->red(I)I

    move-result v12

    mul-int/lit16 v13, v12, 0x18f

    add-int/lit16 v13, v13, 0x2886

    not-int v14, v12

    xor-int/lit8 v28, v14, 0x1a

    and-int/lit8 v14, v14, 0x1a

    or-int v14, v28, v14

    not-int v14, v14

    const/16 v28, -0x1b

    xor-int v28, v28, v12

    const/16 v35, -0x1b

    and-int v35, v35, v12

    move/from16 v36, v15

    or-int v15, v28, v35

    not-int v15, v15

    or-int/2addr v14, v15

    const/16 v15, -0x1b

    or-int/2addr v15, v0

    not-int v15, v15

    or-int/2addr v14, v15

    mul-int/lit16 v14, v14, 0x18e

    neg-int v14, v14

    neg-int v14, v14

    not-int v14, v14

    sub-int/2addr v13, v14

    const/4 v14, 0x1

    sub-int/2addr v13, v14

    xor-int/lit8 v15, v12, 0x1a

    and-int/lit8 v27, v12, 0x1a

    or-int v15, v15, v27

    mul-int/lit16 v15, v15, -0x4aa

    neg-int v15, v15

    neg-int v15, v15

    or-int v27, v13, v15

    shl-int/lit8 v27, v27, 0x1

    xor-int/2addr v13, v15

    sub-int v27, v27, v13

    const/16 v13, -0x1b

    xor-int/2addr v13, v7

    const/16 v15, -0x1b

    and-int/2addr v15, v7

    or-int/2addr v13, v15

    not-int v13, v13

    not-int v15, v12

    xor-int/lit8 v28, v15, 0x1a

    and-int/lit8 v15, v15, 0x1a

    or-int v15, v28, v15

    not-int v15, v15

    xor-int v28, v13, v15

    and-int/2addr v13, v15

    or-int v13, v28, v13

    const/16 v15, -0x1b

    xor-int/2addr v15, v12

    const/16 v28, -0x1b

    and-int v12, v28, v12

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v13, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, 0x18e

    neg-int v12, v12

    neg-int v12, v12

    or-int v13, v27, v12

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    xor-int v12, v27, v12

    sub-int/2addr v13, v12

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v8, v10, v13, v12}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v8, v12, v10

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    neg-int v8, v8

    or-int/lit16 v10, v8, 0x3e0

    shl-int/2addr v10, v14

    xor-int/lit16 v8, v8, 0x3e0

    sub-int/2addr v10, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, 0x27f2

    int-to-char v8, v8

    const/4 v13, 0x0

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v15

    neg-int v15, v15

    and-int/lit8 v27, v15, 0x17

    or-int/lit8 v15, v15, 0x17

    add-int v15, v27, v15

    move/from16 v29, v13

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v10, v8, v15, v13}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v13, v29

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    invoke-static/range {v36 .. v36}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    add-int/lit16 v8, v8, 0x3c7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v10

    const/16 v31, 0x10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit16 v10, v10, 0x7069

    int-to-char v10, v10

    move/from16 v15, v29

    invoke-static {v15, v15}, Landroid/view/View;->getDefaultSize(II)I

    move-result v27

    add-int/lit8 v14, v27, 0x21

    move-object/from16 v27, v2

    const/4 v15, 0x1

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v8, v10, v14, v2}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v2, v29

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    move-object v15, v11

    move-object/from16 v10, v27

    move/from16 v8, v36

    move-object v11, v4

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v53

    move-object v11, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    const/16 v31, 0x10

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v4, v2, 0x418

    or-int/lit16 v2, v2, 0x418

    add-int/2addr v4, v2

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    xor-int/lit8 v9, v2, 0x14

    and-int/lit8 v2, v2, 0x14

    const/4 v14, 0x1

    shl-int/2addr v2, v14

    add-int/2addr v9, v2

    const/16 v22, 0x6

    shr-int/lit8 v2, v9, 0x6

    neg-int v2, v2

    xor-int/lit16 v9, v2, 0x52b6

    and-int/lit16 v2, v2, 0x52b6

    shl-int/2addr v2, v14

    add-int/2addr v9, v2

    int-to-char v2, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    const/16 v31, 0x10

    shr-int/lit8 v9, v9, 0x10

    and-int/lit8 v10, v9, 0xd

    or-int/lit8 v9, v9, 0xd

    add-int/2addr v10, v9

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v10, v9}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v9, v29

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    cmp-long v4, v9, v16

    neg-int v4, v4

    and-int/lit16 v9, v4, 0x274

    or-int/lit16 v4, v4, 0x274

    add-int/2addr v9, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/4 v10, 0x0

    cmpl-float v4, v4, v10

    const/4 v14, 0x1

    rsub-int/lit8 v4, v4, 0x1

    int-to-char v4, v4

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v10

    neg-int v10, v10

    and-int/lit8 v12, v10, 0x7

    or-int/lit8 v10, v10, 0x7

    add-int/2addr v12, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v9, v4, v12, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v10, v29

    check-cast v4, Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {v3, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0x424

    and-int/lit16 v2, v2, 0x424

    shl-int/2addr v2, v14

    add-int/2addr v4, v2

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    xor-int/lit16 v9, v2, 0x65f0

    and-int/lit16 v2, v2, 0x65f0

    shl-int/2addr v2, v14

    add-int/2addr v9, v2

    int-to-char v2, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x1d

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v9, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v10, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v10, v4, 0x442

    shl-int/2addr v10, v14

    xor-int/lit16 v4, v4, 0x442

    sub-int/2addr v10, v4

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    rsub-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    const v13, 0x100000b

    and-int/2addr v13, v12

    const v15, 0x100000b

    or-int/2addr v12, v15

    add-int/2addr v13, v12

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v10, v4, v13, v12}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v12, v9

    check-cast v4, Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v55

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    const/16 v31, 0x10

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0x44e

    and-int/lit16 v2, v2, 0x44e

    const/4 v14, 0x1

    shl-int/2addr v2, v14

    add-int/2addr v4, v2

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/16 v27, 0x0

    cmpl-double v2, v12, v27

    int-to-char v2, v2

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v10

    xor-int/lit8 v12, v10, 0x13

    and-int/lit8 v10, v10, 0x13

    shl-int/2addr v10, v14

    add-int/2addr v12, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v12, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit16 v10, v4, 0x462

    or-int/lit16 v4, v4, 0x462

    add-int/2addr v10, v4

    const/4 v12, 0x0

    invoke-static {v9, v12, v12}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v12

    int-to-char v4, v4

    invoke-static {v12, v12}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    cmpl-float v9, v9, v12

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v12, v9, 0x5

    const/16 v21, 0x5

    and-int/lit8 v9, v9, 0x5

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    add-int/2addr v12, v9

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v10, v4, v12, v9}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v9, v29

    check-cast v4, Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x465

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    cmp-long v9, v9, v16

    neg-int v9, v9

    neg-int v9, v9

    or-int/lit8 v10, v9, 0x12

    const/4 v14, 0x1

    shl-int/2addr v10, v14

    xor-int/lit8 v9, v9, 0x12

    sub-int/2addr v10, v9

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v10, v9}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v9, v29

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v4, v2, 0x47a

    or-int/lit16 v2, v2, 0x47a

    add-int/2addr v4, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    int-to-char v2, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v9, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v12

    cmpl-float v12, v12, v10

    neg-int v10, v12

    neg-int v10, v10

    or-int/lit8 v12, v10, 0x10

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    const/16 v31, 0x10

    xor-int/lit8 v10, v10, 0x10

    sub-int/2addr v12, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v12, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v9

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    and-int/lit16 v4, v2, 0x489

    or-int/lit16 v2, v2, 0x489

    add-int/2addr v4, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    int-to-char v2, v2

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x12

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v10, v12}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v12, v9

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v59

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    const/4 v10, 0x0

    cmpl-float v2, v2, v10

    xor-int/lit16 v4, v2, 0x49c

    and-int/lit16 v2, v2, 0x49c

    shl-int/2addr v2, v14

    add-int/2addr v4, v2

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    cmpl-float v2, v2, v10

    int-to-char v2, v2

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v9

    const/16 v31, 0x10

    shr-int/lit8 v9, v9, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx2;->getDisplayName()I

    move-result v10

    mul-int/lit16 v12, v9, 0x1dd

    or-int/lit16 v13, v12, -0x2341

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    xor-int/lit16 v12, v12, -0x2341

    sub-int/2addr v13, v12

    not-int v12, v9

    xor-int/lit8 v15, v12, 0x13

    and-int/lit8 v12, v12, 0x13

    or-int/2addr v12, v15

    not-int v12, v12

    const/16 v15, -0x14

    xor-int/2addr v15, v9

    const/16 v27, -0x14

    and-int v27, v27, v9

    or-int v15, v15, v27

    xor-int v27, v15, v10

    and-int/2addr v15, v10

    or-int v15, v27, v15

    not-int v15, v15

    xor-int v27, v12, v15

    and-int/2addr v12, v15

    or-int v12, v27, v12

    mul-int/lit16 v12, v12, -0x1dc

    neg-int v12, v12

    neg-int v12, v12

    not-int v12, v12

    sub-int/2addr v13, v12

    const/4 v14, 0x1

    sub-int/2addr v13, v14

    const/16 v12, -0x14

    or-int/2addr v12, v9

    xor-int v15, v12, v10

    and-int/2addr v12, v10

    or-int/2addr v12, v15

    not-int v12, v12

    mul-int/lit16 v12, v12, 0x3b8

    add-int/2addr v12, v13

    not-int v10, v10

    const/16 v13, -0x14

    or-int/2addr v10, v13

    or-int/2addr v9, v10

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x1dc

    add-int/2addr v9, v12

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v9, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v10, v29

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v60

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v2, v9, v16

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x4b0

    shl-int/2addr v4, v14

    xor-int/lit16 v2, v2, 0x4b0

    sub-int/2addr v4, v2

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v2, v9, v16

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v9, v2, 0x1627

    or-int/lit16 v2, v2, 0x1627

    add-int/2addr v9, v2

    int-to-char v2, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x17

    or-int/lit8 v9, v9, 0x17

    add-int/2addr v10, v9

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v10, v9}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v2, v9, v10

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v61

    invoke-static {v3, v8, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    add-int/lit16 v2, v2, 0x4c7

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v4, v12, v16

    neg-int v4, v4

    const v9, 0xa529

    and-int/2addr v9, v4

    const v10, 0xa529

    or-int/2addr v4, v10

    add-int/2addr v9, v4

    int-to-char v4, v9

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x14

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v9, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v10, v29

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v62

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    const/16 v31, 0x10

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0x4db

    and-int/lit16 v2, v2, 0x4db

    const/4 v14, 0x1

    shl-int/2addr v2, v14

    add-int/2addr v4, v2

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    neg-int v10, v10

    or-int/lit8 v12, v10, 0x18

    shl-int/2addr v12, v14

    xor-int/lit8 v10, v10, 0x18

    sub-int/2addr v12, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v12, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v9

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v63

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    rsub-int v2, v2, 0x4f3

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    const v10, 0xa392

    sub-int/2addr v10, v4

    int-to-char v4, v10

    invoke-static {v3, v3, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v10

    xor-int/lit8 v12, v10, 0x1c

    and-int/lit8 v10, v10, 0x1c

    const/4 v14, 0x1

    shl-int/2addr v10, v14

    add-int/2addr v12, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v12, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v9

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v64

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    cmp-long v2, v12, v16

    neg-int v2, v2

    and-int/lit16 v4, v2, 0x50e

    or-int/lit16 v2, v2, 0x50e

    add-int/2addr v4, v2

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    const/4 v10, 0x0

    cmpl-float v2, v2, v10

    const v9, 0xf043

    sub-int/2addr v9, v2

    int-to-char v2, v9

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v9

    add-int/lit8 v9, v9, 0x1c

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v9, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v10, v9

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v65

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    rsub-int v2, v2, 0x52a

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    const/16 v31, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    const v12, 0x100001f

    xor-int/2addr v12, v10

    const v13, 0x100001f

    and-int/2addr v10, v13

    const/4 v14, 0x1

    shl-int/2addr v10, v14

    add-int/2addr v12, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v12, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v9

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v66

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x548

    shl-int/2addr v4, v14

    xor-int/lit16 v2, v2, 0x548

    sub-int/2addr v4, v2

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    neg-int v2, v2

    and-int/lit16 v9, v2, 0x2c66

    or-int/lit16 v2, v2, 0x2c66

    add-int/2addr v9, v2

    int-to-char v2, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v9

    const/16 v31, 0x10

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x1b

    and-int/lit8 v9, v9, 0x1b

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    add-int/2addr v10, v9

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v10, v9}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v9, v29

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v67

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    const/16 v31, 0x10

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x564

    shl-int/2addr v4, v14

    xor-int/lit16 v2, v2, 0x564

    sub-int/2addr v4, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v2, v9, v16

    add-int/lit8 v2, v2, -0x1

    int-to-char v2, v2

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x1f

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v10, v12}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v12, v9

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v68

    filled-new-array/range {v45 .. v68}, [[Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v13, v0

    move v10, v9

    move v11, v10

    move/from16 v12, v19

    :goto_19
    if-ge v10, v12, :cond_3e

    aget-object v12, v2, v10

    aget-object v15, v12, v9

    :try_start_13
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const v27, 0x6e0e443d

    invoke-static/range {v27 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v27

    if-nez v27, :cond_3a

    invoke-static {v3, v8, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v14

    add-int/lit16 v14, v14, 0x431

    move-object/from16 v28, v2

    invoke-static {v3, v8, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    rsub-int v2, v2, 0x765a

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v9

    const/16 v31, 0x10

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v47, v9, 0x28

    sget v9, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$$b:I

    and-int/lit8 v9, v9, 0x7

    int-to-byte v9, v9

    add-int/lit8 v8, v9, 0x3

    int-to-byte v8, v8

    move/from16 v46, v2

    add-int/lit8 v2, v8, -0x4

    int-to-byte v2, v2

    move/from16 v35, v7

    move/from16 v37, v10

    const/4 v7, 0x1

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v9, v8, v2, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v10, v29

    move-object/from16 v50, v2

    check-cast v50, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x2bdff636

    const/16 v49, 0x0

    move/from16 v45, v14

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v27

    goto :goto_1a

    :cond_3a
    move-object/from16 v28, v2

    move/from16 v35, v7

    move/from16 v37, v10

    :goto_1a
    move-object/from16 v2, v27

    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    array-length v7, v12

    const/4 v14, 0x1

    invoke-static {v12, v14, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_3c

    array-length v8, v12

    if-eq v8, v14, :cond_3d

    const/4 v8, 0x2

    :try_start_14
    new-array v9, v8, [Ljava/lang/Object;

    aput-object v7, v9, v14

    const/4 v10, 0x0

    aput-object v2, v9, v10

    const v7, 0x76750484

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3b

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    rsub-int v7, v7, 0xc4b

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v38

    cmp-long v8, v38, v16

    const v10, 0xcf6b

    sub-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v38

    cmp-long v10, v38, v16

    rsub-int/lit8 v47, v10, 0x2d

    const/4 v10, 0x0

    int-to-byte v12, v10

    or-int/lit8 v15, v12, 0x6

    int-to-byte v15, v15

    move/from16 v29, v10

    add-int/lit8 v10, v15, -0x5

    int-to-byte v10, v10

    move/from16 v45, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v12, v15, v10, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    aget-object v7, v7, v29

    move-object/from16 v50, v7

    check-cast v50, Ljava/lang/String;

    const-class v7, [Ljava/lang/String;

    filled-new-array {v5, v7}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x33a4b68f

    const/16 v49, 0x0

    move/from16 v46, v8

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_3b
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v9, 0x175e2b35

    int-to-long v9, v9

    const/16 v12, 0x45

    int-to-long v14, v12

    mul-long/2addr v14, v9

    const/16 v12, -0x43

    move-wide/from16 v38, v7

    int-to-long v7, v12

    mul-long v7, v7, v38

    add-long/2addr v7, v14

    const/16 v12, -0x44

    int-to-long v14, v12

    xor-long v40, v9, v23

    xor-long v45, v38, v23

    or-long v47, v40, v45

    or-long v47, v47, v25

    xor-long v47, v47, v23

    or-long v9, v9, v38

    xor-long v9, v9, v23

    or-long v9, v47, v9

    or-long v47, v38, v43

    xor-long v47, v47, v23

    or-long v9, v9, v47

    mul-long/2addr v9, v14

    add-long/2addr v9, v7

    or-long v7, v40, v25

    or-long v7, v7, v38

    xor-long v7, v7, v23

    mul-long/2addr v14, v7

    add-long/2addr v14, v9

    const/16 v7, 0x44

    int-to-long v7, v7

    or-long v9, v45, v25

    xor-long v9, v9, v23

    or-long v9, v40, v9

    mul-long/2addr v7, v9

    add-long/2addr v7, v14

    const v9, -0x33a1d38b    # -5.8241492E7f

    int-to-long v9, v9

    add-long/2addr v7, v9

    shr-long v9, v7, p0

    long-to-int v9, v9

    const v10, 0x5feff9ef

    or-int/2addr v10, v6

    not-int v10, v10

    const v12, -0x5000089

    or-int/2addr v12, v0

    not-int v12, v12

    or-int/2addr v10, v12

    const v12, -0x108a4903

    or-int/2addr v12, v0

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x2fd

    const v12, 0x16c4a470

    add-int/2addr v10, v12

    const v12, 0x5aeff967

    or-int v14, v12, v6

    not-int v14, v14

    const v15, -0x5feff9f0

    or-int/2addr v14, v15

    mul-int/lit16 v14, v14, 0x5fa

    add-int/2addr v14, v10

    or-int v10, v12, v0

    not-int v10, v10

    const v12, -0x108a4903

    or-int/2addr v12, v6

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x2fd

    add-int/2addr v10, v14

    and-int/2addr v9, v10

    long-to-int v7, v7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    not-int v10, v8

    const v12, -0x20280415

    or-int/2addr v12, v10

    not-int v12, v12

    const v14, -0x58c1282b

    or-int/2addr v14, v8

    not-int v14, v14

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, 0x3dc

    const v14, 0x1a5a850d

    add-int/2addr v12, v14

    const v14, -0x233ed695

    or-int/2addr v8, v14

    not-int v8, v8

    const v14, 0x316d280

    or-int/2addr v8, v14

    const v14, -0x58c1282b

    or-int/2addr v10, v14

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x3dc

    add-int/2addr v8, v12

    and-int/2addr v7, v8

    xor-int v8, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    if-eqz v7, :cond_3c

    goto :goto_1b

    :cond_3c
    const/16 v22, 0x6

    goto :goto_1c

    :cond_3d
    :goto_1b
    and-int/lit8 v7, v11, -0x40

    or-int/lit8 v8, v11, -0x40

    add-int/2addr v7, v8

    xor-int/lit8 v8, v7, 0x41

    and-int/lit8 v7, v7, 0x41

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    add-int/2addr v8, v7

    add-int/lit8 v10, v37, 0xa

    and-int v7, v0, v10

    not-int v7, v7

    or-int v9, v0, v10

    and-int v13, v7, v9

    invoke-static {v2}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x14

    const/16 v22, 0x6

    shr-int/lit8 v9, v9, 0x6

    neg-int v9, v9

    not-int v9, v9

    rsub-int v9, v9, 0x583

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v10, v10, v16

    neg-int v10, v10

    and-int/lit16 v11, v10, 0x5f56

    or-int/lit16 v10, v10, 0x5f56

    add-int/2addr v11, v10

    int-to-char v10, v11

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v11

    neg-int v11, v11

    not-int v11, v11

    const/16 v29, 0x0

    rsub-int/lit8 v11, v11, 0x0

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v29

    check-cast v9, Ljava/lang/String;

    invoke-static {v7, v9, v2, v4}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move v11, v8

    :goto_1c
    add-int/lit8 v10, v37, 0x1

    move-object/from16 v2, v28

    move/from16 v7, v35

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/16 v12, 0x18

    goto/16 :goto_19

    :cond_3e
    move/from16 v35, v7

    const/4 v8, 0x2

    if-le v11, v8, :cond_3f

    sget v2, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    and-int/lit8 v7, v2, 0x23

    or-int/lit8 v2, v2, 0x23

    add-int/2addr v7, v2

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    const/4 v2, 0x5

    new-array v7, v2, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v2, v14, [I

    const/16 v29, 0x0

    aput-object v2, v7, v29

    new-array v2, v14, [I

    aput-object v2, v7, v33

    new-array v8, v14, [I

    aput-object v8, v7, v20

    check-cast v8, [I

    aput v0, v8, v29

    check-cast v2, [I

    aput v13, v2, v29

    aput-object v4, v7, v14

    const/16 v18, 0x0

    const/16 v34, 0x2

    aput-object v18, v7, v34

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    not-int v2, v2

    const v4, -0xc090429

    or-int/2addr v4, v2

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x30f

    const v8, 0x247ea512

    add-int/2addr v4, v8

    const v8, 0x31826953

    or-int/2addr v2, v8

    not-int v2, v2

    const v8, -0x3d0b6c7c

    or-int/2addr v2, v8

    mul-int/lit16 v2, v2, 0x30f

    add-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x1

    sub-int/2addr v4, v2

    neg-int v2, v4

    neg-int v2, v2

    shl-int/lit8 v4, v2, 0x1

    sub-int/2addr v4, v2

    shl-int/lit8 v2, v4, 0xd

    not-int v8, v2

    and-int/2addr v8, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v8

    ushr-int/lit8 v4, v2, 0x11

    and-int v8, v2, v4

    not-int v8, v8

    or-int/2addr v2, v4

    and-int/2addr v2, v8

    shl-int/lit8 v4, v2, 0x5

    and-int v8, v2, v4

    not-int v8, v8

    or-int/2addr v2, v4

    and-int/2addr v2, v8

    const/16 v29, 0x0

    aget-object v4, v7, v29

    check-cast v4, [I

    aput v2, v4, v29

    goto/16 :goto_1d

    :cond_3f
    const/4 v4, 0x5

    const/16 v29, 0x0

    new-array v7, v4, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v2, v14, [I

    aput-object v2, v7, v29

    new-array v2, v14, [I

    aput-object v2, v7, v33

    new-array v4, v14, [I

    aput-object v4, v7, v20

    check-cast v4, [I

    aput v0, v4, v29

    check-cast v2, [I

    aput v0, v2, v29

    const/16 v18, 0x0

    aput-object v18, v7, v14

    const/16 v34, 0x2

    aput-object v18, v7, v34

    const v2, -0x1f249602

    or-int/2addr v2, v0

    not-int v2, v2

    const v4, 0x4f693fcd

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x710

    const v4, -0x3e9c292

    add-int/2addr v2, v4

    const v4, -0xf201602

    or-int/2addr v4, v0

    not-int v4, v4

    const v8, 0x1f249601

    or-int/2addr v8, v6

    const v9, 0x5f6dbfcd

    or-int/2addr v9, v6

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x388

    add-int/2addr v4, v2

    const v2, -0x4f693fce

    or-int/2addr v2, v0

    not-int v2, v2

    const v9, 0x10048000

    or-int/2addr v2, v9

    not-int v8, v8

    or-int/2addr v2, v8

    mul-int/lit16 v2, v2, 0x388

    add-int/2addr v2, v4

    invoke-static {}, Lcom/callsign/sdk/internal/generatePasscode;->getDisplayValue()I

    move-result v4

    mul-int/lit16 v8, v2, 0x340

    not-int v9, v2

    not-int v10, v4

    xor-int v11, v9, v10

    and-int/2addr v10, v9

    or-int/2addr v10, v11

    not-int v10, v10

    or-int v11, v2, v4

    not-int v11, v11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x33f

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    add-int/2addr v11, v8

    or-int v8, v9, v4

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x67e

    neg-int v8, v8

    neg-int v8, v8

    or-int v9, v11, v8

    shl-int/2addr v9, v14

    xor-int/2addr v8, v11

    sub-int/2addr v9, v8

    not-int v8, v4

    xor-int v10, v32, v8

    or-int/2addr v8, v10

    not-int v8, v8

    not-int v10, v4

    or-int/2addr v8, v10

    xor-int v10, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v10

    not-int v2, v2

    xor-int v4, v8, v2

    and-int/2addr v2, v8

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x33f

    or-int v4, v9, v2

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    xor-int/2addr v2, v9

    sub-int/2addr v4, v2

    shl-int/lit8 v2, v4, 0xd

    not-int v8, v2

    and-int/2addr v8, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v8

    ushr-int/lit8 v4, v2, 0x11

    and-int v8, v2, v4

    not-int v8, v8

    or-int/2addr v2, v4

    and-int/2addr v2, v8

    shl-int/lit8 v4, v2, 0x5

    and-int v8, v2, v4

    not-int v8, v8

    or-int/2addr v2, v4

    and-int/2addr v2, v8

    const/16 v29, 0x0

    aget-object v4, v7, v29

    check-cast v4, [I

    aput v2, v4, v29

    :goto_1d
    aget-object v2, v7, v33

    check-cast v2, [I

    aget v2, v2, v29

    if-eq v2, v0, :cond_40

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v4, v6, [I

    aput-object v4, v3, v29

    new-array v4, v6, [I

    aput-object v4, v3, v33

    new-array v5, v6, [I

    aput-object v5, v3, v20

    aget-object v7, v7, v6

    check-cast v7, Ljava/util/List;

    check-cast v5, [I

    aput v0, v5, v29

    check-cast v4, [I

    aput v2, v4, v29

    aput-object v7, v3, v6

    const/16 v18, 0x0

    const/16 v34, 0x2

    aput-object v18, v3, v34

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    long-to-int v0, v4

    const v2, -0x10521

    or-int/2addr v2, v0

    not-int v2, v2

    const v4, 0x840908c

    or-int/2addr v4, v2

    mul-int/lit16 v4, v4, -0x1dc

    const v5, -0x3b4aed62

    add-int/2addr v4, v5

    mul-int/lit16 v2, v2, 0x3b8

    add-int/2addr v2, v4

    not-int v0, v0

    const v4, -0x10521

    or-int/2addr v0, v4

    not-int v0, v0

    const/16 v4, 0x1dc

    const/16 v5, 0x10

    invoke-static {v0, v4, v2, v5}, Lf;->o(IIII)I

    move-result v0

    or-int v2, v1, v0

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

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

    const/4 v9, 0x0

    aget-object v1, v3, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v3

    :cond_40
    move/from16 v9, v29

    :goto_1e
    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v10, 0x0

    cmpl-double v2, v7, v10

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x2b9

    const/16 v8, 0x30

    invoke-static {v3, v8, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    neg-int v4, v4

    const v7, 0xbd68

    and-int v8, v4, v7

    or-int/2addr v4, v7

    add-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    const/16 v31, 0x10

    add-int/lit8 v7, v7, 0x10

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v7, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v9

    check-cast v2, Ljava/lang/String;

    :try_start_15
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_41

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    rsub-int v4, v4, 0x430

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    add-int/lit16 v7, v7, 0x765c

    int-to-char v7, v7

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    add-int/lit8 v47, v8, 0x28

    sget v8, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$$b:I

    and-int/lit8 v8, v8, 0x7

    int-to-byte v8, v8

    add-int/lit8 v9, v8, 0x3

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x4

    int-to-byte v10, v10

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v8, v11, v29

    move-object/from16 v50, v8

    check-cast v50, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x2bdff636

    const/16 v49, 0x0

    move/from16 v45, v4

    move/from16 v46, v7

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_41
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_42

    const/4 v2, 0x0

    goto/16 :goto_1f

    :cond_42
    const/4 v8, 0x2

    new-array v4, v8, [Ljava/lang/Object;

    const/16 v7, 0x2a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v14, 0x1

    aput-object v7, v4, v14

    const/16 v29, 0x0

    aput-object v2, v4, v29

    const v2, 0x4893c969

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_43

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    rsub-int v7, v2, 0xbe5

    const/16 v8, 0x30

    invoke-static {v3, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    rsub-int/lit8 v9, v2, -0x1

    int-to-char v8, v9

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    cmp-long v2, v9, v16

    rsub-int/lit8 v9, v2, 0x2f

    const/4 v10, 0x0

    int-to-byte v2, v10

    or-int/lit8 v11, v2, 0x6

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x5

    int-to-byte v12, v12

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v2, v11, v12, v13}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    aget-object v2, v13, v10

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v2}, [Ljava/lang/Class;

    move-result-object v13

    const v10, 0xd427b62

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_43
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v2, -0x2ecccb2e

    int-to-long v9, v2

    const/16 v2, -0x2f3

    int-to-long v11, v2

    mul-long v27, v11, v9

    mul-long/2addr v11, v7

    add-long v11, v11, v27

    const/16 v2, 0x5e8

    int-to-long v14, v2

    xor-long v27, v9, v23

    xor-long v37, v7, v23

    or-long v27, v27, v37

    xor-long v27, v27, v23

    mul-long v14, v14, v27

    add-long/2addr v14, v11

    const/16 v2, -0x2f4

    int-to-long v11, v2

    or-long/2addr v7, v9

    or-long v9, v7, v43

    xor-long v9, v9, v23

    or-long v9, v27, v9

    mul-long/2addr v11, v9

    add-long/2addr v11, v14

    const/16 v2, 0x2f4

    int-to-long v9, v2

    or-long v7, v7, v25

    mul-long/2addr v9, v7

    add-long/2addr v9, v11

    const v2, 0x482efc6c

    int-to-long v7, v2

    add-long/2addr v9, v7

    shr-long v7, v9, p0

    long-to-int v2, v7

    const v4, 0x2527e7e9

    or-int v7, v4, v6

    not-int v7, v7

    const v8, -0x7ad23d95

    or-int v11, v8, v0

    not-int v11, v11

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0xd9

    const v11, 0x371b4dea

    add-int/2addr v7, v11

    or-int/2addr v4, v0

    not-int v4, v4

    const v11, 0x5ad01814

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, 0xd9

    add-int/2addr v4, v7

    or-int v7, v8, v6

    not-int v7, v7

    const v8, -0x2527e7ea

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xd9

    add-int/2addr v7, v4

    and-int/2addr v2, v7

    long-to-int v4, v9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    const v8, -0x406305b

    or-int v9, v8, v7

    not-int v9, v9

    not-int v10, v7

    const v11, 0x7ffffe5f

    or-int/2addr v11, v10

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x398

    const v11, -0x79867723

    add-int/2addr v9, v11

    const v11, -0x264f785c

    or-int/2addr v11, v10

    not-int v11, v11

    const v12, 0x406305a

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x398

    add-int/2addr v11, v9

    or-int/2addr v8, v10

    not-int v8, v8

    const v9, -0x22494802

    or-int/2addr v9, v7

    not-int v9, v9

    or-int/2addr v8, v9

    const v9, 0x7ffffe5f

    or-int/2addr v7, v9

    not-int v7, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x398

    add-int/2addr v7, v11

    and-int/2addr v4, v7

    xor-int v7, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v7

    :goto_1f
    const v4, 0x766a72c5

    if-eq v2, v4, :cond_4b

    const v4, -0x5a45b1ca

    if-ne v2, v4, :cond_44

    goto/16 :goto_22

    :cond_44
    invoke-static {}, Lcom/callsign/sdk/internal/ActionType$getDisplayValue;->AuthenticatorChallengeData()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    const/4 v10, 0x0

    cmpl-float v2, v2, v10

    or-int/lit16 v4, v2, 0x584

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    xor-int/lit16 v2, v2, 0x584

    sub-int/2addr v4, v2

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    neg-int v2, v2

    or-int/lit16 v7, v2, 0x4739

    shl-int/2addr v7, v14

    xor-int/lit16 v2, v2, 0x4739

    sub-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static {v3, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0xe

    and-int/lit8 v7, v7, 0xe

    shl-int/2addr v7, v14

    add-int/2addr v8, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v8, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    move-object/from16 v45, v2

    check-cast v45, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    const/4 v10, 0x0

    cmpl-float v2, v2, v10

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v4, v2, 0x592

    or-int/lit16 v2, v2, 0x592

    add-int/2addr v4, v2

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v2, v7, v9

    neg-int v2, v2

    const v7, 0xef39

    or-int v8, v2, v7

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    xor-int/2addr v2, v7

    sub-int/2addr v8, v2

    int-to-char v2, v8

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x19

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v7, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v8, v29

    move-object/from16 v46, v2

    check-cast v46, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    const/16 v31, 0x10

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x5ac

    const/16 v8, 0x30

    invoke-static {v3, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    xor-int/lit8 v7, v4, 0x1

    const/4 v14, 0x1

    and-int/2addr v4, v14

    shl-int/2addr v4, v14

    add-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    const/16 v31, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x11

    or-int/lit8 v7, v7, 0x11

    add-int/2addr v8, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v8, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v7, v29

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v2

    const/16 v31, 0x10

    shr-int/lit8 v2, v2, 0x10

    or-int/lit16 v4, v2, 0x5be

    shl-int/2addr v4, v14

    xor-int/lit16 v2, v2, 0x5be

    sub-int/2addr v4, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v2, v7, v16

    add-int/lit8 v2, v2, -0x1

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    const/16 v31, 0x10

    shr-int/lit8 v7, v7, 0x10

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x10

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v7, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v8, v29

    move-object/from16 v48, v2

    check-cast v48, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x5ce

    invoke-static/range {v29 .. v29}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    or-int/lit8 v7, v4, 0x1

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    xor-int/2addr v4, v14

    sub-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    rsub-int/lit8 v7, v7, 0xe

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v7, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v8, v9

    move-object/from16 v49, v2

    check-cast v49, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x5dd

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    int-to-char v4, v4

    const/16 v8, 0x30

    invoke-static {v3, v8, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    neg-int v7, v7

    and-int/lit8 v10, v7, 0x24

    or-int/lit8 v7, v7, 0x24

    add-int/2addr v10, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v10, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    move-object/from16 v50, v2

    check-cast v50, Ljava/lang/String;

    invoke-static {v3, v8, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x602

    shl-int/2addr v4, v14

    xor-int/lit16 v2, v2, 0x602

    sub-int/2addr v4, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    const/4 v10, 0x0

    cmpl-float v2, v2, v10

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v7, v2, 0x7922

    or-int/lit16 v2, v2, 0x7922

    add-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    const/16 v31, 0x10

    shr-int/lit8 v7, v7, 0x10

    and-int/lit8 v8, v7, 0xc

    or-int/lit8 v7, v7, 0xc

    add-int/2addr v8, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v8, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v7, v9

    move-object/from16 v51, v2

    check-cast v51, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x60f

    const/16 v8, 0x30

    invoke-static {v3, v8, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x0

    int-to-char v4, v4

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v7, v7, 0xe

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v7, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v9

    move-object/from16 v52, v2

    check-cast v52, Ljava/lang/String;

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    xor-int/lit16 v4, v2, 0x61c

    and-int/lit16 v2, v2, 0x61c

    shl-int/2addr v2, v14

    add-int/2addr v4, v2

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    neg-int v2, v2

    const v7, 0xd185

    xor-int v8, v2, v7

    and-int/2addr v2, v7

    shl-int/2addr v2, v14

    add-int/2addr v8, v2

    int-to-char v2, v8

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx2;->getDisplayName()I

    move-result v8

    mul-int/lit16 v9, v7, -0x24d

    or-int/lit16 v10, v9, 0x32ca

    shl-int/2addr v10, v14

    xor-int/lit16 v9, v9, 0x32ca

    sub-int/2addr v10, v9

    not-int v9, v8

    const/16 v11, -0x17

    or-int/2addr v11, v9

    not-int v11, v11

    const/16 v12, -0x17

    xor-int v13, v12, v7

    and-int/2addr v12, v7

    or-int/2addr v12, v13

    not-int v13, v12

    xor-int v15, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v15

    not-int v13, v8

    xor-int v15, v13, v7

    and-int/2addr v13, v7

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v15

    not-int v13, v7

    xor-int/lit8 v15, v13, 0x16

    and-int/lit8 v13, v13, 0x16

    or-int/2addr v13, v15

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v13, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, 0x24e

    neg-int v8, v8

    neg-int v8, v8

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    add-int/2addr v11, v8

    const/16 v8, -0x17

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    not-int v8, v8

    not-int v10, v12

    or-int/2addr v8, v10

    xor-int v10, v9, v7

    and-int v12, v9, v7

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, -0x49c

    add-int/2addr v8, v11

    not-int v7, v7

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/lit8 v9, v9, 0x16

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x24e

    neg-int v7, v7

    neg-int v7, v7

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    add-int/2addr v9, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v9, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v7, v9

    move-object/from16 v53, v2

    check-cast v53, Ljava/lang/String;

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    rsub-int v2, v2, 0x632

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    rsub-int v4, v4, 0x350c

    int-to-char v4, v4

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v7, v7, 0x1f

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v7, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v8, v29

    move-object/from16 v54, v2

    check-cast v54, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    rsub-int v2, v2, 0x650

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    const/16 v31, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    const v7, 0x9c71

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v8, v4

    int-to-char v4, v8

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v7

    add-int/lit8 v7, v7, 0xc

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v7, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v9

    move-object/from16 v55, v2

    check-cast v55, Ljava/lang/String;

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v2

    not-int v2, v2

    rsub-int v2, v2, 0x65c

    const/16 v8, 0x30

    invoke-static {v3, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit8 v7, v4, 0x1

    const/4 v14, 0x1

    or-int/2addr v4, v14

    add-int/2addr v7, v4

    int-to-char v4, v7

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    cmp-long v7, v7, v16

    neg-int v7, v7

    or-int/lit8 v8, v7, 0xc

    shl-int/2addr v8, v14

    xor-int/lit8 v7, v7, 0xc

    sub-int/2addr v8, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v8, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    move-object/from16 v56, v2

    check-cast v56, Ljava/lang/String;

    const/16 v8, 0x30

    invoke-static {v3, v8, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    neg-int v2, v2

    and-int/lit16 v4, v2, 0x668

    or-int/lit16 v2, v2, 0x668

    add-int/2addr v4, v2

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    neg-int v2, v2

    xor-int/lit16 v7, v2, 0x47bc

    and-int/lit16 v2, v2, 0x47bc

    const/4 v14, 0x1

    shl-int/2addr v2, v14

    add-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v16

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0xd

    and-int/lit8 v7, v7, 0xd

    shl-int/2addr v7, v14

    add-int/2addr v8, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v8, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v7, v29

    move-object/from16 v57, v2

    check-cast v57, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0x675

    and-int/lit16 v2, v2, 0x675

    shl-int/2addr v2, v14

    add-int/2addr v4, v2

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    const/16 v31, 0x10

    shr-int/lit8 v7, v7, 0x10

    mul-int/lit8 v8, v7, 0x55

    and-int/lit16 v9, v8, 0x3fc

    or-int/lit16 v8, v8, 0x3fc

    add-int/2addr v9, v8

    not-int v8, v7

    xor-int/lit8 v10, v8, -0xd

    and-int/lit8 v11, v8, -0xd

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v35

    and-int v8, v8, v35

    or-int/2addr v8, v11

    not-int v8, v8

    or-int/2addr v8, v10

    const/16 v10, -0xd

    xor-int v11, v10, v6

    and-int/2addr v10, v6

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    xor-int/lit8 v10, v7, 0xc

    and-int/lit8 v11, v7, 0xc

    or-int/2addr v10, v11

    xor-int v11, v10, v0

    and-int v12, v10, v0

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    mul-int/lit8 v8, v8, -0x54

    not-int v8, v8

    sub-int/2addr v9, v8

    const/4 v14, 0x1

    sub-int/2addr v9, v14

    const/16 v8, -0xd

    or-int/2addr v8, v0

    not-int v8, v8

    xor-int v11, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v11

    xor-int/lit8 v8, v6, 0xc

    and-int/lit8 v11, v6, 0xc

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v11, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v11

    mul-int/lit8 v7, v7, -0x54

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v9, v7

    const/4 v14, 0x1

    sub-int/2addr v9, v14

    xor-int/lit8 v7, v6, 0xc

    and-int/lit8 v8, v6, 0xc

    or-int/2addr v7, v8

    not-int v7, v7

    not-int v8, v10

    or-int/2addr v7, v8

    mul-int/lit8 v7, v7, 0x54

    and-int v8, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v8, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v7, v9

    move-object/from16 v58, v2

    check-cast v58, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    const/16 v31, 0x10

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0x681

    and-int/lit16 v2, v2, 0x681

    shl-int/2addr v2, v14

    add-int/2addr v4, v2

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    int-to-char v2, v2

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0xc

    or-int/lit8 v7, v7, 0xc

    add-int/2addr v8, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v8, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    move-object/from16 v59, v2

    check-cast v59, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    const/4 v10, 0x0

    cmpl-float v2, v2, v10

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x68d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v4, v7, v16

    neg-int v4, v4

    const v7, 0xb233

    or-int v8, v4, v7

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    xor-int/2addr v4, v7

    sub-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v7

    const/16 v31, 0x10

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0xe

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v7, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v8, v29

    move-object/from16 v60, v2

    check-cast v60, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x69b

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/4 v10, 0x0

    cmpl-float v4, v4, v10

    neg-int v4, v4

    or-int/lit16 v7, v4, 0x4a55

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    xor-int/lit16 v4, v4, 0x4a55

    sub-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0xb

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v7, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v8, v9

    move-object/from16 v61, v2

    check-cast v61, Ljava/lang/String;

    const/16 v8, 0x30

    invoke-static {v3, v8, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x6a7

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    const v7, 0xad98

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v8, v4

    int-to-char v4, v8

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x18

    const/16 v19, 0x18

    or-int/lit8 v7, v7, 0x18

    add-int/2addr v8, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v8, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    move-object/from16 v62, v2

    check-cast v62, Ljava/lang/String;

    invoke-static {v3, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v2

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0x6bf

    and-int/lit16 v2, v2, 0x6bf

    shl-int/2addr v2, v14

    add-int/2addr v4, v2

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v3, v3, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    add-int/lit8 v7, v7, 0x1c

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v7, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v9

    move-object/from16 v63, v2

    check-cast v63, Ljava/lang/String;

    filled-new-array/range {v45 .. v63}, [Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    :goto_20
    const/16 v4, 0x13

    if-ge v9, v4, :cond_49

    aget-object v4, v2, v9

    :try_start_16
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x142276ad

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_45

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    cmp-long v8, v10, v16

    add-int/lit16 v8, v8, 0xae4

    const/4 v10, 0x0

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    add-int/lit8 v47, v12, 0x2b

    move/from16 v10, v30

    int-to-byte v12, v10

    add-int/lit8 v10, v12, -0x4

    int-to-byte v10, v10

    add-int/lit8 v13, v10, -0x2

    int-to-byte v13, v13

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v12, v10, v13, v15}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v10, v15, v29

    move-object/from16 v50, v10

    check-cast v50, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x51f3c4a6

    const/16 v49, 0x0

    move/from16 v45, v8

    move/from16 v46, v11

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_45
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v10, -0x12fae604

    int-to-long v10, v10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v12

    long-to-int v12, v12

    const/16 v13, 0x253

    int-to-long v14, v13

    mul-long/2addr v14, v10

    const/16 v13, -0x4a3

    move-wide/from16 v27, v7

    int-to-long v7, v13

    mul-long v7, v7, v27

    add-long/2addr v7, v14

    const/16 v13, -0x4a4

    int-to-long v13, v13

    xor-long v37, v10, v23

    or-long v37, v37, v27

    xor-long v37, v37, v23

    move-wide/from16 v39, v7

    int-to-long v7, v12

    xor-long v41, v7, v23

    or-long v45, v41, v27

    xor-long v45, v45, v23

    or-long v45, v37, v45

    mul-long v13, v13, v45

    add-long v13, v13, v39

    const/16 v12, 0x252

    move-wide/from16 v39, v7

    int-to-long v7, v12

    xor-long v27, v27, v23

    or-long v39, v27, v39

    xor-long v39, v39, v23

    or-long v37, v37, v39

    or-long v39, v41, v10

    xor-long v39, v39, v23

    or-long v37, v37, v39

    mul-long v37, v37, v7

    add-long v37, v37, v13

    or-long v12, v27, v41

    xor-long v12, v12, v23

    or-long v10, v27, v10

    xor-long v10, v10, v23

    or-long/2addr v10, v12

    or-long v10, v10, v39

    mul-long/2addr v7, v10

    add-long v7, v7, v37

    const v10, 0x2201ef99

    int-to-long v10, v10

    add-long/2addr v7, v10

    shr-long v10, v7, p0

    long-to-int v10, v10

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v11

    const v12, -0x1000251

    or-int/2addr v12, v11

    not-int v12, v12

    const v13, 0x54258802

    or-int/2addr v13, v12

    mul-int/lit16 v13, v13, -0x1dc

    const v14, -0x1091135e

    add-int/2addr v13, v14

    mul-int/lit16 v12, v12, 0x3b8

    add-int/2addr v12, v13

    not-int v11, v11

    const v13, -0x1000251

    or-int/2addr v11, v13

    not-int v11, v11

    mul-int/lit16 v11, v11, 0x1dc

    add-int/2addr v11, v12

    and-int/2addr v10, v11

    long-to-int v7, v7

    const v8, 0x23f4a2c3

    or-int/2addr v8, v0

    not-int v8, v8

    const v11, -0x7bfefaf0

    or-int/2addr v11, v8

    mul-int/lit16 v11, v11, -0x32e

    const v12, -0x544d497

    add-int/2addr v11, v12

    const v12, 0x799ef86d

    or-int/2addr v12, v6

    not-int v12, v12

    const v13, 0x2194a041

    or-int/2addr v12, v13

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x197

    add-int/2addr v8, v11

    const v11, -0x23f4a2c4

    or-int/2addr v11, v0

    not-int v11, v11

    or-int/2addr v11, v13

    const v12, -0x799ef86e

    or-int/2addr v12, v0

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x197

    add-int/2addr v11, v8

    and-int/2addr v7, v11

    xor-int v8, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v8

    if-eqz v7, :cond_46

    sget v2, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    xor-int/lit8 v4, v2, 0x37

    and-int/lit8 v2, v2, 0x37

    const/4 v14, 0x1

    shl-int/2addr v2, v14

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    const/16 v34, 0x2

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_4a

    const/16 v2, 0x53

    const/4 v10, 0x0

    div-int/2addr v2, v10

    goto/16 :goto_21

    :cond_46
    const/4 v10, 0x0

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    not-int v7, v7

    rsub-int v7, v7, 0x68c

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    neg-int v8, v8

    const v10, 0xb232

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    add-int/2addr v11, v8

    int-to-char v8, v11

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v10, v10, v12

    neg-int v10, v10

    or-int/lit8 v11, v10, 0xf

    shl-int/2addr v11, v14

    xor-int/lit8 v10, v10, 0xf

    sub-int/2addr v11, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v7, v8, v11, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v7, v10, v29

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_48

    :try_start_17
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x142276ad

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_47

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    rsub-int v7, v7, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    const/16 v31, 0x10

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    cmp-long v10, v10, v16

    rsub-int/lit8 v47, v10, 0x2c

    const/4 v10, 0x7

    int-to-byte v11, v10

    add-int/lit8 v10, v11, -0x4

    int-to-byte v10, v10

    add-int/lit8 v12, v10, -0x2

    int-to-byte v12, v12

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v11, v10, v12, v13}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v10, v13, v29

    move-object/from16 v50, v10

    check-cast v50, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x51f3c4a6

    const/16 v49, 0x0

    move/from16 v45, v7

    move/from16 v46, v8

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_47
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v4, -0x65919a9d

    int-to-long v10, v4

    const/16 v4, -0x2c7

    int-to-long v12, v4

    mul-long/2addr v12, v10

    const/16 v4, 0x2c9

    int-to-long v14, v4

    mul-long/2addr v14, v7

    add-long/2addr v14, v12

    const/16 v4, -0x2c8

    int-to-long v12, v4

    xor-long v27, v7, v23

    or-long v37, v27, v10

    xor-long v37, v37, v23

    or-long v39, v25, v10

    xor-long v39, v39, v23

    or-long v37, v37, v39

    mul-long v37, v37, v12

    add-long v37, v37, v14

    or-long v14, v27, v25

    or-long/2addr v14, v10

    xor-long v14, v14, v23

    or-long/2addr v7, v10

    or-long v7, v7, v43

    xor-long v7, v7, v23

    or-long/2addr v7, v14

    mul-long/2addr v12, v7

    add-long v12, v12, v37

    const/16 v4, 0x2c8

    int-to-long v7, v4

    or-long v10, v27, v39

    mul-long/2addr v7, v10

    add-long/2addr v7, v12

    const v4, 0x7498a432

    int-to-long v10, v4

    add-long/2addr v7, v10

    shr-long v10, v7, p0

    long-to-int v4, v10

    const v10, -0x6727307a

    or-int v11, v10, v0

    not-int v11, v11

    const v12, -0x432e79dc

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0xbf

    const v12, 0x7f1a1687    # 2.0481808E38f

    add-int/2addr v11, v12

    or-int/2addr v10, v6

    not-int v10, v10

    const v12, 0x24010020

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0xbf

    add-int/2addr v10, v11

    and-int/2addr v4, v10

    long-to-int v7, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    long-to-int v8, v10

    not-int v10, v8

    const v11, 0x2327cedd

    or-int/2addr v11, v10

    not-int v11, v11

    const v12, -0x33a7cede    # -5.6673416E7f

    or-int/2addr v11, v12

    const v12, -0x220286cd

    or-int/2addr v8, v12

    not-int v8, v8

    or-int/2addr v11, v8

    mul-int/lit16 v11, v11, -0xfc

    const v12, -0x2ed9f833

    add-int/2addr v11, v12

    const v12, -0x10800001

    or-int/2addr v10, v12

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0xfc

    add-int/2addr v8, v11

    and-int/2addr v7, v8

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    if-eqz v4, :cond_48

    goto :goto_21

    :cond_48
    or-int/lit8 v4, v9, 0x1

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    xor-int/lit8 v7, v9, 0x1

    sub-int v9, v4, v7

    const/16 v30, 0x7

    goto/16 :goto_20

    :cond_49
    move/from16 v9, v32

    :cond_4a
    :goto_21
    if-ltz v9, :cond_4b

    or-int/lit16 v2, v9, 0x82

    const/4 v14, 0x1

    shl-int/2addr v2, v14

    xor-int/lit16 v4, v9, 0x82

    sub-int/2addr v2, v4

    and-int v4, v0, v2

    not-int v4, v4

    or-int/2addr v2, v0

    and-int/2addr v2, v4

    if-eq v2, v0, :cond_4b

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    new-array v4, v14, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v14, [I

    aput-object v4, v3, v33

    new-array v5, v14, [I

    aput-object v5, v3, v20

    check-cast v5, [I

    aput v0, v5, v29

    check-cast v4, [I

    aput v2, v4, v29

    const/16 v18, 0x0

    aput-object v18, v3, v14

    const/16 v34, 0x2

    aput-object v18, v3, v34

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const v2, -0x44eda9c3

    or-int/2addr v2, v0

    not-int v2, v2

    const v4, -0x29a02c0d

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x3b4

    const v4, -0x767ca43a

    add-int/2addr v2, v4

    const v4, -0xa02801

    not-int v0, v0

    or-int/2addr v0, v4

    not-int v0, v0

    const/16 v4, -0x3b4

    const v5, 0x10fb79e4

    invoke-static {v0, v4, v2, v5}, Lf;->o(IIII)I

    move-result v0

    xor-int/lit8 v2, v0, 0x10

    const/16 v31, 0x10

    and-int/lit8 v0, v0, 0x10

    const/4 v6, 0x1

    shl-int/2addr v0, v6

    add-int/2addr v2, v0

    xor-int v0, v1, v2

    and-int/2addr v1, v2

    shl-int/2addr v1, v6

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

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

    const/16 v29, 0x0

    aget-object v1, v3, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v3

    :cond_4b
    :goto_22
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v2, v7, v16

    neg-int v2, v2

    and-int/lit16 v4, v2, 0x6dc

    or-int/lit16 v2, v2, 0x6dc

    add-int/2addr v4, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v2, v7, v16

    or-int/lit16 v7, v2, 0x1ae5

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    xor-int/lit16 v2, v2, 0x1ae5

    sub-int/2addr v7, v2

    int-to-char v2, v7

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v7

    cmp-long v7, v7, v16

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0xb

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v7, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit16 v7, v4, 0x6e8

    shl-int/2addr v7, v14

    xor-int/lit16 v4, v4, 0x6e8

    sub-int/2addr v7, v4

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v10

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit16 v8, v4, 0x666f

    shl-int/2addr v8, v14

    xor-int/lit16 v4, v4, 0x666f

    sub-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v16

    neg-int v8, v8

    not-int v8, v8

    const/16 v21, 0x5

    rsub-int/lit8 v8, v8, 0x5

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v7, v4, v8, v9}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v4, v9, v10

    check-cast v4, Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x30

    invoke-static {v3, v8, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    not-int v4, v4

    rsub-int v4, v4, 0x6ed

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    xor-int/lit16 v8, v7, 0x449b

    and-int/lit16 v7, v7, 0x449b

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    add-int/2addr v8, v7

    int-to-char v7, v8

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v8, v8, v10

    neg-int v8, v8

    or-int/lit8 v9, v8, 0xf

    shl-int/2addr v9, v14

    xor-int/lit8 v8, v8, 0xf

    sub-int/2addr v9, v8

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v7, v9, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    xor-int/lit16 v8, v7, 0x6fb

    and-int/lit16 v7, v7, 0x6fb

    shl-int/2addr v7, v14

    add-int/2addr v8, v7

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    neg-int v7, v7

    const v10, 0xfe31

    or-int v11, v7, v10

    shl-int/2addr v11, v14

    xor-int/2addr v7, v10

    sub-int/2addr v11, v7

    int-to-char v7, v11

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    neg-int v10, v10

    and-int/lit8 v11, v10, 0x13

    or-int/lit8 v10, v10, 0x13

    add-int/2addr v11, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v8, v7, v11, v10}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v10, v9

    check-cast v7, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    and-int/lit16 v9, v8, 0x70f

    or-int/lit16 v8, v8, 0x70f

    add-int/2addr v9, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v8, v10, v16

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit16 v10, v8, 0x6db3

    const/4 v14, 0x1

    shl-int/2addr v10, v14

    xor-int/lit16 v8, v8, 0x6db3

    sub-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v10

    const/16 v31, 0x10

    shr-int/lit8 v10, v10, 0x10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0xd

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v11}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v8, v11, v29

    check-cast v8, Ljava/lang/String;

    filled-new-array {v4, v7, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AroProcessingState;->getId()I

    move-result v8

    mul-int/lit16 v9, v7, 0x270

    const v10, -0x114876

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    add-int/2addr v11, v9

    const/16 v9, -0x71e

    or-int/2addr v9, v7

    or-int/2addr v9, v8

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x26f

    not-int v9, v9

    sub-int/2addr v11, v9

    sub-int/2addr v11, v14

    not-int v9, v8

    not-int v10, v7

    xor-int/lit16 v12, v10, 0x71d

    and-int/lit16 v10, v10, 0x71d

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x26f

    add-int/2addr v9, v11

    const/16 v10, -0x71e

    xor-int v11, v10, v7

    and-int v12, v10, v7

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/2addr v10, v8

    not-int v10, v10

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    xor-int v11, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v11

    not-int v7, v7

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x26f

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    int-to-char v7, v7

    const/16 v36, 0x30

    invoke-static/range {v36 .. v36}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v10

    rsub-int/lit8 v10, v10, 0x45

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v11}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v9

    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v3, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    add-int/lit16 v8, v8, 0x732

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v10

    const/16 v31, 0x10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v10, v10

    const/16 v13, 0x30

    invoke-static {v3, v13, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    neg-int v11, v11

    or-int/lit8 v12, v11, 0x9

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    xor-int/lit8 v11, v11, 0x9

    sub-int/2addr v12, v11

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v8, v10, v12, v11}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v9

    check-cast v8, Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    not-int v8, v8

    rsub-int v8, v8, 0x73b

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    const/16 v31, 0x10

    shr-int/lit8 v9, v9, 0x10

    const v10, 0xa13d

    add-int/2addr v9, v10

    int-to-char v9, v9

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v10, v10, v12

    rsub-int/lit8 v10, v10, 0xc

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v8, v11, v9

    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v10

    rsub-int v10, v10, 0x24d

    const v11, 0x8484

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v12

    sub-int/2addr v11, v12

    int-to-char v11, v11

    const/16 v13, 0x30

    invoke-static {v3, v13, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    const/16 v21, 0x5

    rsub-int/lit8 v12, v12, 0x5

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v13}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v13, v9

    check-cast v10, Ljava/lang/String;

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v10, v10, v16

    neg-int v10, v10

    neg-int v10, v10

    and-int/lit16 v11, v10, 0x747

    or-int/lit16 v10, v10, 0x747

    add-int/2addr v11, v10

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    int-to-char v10, v10

    const/16 v13, 0x30

    invoke-static {v3, v13, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    neg-int v12, v12

    neg-int v12, v12

    or-int/lit8 v13, v12, 0x1d

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    xor-int/lit8 v12, v12, 0x1d

    sub-int/2addr v13, v12

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v11, v10, v13, v12}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v12, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v11

    cmp-long v9, v11, v16

    or-int/lit16 v11, v9, 0x732

    shl-int/2addr v11, v14

    xor-int/lit16 v9, v9, 0x732

    sub-int/2addr v11, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v9

    const/16 v19, 0x18

    shr-int/lit8 v9, v9, 0x18

    int-to-char v9, v9

    const/16 v36, 0x30

    invoke-static/range {v36 .. v36}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v12

    add-int/lit8 v12, v12, -0x26

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v11, v9, v12, v13}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v9, v13, v29

    check-cast v9, Ljava/lang/String;

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v9

    filled-new-array {v2, v4, v7, v8, v9}, [[Ljava/lang/String;

    move-result-object v2

    move/from16 v4, v29

    move/from16 v9, v32

    :goto_23
    const/4 v7, 0x5

    if-ge v4, v7, :cond_51

    aget-object v7, v2, v4

    aget-object v8, v7, v29

    array-length v10, v7

    invoke-static {v7, v14, v10}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v10, v7

    const/4 v11, 0x0

    :goto_24
    if-ge v11, v10, :cond_50

    aget-object v12, v7, v11

    xor-int/lit8 v13, v9, 0x5b

    and-int/lit8 v9, v9, 0x5b

    shl-int/2addr v9, v14

    add-int/2addr v13, v9

    or-int/lit8 v9, v13, -0x5a

    shl-int/2addr v9, v14

    xor-int/lit8 v13, v13, -0x5a

    sub-int/2addr v9, v13

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v15

    if-eqz v15, :cond_4e

    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v15

    if-eqz v15, :cond_4e

    :try_start_18
    new-instance v15, Ljava/util/Scanner;

    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v15, v14}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    rsub-int v13, v13, 0xe5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v14
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_3

    const/16 v19, 0x0

    cmpl-float v14, v14, v19

    move-object/from16 p2, v2

    const/4 v2, 0x1

    rsub-int/lit8 v14, v14, 0x1

    int-to-char v14, v14

    :try_start_19
    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v2
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_2

    neg-int v2, v2

    and-int/lit8 v27, v2, 0x2

    const/16 v34, 0x2

    or-int/lit8 v2, v2, 0x2

    add-int v2, v27, v2

    move/from16 v27, v4

    move-object/from16 v22, v5

    const/4 v4, 0x1

    :try_start_1a
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v13, v14, v2, v5}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v29

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Scanner;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4

    goto :goto_25

    :cond_4c
    move-object v4, v3

    :goto_25
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v4, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_4

    if-eqz v2, :cond_4f

    sget v2, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v2, v2, 0x2d

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    const/16 v34, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_4d

    div-int/lit16 v9, v9, 0x6f40

    and-int v2, v0, v9

    not-int v2, v2

    or-int v4, v0, v9

    and-int/2addr v2, v4

    :goto_26
    const/4 v14, 0x1

    goto :goto_28

    :cond_4d
    xor-int/lit16 v2, v9, 0xaa

    and-int/lit16 v4, v9, 0xaa

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v2, v4

    xor-int/2addr v2, v0

    goto :goto_26

    :catch_2
    move/from16 v27, v4

    move-object/from16 v22, v5

    goto :goto_27

    :catch_3
    :cond_4e
    move-object/from16 p2, v2

    move/from16 v27, v4

    move-object/from16 v22, v5

    const/16 v19, 0x0

    :catch_4
    :cond_4f
    :goto_27
    and-int/lit8 v2, v11, 0x1

    or-int/lit8 v4, v11, 0x1

    add-int v11, v2, v4

    move-object/from16 v2, p2

    move-object/from16 v5, v22

    move/from16 v4, v27

    const/4 v14, 0x1

    goto/16 :goto_24

    :cond_50
    move-object/from16 p2, v2

    move/from16 v27, v4

    move-object/from16 v22, v5

    const/16 v19, 0x0

    add-int/lit8 v4, v27, -0x3a

    or-int/lit8 v2, v4, 0x3b

    const/4 v14, 0x1

    shl-int/2addr v2, v14

    xor-int/lit8 v4, v4, 0x3b

    sub-int v4, v2, v4

    move-object/from16 v2, p2

    const/16 v29, 0x0

    goto/16 :goto_23

    :cond_51
    move-object/from16 v22, v5

    move v2, v0

    :goto_28
    if-eq v2, v0, :cond_52

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    new-array v4, v14, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v14, [I

    aput-object v4, v3, v33

    new-array v5, v14, [I

    aput-object v5, v3, v20

    check-cast v5, [I

    aput v0, v5, v29

    check-cast v4, [I

    aput v2, v4, v29

    const/16 v18, 0x0

    aput-object v18, v3, v14

    const/16 v34, 0x2

    aput-object v18, v3, v34

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const v2, -0x61008509

    or-int/2addr v2, v0

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x26f

    const v4, -0x26ab1a10

    add-int/2addr v2, v4

    not-int v4, v0

    const v5, 0x8014006

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x26f

    add-int/2addr v4, v2

    const v2, -0x63c68d69

    or-int/2addr v2, v0

    not-int v2, v2

    const v5, 0x61008508

    or-int/2addr v2, v5

    const v5, 0xac74866

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x26f

    add-int/2addr v0, v4

    xor-int/lit8 v2, v0, 0x10

    const/16 v31, 0x10

    and-int/lit8 v0, v0, 0x10

    const/4 v6, 0x1

    shl-int/2addr v0, v6

    add-int/2addr v2, v0

    neg-int v0, v2

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v6

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    and-int v1, v2, v0

    not-int v1, v1

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/4 v9, 0x0

    aget-object v1, v3, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v3

    :cond_52
    const/16 v8, 0x30

    const/4 v9, 0x0

    :try_start_1b
    invoke-static {v3, v8, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0x762

    and-int/lit16 v2, v2, 0x762

    const/4 v14, 0x1

    shl-int/2addr v2, v14

    add-int/2addr v4, v2

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/high16 v5, 0x1000000

    add-int/2addr v2, v5

    int-to-char v2, v2

    const/16 v8, 0x30

    invoke-static {v3, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    neg-int v5, v5

    and-int/lit8 v7, v5, 0xc

    or-int/lit8 v5, v5, 0xc

    add-int/2addr v7, v5

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v4, v2, v7, v5}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v5, v29

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    and-int/lit16 v5, v4, 0x770

    or-int/lit16 v4, v4, 0x770

    add-int/2addr v5, v4

    const/4 v9, 0x0

    invoke-static {v3, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    cmp-long v7, v7, v16

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x8

    and-int/lit8 v7, v7, 0x8

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    add-int/2addr v8, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v5, v4, v8, v7}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v7, v29

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v2
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6

    if-eqz v2, :cond_54

    :try_start_1c
    new-instance v2, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    or-int/lit16 v7, v5, 0xe5

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    xor-int/lit16 v5, v5, 0xe5

    sub-int/2addr v7, v5

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v3, v3, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    xor-int/lit8 v10, v8, 0x2

    const/16 v34, 0x2

    and-int/lit8 v8, v8, 0x2

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    add-int/2addr v10, v8

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v7, v5, v10, v8}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v9

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Scanner;->hasNext()Z

    move-result v5

    if-nez v5, :cond_53

    move-object v5, v3

    goto :goto_29

    :cond_53
    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5

    :goto_29
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6

    if-eqz v2, :cond_54

    sget v2, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    or-int/lit8 v4, v2, 0x11

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    xor-int/lit8 v2, v2, 0x11

    sub-int/2addr v4, v2

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    and-int/lit16 v2, v0, -0x97

    and-int/lit16 v4, v6, 0x96

    :goto_2a
    or-int/2addr v2, v4

    goto :goto_2b

    :catch_5
    :cond_54
    move v2, v0

    goto :goto_2b

    :catch_6
    and-int/lit16 v2, v0, -0x98

    and-int/lit16 v4, v6, 0x97

    goto :goto_2a

    :goto_2b
    if-eq v2, v0, :cond_55

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v14, [I

    aput-object v4, v3, v33

    new-array v5, v14, [I

    aput-object v5, v3, v20

    check-cast v5, [I

    aput v0, v5, v29

    check-cast v4, [I

    aput v2, v4, v29

    const/16 v18, 0x0

    aput-object v18, v3, v14

    const/16 v34, 0x2

    aput-object v18, v3, v34

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    long-to-int v0, v4

    const v2, -0x3592cd7a    # -3886241.5f

    or-int/2addr v2, v0

    not-int v2, v2

    const v4, 0x30920851

    or-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x68

    const v4, -0x7b1105e2

    add-int/2addr v2, v4

    not-int v4, v0

    const v5, 0x3dfbcd7d

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit8 v4, v4, -0x68

    add-int/2addr v4, v2

    const v2, 0x38fb0855

    or-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x68

    add-int/2addr v0, v4

    and-int/lit8 v2, v0, 0x10

    const/16 v31, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    mul-int/lit16 v0, v2, -0xb7

    mul-int/lit16 v4, v1, 0xb9

    or-int v5, v0, v4

    const/4 v14, 0x1

    shl-int/2addr v5, v14

    xor-int/2addr v0, v4

    sub-int/2addr v5, v0

    not-int v0, v2

    xor-int v4, v1, v0

    and-int v6, v1, v0

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x170

    not-int v4, v4

    sub-int/2addr v5, v4

    sub-int/2addr v5, v14

    not-int v4, v1

    xor-int v7, v2, v4

    and-int/2addr v4, v2

    or-int/2addr v4, v7

    or-int v4, v4, v35

    mul-int/lit16 v4, v4, 0xb8

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v5, v4

    const/4 v14, 0x1

    sub-int/2addr v5, v14

    not-int v4, v1

    or-int/2addr v0, v4

    not-int v0, v0

    or-int v4, v35, v2

    not-int v4, v4

    xor-int v7, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    xor-int v4, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    not-int v1, v1

    xor-int v2, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0xb8

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v5, v0

    and-int/2addr v0, v5

    const/4 v14, 0x1

    shl-int/2addr v0, v14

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
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    const/16 v31, 0x10

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x778

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x1b6c

    int-to-char v4, v4

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    neg-int v5, v5

    or-int/lit8 v7, v5, 0x2f

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    xor-int/lit8 v5, v5, 0x2f

    sub-int/2addr v7, v5

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v7, v5}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v5, v29

    check-cast v2, Ljava/lang/String;

    :try_start_1d
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x142276ad

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_56

    const/16 v8, 0x30

    invoke-static {v3, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    rsub-int v4, v4, 0xae4

    invoke-static {v8}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    rsub-int/lit8 v5, v5, 0x30

    int-to-char v5, v5

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    add-int/lit8 v37, v3, 0x2b

    const/4 v10, 0x7

    int-to-byte v3, v10

    add-int/lit8 v7, v3, -0x4

    int-to-byte v7, v7

    add-int/lit8 v8, v7, -0x2

    int-to-byte v8, v8

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v3, v7, v8, v9}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->b(IBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v9, v29

    move-object/from16 v40, v3

    check-cast v40, Ljava/lang/String;

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    move-result-object v41

    const v38, 0x51f3c4a6

    const/16 v39, 0x0

    move/from16 v35, v4

    move/from16 v36, v5

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_56
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const v4, 0x435f749    # 2.1389996E-36f

    int-to-long v4, v4

    const/16 v7, -0x37

    int-to-long v7, v7

    mul-long v9, v7, v4

    mul-long/2addr v7, v2

    add-long/2addr v7, v9

    const/16 v9, 0x38

    int-to-long v9, v9

    or-long v11, v4, v43

    xor-long v11, v11, v23

    or-long/2addr v11, v2

    mul-long/2addr v11, v9

    add-long/2addr v11, v7

    const/16 v7, -0x38

    int-to-long v7, v7

    or-long v15, v4, v2

    xor-long v15, v15, v23

    mul-long/2addr v7, v15

    add-long/2addr v7, v11

    or-long v2, v25, v2

    xor-long v2, v2, v23

    or-long/2addr v2, v4

    mul-long/2addr v9, v2

    add-long/2addr v9, v7

    const v2, 0xad1124c

    int-to-long v2, v2

    add-long/2addr v9, v2

    shr-long v2, v9, p0

    long-to-int v2, v2

    const v3, -0x36d5e983

    or-int v4, v3, v6

    not-int v4, v4

    const v5, 0x1ed46c28

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0xeb

    const v7, 0x46064170

    add-int/2addr v4, v7

    or-int/2addr v3, v0

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x1d6

    add-int/2addr v3, v4

    const v4, -0x20018183

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, 0x8000428

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xeb

    add-int/2addr v4, v3

    and-int/2addr v2, v4

    long-to-int v3, v9

    const v4, -0x9018101

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x1ee

    const v5, -0x5265c349

    add-int/2addr v4, v5

    const v5, 0x50d426b5

    or-int/2addr v5, v6

    not-int v5, v5

    const v7, -0x955a516

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x1ee

    add-int/2addr v5, v4

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x107

    xor-int/2addr v2, v0

    if-eq v2, v0, :cond_57

    sget v3, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v3, v3, 0x3f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v14, [I

    aput-object v4, v3, v33

    new-array v5, v14, [I

    aput-object v5, v3, v20

    check-cast v5, [I

    aput v0, v5, v29

    check-cast v4, [I

    aput v2, v4, v29

    const/16 v18, 0x0

    aput-object v18, v3, v14

    const/16 v34, 0x2

    aput-object v18, v3, v34

    const v2, 0x16e010

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x52c

    const v4, -0x74390ce6

    add-int/2addr v2, v4

    const v4, 0x2416e196

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, 0x4a76f438    # 4046094.0f

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v4

    const/16 v4, -0x52c

    const v5, 0x6c781004

    invoke-static {v0, v4, v2, v5}, Lf;->o(IIII)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/collectLocation$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v2

    mul-int/lit16 v4, v0, -0x20b

    mul-int/lit16 v5, v1, 0x107

    neg-int v5, v5

    neg-int v5, v5

    or-int v6, v4, v5

    const/4 v14, 0x1

    shl-int/lit8 v7, v6, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v7, v4

    not-int v4, v0

    or-int/2addr v4, v1

    not-int v4, v4

    not-int v5, v1

    xor-int v8, v5, v0

    and-int v9, v5, v0

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v9

    not-int v8, v1

    or-int v9, v8, v2

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x106

    not-int v4, v4

    sub-int/2addr v7, v4

    const/4 v14, 0x1

    sub-int/2addr v7, v14

    or-int v4, v5, v0

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x312

    xor-int v6, v7, v4

    and-int/2addr v4, v7

    shl-int/2addr v4, v14

    add-int/2addr v6, v4

    not-int v2, v2

    or-int/2addr v2, v5

    not-int v2, v2

    not-int v4, v0

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v1, v2

    or-int/2addr v0, v8

    not-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x106

    neg-int v0, v0

    neg-int v0, v0

    and-int v1, v6, v0

    or-int/2addr v0, v6

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v2, v1, v0

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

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

    :cond_57
    const/4 v4, 0x5

    const/16 v29, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v3, v14, [I

    aput-object v3, v2, v29

    new-array v3, v14, [I

    aput-object v3, v2, v33

    new-array v4, v14, [I

    aput-object v4, v2, v20

    check-cast v4, [I

    aput v0, v4, v29

    check-cast v3, [I

    aput v0, v3, v29

    const/16 v18, 0x0

    aput-object v18, v2, v14

    const/16 v34, 0x2

    aput-object v18, v2, v34

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    not-int v3, v0

    const v4, -0x44106121

    or-int/2addr v3, v4

    not-int v3, v3

    const v5, 0x44000100    # 512.0156f

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0xf5

    const v5, -0x17d5e118

    add-int/2addr v3, v5

    or-int/2addr v0, v4

    not-int v0, v0

    mul-int/lit16 v4, v0, -0xf5

    add-int/2addr v4, v3

    const v3, 0x2a7d74ae

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0xf5

    add-int/2addr v0, v4

    not-int v0, v0

    sub-int v0, v1, v0

    const/4 v14, 0x1

    sub-int/2addr v0, v14

    shl-int/lit8 v1, v0, 0xd

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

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

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_58

    throw v1

    :cond_58
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$$a:[B

    const/16 v0, 0x61

    sput v0, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x4ct
        -0x28t
        0x2at
        0x58t
        -0x20t
        -0x11t
        -0x12t
        -0x19t
        -0xft
        -0x1ft
        0x20t
        -0x20t
        -0x15t
        -0x1dt
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$$c:[B

    const/16 v0, 0x55

    sput v0, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x2at
        -0x9t
        0x59t
        -0x4at
    .end array-data
.end method
