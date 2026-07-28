.class public final Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/component1$getDisplayValue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/component1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AuthenticatorChallengeData"
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static getAuthenticatorChallengeData:[C

.field private static getDisplayValue:I

.field private static getId:J


# instance fields
.field private synthetic getDisplayName:Lcom/callsign/sdk/internal/component1;


# direct methods
.method private static $$e(ISB)Ljava/lang/String;
    .locals 6

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x67

    sget-object v0, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$$c:[B

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x1

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p1

    move p1, p2

    move v5, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p1

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    :goto_1
    add-int/2addr p1, v3

    move v3, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string/jumbo v3, "\u00b1\u00dd\u008aa\u00c6y\u0002a^\u0001\u009aF\u00d6W\u0012_n.\u00aa;\u00e6=\"\u001c~\u000e\u00ba&\u00f6\u00112\u00ef\u000e\u00e6J\u00e7\u0086\u00c9\u00c2\u00d4\u001e\u00cdZ\u00ee\u0096\u00bb\u00d2\u00b3.\u00bbj\u008e\u00a6\u0081\u00b1\u00dd\u008aa\u00c6y\u0002a^\u0001\u009aF\u00d6W\u0012_n.\u00aa;\u00e6=\"\u001c~\u000e\u00ba&\u00f6\u00002\u00e2\u000e\u00f2J\u00f0\u0086\u00f3\u00c2\u00c3\u001e\u00ceZ\u00c3\u0096\u00ab\u00d2\u00b7.\u00bekLP\u00f0\u001c\u00e8\u00d8\u00f0\u0084\u0090@\u00d7\u000c\u00c6\u00c8\u00ce\u00b4\u00bfp\u00aa<\u00ac\u00f8\u008d\u00a4\u009f`\u00b7,\u0092\u00e8c\u00d4}\u0090g\u00e8\u000e\u00d3\u00a5\u009f\u00b6[\u00b7\u0007\u00d2\u00c3\u009f\u008f\u0084K\u00847\u00ec\u00f3\u00e2\u00bf\u00e2{\u0093\'\u00d2\u00e3\u00c5\u00af\u00cfk<W7\u0013/\u00df\u000c\u009b\u001cG2\u0003\u0000\u00cfz\u008bdw}3[\u00ffE\u00bbU\u00ab\u009b\u0090&\u00dc.\u00182DG\u0080\u0003\u00cc\u0019\u0008[t|\u00b0i\u00fc}8Y]\u000ef\u00b3*\u00bb\u00ee\u00a7\u00b2\u00d2v\u0081:\u0082\u00fe\u008d\u0082\u00b7F\u00fe\n\u00f5\u00ce\u00d3\u0092\u00c5\u00b6\u00c9\u008db\u00c1l\u0005`Y[\u009dG\u00d1H\u0015\u0008i\u000c\u00ad\u000f\u00e1\r%\u0014y\u0004\u00bd\u0008\u00f1 5\u00fe\t\u00e2M\u00e0\u00e8\u0090\u00d3,\u009f0[.\u0007\u0002\u00c3C\u008f[K\u001d7w\u00f3e\u00bfp{L\'M\u00e3[\u00b1\u0080\u008aj\u00c62\u0002u^A\u009aN\u00d6L\u0012\u001dn8\u00aa8\u00e60\"\u001d~\t\u00ba\u0010\u00f6\u00142\u00d4\u000e\u00ecJ\u00f0\u0086\u00d8\u00c2\u00f8\u001e\u00daZ\u00df\u0096\u00bb\u00d2\u00f2\u008d\u00d0\u00b6:\u00fab>%b\u0011\u00a6\u001e\u00ea\u001c.MRh\u0096h\u00da`\u001eMBY\u0086@\u00caD\u000e\u00842\u00bcv\u00a0\u00ba\u0088\u00fe\u00a8\"\u008af\u008f\u00aa\u00eb\u00ee\u00a1\u0096\u00ef\u00adD\u00e1W%Vyh\u00bdv\u00f1g5.I\u0014\u008d\u0006\u00c1\u0004\u0005rY8\u009d\"\u00d1 \u0015\u00d7)\u00d2m\u0089\u00a1\u00ed\u00e5\u00fa\u00b1\u0090\u008al\u00c6{\u0002y^A\u009aY\u00b1\u00ae\u008aD\t\u000b2\u00a0~\u00b3\u00ba\u00b2\u00e6\u008c\"\u0092n\u0083\u00aa\u00ca\u00d6\u00fe\u0012\u00e2^\u00ec\u009a\u0096\u00c6\u00de\u0002\u00caN\u00cb\u008a(\u00b6\u0002\u00f2\u000e>Wz\u001f\u00a6\r\u00e2\n.kj8\u0096o\u00d2T\u001e\\Z]\u0086R\u00c3\u00b0\u000f\u00ba\u00b1\u00dd\u008av\u00c6e\u0002d^Z\u009aD\u00d6U\u0012\u001cn(\u00aa4\u00e6:\"@~\u0008\u00ba\u001c\u00f6\u001d2\u00fe\u000e\u00d4J\u00d8\u0086\u0081\u00c2\u00d7\u001e\u00ccZ\u00de\u0096\u00b8\u00fa6\u00c1\u009d\u008d\u008eI\u008f\u0015\u00b1\u00d1\u00af\u009d\u00beY\u00f7%\u00cd\u00e1\u00df\u00ad\u00ddi\u00ab5\u00e1\u00f1\u00fb\u00bd\u00f9y\u000eE\u000c\u0001\u0013\u00cd2\u0089\u001aU\u0018\u0011*\u00ddQ\u0099GeA!(\u00ed|\u00a9{\u00b1\u00dd\u008aa\u00c6y\u0002a^\u0001\u009aO\u00d6]\u0012^n?\u00aa:\u00e6!\"\n~\u0015\u00ba\rf\u001f]\u00f5\u0011\u00ad\u00d5\u00ea\u0089\u00c4M\u00d7\u0001\u00cb\u00c5\u00c8\u00b9\u00fb}\u00aa1\u00a4\u00f5\u0083\u00a9\u008d\u00b1\u009c\u008a`\u00c6}\u0002d^K\u009a\u000f\u00d6V\u0012Vn>\u00d01\u00eb\u0099\u00a7\u0082c\u0094?\u00a1\u00fb\u00e2\u00b7\u00b2s\u00b6\u000f\u00ca\u00cb\u00d4\u0087\u00cbC\u00fa\u001f\u00f9\u00db\u00e1\u0097\u00f9S\no\u001d\u00b1\u009c\u008a`\u00c6q\u0002b^]\u009aG\u00b1\u0080\u008aj\u00c62\u0002g^\\\u009aN\u00d6\\\u0012Fn)\u00aa)\u00e6z\"\u0002~\u0007\u00ba\u0017\u00f6\u00052\u00ed\u000e\u00e3J\u00f6\u0086\u00d8\u00c2\u00d2\u001e\u00ccZ\u00d4\u0096\u00ba\u00e9\u00df\u00d2*\u009e8Z$\u00b1\u0082\u008a`\u00c6n\u0002d^G\u009aR\u00d6L\u0012\u001dn9\u00aa$\u00e6\'\"A~\u0004\u00ba\u001d\u00f6^2\u00ef\u000e\u00e7J\u00f7\u0086\u00d9\u00c2\u00c0\u001e\u0090Z\u00d6\u0096\u00b8\u00d2\u00b6.\u00f4j\u008b\u00a6\u0085\u00e2\u0094>\u0093{V\u00b7g\u00f3k\u00cfg\u000bzGN\u0083R\u00df \u001b%W=\u0093!\u00ef\u000f+\u000fW\u009el| r\u00e4x\u00b8[|N0P\u00f4\u0001\u0088%L8\u0000;\u00c4]\u0098\u0018\\\u0001\u0010B\u00d4\u00f3\u00e8\u00fb\u00ac\u00eb`\u00c5$\u00dc\u00f8\u008c\u00bc\u00cap\u00a44\u00aa\u00c8\u00e8\u008c\u0097@\u0099\u0004\u0088\u00d8\u008f\u009dJQ{\u0015w){\u00edf\u00a1VeN9<\u00fd9\u00b1+u=\u00b1\u0082\u008a`\u00c6n\u0002d^G\u009aR\u00d6L\u0012\u001dn9\u00aa$\u00e6\'\"A~\u0004\u00ba\u001d\u00f6^2\u00ef\u000e\u00e7J\u00f7\u0086\u00d9\u00c2\u00c0\u001e\u0090Z\u00c3\u0096\u00a7\u00d2\u00ed.\u00b9j\u009c\u00a6\u008d\u0093\u00ea\u00a8\u0008\u00e4\u0006 \u000c|/\u00b8:\u00f4$0uLQ\u0088L\u00c4O\u0000)\\l\u0098u\u00d46\u0010\u0087,\u008fh\u009f\u00a4\u00b1\u00e0\u00a8<\u00f8x\u00ab\u00b4\u00cf\u00f0\u0085\u000c\u00deH\u00e4\u0084\u00ef\u00f2\u00cc\u00c9.\u0085 A*\u001d\t\u00d9\u001c\u0095\u0002QS-w\u00e9j\u00a5ia\u000f=J\u00f9S\u00b5\u0010q\u00a1M\u00a9\t\u00b9\u00c5\u0097\u0081\u008e]\u00de\u0019\u008d\u00d5\u00e9\u0091\u00a3m\u00f9)\u00c0\u00e5\u00c9\u00b1\u0082\u008a`\u00c6n\u0002d^G\u009aR\u00d6L\u0012\u001dn9\u00aa$\u00e6\'\"A~\u0004\u00ba\u001d\u00f6^2\u00ef\u000e\u00e7J\u00f7\u0086\u00d9\u00c2\u00c0\u001e\u0090Z\u00c3\u0096\u00a7\u00d2\u00ed.\u00b7j\u0083\u00a6\u0087\u00b1\u0084\u008ag\u00c6s\u0002o^]\u009aG`\u00d3[{\u0017`\u00d3v\u008fCK\u0000\u0007[\u00c3R\u00bf {&76\u00f3\u0004\u00af\u001b\u00b1\u0084\u008ag\u00c6s\u0002o^I\u009aT\u00d6]\u0012@n>\u00b1\u00b5\u008a`\u00c6r\u0002n^C\u009aN\u00d6L\u0012Zn%\u00aa3\u000c\u00937\u007f{c\u00bfm\u00e3U\'BkBb]Y\u00a1\u0015\u00a2\u00d1\u00b4\u008d\u008fI\u0084\u0005\u0081\u00c1\u0092\u00137(\u00ddd\u0085\u00a0\u00d0\u00fc\u00eb8\u00f9t\u00eb\u00b0\u00f1\u00cc\u009e\u0008\u009eD\u00cd\u0080\u00bc\u00dc\u00b4\u0018\u00b8T\u00ae\u0090_\u00acPU\u00a0nC\"W\u00e6K\u00ba2~32l2\u00a0\tUEG\u0081G\u00ddi\u0019}Un\u008f\u0087\u00b4r\u00f8`<``N\u00a4Z\u00e8I,~P \u0094w\u00d8p\u00a3\u008e\u0098{\u00d4i\u0010iLG\u0088S\u00c4@\u0000w|)\u00b8~\u00f4y0+lK\u00a8V=\u00fe\u0006\u0014JL\u008e\u0019\u00d2\"\u00160Z\"\u009e8\u00e2W&Wj\u0004\u00ae|\u00f2w6czk\u00be\u0099\u00b1\u0081\u008aa\u00c6w\u00b1\u0097\u008ah\u00c6i\u0002{^O\u009aU\u00d6W\u0012A\u0085\u009a\u00be\\\u00f2E6\u001ejU\u00ae}\u00e2\u007f&nZ\n\u009e\u0019\u00d2\u0018\u0016fJ)\u008e?\u00c2+\u0006\u0082:\u00e8~\u00d4\u00b2\u00f7\u00f6\u00e1*\u00fan\u00fd\u00d3F\u00e8\u009e\u00a4\u008d`\u0090<\u00b4\u00f8\u00bd\u00b4\u00a9p\u00e6\u000c\u00ec\u00c8\u00ec\u0084\u00ea@\u00ba\u001c\u00f1\u00d8\u00f9\u0094\u00ecP\u0012l\u0003(@\u00e4?\u00a0=|98d\u00f4E\u00b0\u000eL\u0019\u00b1\u00b3\u008ak\u00c6x\u0002e^A\u009aH\u00d6\\\u0012\u0013n\u0019\u00aa\u0019\u00e6\u001f\"O~\u0004\u00ba\u000c\u00f6\u00192\u00e7\u000e\u00f6J\u00b5\u0086\u00ca\u00c2\u00c8\u001e\u00ccZ\u0091\u0096\u00b0\u00d2\u00fb.\u00ecj\u00b2\u00a6\u00d2\u00e2\u00cb\u0096\u009c\u00adv\u00e1.%cyS\u00bdO\u00f1@5XI7\u008d3\u00c1-\u00c8\u00ea\u00f3\u0015\u00bf\u000f{\u000c\'7\u00e37\u00af4k$\u00b1\u0084\u008ag\u00c6s\u0002o^\u0016\u009a\u0017y\u00e5B\u0001\u000e\u0017\u00ca\u0011\u0096#R1\u00b1\u0080\u008aj\u00c62\u0002g^\\\u009aN\u00d6\\\u0012Fn)\u00aa)\u00e6z\"\r~\u0014\u00ba\u0018\u00f6\u001e2\u00ef\u00b1\u0080\u008aj\u00c62\u0002|^K\u009aS\u00d6V\u0012Vn&\u00aas\u00e6%\"\n~\u000b\u00ba\u000c\u0005\u00ear\u00fbI\u0011\u0005I\u00c1\u001f\u009d0Y9\u00156\u00d1:\u00adT\u00b1\u00c2\u0014\u00cd/\'c\u007f\u00a78\u00fb\u0016?\u0005s\u0019\u00b7\u001a\u00cb)\u000f`Ck\u0087M\u00dbO\u001fAS^\u0097\u00b2\u00b3\u00a6\u0088B\u00c4B\u0000I\\C\u0098k\u00d42\u00107\u00c3\u0083\u00f8i\u00b41pv,X\u00e8K\u00a4W`T\u001cg\u00d88\u0094>P\u0002\u000c\u0002\u00c8\u001f\u0084\u0001@\u00f8|\u00f38\u00ff\u00f4\u00c1\u00b0\u00d0\u00b1\u0095\u008a`\u00c6r\u0002r^\\\u009aH\u00d6[\u0012\u001cn9\u00aa9\u00e6?\"@~\u0001\u00ba\u001c\u00f6\u001e2\u00ee\u000e\u00f0J\u00fc\u0086\u00cf\u00b1\u0095\u008a`\u00c6r\u0002r^\\\u009aH\u00d6[\u0012ln2\u00aae\u00e6b\"@~\u0015\u00ba\u001d\u00f6\u001b2\u00d4\u000e\u00faJ\u00ad\u0086\u009a\u00c2\u0088\u001e\u00d9Z\u00d4\u0096\u00a6\u00d2\u00a6.\u00a8j\u0084\u00a6\u0087\u00e2\u00a0>\u008e{1\u00b76\u00b1\u0095\u008a`\u00c6r\u0002r^\\\u009aH\u00d6[\u0012\u001cn-\u00aa2\u00e6;\"\u0008~\n\u00ba\u001c\u00f6/2\u00f8\u000e\u00e6J\u00fe\u0086\u0083\u00c2\u00c0\u001e\u00dbZ\u00df\u0096\u00ad\u00d2\u00b1.\u00b3j\u008e#~\u0018\u008bT\u0099\u0090\u0099\u00cc\u00b7\u0008\u00a3D\u00b0\u0080\u00f7\u00fc\u00d78\u00d4t\u00d0\u00b0\u00fc\u00ec\u00b5(\u00a4d\u00eb\u00a0O\u009c\u001f\u00d8\u001c\u0014(P4\u008cm\u00c8l\u0004S\u00b1\u0095\u008aj\u00c6s\u0002p^B\u009aD\u00d6\u0017\u0012@n.\u00aa6\u00e6\u000b\"\u0008~\u0016\u00ba\u0011\u00f6\u001f2\u00e5\u000e\u00e7J\u00ca\u0086\u00d4\u00c2\u009f\u001e\u0088Z\u009e\u0096\u00af\u00d2\u00a6.\u00b4j\u0088\u00a6\u0096\u00e2\u0096>\u0095{V\u00b7x\u00f3#\u00cf$t\u00f1O\u001b\u0003C\u00c7\u0004\u009b0_?\u0013=\u00d7.\u00abToM#A\u00e7{\u00bbe\u0083\u000b\u00b8\u00e1\u00f4\u00b90\u00fel\u00ca\u00a8\u00c5\u00e4\u00c7 \u00d1\\\u00ac\u0098\u00b7\u00d4\u00b8\u0010\u0081L\u00c3\u0088\u0090\u00c4\u008e\u0000i<exz\u00b4\t\u00f0J,\\hT\u00a4$\u00e0-\u001c#X\u0016\u0094\u001d\u00d0\u001d\u000c\u0013I\u00f6\u00b1\u00b3\u008ak\u00c6x\u0002e^A\u009aH\u00d6\\\u0012\u001en2\u00aae\u00e6b\u00de\u0086\u00e5l\u00a94ms1]\u00f5N\u00b9R}Q\u0001b\u00c5?\u0089;M\u001a\u0011\u0010\u00d5\u0013\u0099\u0017]\u00f4a\u00aa%\u00fa\u00e9\u00ce\u00b1\u0086\u008a`\u00c6o\u0002c^\u0003\u00b1\u009b\u008ak\u00c6u\u0002c^\u0000\u009aR\u00d6N\u0012Pnd\u00aa,\u00e61\"\u0002~\u0013\u00baT\u00f6\u00002\u00f9\u000e\u00edJ\u00e5\u0086\u00df\u00b1\u0083\u008a`\u00c6q\u0002b^\u0000\u009aI\u00d6O\u0012\u001dn\'\u00aa<\u00e6=\"\u0001~\r\u00ba\u001c\u00f6\t2\u00f8@2{\u00d17\u00c0\u00f3\u00d3\u00af\u00b1k\u00e3\'\u00ef\u00e3\u00ac\u009f\u009d[\u008d\u0017\u008e\u00d3\u00bb\u008f\u0088K\u00ab\u0007\u00a0\u00c3W\u00ffV\u00bbVw|\u00b1\u0083\u008a`\u00c6q\u0002b^\u0000\u009aR\u00d6^\u0012\u001dn&\u00aa>\u00e60\"0~\u0002\u00ba\u001c\u00f6\u001e2\u00f8\u000e\u00ebJ\u00e1\u0086\u00d5\u00cdI\u00f6\u00a3\u00ba\u00fb~\u00b5\"\u0082\u00e6\u009a\u00aa\u009fn\u009f\u0012\u00ef\u00d6\u00ba\u009a\u00fc^\u00c8\u0002\u00cb\u00c6\u00c2\u008a\u00d6N+r/6r\u00fa\u0014\u00be\u000bb\u001a&\r\u00eae\u00b1\u0080\u008aj\u00c62\u0002u^A\u009aN\u00d6L\u0012\u001dn;\u00aa8\u00e69\"\u001a~H\u00ba\u0018\u00f6\u00062\u00ef\u000e\u00ddJ\u00fb\u0086\u00cd\u00c2\u00ca\u001e\u00db\u0006V=\u00bcq\u00e4\u00b5\u00ae\u00e9\u009c-\u009aa\u00c0\u00a5\u0087\u00d9\u00e9\u001d\u00e2Q\u00ee\u0095\u00dd\u00c9\u009e\r\u00c9A\u00cf\u00853\u00b93\u00fd&1\u0008u\u0001\u00a9\u001a\u00ed\u000e!pea\u008a\u0005\u00b1\u00ef\u00fd\u00b79\u00e2e\u00d9\u00a1\u00cb\u00ed\u00d9)\u00c3U\u00ac\u0091\u00ac\u00dd\u00ff\u0019\u0088E\u0096\u0081\u0095\u00cd\u0099\tj5)qv\u00bd@\u00f9L%\\aQ\u00ad?\u00e96\u0015-Q\u0001\u009d\u000f\u00d9\u000e\u00f8r\u00c3\u0098\u008f\u00c0K\u0096\u0017\u00a5\u00d3\u00a0\u009f\u00be[\u00a4\'\u00d5\u00e3\u0081\u00af\u00c4k\u00e87\u00fd\u00f3\u00e7\u00bf\u00e6{WG\u0016\u0003\u000e\u00cf0\u008b2W)\u00131\u00dfJ\u009bCgA#q\u00efb\u00b1\u0080\u008aj\u00c62\u0002d^W\u009aR\u00d6L\u0012Vn\'\u00aa\u0002\u00e61\"\u0017~\u0012\u00baW\u00f6\u00122\u00fe\u000e\u00ebJ\u00f9\u0086\u00c8\u00c2\u0089\u001e\u00d8Z\u00d8\u0096\u00a6\u00d2\u00a4.\u00bfj\u009f\u00a6\u0094\u00e2\u008d>\u009f{g\u00b7t\u00b1\u0080\u008aj\u00c62\u0002a^K\u009aO\u00d6\\\u0012\\n8\u00aas\u00e66\"\u001a~\u000f\u00ba\u0015\u00f6\u00142\u00a5\u000e\u00e4J\u00fc\u0086\u00c2\u00c2\u00c0\u001e\u00dbZ\u00c3\u0096\u00b8\u00d2\u00b1.\u00b3j\u0083\u00a6\u0090\u00b1\u0080\u008aj\u00c62\u0002a^K\u009aO\u00d6\\\u0012\\n8\u00aa\u0002\u00e60\"\u0003~\r\u00ba\u0014\u00f6^2\u00e9\u000e\u00f7J\u00fc\u0086\u00c0\u00c2\u00c3\u001e\u0090Z\u00d7\u0096\u00a1\u00d2\u00ad.\u00bdj\u0088\u00a6\u0096\u00e2\u008f>\u0084{`\u00b7n\u00f3o\u00b1\u00c8 \u0096\u001b*W2\u0093*\u00cfJ\u000b\u001bG\u0016\u0083\u0015\u00fft;Iwo\u00b3M\u00ef]+W\u00b1\u00dd\u008aa\u00c6y\u0002a^\u0001\u009aR\u00d6W\u0012Pn!\u00aa8\u00e6 \"@~\u0004\u00ba\u0018\u00f6\u00032\u00ee\u000e\u00e0J\u00f4\u0086\u00c2\u00c2\u00c3\u001e\u00e1Z\u00d6\u0096\u00ad\u00d2\u00ad.\u00a3j\u0089\u00b1\u00dd\u008aa\u00c6y\u0002a^\u0001\u009aR\u00d6W\u0012Pn!\u00aa8\u00e6 \"@~\u0001\u00ba\u001c\u00f6\u001e2\u00f2\u000e\u00e6\u00c3\u0003\u00f8\u00bf\u00b4\u00a7p\u00bf,\u00df\u00e8\u008c\u00a4\u0089`\u008e\u001c\u00ff\u00d8\u00e6\u0094\u00feP\u009e\u000c\u00c9\u00c8\u00c2\u0084\u00c3@ |8v\u00eeME\u0001V\u00c5W\u00992]c\u0011n\u00d5m\u00a9\u000cm1!\u0013\u00e5.\u00b94})1&\u00b1\u00dd\u008av\u00c6e\u0002d^Z\u009aD\u00d6U\u0012\u001cn&\u00aa4\u00e66\"@~\n\u00ba\u0010\u00f6\u00122\u00e8\u000e\u00ddJ\u00f8\u0086\u00cd\u00c2\u00cb\u001e\u00d2Z\u00de\u0096\u00ab\u00d2\u009c.\u00bej\u0088\u00a6\u0086\u00e2\u008a>\u0091{V\u00b7q\u00f3~\u00cf\u007f\u000bPG\u0012\u0083D\u00df!\u00b1\u00dd\u008aa\u00c6y\u0002a^\u0001\u009aC\u00d6K\u0012Gn\u0015\u00aa:\u00e6$\"\u001c\u000b\u00a60\u001a|\u0002\u00b8\u001a\u00e4z 8l0\u00a8<\u00d4n\u0010R\\F\u0098y\u00c4x\u00b1\u00dd\u008aa\u00c6y\u0002a^\u0001\u009aR\u00d6W\u0012Pn!\u00aa8\u00e6 \"@~\u0004\u00ba\n\u00f6\u00042\u00ed\u000e\u00edJ\u00f9\u0086\u00c8\u00c2\u00c2\u001e\u00ccZ\u00d5\u00b1\u00dd\u008av\u00c6e\u0002d^Z\u009aD\u00d6U\u0012\u001cn&\u00aa4\u00e66\"@~\n\u00ba\u0010\u00f6\u00122\u00e9\u000e\u00f1J\u00e1\u0086\u00ca\u00c2\u00c8\u001e\u00d2Z\u00d5\u0096\u00ad\u00d2\u00b1.\u0085j\u0087\u00a6\u008a\u00e2\u0096>\u00d8{z\u00b7o\u00b1\u00dd\u008aa\u00c6y\u0002a^\u0001\u009aC\u00d6K\u0012Gn+\u00aa>\u00e67\"\n\u00b1\u00dd\u008aa\u00c6y\u0002a^\u0001\u009aC\u00d6K\u0012Gn-\u00aa$\u00e6&\"\u0000\u00b1\u00dd\u008aa\u00c6y\u0002a^\u0001\u009aC\u00d6K\u0012Gn\'\u00aa8\u00e63\"\u0001\u00c2\u00da\u00f9f\u00b5~qf-\u0006\u00e9D\u00a5La@\u001d\"\u00d9(\u0095:Q\r\u00b1\u00dd\u008aa\u00c6y\u0002a^\u0001\u009aC\u00d6K\u0012Gn<\u00aa0\u00e6\'\"\u0008E0~\u008c2\u0094\u00f6\u008c\u00aa\u00ecn\u00ae\"\u00a6\u00e6\u00aa\u009a\u00d7^\u00d7\u0012\u00d8\u00d6\u00eb\u008a\u00fbN\u00f7\u0083\u000b\u00b8\u00b7\u00f4\u00af0\u00b7l\u00d7\u00a8\u0095\u00e4\u009d \u0091\\\u00c3\u0098\u00e2\u00d4\u00ef\u0010\u00dc\u00b1\u00dd\u008aa\u00c6}\u0002c^O\u009a\u000e\u00d6\\\u0012\\n=\u00aa3\u00e68\"\u0000~\u0007\u00ba\u001d\u00f6\u00032\u00a4\u000e\u00acJ\u00ed\u0086\u00ce\u00c2\u0088\u001e\u00dcZ\u00c2\u0096\u00bc\u00d2\u00a8\u00b1\u00dd\u008ah\u00c6r\u0002c^\u0001\u009aV\u00d6Q\u0012]n.\u00aa2\u00e6#\"\u001c~I\u00ba;\u00f6\u00032\u00ff\u000e\u00d1J\u00fd\u0086\u00cd\u00c2\u00d5\u001e\u00dbZ\u00d5\u0096\u008e\u00d2\u00ac.\u00b6j\u0089\u00a6\u0081\u00e2\u008d\u00b1\u00dd\u008au\u00c6n\u0002x^M\u009a\u000e\u00d6Q\u0012\\n:\u00aa2\u00e6&\"\u001b~\u0015\u00b1\u00c2\u008ac\u00c6z\u00027^\u0014\u00a4|\u009f\u00d4\u00d3\u00cf\u0017\u00d9K\u00ec\u008f\u00af\u00c3\u00ea\u0007\u00f7{\u0087\u00bf\u009a\u00f3\u00da7\u00a3k\u00a6\u00af\u00a8\u00e3\u00a2\u0002\u00ac9NuD\u00b1B\u00ed{)web\u00a1$\u00dd\u0014\u0019\u000bU\u0001\u00912\u00cd9\t)E:\u0081\u00da\u00bd\u0095\u00f9\u00df5\u00fa\u008d\u008c\u00b6~\u00fal>Bbp\u00a6v\u00eay.~R:\u0096<\u00da2\u001eSB\u0007\u0086\u0004\u00b1\u00dd\u008a`\u00c6h\u0002t^\u0001\u009aL\u00d6]\u0012Wn#\u00aa<\u00e6\u000b\"\u000c~\t\u00ba\u001d\u00f6\u00152\u00e8\u000e\u00f1J\u00bb\u0086\u00d4\u00c2\u00ca\u001e\u00d2\u00b1\u0090\u008ai\u00c6i\u0002r^]\u009aU\u00d6Y\u0012Pn!\u00aa.\u00b1\u00dd\u008a`\u00c6h\u0002t^\u0001\u009aL\u00d6W\u0012Fn$\u00aa)\u00e6\'\u00b1\u00dd\u008aa\u00c6}\u0002c^O\u009a\u000e\u00d6\\\u0012\\n=\u00aa3\u00e68\"\u0000~\u0007\u00ba\u001d\u00f6\u00032\u00a4\u000e\u00acJ\u00f1\u0086\u00dc\u00c2\u0088\u001e\u00dfZ\u00c1\u0096\u00b8\u00d2\u00b0.\u00f4j\u0095\u00a6\u0089\u00e2\u0093\u0016\u0091-9a\"\u00a54\u00f9\u0001=Bq\u0017\u00b5\u000f\u00c9s\rxAv\u0085E\u00d9E\u00b1\u00b5\u008aj\u00c6p\u0002s^H\u009aH\u00d6K\u0012[\u00b1\u00dd\u008aa\u00c6}\u0002c^O\u009a\u000e\u00d6U\u0012Zn9\u00aa>\u00e6{\"\u001f~\u0014\u00ba\u0016\u00f6\u00162\u00e2\u000e\u00eeJ\u00f0\u0086\u00df\u00c2\u0088\u001e\u00ddZ\u00c4\u0096\u00ba\u00d2\u00ec.\u00eaj\u00c2\u00a6\u0087\u00e2\u0090>\u009b{\'\u00b7m\u00f3r\u00cfq\u000bWGS\u0083A\u00df\'\u001b3W,\u0093}\u00ef\u0007+\u0018g\u0019\u00a3\u00fa\u00ff\u00ef;\u00f4w\u00f5"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getAuthenticatorChallengeData:[C

    const-wide v0, 0x66cb7ca09e828a05L    # 1.4949680653406E187

    sput-wide v0, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getId:J

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/component1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayName:Lcom/callsign/sdk/internal/component1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    const-class v7, Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v12, 0x2

    if-ge v4, v0, :cond_3

    sget v14, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v14, v14, 0x63

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$11:I

    sget-object v14, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getAuthenticatorChallengeData:[C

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

    const v16, 0xea1b

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v15, :cond_0

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    rsub-int v15, v15, 0x540

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v17

    shr-int/lit8 v17, v17, 0x10

    const v18, 0xfb2c

    const v24, 0x2d7858b2

    sub-int v6, v18, v17

    int-to-char v6, v6

    const-string v17, ""

    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v17

    add-int/lit8 v19, v17, 0x2a

    const-wide/16 v25, 0x0

    int-to-byte v10, v9

    neg-int v11, v10

    int-to-byte v11, v11

    const/16 v27, 0x1

    add-int/lit8 v13, v11, -0x1

    int-to-byte v13, v13

    invoke-static {v10, v11, v13}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$$e(ISB)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v23

    const v20, -0x4ec42440

    const/16 v21, 0x0

    move/from16 v18, v6

    move/from16 v17, v15

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_1

    :cond_0
    const v24, 0x2d7858b2

    const-wide/16 v25, 0x0

    const/16 v27, 0x1

    :goto_1
    check-cast v15, Ljava/lang/reflect/Method;

    invoke-virtual {v15, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v10, v4

    sget-wide v13, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getId:J

    const/4 v15, 0x4

    :try_start_2
    new-array v15, v15, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x3

    aput-object v17, v15, v18

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v15, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v15, v27

    aput-object v6, v15, v3

    const v6, -0x27e05663

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x7a0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    cmp-long v10, v10, v25

    rsub-int/lit8 v13, v10, 0x1

    int-to-char v10, v13

    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    cmp-long v11, v13, v25

    rsub-int/lit8 v19, v11, 0x34

    int-to-byte v11, v9

    add-int/lit8 v13, v11, 0x1

    int-to-byte v13, v13

    int-to-byte v14, v13

    invoke-static {v11, v13, v14}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$$e(ISB)Ljava/lang/String;

    move-result-object v22

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v11, v11, v5}, [Ljava/lang/Class;

    move-result-object v23

    const v20, -0x6231e46a

    const/16 v21, 0x0

    move/from16 v17, v6

    move/from16 v18, v10

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_1
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v8, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v5, v2, v4

    :try_start_3
    new-array v4, v12, [Ljava/lang/Object;

    aput-object v1, v4, v27

    aput-object v1, v4, v3

    invoke-static/range {v24 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v25

    add-int/lit16 v5, v5, 0xb45

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int v6, v6, v16

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v10, v10, v25

    rsub-int/lit8 v19, v10, 0x32

    int-to-byte v9, v9

    add-int/lit8 v10, v9, 0x3

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x2

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$$e(ISB)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x68a9eab9

    const/16 v21, 0x0

    move/from16 v17, v5

    move/from16 v18, v6

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget v4, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v4, v4, 0x61

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$11:I

    goto/16 :goto_0

    :cond_3
    const v16, 0xea1b

    const v24, 0x2d7858b2

    const-wide/16 v25, 0x0

    const/16 v27, 0x1

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    aget-wide v10, v2, v5

    long-to-int v6, v10

    int-to-char v6, v6

    aput-char v6, v4, v5

    :try_start_4
    new-array v5, v12, [Ljava/lang/Object;

    aput-object v1, v5, v27

    aput-object v1, v5, v3

    invoke-static/range {v24 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    cmp-long v6, v10, v25

    add-int/lit16 v6, v6, 0xb45

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    sub-int v10, v16, v10

    int-to-char v10, v10

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    rsub-int/lit8 v19, v11, 0x31

    int-to-byte v11, v9

    add-int/lit8 v13, v11, 0x3

    int-to-byte v13, v13

    add-int/lit8 v14, v13, -0x2

    int-to-byte v14, v14

    invoke-static {v11, v13, v14}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$$e(ISB)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x68a9eab9

    const/16 v21, 0x0

    move/from16 v17, v6

    move/from16 v18, v10

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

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

    sget v1, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$10:I

    aput-object v0, p3, v3

    return-void
.end method

.method private static b(SIB[Ljava/lang/Object;)V
    .locals 6

    rsub-int/lit8 p0, p0, 0xa

    add-int/lit8 p2, p2, 0x63

    sget-object v0, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x4

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p1

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p0

    :goto_1
    add-int/2addr p2, v3

    add-int/lit8 p2, p2, -0x14

    move v3, v4

    goto :goto_0
.end method

.method public static getDisplayName(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 66

    move/from16 v0, p1

    move/from16 v1, p3

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    neg-int v2, v2

    xor-int/lit16 v3, v2, 0x2cd

    and-int/lit16 v2, v2, 0x2cd

    const/4 v4, 0x1

    shl-int/2addr v2, v4

    add-int/2addr v3, v2

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    and-int/lit8 v7, v6, 0x8

    or-int/lit8 v6, v6, 0x8

    add-int/2addr v7, v6

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v7, v6}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v2

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    const-string v3, ""

    invoke-static {v3, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v12, -0x1

    cmp-long v6, v8, v12

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, -0x2

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    const/16 v14, 0x10

    shr-int/2addr v8, v14

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x1b

    or-int/lit8 v8, v8, 0x1b

    add-int/2addr v9, v8

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v9, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v2

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/2addr v6, v14

    neg-int v6, v6

    or-int/lit8 v8, v6, 0x1b

    shl-int/2addr v8, v4

    xor-int/lit8 v6, v6, 0x1b

    sub-int/2addr v8, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/2addr v6, v14

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v9

    shr-int/2addr v9, v14

    neg-int v9, v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x19

    or-int/lit8 v9, v9, 0x19

    add-int/2addr v10, v9

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v9}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v2

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    const-wide/16 v15, 0x0

    cmp-long v8, v8, v15

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x35

    shl-int/2addr v9, v4

    xor-int/lit8 v8, v8, 0x35

    sub-int/2addr v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    neg-int v8, v8

    not-int v8, v8

    const v10, 0xda90

    sub-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {v3, v3, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/component8$2;->getId()I

    move-result v11

    move-wide/from16 v17, v12

    mul-int/lit16 v12, v10, -0x23e

    or-int/lit16 v13, v12, -0x285c

    shl-int/2addr v13, v4

    xor-int/lit16 v12, v12, -0x285c

    sub-int/2addr v13, v12

    not-int v12, v10

    move-wide/from16 v19, v15

    not-int v15, v11

    xor-int v16, v12, v15

    and-int v21, v12, v15

    move/from16 p0, v14

    or-int v14, v16, v21

    not-int v14, v14

    const/16 v16, -0x13

    xor-int v21, v16, v11

    and-int v22, v16, v11

    move/from16 p2, v2

    or-int v2, v21, v22

    not-int v2, v2

    or-int/2addr v2, v14

    mul-int/lit16 v2, v2, 0x47e

    xor-int v14, v13, v2

    and-int/2addr v2, v13

    shl-int/2addr v2, v4

    add-int/2addr v14, v2

    or-int v2, v16, v11

    not-int v2, v2

    xor-int/lit8 v13, v15, 0x12

    and-int/lit8 v16, v15, 0x12

    or-int v13, v13, v16

    not-int v13, v13

    xor-int v16, v2, v13

    and-int/2addr v2, v13

    or-int v2, v16, v2

    mul-int/lit16 v2, v2, -0x23f

    or-int v13, v14, v2

    shl-int/2addr v13, v4

    xor-int/2addr v2, v14

    sub-int/2addr v13, v2

    xor-int v2, v12, v11

    and-int/2addr v11, v12

    or-int/2addr v2, v11

    not-int v2, v2

    xor-int v11, v15, v10

    and-int/2addr v10, v15

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v2, v10

    and-int/2addr v2, v10

    or-int/2addr v2, v11

    mul-int/lit16 v2, v2, 0x23f

    add-int/2addr v2, v13

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v9, v8, v2, v10}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, p2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v19

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/BiometricRequirement$getDisplayName;->getDisplayName()I

    move-result v9

    mul-int/lit16 v10, v8, 0x12f

    and-int/lit16 v11, v10, -0x537b

    or-int/lit16 v10, v10, -0x537b

    add-int/2addr v11, v10

    not-int v10, v8

    not-int v12, v9

    or-int/2addr v12, v10

    xor-int/lit8 v13, v12, 0x47

    and-int/lit8 v12, v12, 0x47

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int/lit8 v13, v8, 0x47

    and-int/lit8 v14, v8, 0x47

    or-int/2addr v13, v14

    or-int/2addr v13, v9

    not-int v13, v13

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, -0x12e

    add-int/2addr v12, v11

    xor-int/lit8 v11, v10, 0x47

    and-int/lit8 v10, v10, 0x47

    or-int/2addr v10, v11

    xor-int v11, v10, v9

    and-int/2addr v10, v9

    or-int/2addr v10, v11

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x25c

    and-int v11, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v11, v10

    const/16 v10, -0x48

    xor-int v12, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    not-int v8, v8

    or-int/lit8 v9, v9, 0x47

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x12e

    or-int v9, v11, v8

    shl-int/2addr v9, v4

    xor-int/2addr v8, v11

    sub-int/2addr v9, v8

    move/from16 v8, p2

    invoke-static {v3, v3, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v10

    neg-int v8, v10

    xor-int/lit16 v10, v8, 0x59d3

    and-int/lit16 v8, v8, 0x59d3

    shl-int/2addr v8, v4

    add-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v10

    neg-int v10, v10

    and-int/lit8 v11, v10, 0x1c

    or-int/lit8 v10, v10, 0x1c

    add-int/2addr v11, v10

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v10}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v10, v8

    check-cast v9, Ljava/lang/String;

    filled-new-array {v5, v6, v2, v9}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    const-class v14, Ljava/lang/String;

    const/4 v15, 0x4

    const/4 v11, 0x0

    if-ge v5, v15, :cond_2

    aget-object v6, v2, v5

    :try_start_0
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v8, 0x106d1513

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0xae5

    const/4 v9, 0x0

    invoke-static {v3, v3, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v10

    int-to-char v9, v10

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    add-int/lit8 v23, v10, 0x2b

    sget-object v10, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$$a:[B

    aget-byte v10, v10, v4

    const/16 v16, 0x20

    add-int/lit8 v13, v10, 0x1

    int-to-byte v13, v13

    move/from16 v28, v15

    const/4 v15, 0x0

    int-to-byte v12, v15

    int-to-byte v10, v10

    move/from16 p2, v15

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v13, v12, v10, v15}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    aget-object v10, v15, p2

    move-object/from16 v26, v10

    check-cast v26, Ljava/lang/String;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x55bca718

    const/16 v25, 0x0

    move/from16 v21, v8

    move/from16 v22, v9

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_0
    move/from16 v28, v15

    const/16 v16, 0x20

    :goto_1
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v6, -0x1ba117df

    int-to-long v12, v6

    const/16 v6, 0x172

    move-object v15, v11

    move-wide/from16 v21, v12

    int-to-long v11, v6

    mul-long v23, v11, v21

    mul-long/2addr v11, v8

    add-long v11, v11, v23

    const/16 v6, -0x171

    move v13, v4

    move v10, v5

    int-to-long v4, v6

    or-long v23, v21, v8

    move v6, v13

    move-object/from16 v25, v14

    int-to-long v13, v0

    move-wide/from16 v30, v4

    move/from16 v26, v6

    const/4 v6, -0x1

    int-to-long v4, v6

    xor-long v32, v13, v4

    or-long v23, v23, v32

    mul-long v23, v23, v30

    add-long v23, v23, v11

    xor-long v11, v21, v4

    or-long v11, v11, v32

    xor-long v32, v11, v4

    or-long v32, v8, v32

    mul-long v30, v30, v32

    add-long v30, v30, v23

    const/16 v6, 0x171

    move-wide/from16 v23, v4

    int-to-long v4, v6

    xor-long v32, v8, v23

    or-long v32, v32, v21

    xor-long v32, v32, v23

    or-long v13, v21, v13

    xor-long v13, v13, v23

    or-long v13, v32, v13

    or-long/2addr v8, v11

    xor-long v8, v8, v23

    or-long/2addr v8, v13

    mul-long/2addr v4, v8

    add-long v4, v4, v30

    const v6, -0x524bfcd6

    int-to-long v8, v6

    add-long/2addr v4, v8

    shr-long v8, v4, v16

    long-to-int v6, v8

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v8

    const v9, -0x4890041

    or-int/2addr v9, v8

    mul-int/lit16 v9, v9, -0x273

    const v11, 0x25da2508

    add-int/2addr v9, v11

    const v11, 0x46ef5541

    or-int/2addr v11, v8

    not-int v11, v11

    const v12, -0x63665514

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x273

    add-int/2addr v11, v9

    not-int v9, v8

    const v13, -0x46ef5542

    or-int/2addr v9, v13

    not-int v9, v9

    or-int/2addr v8, v12

    not-int v8, v8

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x273

    add-int/2addr v8, v11

    and-int/2addr v6, v8

    long-to-int v4, v4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    const v8, -0x13c31635

    or-int v9, v8, v5

    not-int v9, v9

    const v11, 0x696d6bde

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x3c4

    const v11, 0x14ff761d

    add-int/2addr v9, v11

    not-int v5, v5

    or-int/2addr v5, v8

    not-int v5, v5

    const v8, 0x1410214    # 3.5449992E-38f

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x3c4

    add-int/2addr v5, v9

    and-int/2addr v4, v5

    xor-int v5, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    if-eqz v4, :cond_1

    or-int/lit16 v2, v10, 0xbe

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit16 v4, v10, 0xbe

    sub-int/2addr v2, v4

    not-int v4, v2

    and-int/2addr v4, v0

    not-int v5, v0

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v10, 0x1

    move/from16 v4, v26

    goto/16 :goto_0

    :cond_2
    move/from16 v26, v4

    move-object/from16 v25, v14

    move/from16 v28, v15

    const/16 v16, 0x20

    move-object v15, v11

    move v2, v0

    :goto_2
    const/4 v4, 0x5

    const/4 v12, 0x3

    const/4 v14, 0x2

    if-eq v2, v0, :cond_3

    new-array v3, v4, [Ljava/lang/Object;

    move/from16 v13, v26

    new-array v4, v13, [I

    const/4 v8, 0x0

    aput-object v4, v3, v8

    new-array v5, v13, [I

    aput-object v5, v3, v12

    new-array v6, v13, [I

    aput-object v6, v3, v28

    aput v0, v6, v8

    aput v2, v5, v8

    aput-object v15, v3, v13

    aput-object v15, v3, v14

    const v2, -0x2c018981

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, -0x273

    const v5, 0x33f07d58

    add-int/2addr v2, v5

    const v5, -0x417a463c

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x2d138f93

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x273

    add-int/2addr v5, v2

    not-int v2, v0

    const v7, 0x417a463b

    or-int/2addr v2, v7

    not-int v2, v2

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x273

    add-int/2addr v0, v5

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/4 v8, 0x0

    aput v0, v4, v8

    return-object v3

    :cond_3
    const/16 v2, 0x30

    invoke-static {v3, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    xor-int/lit8 v6, v5, 0x63

    and-int/lit8 v5, v5, 0x63

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    add-int/2addr v6, v5

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    or-int/lit16 v8, v5, 0x1a46

    shl-int/2addr v8, v13

    xor-int/lit16 v5, v5, 0x1a46

    sub-int/2addr v8, v5

    int-to-char v5, v8

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0xc

    and-int/lit8 v9, v9, 0xc

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    add-int/2addr v10, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v6, v5, v10, v9}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v8

    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x6d

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    const v9, 0xecd3

    or-int v10, v8, v9

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    xor-int/2addr v8, v9

    sub-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0xc

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v10}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v10, v8

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v9, v9, 0x7b

    invoke-static {v3, v2, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    neg-int v8, v10

    neg-int v8, v8

    or-int/lit16 v10, v8, 0x715

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    xor-int/lit16 v8, v8, 0x715

    sub-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0x12

    and-int/lit8 v10, v10, 0x12

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    add-int/2addr v11, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v10}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v10, v8

    check-cast v9, Ljava/lang/String;

    filled-new-array {v5, v6, v9}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    :goto_3
    const/4 v11, 0x6

    if-ge v6, v12, :cond_6

    aget-object v8, v5, v6

    :try_start_1
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x142276ad

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x14

    shr-int/2addr v9, v11

    add-int/lit16 v9, v9, 0xae5

    move/from16 v21, v12

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v12

    int-to-char v12, v12

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v22

    rsub-int/lit8 v32, v22, 0x2b

    sget v10, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$$b:I

    and-int/lit8 v10, v10, 0x7

    int-to-byte v10, v10

    add-int/lit8 v13, v10, -0x4

    int-to-byte v13, v13

    add-int/lit8 v15, v13, 0x3

    int-to-byte v15, v15

    move/from16 v23, v11

    move/from16 v24, v14

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    move v11, v13

    invoke-static {v10, v11, v15, v14}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v15, 0x0

    aget-object v10, v14, v15

    move-object/from16 v35, v10

    check-cast v35, Ljava/lang/String;

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Class;

    move-result-object v36

    const v33, 0x51f3c4a6

    const/16 v34, 0x0

    move/from16 v30, v9

    move/from16 v31, v12

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_4
    move/from16 v23, v11

    move/from16 v21, v12

    move/from16 v24, v14

    :goto_4
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v9, v15, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v10, -0x1600cc9b

    int-to-long v10, v10

    const v12, 0x1625dabd

    invoke-static {v12}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v12

    const/16 v14, 0x173

    int-to-long v13, v14

    mul-long v30, v13, v10

    mul-long/2addr v13, v8

    add-long v13, v13, v30

    const/16 v15, -0x172

    move-object/from16 v27, v3

    int-to-long v2, v15

    move-object/from16 v32, v5

    const/4 v15, -0x1

    int-to-long v4, v15

    xor-long v33, v8, v4

    move-wide/from16 v35, v2

    int-to-long v2, v12

    xor-long v37, v2, v4

    or-long v39, v33, v37

    xor-long v39, v39, v4

    xor-long v41, v10, v4

    or-long v43, v41, v2

    xor-long v43, v43, v4

    or-long v39, v39, v43

    mul-long v39, v39, v35

    add-long v39, v39, v13

    or-long v12, v41, v37

    xor-long/2addr v12, v4

    or-long v2, v33, v2

    xor-long/2addr v2, v4

    or-long/2addr v2, v12

    or-long/2addr v8, v10

    xor-long/2addr v4, v8

    or-long/2addr v2, v4

    mul-long v2, v2, v35

    add-long v2, v2, v39

    const/16 v8, 0x172

    int-to-long v8, v8

    mul-long/2addr v8, v4

    add-long/2addr v8, v2

    const v2, 0x2507d630

    int-to-long v2, v2

    add-long/2addr v8, v2

    shr-long v2, v8, v16

    long-to-int v2, v2

    const v3, 0x4efa4f7a

    or-int v4, v3, v0

    not-int v4, v4

    const v5, 0x6b00630

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x2f4

    const v5, -0x25b618de

    add-int/2addr v4, v5

    not-int v5, v0

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x2f4

    add-int/2addr v3, v4

    and-int/2addr v2, v3

    long-to-int v3, v8

    const v4, 0x6ebbfff6

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x1ee

    const v8, -0x2d4c8ab1

    add-int/2addr v4, v8

    const v8, 0xe90e736

    or-int/2addr v5, v8

    not-int v5, v5

    const v8, 0x6aabdbd6

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x1ee

    add-int/2addr v5, v4

    and-int/2addr v3, v5

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    if-eqz v2, :cond_5

    xor-int/lit16 v2, v6, 0x10e

    and-int/lit16 v3, v6, 0x10e

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    add-int/2addr v2, v3

    and-int v3, v0, v2

    not-int v3, v3

    or-int/2addr v2, v0

    and-int/2addr v2, v3

    goto :goto_5

    :cond_5
    add-int/lit8 v6, v6, 0x1

    move/from16 v12, v21

    move/from16 v14, v24

    move-object/from16 v3, v27

    move-object/from16 v5, v32

    const/16 v2, 0x30

    const/4 v4, 0x5

    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_6
    move-object/from16 v27, v3

    move/from16 v23, v11

    move/from16 v21, v12

    move/from16 v24, v14

    move v2, v0

    :goto_5
    if-eq v2, v0, :cond_7

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/4 v8, 0x0

    aput-object v4, v3, v8

    new-array v5, v13, [I

    aput-object v5, v3, v21

    new-array v6, v13, [I

    aput-object v6, v3, v28

    aput v0, v6, v8

    aput v2, v5, v8

    const/4 v15, 0x0

    aput-object v15, v3, v13

    aput-object v15, v3, v24

    const v2, -0x619d3b87

    or-int v5, v2, v0

    not-int v5, v5

    const v6, -0x6dfdbbcf

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1f6

    const v6, 0x79120562

    add-int/2addr v5, v6

    not-int v6, v0

    const v7, -0x610d2187

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x1f6

    add-int/2addr v6, v5

    const v5, -0xcf09a49

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x1f6

    add-int/2addr v0, v6

    add-int/lit8 v0, v0, 0x10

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/4 v8, 0x0

    aput v0, v4, v8

    return-object v3

    :cond_7
    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v3, v3, v2

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x8d

    and-int/lit16 v3, v3, 0x8d

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    neg-int v3, v3

    xor-int/lit16 v5, v3, 0x594d

    and-int/lit16 v3, v3, 0x594d

    shl-int/2addr v3, v13

    add-int/2addr v5, v3

    int-to-char v3, v5

    move-object/from16 v12, v27

    const/16 v5, 0x30

    invoke-static {v12, v5, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v5, v6

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0xc

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v6}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v8

    check-cast v3, Ljava/lang/String;

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x106d1513

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v19

    add-int/lit16 v4, v4, 0xae4

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v19

    const/4 v13, 0x1

    rsub-int/lit8 v5, v5, 0x1

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v34, v6, 0x2b

    sget-object v6, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$$a:[B

    aget-byte v6, v6, v13

    add-int/lit8 v8, v6, 0x1

    int-to-byte v8, v8

    const/4 v9, 0x0

    int-to-byte v10, v9

    int-to-byte v6, v6

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v10, v6, v11}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    aget-object v6, v11, v9

    move-object/from16 v37, v6

    check-cast v37, Ljava/lang/String;

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Class;

    move-result-object v38

    const v35, 0x55bca718

    const/16 v36, 0x0

    move/from16 v32, v4

    move/from16 v33, v5

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_8
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v5, -0x2911e09

    int-to-long v5, v5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    long-to-int v8, v8

    const/16 v9, 0x11c

    int-to-long v9, v9

    mul-long/2addr v9, v5

    const/16 v11, -0x11a

    int-to-long v13, v11

    mul-long/2addr v13, v3

    add-long/2addr v13, v9

    const/16 v9, -0x11b

    int-to-long v9, v9

    move/from16 v22, v2

    move-wide/from16 v32, v3

    const/4 v11, -0x1

    int-to-long v2, v11

    xor-long v34, v5, v2

    or-long v36, v34, v32

    xor-long v36, v36, v2

    move-wide/from16 v38, v2

    int-to-long v2, v8

    or-long v40, v34, v2

    xor-long v40, v40, v38

    or-long v36, v36, v40

    mul-long v9, v9, v36

    add-long/2addr v9, v13

    const/16 v4, 0x11b

    int-to-long v13, v4

    xor-long v32, v32, v38

    or-long v4, v32, v5

    xor-long v4, v4, v38

    mul-long/2addr v4, v13

    add-long/2addr v4, v9

    or-long v8, v34, v32

    or-long/2addr v2, v8

    xor-long v2, v2, v38

    mul-long/2addr v13, v2

    add-long/2addr v13, v4

    const v2, -0x6b5bf6ac

    int-to-long v2, v2

    add-long/2addr v13, v2

    shr-long v2, v13, v16

    long-to-int v2, v2

    not-int v3, v0

    const v4, 0x53d74b10

    or-int/2addr v4, v3

    not-int v4, v4

    const/16 v5, 0x8a

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, -0x6c

    const v5, 0x595ae766

    add-int/2addr v4, v5

    const v5, -0x1d30a9b

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x52044100

    or-int/2addr v5, v6

    const v8, 0x1d30a9a

    or-int/2addr v8, v3

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit8 v5, v5, 0x36

    add-int/2addr v5, v4

    or-int v4, v0, v6

    mul-int/lit8 v4, v4, 0x36

    add-int/2addr v4, v5

    and-int/2addr v2, v4

    long-to-int v4, v13

    const v5, 0x192ddc39

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, -0x6ed831e4

    or-int v8, v6, v5

    mul-int/lit16 v8, v8, 0x2fc

    const v9, 0x699cad51

    add-int/2addr v8, v9

    or-int/2addr v6, v3

    not-int v6, v6

    const v9, 0x8081021

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x5f8

    add-int/2addr v6, v8

    const v8, -0x77f5eddb

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x2fc

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    const v4, 0x6e0e443d

    if-eqz v2, :cond_a

    sget v2, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    add-int/lit8 v2, v2, 0x13

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_9

    and-int/lit16 v2, v0, 0x6856

    not-int v2, v2

    or-int/lit16 v5, v0, 0x6856

    and-int/2addr v2, v5

    goto/16 :goto_8

    :cond_9
    xor-int/lit16 v2, v0, 0x10a

    goto/16 :goto_8

    :cond_a
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    add-int/lit16 v2, v2, 0x9b

    const/16 v5, 0x30

    const/4 v8, 0x0

    invoke-static {v12, v5, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    const/16 v29, -0x1

    rsub-int/lit8 v5, v6, -0x1

    int-to-char v5, v5

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x17

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v2, v5, v6, v9}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v9, v8

    check-cast v2, Ljava/lang/String;

    :try_start_3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_b

    invoke-static {v12, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int v5, v5, 0x430

    const/16 v6, 0x30

    invoke-static {v12, v6, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    add-int/lit16 v9, v9, 0x765c

    int-to-char v6, v9

    invoke-static {v12}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    add-int/lit8 v42, v8, 0x28

    const/4 v13, 0x1

    int-to-byte v8, v13

    int-to-byte v9, v8

    add-int/lit8 v10, v9, 0x1

    int-to-byte v10, v10

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v11, v8

    move-object/from16 v45, v9

    check-cast v45, Ljava/lang/String;

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0x2bdff636

    const/16 v44, 0x0

    move/from16 v40, v5

    move/from16 v41, v6

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_b
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_c

    sget v5, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    or-int/lit8 v6, v5, 0xf

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    xor-int/lit8 v5, v5, 0xf

    sub-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    rem-int/lit8 v6, v6, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v6, :cond_d

    const/16 v5, 0x53

    const/4 v8, 0x0

    div-int/2addr v5, v8

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    goto :goto_7

    :cond_d
    if-eqz v2, :cond_c

    :goto_6
    sget v2, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    add-int/lit8 v2, v2, 0x15

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    and-int/lit16 v2, v0, -0x10c

    and-int/lit16 v5, v3, 0x10b

    or-int/2addr v2, v5

    goto/16 :goto_8

    :goto_7
    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const v5, 0x10000b3

    and-int v6, v2, v5

    or-int/2addr v2, v5

    add-int/2addr v6, v2

    invoke-static {v12}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x3c50

    int-to-char v2, v2

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    xor-int/lit8 v8, v5, 0x19

    and-int/lit8 v5, v5, 0x19

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    add-int/2addr v8, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v6, v2, v8, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v5, v8

    check-cast v2, Ljava/lang/String;

    :try_start_4
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_e

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    add-int/lit16 v5, v5, 0x430

    invoke-static {v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    add-int/lit16 v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v42, v8, 0x28

    const/4 v13, 0x1

    int-to-byte v8, v13

    int-to-byte v9, v8

    add-int/lit8 v10, v9, 0x1

    int-to-byte v10, v10

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v11, v8

    move-object/from16 v45, v9

    check-cast v45, Ljava/lang/String;

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0x2bdff636

    const/16 v44, 0x0

    move/from16 v40, v5

    move/from16 v41, v6

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_e
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v2, :cond_10

    sget v5, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    add-int/lit8 v5, v5, 0x29

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_10

    xor-int/lit16 v2, v0, 0x10b

    goto :goto_8

    :cond_f
    const/4 v15, 0x0

    throw v15

    :cond_10
    move v2, v0

    :goto_8
    if-eq v2, v0, :cond_11

    sget v3, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    xor-int/lit8 v4, v3, 0x59

    and-int/lit8 v3, v3, 0x59

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v13, [I

    const/4 v8, 0x0

    aput-object v4, v3, v8

    new-array v5, v13, [I

    aput-object v5, v3, v21

    new-array v6, v13, [I

    aput-object v6, v3, v28

    aput v0, v6, v8

    aput v2, v5, v8

    const/4 v15, 0x0

    aput-object v15, v3, v13

    aput-object v15, v3, v24

    const v2, 0x32c17572

    or-int v5, v0, v2

    not-int v5, v5

    const v6, -0x3bcc605d

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1d1

    const v7, 0x6d86268e

    add-int/2addr v5, v7

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x3a2

    add-int/2addr v2, v5

    const v5, -0x90c000d

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x1d1

    add-int/2addr v0, v2

    or-int/lit8 v2, v0, 0x10

    const/4 v13, 0x1

    shl-int/2addr v2, v13

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v2, v0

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

    const/4 v8, 0x0

    aput v0, v4, v8

    return-object v3

    :cond_11
    const/4 v8, 0x0

    const v2, -0x55110249

    :try_start_5
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_12

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    add-int/lit16 v2, v2, 0xabe

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    rsub-int v5, v5, 0x7c85

    int-to-char v5, v5

    const/16 v6, 0x30

    invoke-static {v12, v6, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    rsub-int/lit8 v42, v9, 0x27

    int-to-byte v6, v8

    int-to-byte v9, v6

    int-to-byte v10, v9

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v6, v9, v10, v11}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    aget-object v6, v11, v8

    move-object/from16 v45, v6

    check-cast v45, Ljava/lang/String;

    new-array v6, v8, [Ljava/lang/Class;

    const v43, -0x10c0b044

    const/16 v44, 0x0

    move/from16 v40, v2

    move/from16 v41, v5

    move-object/from16 v46, v6

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_12
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v2, -0x59dd4293

    int-to-long v8, v2

    const/16 v2, 0x250

    int-to-long v10, v2

    mul-long/2addr v10, v8

    const/16 v2, -0x24e

    move v14, v4

    move-wide/from16 v26, v5

    int-to-long v4, v2

    mul-long v4, v4, v26

    add-long/2addr v4, v10

    const/16 v2, -0x49e

    int-to-long v10, v2

    xor-long v32, v8, v38

    or-long v34, v32, v26

    xor-long v34, v34, v38

    mul-long v10, v10, v34

    add-long/2addr v10, v4

    const/16 v2, -0x24f

    int-to-long v4, v2

    xor-long v34, v26, v38

    or-long v36, v32, v34

    move v2, v14

    int-to-long v13, v0

    xor-long v40, v13, v38

    or-long v36, v36, v40

    xor-long v36, v36, v38

    or-long v8, v8, v26

    xor-long v8, v8, v38

    or-long v8, v36, v8

    mul-long/2addr v4, v8

    add-long/2addr v4, v10

    const/16 v8, 0x24f

    int-to-long v8, v8

    or-long v10, v13, v32

    or-long v10, v10, v34

    mul-long/2addr v8, v10

    add-long/2addr v8, v4

    const v4, 0x77396db9

    int-to-long v4, v4

    add-long/2addr v8, v4

    shr-long v4, v8, v16

    long-to-int v4, v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    const v10, -0x65577832

    or-int v11, v10, v5

    not-int v11, v11

    const v26, 0xaa80286

    or-int v11, v11, v26

    mul-int/lit16 v11, v11, -0x1f6

    const v26, -0x334e4586    # -9.318088E7f

    add-int v11, v11, v26

    move/from16 v26, v2

    not-int v2, v5

    const v27, -0x5052001

    or-int v2, v2, v27

    not-int v2, v2

    mul-int/lit16 v2, v2, -0x1f6

    add-int/2addr v2, v11

    const v11, 0xfad2286

    or-int/2addr v5, v11

    not-int v5, v5

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x1f6

    add-int/2addr v5, v2

    and-int v2, v4, v5

    long-to-int v4, v8

    const v5, 0x45537c5d

    or-int v8, v5, v3

    not-int v8, v8

    const v9, 0x10048100

    or-int/2addr v8, v9

    mul-int/lit8 v8, v8, 0x62

    const v9, 0x13abae94

    add-int/2addr v8, v9

    const v9, 0x1056d94c

    or-int/2addr v9, v3

    not-int v9, v9

    or-int/2addr v9, v5

    const v10, -0x1056d94d

    or-int/2addr v10, v0

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit8 v9, v9, -0x31

    add-int/2addr v9, v8

    or-int/2addr v5, v0

    not-int v5, v5

    const v8, 0x52584c

    or-int/2addr v5, v8

    mul-int/lit8 v5, v5, 0x31

    add-int/2addr v5, v9

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    if-eqz v2, :cond_13

    sget v4, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    or-int/lit8 v5, v4, 0x4f

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/lit8 v4, v4, 0x4f

    sub-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    sub-int/2addr v2, v6

    mul-int/lit16 v4, v2, -0x397

    const v5, 0x2cdf8

    sub-int/2addr v4, v5

    not-int v5, v2

    xor-int/lit16 v8, v5, -0xc9

    and-int/lit16 v9, v5, -0xc9

    or-int/2addr v8, v9

    xor-int v9, v8, v0

    and-int/2addr v8, v0

    or-int/2addr v8, v9

    not-int v8, v8

    const/16 v9, -0xc9

    xor-int v10, v9, v3

    and-int/2addr v9, v3

    or-int/2addr v9, v10

    xor-int v10, v9, v2

    and-int/2addr v9, v2

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x398

    add-int/2addr v8, v4

    or-int/lit16 v4, v5, -0xc9

    not-int v9, v4

    or-int v10, v5, v3

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x398

    add-int/2addr v9, v8

    xor-int v8, v4, v3

    and-int/2addr v4, v3

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int/lit16 v8, v5, 0xc8

    and-int/lit16 v5, v5, 0xc8

    or-int/2addr v5, v8

    xor-int v8, v5, v0

    and-int/2addr v5, v0

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v8

    const/16 v5, -0xc9

    xor-int v8, v5, v2

    and-int/2addr v2, v5

    or-int/2addr v2, v8

    xor-int v5, v2, v0

    and-int/2addr v2, v0

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x398

    neg-int v2, v2

    neg-int v2, v2

    and-int v4, v9, v2

    or-int/2addr v2, v9

    add-int/2addr v4, v2

    xor-int v2, v0, v4

    goto :goto_9

    :cond_13
    move v2, v0

    :goto_9
    if-eq v2, v0, :cond_14

    sget v4, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    and-int/lit8 v5, v4, 0x67

    or-int/lit8 v4, v4, 0x67

    add-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v5, v13, [I

    const/4 v8, 0x0

    aput-object v5, v4, v8

    new-array v6, v13, [I

    aput-object v6, v4, v21

    new-array v7, v13, [I

    aput-object v7, v4, v28

    aput v0, v7, v8

    aput v2, v6, v8

    const/4 v15, 0x0

    aput-object v15, v4, v13

    aput-object v15, v4, v24

    const v2, -0x5a08c615

    or-int v6, v2, v3

    not-int v6, v6

    const v7, 0x14850fba

    or-int v8, v0, v7

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x3bf

    const v8, 0x625be67

    add-int/2addr v6, v8

    or-int/2addr v0, v2

    not-int v0, v0

    or-int v2, v3, v7

    not-int v2, v2

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3bf

    add-int/2addr v0, v6

    xor-int/lit8 v2, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v2, v0

    and-int v0, v1, v2

    or-int/2addr v1, v2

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/4 v8, 0x0

    aput v0, v5, v8

    return-object v4

    :cond_14
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    cmp-long v2, v4, v19

    neg-int v2, v2

    or-int/lit16 v4, v2, 0xcc

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    xor-int/lit16 v2, v2, 0xcc

    sub-int/2addr v4, v2

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    rsub-int v2, v2, 0x2732

    int-to-char v2, v2

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    neg-int v5, v5

    xor-int/lit8 v9, v5, 0x14

    and-int/lit8 v5, v5, 0x14

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    add-int/2addr v9, v5

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v4, v2, v9, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v12, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0xdf

    shl-int/2addr v5, v6

    xor-int/lit16 v4, v4, 0xdf

    sub-int/2addr v5, v4

    const/16 v4, 0x30

    invoke-static {v12, v4, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    neg-int v4, v9

    not-int v4, v4

    rsub-int/lit8 v4, v4, -0x2

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    cmpl-float v8, v8, v22

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x7

    and-int/lit8 v8, v8, 0x7

    const/4 v6, 0x1

    shl-int/2addr v8, v6

    add-int/2addr v9, v8

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_16

    :try_start_6
    new-instance v2, Ljava/util/Scanner;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v8}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    xor-int/lit16 v8, v5, 0xe5

    and-int/lit16 v5, v5, 0xe5

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    add-int/2addr v8, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x1

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v8, v5, v9, v10}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v5, v10, v8

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Scanner;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_15
    move-object v5, v12

    :goto_a
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    if-eqz v2, :cond_16

    sget v2, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    xor-int/lit8 v4, v2, 0x19

    and-int/lit8 v2, v2, 0x19

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    add-int/2addr v4, v2

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    xor-int/lit16 v2, v0, 0x106

    goto :goto_b

    :catch_0
    :cond_16
    move v2, v0

    :goto_b
    if-eq v2, v0, :cond_17

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v5, v13, [I

    const/4 v8, 0x0

    aput-object v5, v4, v8

    new-array v6, v13, [I

    aput-object v6, v4, v21

    new-array v7, v13, [I

    aput-object v7, v4, v28

    aput v0, v7, v8

    aput v2, v6, v8

    const/4 v15, 0x0

    aput-object v15, v4, v13

    aput-object v15, v4, v24

    const v2, -0x30c60ae1

    or-int/2addr v2, v3

    not-int v2, v2

    const v6, -0xd000007

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v2, v6

    const v6, -0x1c009

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x2fd

    const v6, 0x77e75bea

    add-int/2addr v2, v6

    const v6, -0x3dc60ae7

    or-int v7, v6, v3

    not-int v7, v7

    const v8, 0x30c60ae0

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x5fa

    add-int/2addr v7, v2

    or-int/2addr v0, v6

    not-int v0, v0

    const v2, -0x1c009

    or-int/2addr v2, v3

    not-int v2, v2

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x2fd

    add-int/2addr v0, v7

    or-int/lit8 v2, v0, 0x10

    const/4 v13, 0x1

    shl-int/2addr v2, v13

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0xd

    not-int v1, v0

    and-int/2addr v1, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v8, 0x0

    aput v0, v5, v8

    return-object v4

    :cond_17
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    cmpl-float v2, v2, v22

    rsub-int v2, v2, 0xe7

    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    const v5, 0xb8d6

    or-int v8, v4, v5

    const/4 v6, 0x1

    shl-int/2addr v8, v6

    xor-int/2addr v4, v5

    sub-int/2addr v8, v4

    int-to-char v4, v8

    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    neg-int v5, v5

    and-int/lit8 v9, v5, 0x1f

    or-int/lit8 v5, v5, 0x1f

    add-int/2addr v9, v5

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v9, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x106

    shl-int/2addr v5, v6

    xor-int/lit16 v4, v4, 0x106

    sub-int/2addr v5, v4

    invoke-static {v12}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    int-to-char v4, v4

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    or-int/lit8 v10, v9, 0x18

    shl-int/2addr v10, v6

    const/16 v11, 0x18

    xor-int/2addr v9, v11

    sub-int/2addr v10, v9

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v10, v9}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    or-int/lit16 v9, v5, 0x11d

    shl-int/2addr v9, v6

    xor-int/lit16 v5, v5, 0x11d

    sub-int/2addr v9, v5

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    neg-int v5, v5

    and-int/lit16 v8, v5, 0x4beb

    or-int/lit16 v5, v5, 0x4beb

    add-int/2addr v8, v5

    int-to-char v5, v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x1b

    const/4 v6, 0x1

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v9, v5, v8, v10}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v5, v10, v8

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    rsub-int v8, v8, 0x139

    invoke-static {v12}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v9

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0xd

    move/from16 v27, v11

    const/4 v6, 0x1

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v11, v8

    check-cast v9, Ljava/lang/String;

    filled-new-array {v2, v4, v5, v9}, [Ljava/lang/String;

    move-result-object v2

    move/from16 v5, v28

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v5, :cond_1b

    aget-object v5, v2, v4

    :try_start_7
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v8, 0x142276ad

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_18

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    add-int/lit16 v8, v8, 0xae6

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v10, v10, v19

    const/16 v29, -0x1

    rsub-int/lit8 v10, v10, -0x1

    int-to-char v10, v10

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    add-int/lit8 v44, v11, 0x2b

    sget v9, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$$b:I

    and-int/lit8 v9, v9, 0x7

    int-to-byte v9, v9

    add-int/lit8 v11, v9, -0x4

    int-to-byte v11, v11

    add-int/lit8 v6, v11, 0x3

    int-to-byte v6, v6

    move-object/from16 v32, v2

    const/4 v15, 0x1

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v9, v11, v6, v2}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v2, v9

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Class;

    move-result-object v48

    const v45, 0x51f3c4a6

    const/16 v46, 0x0

    move/from16 v42, v8

    move/from16 v43, v10

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_d

    :cond_18
    move-object/from16 v32, v2

    :goto_d
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v8, v15, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v2, -0x47444aac

    int-to-long v8, v2

    invoke-static {}, Lh1/a;->a()I

    move-result v2

    const/16 v10, -0x2d1

    int-to-long v10, v10

    mul-long v35, v10, v8

    mul-long/2addr v10, v5

    add-long v10, v10, v35

    const/16 v15, 0x5a4

    move-wide/from16 v35, v5

    int-to-long v5, v15

    move-wide/from16 v42, v5

    int-to-long v5, v2

    xor-long v44, v5, v38

    xor-long v46, v8, v38

    xor-long v48, v35, v38

    or-long v50, v46, v48

    xor-long v50, v50, v38

    or-long v44, v44, v50

    or-long v50, v8, v35

    xor-long v50, v50, v38

    or-long v44, v44, v50

    mul-long v42, v42, v44

    add-long v42, v42, v10

    const/16 v2, -0x5a4

    int-to-long v10, v2

    or-long v44, v8, v5

    xor-long v44, v44, v38

    or-long v44, v50, v44

    or-long v5, v35, v5

    xor-long v5, v5, v38

    or-long v5, v44, v5

    mul-long/2addr v10, v5

    add-long v10, v10, v42

    const/16 v2, 0x2d2

    int-to-long v5, v2

    or-long v35, v46, v35

    xor-long v35, v35, v38

    or-long v8, v48, v8

    xor-long v8, v8, v38

    or-long v8, v35, v8

    mul-long/2addr v5, v8

    add-long/2addr v5, v10

    const v2, 0x564b5441

    int-to-long v8, v2

    add-long/2addr v5, v8

    shr-long v8, v5, v16

    long-to-int v2, v8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    long-to-int v8, v8

    const v9, 0x2c03527d

    or-int v10, v9, v8

    not-int v10, v10

    const v11, 0x52500582

    or-int/2addr v10, v11

    const v11, -0x7e5257d8

    or-int/2addr v11, v8

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x2f2

    const v11, -0x3d97e742

    add-int/2addr v10, v11

    const v11, -0x52500583    # -2.0006436E-11f

    or-int/2addr v11, v8

    not-int v11, v11

    not-int v8, v8

    const v15, -0x2c025256

    or-int/2addr v15, v8

    not-int v15, v15

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, -0x2f2

    add-int/2addr v11, v10

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x2f2

    add-int/2addr v8, v11

    and-int/2addr v2, v8

    long-to-int v5, v5

    const v6, 0x1082824

    or-int/2addr v6, v3

    mul-int/lit16 v6, v6, -0xc0

    const v8, 0x6a956a15

    add-int/2addr v6, v8

    const v8, -0x7ec7821a

    or-int/2addr v8, v3

    not-int v8, v8

    const v9, 0x2a860018

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x180

    add-int/2addr v8, v6

    const v6, -0x2a860019

    or-int/2addr v6, v0

    not-int v6, v6

    const v9, -0x54418202

    or-int/2addr v9, v3

    not-int v9, v9

    or-int/2addr v6, v9

    const v9, 0x7fcfaa3d

    or-int/2addr v9, v0

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0xc0

    add-int/2addr v6, v8

    and-int/2addr v5, v6

    xor-int v6, v2, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    if-eqz v2, :cond_1a

    sget v2, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    or-int/lit8 v5, v2, 0x71

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/lit8 v2, v2, 0x71

    sub-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_19

    const/16 v2, 0x34a5

    ushr-int v2, v4, v2

    and-int v4, v0, v2

    not-int v4, v4

    or-int/2addr v2, v0

    and-int/2addr v2, v4

    goto :goto_e

    :cond_19
    and-int/lit16 v2, v4, 0xfc

    or-int/lit16 v4, v4, 0xfc

    add-int/2addr v2, v4

    not-int v4, v2

    and-int/2addr v4, v0

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    goto :goto_e

    :cond_1a
    or-int/lit8 v2, v4, 0x1

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    xor-int/lit8 v4, v4, 0x1

    sub-int v4, v2, v4

    move-object/from16 v2, v32

    const/4 v5, 0x4

    goto/16 :goto_c

    :cond_1b
    move v2, v0

    :goto_e
    if-eq v2, v0, :cond_1c

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v5, v13, [I

    const/4 v8, 0x0

    aput-object v5, v4, v8

    new-array v6, v13, [I

    aput-object v6, v4, v21

    new-array v7, v13, [I

    const/16 v28, 0x4

    aput-object v7, v4, v28

    aput v0, v7, v8

    aput v2, v6, v8

    const/4 v15, 0x0

    aput-object v15, v4, v13

    aput-object v15, v4, v24

    const v2, -0x1d301de6

    or-int v6, v2, v3

    not-int v6, v6

    const v7, 0x111015e1

    or-int/2addr v6, v7

    const v7, -0x515db7ea

    or-int v8, v7, v3

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x470

    const v8, -0x46bfc922

    add-int/2addr v6, v8

    or-int/2addr v2, v0

    not-int v2, v2

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v2, v7

    const v7, 0x1d301de5

    or-int/2addr v7, v3

    const v8, 0x5d7dbfed

    or-int/2addr v8, v3

    not-int v8, v8

    or-int/2addr v2, v8

    mul-int/lit16 v2, v2, -0x238

    add-int/2addr v2, v6

    not-int v6, v7

    const v7, 0x515db7e9

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v3, v6

    const v6, -0x111015e2

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x238

    add-int/2addr v0, v2

    or-int/lit8 v2, v0, 0x10

    const/4 v13, 0x1

    shl-int/2addr v2, v13

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v2, v0

    neg-int v0, v2

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v13

    add-int/2addr v2, v0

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

    const/4 v8, 0x0

    aput v0, v5, v8

    return-object v4

    :cond_1c
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    cmpl-float v2, v2, v22

    add-int/lit16 v2, v2, 0x147

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    const v5, 0xd79e

    sub-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    or-int/lit8 v8, v5, 0xd

    const/4 v6, 0x1

    shl-int/2addr v8, v6

    xor-int/lit8 v5, v5, 0xd

    sub-int/2addr v8, v5

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v8, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v5, v8

    check-cast v2, Ljava/lang/String;

    :try_start_8
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1d

    invoke-static {v12}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    rsub-int v4, v4, 0x430

    const/4 v8, 0x0

    invoke-static {v12, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int v5, v5, 0x765b

    int-to-char v5, v5

    const/16 v8, 0x30

    invoke-static {v12, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    add-int/lit8 v44, v9, 0x29

    const/4 v6, 0x1

    int-to-byte v8, v6

    int-to-byte v9, v8

    add-int/lit8 v10, v9, 0x1

    int-to-byte v10, v10

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v11, v8

    move-object/from16 v47, v9

    check-cast v47, Ljava/lang/String;

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Class;

    move-result-object v48

    const v45, 0x2bdff636

    const/16 v46, 0x0

    move/from16 v42, v4

    move/from16 v43, v5

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_1d
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v2, :cond_1e

    sget v4, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    add-int/lit8 v4, v4, 0x5b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x154

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v5, v8, v19

    neg-int v5, v5

    invoke-static {}, Lcom/callsign/sdk/internal/setAliasNamespace;->getAuthenticatorChallengeData()I

    move-result v8

    mul-int/lit16 v9, v5, -0x17c

    and-int/lit16 v10, v9, 0x17e

    or-int/lit16 v9, v9, 0x17e

    add-int/2addr v10, v9

    xor-int/lit8 v9, v8, 0x1

    and-int/lit8 v11, v8, 0x1

    or-int/2addr v9, v11

    not-int v11, v5

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x17d

    add-int/2addr v9, v10

    xor-int/lit8 v10, v11, -0x2

    and-int/lit8 v32, v11, -0x2

    or-int v10, v10, v32

    not-int v10, v10

    not-int v8, v8

    xor-int/lit8 v32, v8, 0x1

    const/4 v6, 0x1

    and-int/2addr v8, v6

    or-int v8, v32, v8

    not-int v8, v8

    xor-int v32, v10, v8

    and-int/2addr v8, v10

    or-int v8, v32, v8

    xor-int/lit8 v10, v5, 0x1

    and-int/2addr v5, v6

    or-int/2addr v5, v10

    not-int v5, v5

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x17d

    neg-int v5, v5

    neg-int v5, v5

    xor-int v8, v9, v5

    and-int/2addr v5, v9

    shl-int/2addr v5, v6

    add-int/2addr v8, v5

    xor-int/lit8 v5, v11, 0x1

    and-int/lit8 v9, v11, 0x1

    or-int/2addr v5, v9

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x17d

    neg-int v5, v5

    neg-int v5, v5

    or-int v9, v8, v5

    shl-int/2addr v9, v6

    xor-int/2addr v5, v8

    sub-int/2addr v9, v5

    int-to-char v5, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x9

    and-int/lit8 v8, v8, 0x9

    shl-int/2addr v8, v6

    add-int/2addr v9, v8

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v9, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    and-int/lit16 v2, v0, 0xfa

    not-int v2, v2

    or-int/lit16 v4, v0, 0xfa

    and-int/2addr v2, v4

    goto :goto_f

    :cond_1e
    move v2, v0

    :goto_f
    if-eq v2, v0, :cond_1f

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v5, v13, [I

    const/4 v8, 0x0

    aput-object v5, v4, v8

    new-array v6, v13, [I

    aput-object v6, v4, v21

    new-array v7, v13, [I

    const/16 v28, 0x4

    aput-object v7, v4, v28

    aput v0, v7, v8

    aput v2, v6, v8

    const/4 v15, 0x0

    aput-object v15, v4, v13

    aput-object v15, v4, v24

    const v0, 0x6d4db5be

    or-int/2addr v0, v3

    not-int v2, v0

    const v3, 0x1402010

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x33c

    const v3, 0x14d5c16

    add-int/2addr v2, v3

    const/16 v3, -0x33c

    const v6, 0x78a82a3c

    invoke-static {v0, v3, v2, v6}, Lf;->o(IIII)I

    move-result v0

    and-int/lit8 v2, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    neg-int v0, v2

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    not-int v1, v0

    and-int/2addr v1, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/4 v8, 0x0

    aput v0, v5, v8

    return-object v4

    :cond_1f
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x15d

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    xor-int/lit16 v2, v2, 0x15d

    sub-int/2addr v4, v2

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    cmpl-float v2, v2, v22

    xor-int/lit16 v5, v2, 0x61ec

    and-int/lit16 v2, v2, 0x61ec

    shl-int/2addr v2, v6

    add-int/2addr v5, v2

    int-to-char v2, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    xor-int/lit8 v8, v5, 0x11

    and-int/lit8 v5, v5, 0x11

    shl-int/2addr v5, v6

    add-int/2addr v8, v5

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v4, v2, v8, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v5, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x16d

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v5, v9, v19

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x0

    int-to-char v5, v5

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v9, v9, v19

    add-int/lit8 v9, v9, 0x6

    const/4 v6, 0x1

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v9, v10}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v8

    check-cast v4, Ljava/lang/String;

    move/from16 v5, v24

    :try_start_9
    new-array v9, v5, [Ljava/lang/Object;

    aput-object v4, v9, v6

    aput-object v2, v9, v8

    const v2, -0x537b719a

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_20

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x307

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    const/4 v6, 0x1

    add-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x6

    rsub-int/lit8 v44, v5, 0x2c

    int-to-byte v5, v8

    int-to-byte v10, v5

    int-to-byte v11, v10

    move/from16 p2, v8

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v5, v10, v11, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    aget-object v5, v8, p2

    move-object/from16 v47, v5

    check-cast v47, Ljava/lang/String;

    move-object/from16 v11, v25

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v48

    const v45, -0x16aac393

    const/16 v46, 0x0

    move/from16 v42, v2

    move/from16 v43, v4

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_10

    :cond_20
    move-object/from16 v11, v25

    :goto_10
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v2, -0x22174aee

    int-to-long v8, v2

    const/16 v2, 0x45

    move-object v10, v7

    int-to-long v6, v2

    mul-long v33, v6, v8

    const/16 v2, -0x43

    move-wide/from16 v35, v4

    int-to-long v4, v2

    mul-long v4, v4, v35

    add-long v4, v4, v33

    const/16 v2, -0x44

    move-wide/from16 v33, v4

    int-to-long v4, v2

    xor-long v42, v8, v38

    xor-long v44, v35, v38

    or-long v46, v42, v44

    or-long v46, v46, v40

    xor-long v46, v46, v38

    or-long v8, v8, v35

    xor-long v8, v8, v38

    or-long v8, v46, v8

    or-long v46, v35, v13

    xor-long v46, v46, v38

    or-long v8, v8, v46

    mul-long/2addr v8, v4

    add-long v8, v8, v33

    or-long v33, v42, v40

    or-long v33, v33, v35

    xor-long v33, v33, v38

    mul-long v33, v33, v4

    add-long v33, v33, v8

    const/16 v2, 0x44

    int-to-long v8, v2

    or-long v35, v44, v40

    xor-long v35, v35, v38

    or-long v35, v42, v35

    mul-long v8, v8, v35

    add-long v8, v8, v33

    const v2, 0x24783c3b

    move-wide/from16 v33, v4

    int-to-long v4, v2

    add-long/2addr v8, v4

    shr-long v4, v8, v16

    long-to-int v2, v4

    const v4, 0x111a994

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, 0x266

    const v5, 0x12127be2

    add-int/2addr v4, v5

    const v5, 0x55a3a8f0

    or-int/2addr v5, v3

    not-int v5, v5

    const v25, 0x100104

    or-int v5, v5, v25

    const v25, -0x54b20165

    or-int v15, v3, v25

    not-int v15, v15

    or-int/2addr v5, v15

    mul-int/lit16 v5, v5, -0x4cc

    add-int/2addr v5, v4

    const v4, 0x55b3a9f4

    or-int/2addr v4, v3

    not-int v4, v4

    const v15, -0x54a20061

    or-int/2addr v15, v3

    not-int v15, v15

    or-int/2addr v4, v15

    mul-int/lit16 v4, v4, 0x266

    add-int/2addr v4, v5

    and-int/2addr v2, v4

    long-to-int v4, v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    const v8, -0x1144582

    or-int/2addr v8, v5

    mul-int/lit16 v8, v8, -0x2a4

    const v9, -0x6363892f

    add-int/2addr v8, v9

    not-int v9, v5

    const v15, -0x73ec592

    or-int/2addr v15, v9

    not-int v15, v15

    const v25, 0x1144581

    or-int v15, v25, v15

    mul-int/lit16 v15, v15, 0x2a4

    add-int/2addr v15, v8

    const v8, 0x4e6b9018    # 9.880223E8f

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, -0x4f7fd59a

    or-int/2addr v8, v9

    const v9, -0x62a8011

    or-int/2addr v5, v9

    not-int v5, v5

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x2a4

    add-int/2addr v5, v15

    and-int/2addr v4, v5

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    if-eqz v2, :cond_22

    invoke-static {}, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An$getId;->getId()I

    move-result v2

    const v4, -0x46042121

    or-int/2addr v4, v2

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x26f

    const v5, -0x2d6d96b0

    add-int/2addr v4, v5

    not-int v5, v2

    const v8, 0x900040f

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x26f

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v4, v5

    const/16 v32, 0x1

    add-int/lit8 v4, v4, -0x1

    const v5, -0x464ca161

    or-int/2addr v5, v2

    not-int v5, v5

    const v8, 0x46042120    # 8456.281f

    xor-int v9, v8, v5

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    const v8, 0x948844f

    xor-int v9, v8, v2

    and-int/2addr v2, v8

    or-int/2addr v2, v9

    not-int v2, v2

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x26f

    and-int v5, v4, v2

    or-int/2addr v2, v4

    add-int/2addr v5, v2

    const v2, 0x3809ce1f

    xor-int v4, v2, v0

    and-int v8, v2, v0

    or-int/2addr v4, v8

    not-int v4, v4

    const v8, 0x38094811

    xor-int v9, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x1f6

    const v8, 0x1004b63a

    xor-int v9, v8, v4

    and-int/2addr v4, v8

    const/16 v32, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v9, v4

    xor-int v4, v2, v3

    and-int v8, v2, v3

    or-int/2addr v4, v8

    const v8, -0x7dc97872

    xor-int v15, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v15

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x1f6

    neg-int v4, v4

    neg-int v4, v4

    or-int v8, v9, v4

    const/16 v32, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v4, v9

    sub-int/2addr v8, v4

    const v4, 0x7dc97871

    xor-int v9, v4, v0

    and-int/2addr v4, v0

    or-int/2addr v4, v9

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x1f6

    add-int/2addr v2, v8

    if-gt v5, v2, :cond_21

    and-int/lit16 v2, v0, 0x4de0

    not-int v2, v2

    or-int/lit16 v4, v0, 0x4de0

    and-int/2addr v2, v4

    goto :goto_11

    :cond_21
    xor-int/lit16 v2, v0, 0xfb

    goto :goto_11

    :cond_22
    move v2, v0

    :goto_11
    if-eq v2, v0, :cond_23

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/4 v8, 0x0

    aput-object v4, v3, v8

    new-array v4, v13, [I

    aput-object v4, v3, v21

    new-array v5, v13, [I

    const/16 v28, 0x4

    aput-object v5, v3, v28

    aput v0, v5, v8

    aput v2, v4, v8

    const/4 v15, 0x0

    aput-object v15, v3, v13

    const/16 v24, 0x2

    aput-object v15, v3, v24

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    long-to-int v0, v4

    const v2, 0x33d47b15

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x1442104

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, -0xc4

    const v4, -0x4fcdd826

    add-int/2addr v2, v4

    const v4, 0x32905a11

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0xc4

    add-int/2addr v0, v2

    xor-int/lit8 v2, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v2, v0

    neg-int v0, v2

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v13

    add-int/2addr v2, v0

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

    const/4 v8, 0x0

    aget-object v1, v3, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v3

    :cond_23
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    rsub-int v2, v2, 0x174

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    cmp-long v4, v4, v19

    const/16 v29, -0x1

    add-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    xor-int/lit8 v8, v5, 0x17

    and-int/lit8 v5, v5, 0x17

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v8, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v8, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v5, v8

    check-cast v2, Ljava/lang/String;

    :try_start_a
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_24

    invoke-static {v12, v12, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    rsub-int v4, v4, 0x430

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v35

    cmp-long v5, v35, v19

    rsub-int v5, v5, 0x765b

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v44, v8, 0x28

    const/4 v9, 0x1

    int-to-byte v8, v9

    int-to-byte v15, v8

    move/from16 v42, v4

    add-int/lit8 v4, v15, 0x1

    int-to-byte v4, v4

    move/from16 v43, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v8, v15, v4, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v5, v8

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v48

    const v45, 0x2bdff636

    const/16 v46, 0x0

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_24
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v4

    or-int/lit16 v5, v4, 0x18b

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    xor-int/lit16 v4, v4, 0x18b

    sub-int/2addr v5, v4

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    add-int/lit16 v4, v4, 0x584a

    int-to-char v4, v4

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v25

    move/from16 p2, v8

    const/16 v28, 0x4

    add-int/lit8 v8, v25, 0x4

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v5, v4, v8, v15}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v15, p2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_25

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

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/4 v8, 0x0

    aput-object v4, v3, v8

    new-array v4, v13, [I

    aput-object v4, v3, v21

    new-array v5, v13, [I

    const/16 v28, 0x4

    aput-object v5, v3, v28

    aput v0, v5, v8

    aput v2, v4, v8

    const/4 v15, 0x0

    aput-object v15, v3, v13

    const/16 v24, 0x2

    aput-object v15, v3, v24

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    long-to-int v0, v4

    const v2, -0x302020d4

    not-int v4, v0

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, -0x3e6db4fc

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x24f

    const v4, 0x6974cd76

    add-int/2addr v2, v4

    const v4, -0x302020d4

    or-int/2addr v0, v4

    const/16 v4, 0x24f

    const/16 v5, -0x10

    invoke-static {v0, v4, v2, v5}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    const/4 v13, 0x1

    shl-int/2addr v0, v13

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

    const/4 v8, 0x0

    aget-object v1, v3, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v3

    :cond_26
    move/from16 v2, v22

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v2

    neg-int v2, v4

    xor-int/lit16 v4, v2, 0x18f

    and-int/lit16 v2, v2, 0x18f

    const/4 v9, 0x1

    shl-int/2addr v2, v9

    add-int/2addr v4, v2

    const/16 v5, 0x30

    invoke-static {v12, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    const/16 v29, -0x1

    rsub-int/lit8 v2, v2, -0x1

    int-to-char v2, v2

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x29

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v4, v8, v2

    move-object/from16 v42, v4

    check-cast v42, Ljava/lang/String;

    invoke-static {v12, v12, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x1b9

    and-int/lit16 v4, v4, 0x1b9

    shl-int/2addr v4, v9

    add-int/2addr v5, v4

    const/16 v4, 0x30

    invoke-static {v12, v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    neg-int v2, v8

    not-int v2, v2

    const v4, 0xe61a

    sub-int/2addr v4, v2

    int-to-char v2, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v4, v8, v19

    add-int/lit8 v4, v4, 0x27

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v5, v2, v4, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v4, v8, v2

    move-object/from16 v43, v4

    check-cast v43, Ljava/lang/String;

    invoke-static {v12, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x1e1

    and-int/lit16 v4, v4, 0x1e1

    shl-int/2addr v4, v9

    add-int/2addr v5, v4

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    int-to-char v2, v4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    neg-int v4, v4

    or-int/lit8 v8, v4, 0x1b

    shl-int/2addr v8, v9

    xor-int/lit8 v4, v4, 0x1b

    sub-int/2addr v8, v4

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v5, v2, v8, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v4, v8

    move-object/from16 v44, v2

    check-cast v44, Ljava/lang/String;

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    rsub-int v2, v2, 0x1fc

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    mul-int/lit16 v5, v4, -0x22f

    const v8, 0x4b6819

    or-int v9, v5, v8

    const/16 v32, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v5, v8

    sub-int/2addr v9, v5

    or-int v5, v3, v4

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x230

    add-int/2addr v5, v9

    const/16 v8, -0x226a

    xor-int v9, v8, v4

    and-int/2addr v8, v4

    or-int/2addr v8, v9

    xor-int v9, v8, v0

    and-int/2addr v8, v0

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x230

    neg-int v8, v8

    neg-int v8, v8

    or-int v9, v5, v8

    const/16 v32, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v5, v8

    sub-int/2addr v9, v5

    not-int v4, v4

    xor-int/lit16 v5, v4, 0x2269

    and-int/lit16 v4, v4, 0x2269

    or-int/2addr v4, v5

    not-int v4, v4

    xor-int/lit16 v5, v3, 0x2269

    and-int/lit16 v8, v3, 0x2269

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x230

    and-int v5, v9, v4

    or-int/2addr v4, v9

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v5, v8, v19

    neg-int v5, v5

    and-int/lit8 v8, v5, 0x1c

    or-int/lit8 v5, v5, 0x1c

    add-int/2addr v8, v5

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v8, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v5, v8

    move-object/from16 v45, v2

    check-cast v45, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    const/16 v22, 0x0

    cmpl-float v2, v2, v22

    and-int/lit16 v4, v2, 0x217

    or-int/lit16 v2, v2, 0x217

    add-int/2addr v4, v2

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x434e

    int-to-char v2, v2

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    neg-int v5, v5

    xor-int/lit8 v8, v5, 0x1a

    and-int/lit8 v5, v5, 0x1a

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v8, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v4, v2, v8, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v5, v8

    move-object/from16 v46, v2

    check-cast v46, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    rsub-int v2, v2, 0x232

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    int-to-char v4, v4

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    neg-int v5, v5

    and-int/lit8 v8, v5, 0x1b

    or-int/lit8 v5, v5, 0x1b

    add-int/2addr v8, v5

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v8, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v5, v8

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    filled-new-array/range {v42 .. v47}, [Ljava/lang/String;

    move-result-object v2

    move/from16 v5, v23

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v5, :cond_29

    aget-object v5, v2, v4

    :try_start_b
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_27

    const/4 v9, 0x0

    const/16 v15, 0x30

    invoke-static {v12, v15, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    add-int/lit16 v8, v8, 0x431

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    rsub-int v15, v15, 0x765b

    int-to-char v15, v15

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v25

    add-int/lit8 v44, v25, 0x28

    move-object/from16 v25, v2

    const/4 v9, 0x1

    int-to-byte v2, v9

    int-to-byte v9, v2

    move-wide/from16 v36, v6

    add-int/lit8 v6, v9, 0x1

    int-to-byte v6, v6

    move/from16 v42, v8

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v2, v9, v6, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v8, v9

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v48

    const v45, 0x2bdff636

    const/16 v46, 0x0

    move/from16 v43, v15

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_14

    :cond_27
    move-object/from16 v25, v2

    move-wide/from16 v36, v6

    :goto_14
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v8, v15, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_28

    and-int/lit16 v2, v0, 0x109

    not-int v2, v2

    or-int/lit16 v4, v0, 0x109

    and-int/2addr v2, v4

    goto :goto_15

    :cond_28
    or-int/lit16 v2, v4, 0x80

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    xor-int/lit16 v4, v4, 0x80

    sub-int/2addr v2, v4

    add-int/lit8 v4, v2, -0x7f

    move-object/from16 v2, v25

    move-wide/from16 v6, v36

    const/4 v5, 0x6

    goto :goto_13

    :cond_29
    move-wide/from16 v36, v6

    move v2, v0

    :goto_15
    if-eq v2, v0, :cond_2a

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v5, v13, [I

    const/4 v8, 0x0

    aput-object v5, v4, v8

    new-array v6, v13, [I

    aput-object v6, v4, v21

    new-array v7, v13, [I

    const/16 v28, 0x4

    aput-object v7, v4, v28

    aput v0, v7, v8

    aput v2, v6, v8

    const/4 v15, 0x0

    aput-object v15, v4, v13

    const/16 v24, 0x2

    aput-object v15, v4, v24

    const v2, -0xf3fd4b0

    or-int/2addr v2, v3

    not-int v2, v2

    const v6, -0x5f4e0120

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, -0x361

    const v7, -0x115650a2

    add-int/2addr v2, v7

    const v7, 0xf3fd4af

    or-int/2addr v0, v7

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x361

    add-int/2addr v0, v2

    or-int v2, v6, v3

    not-int v2, v2

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x361

    add-int/2addr v2, v0

    and-int/lit8 v0, v2, 0x10

    or-int/lit8 v2, v2, 0x10

    add-int/2addr v0, v2

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    and-int v1, v2, v0

    not-int v1, v1

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/4 v8, 0x0

    aput v0, v5, v8

    return-object v4

    :cond_2a
    const/4 v8, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v2, v4, v19

    neg-int v2, v2

    and-int/lit16 v4, v2, 0x15e

    or-int/lit16 v2, v2, 0x15e

    add-int/2addr v4, v2

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    and-int/lit8 v5, v2, 0x14

    or-int/lit8 v2, v2, 0x14

    add-int/2addr v5, v2

    const/16 v23, 0x6

    shr-int/lit8 v2, v5, 0x6

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x61eb

    int-to-char v2, v2

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x10

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v7}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x24c

    and-int/lit16 v4, v4, 0x24c

    shl-int/2addr v4, v6

    add-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x6

    const/16 v23, 0x6

    and-int/lit8 v7, v7, 0x6

    shl-int/2addr v7, v6

    add-int/2addr v8, v7

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v8, v7}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v7, v8

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_2c

    :try_start_c
    new-instance v2, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/16 v5, 0x30

    const/4 v8, 0x0

    invoke-static {v12, v5, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    not-int v7, v7

    rsub-int v7, v7, 0xe5

    invoke-static {v12, v5, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    not-int v5, v9

    rsub-int/lit8 v5, v5, 0x0

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    const/16 v24, 0x2

    add-int/lit8 v9, v9, 0x2

    move/from16 p2, v8

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v7, v5, v9, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, p2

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
    move-object v5, v12

    :goto_16
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    const/4 v6, 0x1

    xor-int/2addr v2, v6

    if-eq v2, v6, :cond_2c

    const/4 v6, 0x1

    :goto_17
    const/4 v9, 0x1

    goto :goto_18

    :catch_1
    :cond_2c
    const/4 v6, 0x0

    goto :goto_17

    :goto_18
    xor-int/lit8 v2, v6, 0x1

    if-eq v2, v9, :cond_2e

    sget v2, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    add-int/lit8 v2, v2, 0x1b

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/16 v24, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2d

    and-int/lit16 v2, v0, -0x44e5

    and-int/lit16 v4, v3, 0x44e4

    goto/16 :goto_1a

    :cond_2d
    and-int/lit16 v2, v0, 0x104

    not-int v2, v2

    or-int/lit16 v4, v0, 0x104

    and-int/2addr v2, v4

    goto/16 :goto_1b

    :cond_2e
    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    xor-int/lit16 v4, v2, 0x253

    and-int/lit16 v2, v2, 0x253

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    add-int/2addr v4, v2

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    neg-int v2, v2

    const v5, 0xd10e

    xor-int v7, v2, v5

    and-int/2addr v2, v5

    shl-int/2addr v2, v6

    add-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static {v12}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v5

    neg-int v5, v5

    xor-int/lit8 v7, v5, 0xc

    and-int/lit8 v5, v5, 0xc

    shl-int/2addr v5, v6

    add-int/2addr v7, v5

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v4, v2, v7, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v5, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x260

    shl-int/2addr v5, v6

    xor-int/lit16 v4, v4, 0x260

    sub-int/2addr v5, v4

    const/16 v4, 0x30

    const/4 v8, 0x0

    invoke-static {v12, v4, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    neg-int v4, v7

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x0

    int-to-char v4, v4

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x8

    const/4 v6, 0x1

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v9}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v8

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_30

    :try_start_d
    new-instance v2, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    const v7, 0x10000e5

    xor-int v9, v5, v7

    and-int/2addr v5, v7

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    add-int/2addr v9, v5

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/setAliasNamespace;->getAuthenticatorChallengeData()I

    move-result v8

    mul-int/lit16 v6, v7, -0x1f5

    xor-int/lit16 v15, v6, 0x3ee

    and-int/lit16 v6, v6, 0x3ee

    const/16 v32, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v15, v6

    const/4 v6, -0x3

    xor-int v25, v6, v8

    and-int v42, v6, v8

    move/from16 v43, v6

    or-int v6, v25, v42

    not-int v6, v6

    move/from16 v25, v6

    or-int/lit8 v6, v7, 0x2

    not-int v6, v6

    xor-int v42, v25, v6

    and-int v6, v25, v6

    or-int v6, v42, v6

    mul-int/lit16 v6, v6, -0x1f6

    not-int v6, v6

    sub-int/2addr v15, v6

    const/4 v6, 0x1

    sub-int/2addr v15, v6

    not-int v6, v8

    xor-int v25, v43, v6

    and-int v6, v43, v6

    or-int v6, v25, v6

    xor-int v25, v6, v7

    and-int/2addr v6, v7

    or-int v6, v25, v6

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x1f6

    add-int/2addr v6, v15

    not-int v7, v7

    or-int/2addr v7, v8

    not-int v7, v7

    const/4 v8, -0x3

    xor-int v15, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v15

    mul-int/lit16 v7, v7, 0x1f6

    add-int/2addr v7, v6

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v9, v5, v7, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v5, v8, v9

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Scanner;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5

    goto :goto_19

    :cond_2f
    move-object v5, v12

    :goto_19
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    if-eqz v2, :cond_30

    sget v2, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    xor-int/lit8 v4, v2, 0x29

    and-int/lit8 v2, v2, 0x29

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    add-int/2addr v4, v2

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    and-int/lit16 v2, v0, -0x106

    and-int/lit16 v4, v3, 0x105

    :goto_1a
    or-int/2addr v2, v4

    goto :goto_1b

    :catch_2
    :cond_30
    move v2, v0

    :goto_1b
    if-eq v2, v0, :cond_31

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v5, v13, [I

    const/4 v8, 0x0

    aput-object v5, v4, v8

    new-array v6, v13, [I

    aput-object v6, v4, v21

    new-array v7, v13, [I

    const/16 v28, 0x4

    aput-object v7, v4, v28

    aput v0, v7, v8

    aput v2, v6, v8

    const/4 v15, 0x0

    aput-object v15, v4, v13

    const/16 v24, 0x2

    aput-object v15, v4, v24

    const v2, -0x4e4c8889

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, -0x2a4

    const v6, 0x2f70d1be

    add-int/2addr v2, v6

    const v6, 0x20213735

    or-int/2addr v6, v3

    not-int v6, v6

    const v7, 0x4e4c8888    # 8.5787494E8f

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x2a4

    add-int/2addr v6, v2

    const v2, -0x4e6c9e9a

    or-int/2addr v2, v3

    not-int v2, v2

    const v3, 0x201611

    or-int/2addr v2, v3

    const v3, 0x6e6dbfbd

    or-int/2addr v0, v3

    not-int v0, v0

    or-int/2addr v0, v2

    const/16 v2, 0x2a4

    const/16 v3, -0x10

    invoke-static {v0, v2, v6, v3}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/4 v8, 0x0

    aput v0, v5, v8

    return-object v4

    :cond_31
    const/4 v8, 0x0

    const v2, -0x51e22de2

    :try_start_e
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_32

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    add-int/lit16 v2, v2, 0x56a

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    const v5, 0xcdac

    add-int/2addr v4, v5

    int-to-char v4, v4

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    add-int/lit8 v44, v5, 0x2b

    int-to-byte v5, v8

    int-to-byte v7, v5

    int-to-byte v9, v7

    const/4 v6, 0x1

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v5, v7, v9, v15}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    aget-object v5, v15, v8

    move-object/from16 v47, v5

    check-cast v47, Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/Class;

    const v45, -0x14339feb

    const/16 v46, 0x0

    move/from16 v42, v2

    move/from16 v43, v4

    move-object/from16 v48, v5

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_32
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v2, -0x1a8f77f0

    int-to-long v7, v2

    const/16 v2, 0x2a1

    move-wide/from16 v42, v7

    int-to-long v6, v2

    mul-long v6, v6, v42

    const/16 v2, -0x53f

    int-to-long v8, v2

    mul-long/2addr v8, v4

    add-long/2addr v8, v6

    const/16 v2, 0x2a0

    int-to-long v6, v2

    or-long v44, v42, v13

    xor-long v44, v44, v38

    or-long v44, v4, v44

    mul-long v44, v44, v6

    add-long v44, v44, v8

    const/16 v2, -0x2a0

    int-to-long v8, v2

    xor-long v46, v42, v38

    or-long v46, v46, v40

    xor-long v46, v46, v38

    or-long v48, v4, v13

    xor-long v48, v48, v38

    or-long v46, v46, v48

    mul-long v8, v8, v46

    add-long v8, v8, v44

    xor-long v4, v4, v38

    or-long v44, v4, v40

    xor-long v44, v44, v38

    or-long v4, v4, v42

    xor-long v4, v4, v38

    or-long v4, v44, v4

    mul-long/2addr v6, v4

    add-long/2addr v6, v8

    const v2, -0x6422a171

    int-to-long v4, v2

    add-long/2addr v6, v4

    shr-long v4, v6, v16

    long-to-int v2, v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x2295583

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, 0x178

    const v8, -0x7c837c06

    add-int/2addr v5, v8

    not-int v8, v4

    const v9, 0x29e0c194

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, -0x2be9d597

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x178

    add-int/2addr v8, v5

    const v5, -0x29e0c195

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x2bc99416

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x178

    add-int/2addr v4, v8

    and-int/2addr v2, v4

    long-to-int v4, v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    long-to-int v5, v5

    not-int v6, v5

    const v7, -0x10297bf4

    or-int v8, v7, v6

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x3d3

    const v9, 0x72a608d2

    add-int/2addr v8, v9

    const v9, -0x65d3d19e

    move/from16 v25, v7

    or-int v7, v9, v5

    mul-int/lit16 v7, v7, -0x3d3

    add-int/2addr v7, v8

    or-int v5, v25, v5

    not-int v5, v5

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x3d3

    add-int/2addr v5, v7

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    const/4 v6, 0x1

    if-ne v2, v6, :cond_33

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    new-array v4, v6, [I

    const/4 v8, 0x0

    aput-object v4, v2, v8

    new-array v5, v6, [I

    aput-object v5, v2, v21

    new-array v7, v6, [I

    const/16 v28, 0x4

    aput-object v7, v2, v28

    aput v0, v7, v8

    aput v0, v5, v8

    const/4 v15, 0x0

    aput-object v15, v2, v6

    const/16 v24, 0x2

    aput-object v15, v2, v24

    const v5, -0x63047854

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, 0x3005853

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xa8

    const v6, -0x1e867962

    add-int/2addr v5, v6

    const v6, -0x3005854

    or-int/2addr v6, v0

    not-int v6, v6

    mul-int/lit16 v6, v6, 0xa8

    add-int/2addr v6, v5

    const v5, -0xb895d7c

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x8890528

    or-int/2addr v3, v5

    const v5, -0x60042001

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0xa8

    add-int/2addr v0, v6

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v1, v0

    const/4 v13, 0x1

    sub-int/2addr v0, v13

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

    const/4 v8, 0x0

    aput v0, v4, v8

    return-object v2

    :cond_33
    const/4 v8, 0x0

    :try_start_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, -0x635f5f1

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_34

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    add-int/lit16 v4, v4, 0xdd2

    const/16 v5, 0x30

    invoke-static {v12, v5, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    rsub-int v5, v7, 0x5222

    int-to-char v5, v5

    invoke-static {v12}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v44, v7, 0x2e

    int-to-byte v7, v8

    int-to-byte v9, v7

    int-to-byte v6, v9

    move/from16 p2, v8

    const/4 v8, 0x1

    new-array v15, v8, [Ljava/lang/Object;

    invoke-static {v7, v9, v6, v15}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    aget-object v6, v15, p2

    move-object/from16 v47, v6

    check-cast v47, Ljava/lang/String;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v48

    const v45, -0x43e447fc

    const/16 v46, 0x0

    move/from16 v42, v4

    move/from16 v43, v5

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_34
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v2, -0x167356bd

    int-to-long v6, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    long-to-int v2, v8

    const/16 v8, 0x46

    move/from16 v25, v3

    move-wide/from16 v42, v4

    int-to-long v3, v8

    mul-long/2addr v3, v6

    mul-long v33, v33, v42

    add-long v33, v33, v3

    xor-long v3, v6, v38

    xor-long v44, v42, v38

    or-long v46, v3, v44

    int-to-long v8, v2

    or-long v46, v46, v8

    xor-long v46, v46, v38

    or-long v48, v6, v42

    or-long v48, v48, v8

    xor-long v48, v48, v38

    or-long v46, v46, v48

    mul-long v46, v46, v36

    add-long v46, v46, v33

    const/16 v2, -0x45

    move-wide/from16 v33, v6

    int-to-long v5, v2

    or-long v48, v3, v42

    xor-long v48, v48, v38

    or-long v2, v3, v8

    xor-long v2, v2, v38

    or-long v2, v48, v2

    or-long v8, v42, v8

    xor-long v8, v8, v38

    or-long/2addr v2, v8

    mul-long/2addr v5, v2

    add-long v5, v5, v46

    or-long v2, v44, v33

    xor-long v2, v2, v38

    mul-long v2, v2, v36

    add-long/2addr v2, v5

    const v4, 0x61d74c31

    int-to-long v4, v4

    add-long/2addr v2, v4

    shr-long v4, v2, v16

    long-to-int v4, v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, -0x68956dd3

    or-int/2addr v6, v5

    not-int v6, v6

    const v8, 0x681465d0

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x5e0

    const v8, -0x4eb14db6

    add-int/2addr v6, v8

    const v8, -0x810803

    or-int/2addr v5, v8

    not-int v5, v5

    const/16 v8, -0x5e0

    const v9, 0x2c857d60

    invoke-static {v5, v8, v6, v9}, Lf;->o(IIII)I

    move-result v5

    and-int/2addr v4, v5

    long-to-int v2, v2

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    long-to-int v3, v5

    const v5, -0x22a95c5

    or-int v6, v5, v3

    not-int v6, v6

    const v8, -0x537fbfe6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x2f4

    const v8, 0x7ad540e1

    add-int/2addr v6, v8

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x2f4

    add-int/2addr v3, v6

    and-int/2addr v2, v3

    xor-int v3, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    if-eqz v2, :cond_35

    and-int/lit16 v2, v0, 0xdc

    not-int v2, v2

    or-int/lit16 v3, v0, 0xdc

    and-int/2addr v2, v3

    goto :goto_1c

    :cond_35
    move v2, v0

    :goto_1c
    if-eq v2, v0, :cond_36

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/4 v8, 0x0

    aput-object v4, v3, v8

    new-array v5, v13, [I

    aput-object v5, v3, v21

    new-array v6, v13, [I

    const/16 v28, 0x4

    aput-object v6, v3, v28

    aput v0, v6, v8

    aput v2, v5, v8

    const/4 v15, 0x0

    aput-object v15, v3, v13

    const/16 v24, 0x2

    aput-object v15, v3, v24

    const v2, -0x48000181

    or-int/2addr v2, v0

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x26f

    const v5, 0x6e583160

    add-int/2addr v2, v5

    const v5, 0x80200e

    or-int v5, v25, v5

    mul-int/lit16 v5, v5, -0x26f

    add-int/2addr v5, v2

    const v2, -0x5b06dba1

    or-int/2addr v2, v0

    not-int v2, v2

    const v6, 0x48000180    # 131078.0f

    or-int/2addr v2, v6

    const v6, 0x1386fa2e

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v2

    const/16 v2, 0x26f

    move/from16 v6, p0

    invoke-static {v0, v2, v5, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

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

    const/4 v8, 0x0

    aput v0, v4, v8

    return-object v3

    :cond_36
    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x173

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    const/4 v6, 0x1

    and-int/2addr v3, v6

    shl-int/2addr v3, v6

    add-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    mul-int/lit8 v5, v4, 0x46

    or-int/lit16 v8, v5, -0x61c

    shl-int/2addr v8, v6

    xor-int/lit16 v5, v5, -0x61c

    sub-int/2addr v8, v5

    not-int v5, v4

    or-int/lit8 v9, v5, -0x18

    or-int/2addr v9, v0

    not-int v9, v9

    xor-int/lit8 v32, v4, 0x17

    and-int/lit8 v33, v4, 0x17

    or-int v32, v32, v33

    xor-int v33, v32, v0

    and-int v32, v32, v0

    or-int v6, v33, v32

    not-int v6, v6

    xor-int v32, v9, v6

    and-int/2addr v6, v9

    or-int v6, v32, v6

    mul-int/lit8 v6, v6, 0x45

    not-int v6, v6

    sub-int/2addr v8, v6

    const/4 v6, 0x1

    sub-int/2addr v8, v6

    or-int/lit8 v9, v5, 0x17

    not-int v9, v9

    xor-int v32, v5, v0

    and-int/2addr v5, v0

    or-int v5, v32, v5

    not-int v5, v5

    xor-int v32, v9, v5

    and-int/2addr v5, v9

    or-int v5, v32, v5

    xor-int/lit8 v9, v0, 0x17

    and-int/lit8 v32, v0, 0x17

    or-int v9, v9, v32

    not-int v9, v9

    xor-int v32, v5, v9

    and-int/2addr v5, v9

    or-int v5, v32, v5

    mul-int/lit8 v5, v5, -0x45

    not-int v5, v5

    sub-int/2addr v8, v5

    const/4 v6, 0x1

    sub-int/2addr v8, v6

    const/16 v5, -0x18

    xor-int v9, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v9

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x45

    not-int v4, v4

    sub-int/2addr v8, v4

    sub-int/2addr v8, v6

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v8, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v4, v8

    check-cast v2, Ljava/lang/String;

    :try_start_10
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_37

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    const/16 v4, 0x10

    shr-int/2addr v3, v4

    add-int/lit16 v3, v3, 0x430

    invoke-static {v12}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    rsub-int v4, v4, 0x765a

    int-to-char v4, v4

    const/4 v8, 0x0

    invoke-static {v12, v12, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    add-int/lit8 v44, v5, 0x28

    const/4 v6, 0x1

    int-to-byte v5, v6

    int-to-byte v8, v5

    add-int/lit8 v9, v8, 0x1

    int-to-byte v9, v9

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v9, v7}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v5, v7, v8

    move-object/from16 v47, v5

    check-cast v47, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v48

    const v45, 0x2bdff636

    const/16 v46, 0x0

    move/from16 v42, v3

    move/from16 v43, v4

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_37
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3a

    const/4 v5, 0x2

    new-array v3, v5, [Ljava/lang/Object;

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const/4 v8, 0x0

    aput-object v2, v3, v8

    const v2, 0x4893c969

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_38

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    const/16 v4, 0x10

    shr-int/2addr v2, v4

    rsub-int v2, v2, 0xbe5

    const/16 v5, 0x30

    const/4 v8, 0x0

    invoke-static {v12, v5, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    const/4 v6, 0x1

    add-int/2addr v7, v6

    int-to-char v5, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/2addr v7, v4

    rsub-int/lit8 v44, v7, 0x2e

    int-to-byte v4, v8

    int-to-byte v7, v4

    int-to-byte v9, v7

    move/from16 p2, v8

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v7, v9, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    aget-object v4, v8, p2

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v4}, [Ljava/lang/Class;

    move-result-object v48

    const v45, 0xd427b62

    const/16 v46, 0x0

    move/from16 v42, v2

    move/from16 v43, v5

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_38
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v4, -0x544494b9

    int-to-long v4, v4

    const/16 v7, 0x362

    int-to-long v7, v7

    mul-long/2addr v7, v4

    const/16 v9, -0x360

    move-wide/from16 v35, v7

    int-to-long v6, v9

    mul-long/2addr v6, v2

    add-long v6, v6, v35

    const/16 v8, -0x361

    int-to-long v8, v8

    xor-long v2, v2, v38

    xor-long v35, v4, v38

    or-long v35, v35, v40

    xor-long v35, v35, v38

    or-long v35, v2, v35

    mul-long v8, v8, v35

    add-long/2addr v8, v6

    const/16 v6, 0x361

    int-to-long v6, v6

    or-long v35, v4, v13

    xor-long v35, v35, v38

    mul-long v35, v35, v6

    add-long v35, v35, v8

    or-long v2, v2, v40

    xor-long v2, v2, v38

    or-long v4, v40, v4

    xor-long v4, v4, v38

    or-long/2addr v2, v4

    mul-long/2addr v6, v2

    add-long v6, v6, v35

    const v2, 0x6da6c5f7

    int-to-long v2, v2

    add-long/2addr v6, v2

    shr-long v2, v6, v16

    long-to-int v2, v2

    const v3, 0x178a8f6a

    or-int/2addr v3, v0

    not-int v3, v3

    const v4, -0x128a0a6b

    or-int v4, v25, v4

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x196

    const v4, -0x31f86d56

    add-int/2addr v3, v4

    const v4, 0x7fbeef7f

    or-int v4, v25, v4

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x196

    add-int/2addr v4, v3

    const v3, -0x6d34e516

    or-int/2addr v3, v0

    not-int v3, v3

    const v5, -0x178a8f6b

    or-int v5, v25, v5

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x196

    add-int/2addr v3, v4

    and-int/2addr v2, v3

    long-to-int v3, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0x7a209de6

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0x30350c6f

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x2a0

    const v7, 0x2972df55

    add-int/2addr v5, v7

    not-int v7, v4

    const v8, -0x7a209de7

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0x2a0

    add-int/2addr v4, v5

    const v5, -0x30350c70

    or-int/2addr v5, v7

    not-int v5, v5

    const v6, 0x150009

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x2a0

    add-int/2addr v5, v4

    and-int/2addr v3, v5

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    const v3, 0x766a72c5

    if-ne v2, v3, :cond_3b

    sget v2, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    or-int/lit8 v3, v2, 0x11

    const/4 v6, 0x1

    shl-int/2addr v3, v6

    xor-int/lit8 v2, v2, 0x11

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/16 v24, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_39

    goto :goto_1d

    :cond_39
    move-object v1, v11

    const/4 v8, 0x0

    const/16 v32, 0x46

    goto/16 :goto_24

    :cond_3a
    const/4 v15, 0x0

    :cond_3b
    :goto_1d
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    xor-int/lit16 v3, v2, 0x174

    and-int/lit16 v2, v2, 0x174

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    add-int/2addr v3, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit8 v4, v4, 0x17

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v4, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v5, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    cmp-long v3, v3, v17

    rsub-int v3, v3, 0x26a

    const/16 v5, 0x30

    invoke-static {v12, v5, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v5, v4, -0x1

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0xa

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x273

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    const/16 v7, 0x10

    shr-int/2addr v5, v7

    neg-int v5, v5

    neg-int v5, v5

    const v7, 0xbd14

    and-int/2addr v7, v5

    const v8, 0xbd14

    or-int/2addr v5, v8

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x7

    const/4 v6, 0x1

    shl-int/2addr v8, v6

    xor-int/lit8 v7, v7, 0x7

    sub-int/2addr v8, v7

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v8, v7}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v7, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    neg-int v5, v5

    or-int/lit16 v7, v5, 0x27a

    shl-int/2addr v7, v6

    xor-int/lit16 v5, v5, 0x27a

    sub-int/2addr v7, v5

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    const v8, 0xd3cc

    and-int/2addr v8, v5

    const v9, 0xd3cc

    or-int/2addr v5, v9

    add-int/2addr v8, v5

    int-to-char v5, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v8, v8, v19

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x9

    and-int/lit8 v8, v8, 0x9

    const/4 v6, 0x1

    shl-int/2addr v8, v6

    add-int/2addr v9, v8

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v7, v5, v9, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v5, v8, v9

    check-cast v5, Ljava/lang/String;

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v42

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v2

    neg-int v2, v2

    and-int/lit16 v3, v2, 0x282

    or-int/lit16 v2, v2, 0x282

    add-int/2addr v3, v2

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmpl-double v2, v4, v7

    const v4, 0xa2b7

    or-int/2addr v4, v2

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    const v5, 0xa2b7

    xor-int/2addr v2, v5

    sub-int/2addr v4, v2

    int-to-char v2, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    const/16 v7, 0x10

    shr-int/2addr v4, v7

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit8 v5, v4, 0x11

    shl-int/2addr v5, v6

    xor-int/lit8 v4, v4, 0x11

    sub-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v4, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x293

    and-int/lit16 v3, v3, 0x293

    shl-int/2addr v3, v6

    add-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    const/16 v7, 0x10

    shr-int/2addr v3, v7

    const v5, 0xe424

    add-int/2addr v3, v5

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    or-int/lit8 v7, v5, 0x7

    const/4 v6, 0x1

    shl-int/2addr v7, v6

    xor-int/lit8 v5, v5, 0x7

    sub-int/2addr v7, v5

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v4, v3, v7, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v3, v5, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/16 v22, 0x0

    cmpl-float v4, v4, v22

    not-int v4, v4

    rsub-int v4, v4, 0x298

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    const v7, 0x8335

    xor-int/2addr v7, v5

    const v8, 0x8335

    and-int/2addr v5, v8

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    const/16 v8, 0x10

    shr-int/2addr v7, v8

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x7

    shl-int/2addr v8, v6

    xor-int/lit8 v7, v7, 0x7

    sub-int/2addr v8, v7

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v8, v7}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v7, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    add-int/lit16 v5, v5, 0x2a2

    invoke-static {v12, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    neg-int v7, v7

    or-int/lit16 v9, v7, 0x3e12

    const/4 v6, 0x1

    shl-int/2addr v9, v6

    xor-int/lit16 v7, v7, 0x3e12

    sub-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    rsub-int/lit8 v9, v9, 0xb

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v5, v7, v9, v15}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v15, v8

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v7

    const/16 v9, 0x10

    shr-int/2addr v7, v9

    xor-int/lit16 v9, v7, 0x2ac

    and-int/lit16 v7, v7, 0x2ac

    shl-int/2addr v7, v6

    add-int/2addr v9, v7

    invoke-static {v12, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    xor-int/lit16 v8, v7, 0x121b

    and-int/lit16 v7, v7, 0x121b

    shl-int/2addr v7, v6

    add-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    const/16 v15, 0x10

    shr-int/2addr v8, v15

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xd

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v9, v7, v8, v15}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v7, v15, v8

    check-cast v7, Ljava/lang/String;

    filled-new-array {v2, v3, v4, v5, v7}, [Ljava/lang/String;

    move-result-object v43

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x2b9

    invoke-static {v12}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    const v4, 0x8c7e

    xor-int/2addr v4, v3

    const v5, 0x8c7e

    and-int/2addr v3, v5

    const/4 v6, 0x1

    shl-int/2addr v3, v6

    add-int/2addr v4, v3

    int-to-char v3, v4

    const/16 v5, 0x30

    const/4 v8, 0x0

    invoke-static {v12, v5, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    neg-int v4, v4

    and-int/lit8 v5, v4, 0xf

    or-int/lit8 v4, v4, 0xf

    add-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v8

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    neg-int v2, v2

    neg-int v2, v2

    or-int/lit16 v3, v2, 0x2cb

    shl-int/2addr v3, v6

    xor-int/lit16 v2, v2, 0x2cb

    sub-int/2addr v3, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v2, v7, v19

    neg-int v2, v2

    and-int/lit8 v4, v2, 0x1

    or-int/2addr v2, v6

    add-int/2addr v4, v2

    int-to-char v2, v4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    neg-int v4, v4

    not-int v4, v4

    const/16 v24, 0x2

    rsub-int/lit8 v4, v4, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v4, v7}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v7, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    cmp-long v3, v3, v19

    mul-int/lit16 v4, v3, -0x206

    const v7, -0x5b8f8

    and-int/2addr v7, v4

    const v8, -0x5b8f8

    or-int/2addr v4, v8

    add-int/2addr v7, v4

    not-int v4, v3

    xor-int v8, v4, v25

    and-int v9, v4, v25

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int/lit16 v9, v8, 0x2d4

    and-int/lit16 v8, v8, 0x2d4

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x207

    not-int v8, v8

    sub-int/2addr v7, v8

    const/4 v6, 0x1

    sub-int/2addr v7, v6

    or-int v4, v4, v25

    xor-int/lit16 v8, v4, 0x2d4

    and-int/lit16 v4, v4, 0x2d4

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int/lit16 v8, v3, 0x2d4

    and-int/lit16 v9, v3, 0x2d4

    or-int/2addr v8, v9

    xor-int v9, v8, v0

    and-int/2addr v8, v0

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x207

    add-int/2addr v4, v7

    xor-int/lit16 v7, v0, 0x2d4

    and-int/lit16 v8, v0, 0x2d4

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v3, v7

    and-int/2addr v3, v7

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x207

    add-int/2addr v3, v4

    const/16 v4, 0x30

    invoke-static {v12, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    rsub-int v4, v7, 0x3428

    int-to-char v4, v4

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x16

    const/4 v6, 0x1

    shl-int/2addr v8, v6

    xor-int/lit8 v7, v7, 0x16

    sub-int/2addr v8, v7

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v7}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v3, v7, v8

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    const/16 v7, 0x10

    shr-int/2addr v3, v7

    neg-int v3, v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x2eb

    shl-int/2addr v4, v6

    xor-int/lit16 v3, v3, 0x2eb

    sub-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit16 v7, v3, 0x62f5

    and-int/lit16 v3, v3, 0x62f5

    const/4 v6, 0x1

    shl-int/2addr v3, v6

    add-int/2addr v7, v3

    int-to-char v3, v7

    const/4 v9, 0x0

    const/16 v15, 0x30

    invoke-static {v12, v15, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x19

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v4, v3, v7, v15}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v15, v9

    check-cast v3, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v7, v4, 0x304

    shl-int/2addr v7, v6

    xor-int/lit16 v4, v4, 0x304

    sub-int/2addr v7, v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v34

    cmp-long v4, v34, v19

    rsub-int/lit8 v4, v4, 0x1

    int-to-char v4, v4

    const/4 v15, 0x0

    invoke-static {v15, v15}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    neg-int v9, v9

    or-int/lit8 v34, v9, 0x1c

    shl-int/lit8 v34, v34, 0x1

    xor-int/lit8 v9, v9, 0x1c

    sub-int v9, v34, v9

    move/from16 p2, v15

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v7, v4, v9, v15}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v15, p2

    check-cast v4, Ljava/lang/String;

    move-object v6, v2

    move-object v9, v3

    move-object v7, v10

    const/16 v32, 0x46

    move-object v10, v4

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v44

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    const/16 v4, 0x10

    shr-int/2addr v2, v4

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x31f

    move/from16 v8, p2

    invoke-static {v12, v12, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    rsub-int v3, v3, 0x271c

    int-to-char v3, v3

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit8 v5, v4, 0xb

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/lit8 v4, v4, 0xb

    sub-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/16 v22, 0x0

    cmpl-float v3, v3, v22

    add-int/lit16 v3, v3, 0x32b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    cmp-long v4, v4, v19

    and-int/lit16 v5, v4, 0x797e

    or-int/lit16 v4, v4, 0x797e

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x7

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v8, v9

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x333

    shl-int/2addr v5, v6

    xor-int/lit16 v4, v4, 0x333

    sub-int/2addr v5, v4

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    int-to-char v4, v4

    const/4 v8, 0x0

    invoke-static {v9, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v10, v10, v8

    neg-int v8, v10

    and-int/lit8 v10, v8, 0x6

    const/16 v23, 0x6

    or-int/lit8 v8, v8, 0x6

    add-int/2addr v10, v8

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v10, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0x30

    invoke-static {v12, v5, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    neg-int v5, v8

    not-int v5, v5

    rsub-int v5, v5, 0x337

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    const/16 v22, 0x0

    cmpl-float v8, v8, v22

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    const v9, 0xc863

    sub-int/2addr v9, v8

    int-to-char v8, v9

    const/4 v9, 0x0

    invoke-static {v12, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v10

    neg-int v10, v10

    not-int v10, v10

    const/16 v31, 0x5

    rsub-int/lit8 v10, v10, 0x5

    const/4 v6, 0x1

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v10, v15}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v15, v9

    check-cast v5, Ljava/lang/String;

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v45

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v2

    const/16 v4, 0x10

    shr-int/2addr v2, v4

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x33e

    const/16 v5, 0x30

    invoke-static {v12, v5, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit8 v4, v3, 0x1

    const/4 v6, 0x1

    or-int/2addr v3, v6

    add-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    neg-int v4, v4

    invoke-static {}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$5;->getId()I

    move-result v5

    mul-int/lit16 v8, v4, 0x172

    or-int/lit16 v9, v8, 0x1720

    shl-int/2addr v9, v6

    xor-int/lit16 v8, v8, 0x1720

    sub-int/2addr v9, v8

    xor-int/lit8 v8, v4, 0x10

    and-int/lit8 v10, v4, 0x10

    or-int/2addr v8, v10

    not-int v10, v5

    xor-int v15, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v15

    mul-int/lit16 v8, v8, -0x171

    add-int/2addr v8, v9

    not-int v9, v4

    xor-int v15, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v15

    not-int v10, v9

    const/16 v15, 0x10

    or-int/2addr v10, v15

    mul-int/lit16 v10, v10, -0x171

    neg-int v10, v10

    neg-int v10, v10

    and-int v15, v8, v10

    or-int/2addr v8, v10

    add-int/2addr v15, v8

    const/16 v8, -0x11

    xor-int/2addr v8, v4

    const/16 v10, -0x11

    and-int/2addr v10, v4

    or-int/2addr v8, v10

    not-int v8, v8

    or-int/2addr v4, v5

    not-int v4, v4

    xor-int v5, v8, v4

    and-int/2addr v4, v8

    or-int/2addr v4, v5

    const/16 v8, 0x10

    or-int/lit8 v5, v9, 0x10

    not-int v5, v5

    xor-int v8, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x171

    add-int/2addr v4, v15

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v5, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x29a

    or-int/lit16 v3, v3, 0x29a

    add-int/2addr v4, v3

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v3, v3, v8

    const v5, 0x8335

    xor-int/2addr v5, v3

    const v8, 0x8335

    and-int/2addr v3, v8

    const/4 v6, 0x1

    shl-int/2addr v3, v6

    add-int/2addr v5, v3

    int-to-char v3, v5

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v5, v9, v19

    neg-int v5, v5

    and-int/lit8 v9, v5, 0x7

    or-int/lit8 v5, v5, 0x7

    add-int/2addr v9, v5

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v4, v3, v9, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {v12, v12, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    xor-int/lit16 v5, v4, 0x27a

    and-int/lit16 v4, v4, 0x27a

    shl-int/2addr v4, v6

    add-int/2addr v5, v4

    invoke-static {v12, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    const v9, 0xd3cc

    xor-int/2addr v9, v4

    const v10, 0xd3cc

    and-int/2addr v4, v10

    shl-int/2addr v4, v6

    add-int/2addr v9, v4

    int-to-char v4, v9

    invoke-static {v12, v12, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x8

    and-int/lit8 v9, v9, 0x8

    shl-int/2addr v9, v6

    add-int/2addr v10, v9

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v10, v9}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v8

    check-cast v4, Ljava/lang/String;

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v46

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    neg-int v2, v2

    and-int/lit16 v3, v2, 0x34e

    or-int/lit16 v2, v2, 0x34e

    add-int/2addr v3, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    int-to-char v2, v2

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    neg-int v4, v4

    or-int/lit8 v5, v4, 0xe

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/lit8 v4, v4, 0xe

    sub-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v8

    check-cast v2, Ljava/lang/String;

    const/16 v5, 0x30

    invoke-static {v12, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An$getId;->getId()I

    move-result v4

    mul-int/lit16 v5, v3, -0x3be

    const v8, -0xc99c4

    add-int/2addr v5, v8

    not-int v8, v4

    const/16 v9, -0x35f

    xor-int/2addr v9, v8

    const/16 v10, -0x35f

    and-int/2addr v10, v8

    or-int/2addr v9, v10

    not-int v9, v9

    not-int v10, v3

    xor-int v15, v10, v4

    and-int v34, v10, v4

    or-int v15, v15, v34

    not-int v15, v15

    or-int/2addr v9, v15

    or-int v15, v8, v3

    not-int v15, v15

    or-int/2addr v9, v15

    mul-int/lit16 v9, v9, 0x3bf

    add-int/2addr v9, v5

    or-int/lit16 v5, v3, 0x35e

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x3bf

    xor-int v15, v9, v5

    and-int/2addr v5, v9

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    add-int/2addr v15, v5

    or-int v5, v10, v8

    not-int v5, v5

    const/16 v8, -0x35f

    xor-int/2addr v8, v4

    const/16 v9, -0x35f

    and-int/2addr v9, v4

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x3bf

    add-int/2addr v3, v15

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    const v5, 0xb428

    sub-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {v12}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    neg-int v5, v5

    or-int/lit8 v8, v5, 0x1

    const/4 v6, 0x1

    shl-int/2addr v8, v6

    xor-int/2addr v5, v6

    sub-int/2addr v8, v5

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v3, v5, v8

    check-cast v3, Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v47

    invoke-static {v12, v12, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    add-int/lit16 v2, v2, 0x35e

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    neg-int v3, v3

    not-int v3, v3

    const v4, 0xc37a

    sub-int/2addr v4, v3

    int-to-char v3, v4

    const/16 v5, 0x30

    invoke-static {v12, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit8 v5, v4, 0xa

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/lit8 v4, v4, 0xa

    sub-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v4, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v3, v3, v19

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x366

    and-int/lit16 v3, v3, 0x366

    const/4 v6, 0x1

    shl-int/2addr v3, v6

    add-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    const/16 v15, 0x10

    shr-int/2addr v3, v15

    int-to-char v3, v3

    const/16 v5, 0x30

    invoke-static {v12, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    neg-int v5, v8

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v8, v9

    check-cast v3, Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v48

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    neg-int v2, v2

    invoke-static {}, Lcom/callsign/sdk/internal/setAliasNamespace;->getAuthenticatorChallengeData()I

    move-result v3

    mul-int/lit16 v4, v2, 0x1d1

    const v5, -0x62918

    add-int/2addr v4, v5

    not-int v5, v3

    const/16 v8, -0x369

    or-int/2addr v8, v5

    not-int v8, v8

    const/16 v9, -0x369

    xor-int/2addr v9, v2

    const/16 v10, -0x369

    and-int/2addr v10, v2

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v8, v9

    or-int/2addr v5, v2

    not-int v5, v5

    xor-int v10, v8, v5

    and-int/2addr v5, v8

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x1d0

    add-int/2addr v5, v4

    not-int v4, v2

    or-int/2addr v4, v3

    xor-int/lit16 v8, v4, -0x369

    and-int/lit16 v4, v4, -0x369

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0x1d0

    add-int/2addr v4, v5

    xor-int v5, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    not-int v2, v2

    xor-int v3, v9, v2

    and-int/2addr v2, v9

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x1d0

    add-int/2addr v2, v4

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    neg-int v3, v3

    neg-int v3, v3

    const v4, 0xa54e

    xor-int/2addr v4, v3

    const v5, 0xa54e

    and-int/2addr v3, v5

    const/4 v6, 0x1

    shl-int/2addr v3, v6

    add-int/2addr v4, v3

    int-to-char v3, v4

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    const/16 v22, 0x0

    cmpl-float v4, v4, v22

    neg-int v4, v4

    and-int/lit8 v5, v4, 0x10

    const/16 v15, 0x10

    or-int/2addr v4, v15

    add-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v8

    move-object/from16 v49, v2

    check-cast v49, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    shr-int/2addr v2, v15

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit16 v3, v2, 0x2ca

    and-int/lit16 v2, v2, 0x2ca

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    add-int/2addr v3, v2

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    cmp-long v2, v4, v17

    neg-int v2, v2

    or-int/lit8 v4, v2, 0x1

    shl-int/2addr v4, v6

    xor-int/2addr v2, v6

    sub-int/2addr v4, v2

    int-to-char v2, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    const/16 v15, 0x10

    shr-int/2addr v4, v15

    neg-int v4, v4

    and-int/lit8 v5, v4, 0x3

    or-int/lit8 v4, v4, 0x3

    add-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v4, v8

    move-object/from16 v50, v2

    check-cast v50, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    xor-int/lit16 v3, v2, 0x293

    and-int/lit16 v2, v2, 0x293

    shl-int/2addr v2, v6

    add-int/2addr v3, v2

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const v4, 0xe424

    xor-int/2addr v4, v2

    const v5, 0xe424

    and-int/2addr v2, v5

    shl-int/2addr v2, v6

    add-int/2addr v4, v2

    int-to-char v2, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    neg-int v4, v4

    or-int/lit8 v5, v4, 0x7

    shl-int/2addr v5, v6

    xor-int/lit8 v4, v4, 0x7

    sub-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v4, v8

    move-object/from16 v51, v2

    check-cast v51, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    cmp-long v2, v2, v17

    neg-int v2, v2

    xor-int/lit16 v3, v2, 0x379

    and-int/lit16 v2, v2, 0x379

    shl-int/2addr v2, v6

    add-int/2addr v3, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    const/16 v15, 0x10

    shr-int/2addr v2, v15

    add-int/lit16 v2, v2, 0x232

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/2addr v4, v15

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x7

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v4, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v5, v8

    move-object/from16 v52, v2

    check-cast v52, Ljava/lang/String;

    invoke-static {v12, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x2a0

    const/16 v5, 0x30

    invoke-static {v12, v5, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/lit16 v3, v3, 0x3e13

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v4

    cmp-long v4, v4, v19

    neg-int v4, v4

    or-int/lit8 v5, v4, 0xc

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/lit8 v4, v4, 0xc

    sub-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v4, v8

    move-object/from16 v53, v2

    check-cast v53, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    or-int/lit16 v3, v2, 0x2ac

    shl-int/2addr v3, v6

    xor-int/lit16 v2, v2, 0x2ac

    sub-int/2addr v3, v2

    const/4 v2, 0x0

    invoke-static {v8, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v2

    invoke-static {}, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An$getId;->getId()I

    move-result v2

    mul-int/lit16 v5, v4, 0x111

    const v8, -0x132a95

    add-int/2addr v5, v8

    not-int v8, v4

    xor-int/lit16 v9, v8, -0x121c

    and-int/lit16 v10, v8, -0x121c

    or-int/2addr v9, v10

    not-int v10, v2

    xor-int v15, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v15

    not-int v9, v9

    xor-int/lit16 v10, v4, 0x121b

    and-int/lit16 v15, v4, 0x121b

    or-int/2addr v10, v15

    xor-int v15, v10, v2

    and-int/2addr v10, v2

    or-int/2addr v10, v15

    not-int v10, v10

    xor-int v15, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v15

    mul-int/lit16 v9, v9, -0x110

    add-int/2addr v9, v5

    xor-int/lit16 v5, v8, 0x121b

    and-int/lit16 v10, v8, 0x121b

    or-int/2addr v5, v10

    not-int v5, v5

    or-int/2addr v8, v2

    not-int v8, v8

    xor-int v10, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, -0x110

    add-int/2addr v5, v9

    xor-int v8, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v8

    not-int v2, v2

    xor-int/lit16 v4, v2, 0x121b

    and-int/lit16 v2, v2, 0x121b

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x110

    neg-int v2, v2

    neg-int v2, v2

    and-int v4, v5, v2

    or-int/2addr v2, v5

    add-int/2addr v4, v2

    int-to-char v2, v4

    invoke-static {v12}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xd

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v4, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v5, v8

    move-object/from16 v54, v2

    check-cast v54, Ljava/lang/String;

    filled-new-array/range {v49 .. v54}, [Ljava/lang/String;

    move-result-object v49

    const/16 v5, 0x30

    invoke-static {v12, v5, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    neg-int v2, v2

    xor-int/lit16 v3, v2, 0x37f

    and-int/lit16 v2, v2, 0x37f

    shl-int/2addr v2, v6

    add-int/2addr v3, v2

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    const/16 v22, 0x0

    cmpl-float v2, v2, v22

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x7202

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    const/16 v15, 0x10

    shr-int/2addr v4, v15

    neg-int v4, v4

    xor-int/lit8 v5, v4, 0x14

    and-int/lit8 v4, v4, 0x14

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    add-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v4, v8

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    or-int/lit16 v3, v2, 0x395

    shl-int/2addr v3, v6

    xor-int/lit16 v2, v2, 0x395

    sub-int/2addr v3, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v2, v8, v19

    const/16 v29, -0x1

    add-int/lit8 v2, v2, -0x1

    int-to-char v2, v2

    const/4 v8, 0x0

    invoke-static {v12, v12, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    add-int/lit8 v4, v4, 0x13

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v4, v9}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v9, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v12, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit16 v3, v3, 0x3a7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    cmp-long v4, v9, v17

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x0

    int-to-char v4, v4

    const/16 v15, 0x30

    invoke-static {v12, v15, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    or-int/lit8 v10, v9, 0x20

    const/4 v6, 0x1

    shl-int/2addr v10, v6

    xor-int/lit8 v9, v9, 0x20

    sub-int/2addr v10, v9

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v10, v9}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v4, v9, v19

    rsub-int v4, v4, 0x3c7

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v9

    const/16 v22, 0x0

    cmpl-float v9, v9, v22

    int-to-char v9, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v34

    cmp-long v10, v34, v19

    add-int/lit8 v10, v10, 0x19

    const/4 v6, 0x1

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v4, v9, v10, v15}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v15, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit16 v10, v9, 0x3e0

    and-int/lit16 v9, v9, 0x3e0

    shl-int/2addr v9, v6

    add-int/2addr v10, v9

    invoke-static {v12, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v9

    const v15, 0x92eb

    xor-int/2addr v15, v9

    const v34, 0x92eb

    and-int v9, v9, v34

    shl-int/2addr v9, v6

    add-int/2addr v15, v9

    int-to-char v9, v15

    move/from16 v34, v6

    const/16 v15, 0x30

    invoke-static {v12, v15, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v15, v6, 0x18

    and-int/lit8 v6, v6, 0x18

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v15, v6

    move/from16 p2, v8

    move/from16 v6, v34

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v10, v9, v15, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v8, p2

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, 0x3f6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v10

    const/16 v15, 0x10

    shr-int/2addr v10, v15

    int-to-char v10, v10

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v15

    int-to-byte v15, v15

    neg-int v15, v15

    xor-int/lit8 v34, v15, 0x20

    and-int/lit8 v15, v15, 0x20

    const/4 v6, 0x1

    shl-int/2addr v15, v6

    add-int v15, v34, v15

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v8, v10, v15, v1}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v15, 0x0

    aget-object v1, v1, v15

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    move-object v8, v4

    move/from16 v34, v6

    move-object v1, v11

    move-object v6, v2

    move-object v11, v7

    const/4 v2, 0x0

    move-object v7, v3

    move/from16 v3, v27

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v50

    move-object v7, v11

    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$8;->getAuthenticatorChallengeData()I

    move-result v5

    mul-int/lit16 v6, v4, 0x8d

    const v8, -0x47628

    or-int/2addr v8, v6

    shl-int/lit8 v8, v8, 0x1

    const v10, -0x47628

    xor-int/2addr v6, v10

    sub-int/2addr v8, v6

    or-int/lit16 v6, v5, 0x418

    mul-int/lit16 v6, v6, 0x8c

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v8, v6

    const/4 v6, 0x1

    sub-int/2addr v8, v6

    not-int v9, v4

    xor-int/lit16 v10, v9, 0x418

    and-int/lit16 v9, v9, 0x418

    or-int/2addr v9, v10

    not-int v10, v9

    not-int v11, v5

    xor-int/lit16 v15, v11, 0x418

    and-int/lit16 v6, v11, 0x418

    or-int/2addr v6, v15

    not-int v6, v6

    xor-int v15, v10, v6

    and-int/2addr v6, v10

    or-int/2addr v6, v15

    mul-int/lit16 v6, v6, -0x118

    add-int/2addr v6, v8

    const/16 v8, -0x419

    xor-int/2addr v8, v4

    const/16 v10, -0x419

    and-int/2addr v10, v4

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v11, v4

    and-int/2addr v4, v11

    or-int/2addr v4, v10

    not-int v4, v4

    xor-int v10, v8, v4

    and-int/2addr v4, v8

    or-int/2addr v4, v10

    or-int/2addr v5, v9

    not-int v5, v5

    xor-int v8, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x8c

    not-int v4, v4

    sub-int/2addr v6, v4

    const/4 v9, 0x1

    sub-int/2addr v6, v9

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    const v5, 0xc570

    sub-int/2addr v5, v4

    int-to-char v4, v5

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    and-int/lit8 v10, v5, 0xd

    or-int/lit8 v5, v5, 0xd

    add-int/2addr v10, v5

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v6, v4, v10, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v5, v8

    check-cast v4, Ljava/lang/String;

    const/16 v30, 0x30

    invoke-static/range {v30 .. v30}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    and-int/lit16 v6, v5, 0x243

    or-int/lit16 v5, v5, 0x243

    add-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    const/16 v15, 0x10

    shr-int/2addr v5, v15

    neg-int v5, v5

    const v8, 0xbd14

    and-int/2addr v8, v5

    const v10, 0xbd14

    or-int/2addr v5, v10

    add-int/2addr v8, v5

    int-to-char v5, v8

    const/16 v15, 0x30

    invoke-static {v12, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    neg-int v8, v8

    or-int/lit8 v10, v8, 0x6

    const/4 v9, 0x1

    shl-int/2addr v10, v9

    xor-int/lit8 v8, v8, 0x6

    sub-int/2addr v10, v8

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v10, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v15, 0x0

    aget-object v5, v8, v15

    check-cast v5, Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v51

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int v4, v4, 0x425

    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    neg-int v5, v5

    xor-int/lit16 v6, v5, 0x328b

    and-int/lit16 v5, v5, 0x328b

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    const/16 v15, 0x10

    shr-int/2addr v6, v15

    add-int/lit8 v6, v6, 0x1e

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v15, 0x0

    aget-object v4, v8, v15

    check-cast v4, Ljava/lang/String;

    invoke-static {v15, v15}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v5

    cmp-long v5, v5, v19

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit16 v6, v5, 0x444

    and-int/lit16 v5, v5, 0x444

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xa

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v8, v10}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v15

    check-cast v5, Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v52

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int v4, v4, 0x44e

    invoke-static {v15, v15, v15}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit16 v6, v5, 0x6f06

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    xor-int/lit16 v5, v5, 0x6f06

    sub-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    const/16 v15, 0x10

    shr-int/2addr v6, v15

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v8, v6, 0x13

    shl-int/2addr v8, v9

    xor-int/lit8 v6, v6, 0x13

    sub-int/2addr v8, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v8, v6}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v6, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    cmp-long v5, v5, v17

    or-int/lit16 v6, v5, 0x460

    shl-int/2addr v6, v9

    xor-int/lit16 v5, v5, 0x460

    sub-int/2addr v6, v5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    cmp-long v5, v10, v19

    xor-int/lit8 v8, v5, -0x1

    shl-int/2addr v5, v9

    add-int/2addr v8, v5

    int-to-char v5, v8

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v10, v10, v19

    const/16 v31, 0x5

    rsub-int/lit8 v10, v10, 0x5

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v10, v11}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v11, v8

    check-cast v5, Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v53

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    cmp-long v4, v4, v19

    mul-int/lit16 v5, v4, -0x9f

    const v6, -0x2babb

    and-int/2addr v6, v5

    const v8, -0x2babb

    or-int/2addr v5, v8

    add-int/2addr v6, v5

    not-int v5, v4

    xor-int/lit16 v8, v5, 0x465

    and-int/lit16 v5, v5, 0x465

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0xa0

    neg-int v5, v5

    neg-int v5, v5

    or-int v8, v6, v5

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    xor-int/2addr v5, v6

    sub-int/2addr v8, v5

    xor-int v5, v25, v4

    and-int v6, v25, v4

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int/lit16 v6, v4, 0x465

    and-int/lit16 v10, v4, 0x465

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v10, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, -0xa0

    add-int/2addr v5, v8

    const/16 v6, -0x466

    xor-int v6, v6, v25

    const/16 v8, -0x466

    and-int v8, v8, v25

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0xa0

    neg-int v4, v4

    neg-int v4, v4

    and-int v6, v5, v4

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v12}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit8 v8, v5, 0x14

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    xor-int/lit8 v5, v5, 0x14

    sub-int/2addr v8, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v6, v4, v8, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v5, v8

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    const/16 v15, 0x10

    shr-int/2addr v4, v15

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x478

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    const/16 v22, 0x0

    cmpl-float v6, v6, v22

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xf

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v10}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v8

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v55

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v4

    rsub-int v4, v4, 0x489

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    const/16 v22, 0x0

    cmpl-float v5, v5, v22

    neg-int v5, v5

    const v6, 0xf1b1

    xor-int/2addr v6, v5

    const v8, 0xf1b1

    and-int/2addr v5, v8

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    int-to-char v5, v6

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x13

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v10}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v8

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    const/16 v15, 0x10

    shr-int/2addr v4, v15

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x49b

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    shr-int/2addr v5, v15

    int-to-char v5, v5

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x12

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v10}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v8

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    const/16 v15, 0x10

    shr-int/2addr v4, v15

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x4af

    or-int/lit16 v4, v4, 0x4af

    add-int/2addr v5, v4

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    or-int/lit16 v6, v4, 0x7cc9

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    xor-int/lit16 v4, v4, 0x7cc9

    sub-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {v12, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x16

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v10}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v8

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x4c6

    and-int/lit16 v4, v4, 0x4c6

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    add-int/2addr v5, v4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    cmp-long v4, v8, v17

    const/16 v29, -0x1

    add-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x16

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v10}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v8

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v59

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    const/16 v22, 0x0

    cmpl-float v4, v4, v22

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x4db

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v5, v8, v19

    neg-int v5, v5

    const v8, 0xb7d7

    xor-int/2addr v8, v5

    const v9, 0xb7d7

    and-int/2addr v5, v9

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    add-int/2addr v8, v5

    int-to-char v5, v8

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v9

    const/16 v22, 0x0

    cmpl-float v9, v9, v22

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x18

    or-int/2addr v9, v3

    add-int/2addr v10, v9

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v10, v9}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v8

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v60

    const/16 v30, 0x30

    invoke-static/range {v30 .. v30}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x4c3

    and-int/lit16 v4, v4, 0x4c3

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    add-int/2addr v5, v4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    neg-int v4, v4

    xor-int/lit16 v8, v4, 0x3b85

    and-int/lit16 v4, v4, 0x3b85

    shl-int/2addr v4, v6

    add-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x1b

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v8, v9}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v9, v8

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v61

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/2addr v4, v3

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x50e

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x49f1

    int-to-char v5, v5

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v33, 0x0

    cmpl-double v9, v9, v33

    add-int/lit8 v9, v9, 0x1b

    const/4 v6, 0x1

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v9, v10}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v8

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v62

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x52a

    or-int/lit16 v4, v4, 0x52a

    add-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    int-to-char v4, v4

    const/16 v15, 0x30

    invoke-static {v12, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x1e

    or-int/lit8 v8, v8, 0x1e

    add-int/2addr v9, v8

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v63

    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x549

    and-int/lit16 v4, v4, 0x549

    shl-int/2addr v4, v6

    add-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    const/16 v15, 0x10

    shr-int/2addr v4, v15

    int-to-char v4, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x1b

    and-int/lit8 v8, v8, 0x1b

    shl-int/2addr v8, v6

    add-int/2addr v9, v8

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v64

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    or-int/lit16 v5, v4, 0x565

    shl-int/2addr v5, v6

    xor-int/lit16 v4, v4, 0x565

    sub-int/2addr v5, v4

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v8, v10, v19

    neg-int v8, v8

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x21

    and-int/lit8 v8, v8, 0x21

    const/4 v6, 0x1

    shl-int/2addr v8, v6

    add-int/2addr v9, v8

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v65

    filled-new-array/range {v42 .. v65}, [[Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v10, v0

    move v7, v9

    move v8, v7

    :goto_1e
    if-ge v7, v3, :cond_41

    aget-object v11, v4, v7

    aget-object v15, v11, v9

    :try_start_11
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_3c

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v15

    const/16 v23, 0x10

    shr-int/lit8 v15, v15, 0x10

    rsub-int v15, v15, 0x430

    move/from16 v27, v3

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    rsub-int v3, v6, 0x765b

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v35

    cmp-long v6, v35, v19

    add-int/lit8 v44, v6, 0x27

    const/4 v6, 0x1

    int-to-byte v2, v6

    int-to-byte v6, v2

    move/from16 v43, v3

    add-int/lit8 v3, v6, 0x1

    int-to-byte v3, v3

    move-object/from16 v23, v4

    move/from16 v34, v7

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v2, v6, v3, v7}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v7, v2

    move-object/from16 v47, v3

    check-cast v47, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v48

    const v45, 0x2bdff636

    const/16 v46, 0x0

    move/from16 v42, v15

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_1f

    :cond_3c
    move/from16 v27, v3

    move-object/from16 v23, v4

    move/from16 v34, v7

    :goto_1f
    check-cast v15, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v15, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    array-length v2, v11

    const/4 v6, 0x1

    invoke-static {v11, v6, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_40

    sget v4, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    xor-int/lit8 v7, v4, 0x67

    and-int/lit8 v4, v4, 0x67

    shl-int/2addr v4, v6

    add-int/2addr v7, v4

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    array-length v4, v11

    if-eq v4, v6, :cond_3f

    array-length v4, v2

    const/4 v7, 0x0

    :goto_20
    if-ge v7, v4, :cond_3e

    aget-object v9, v2, v7

    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3d

    sget v2, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    add-int/lit8 v2, v2, 0x6b

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    const/16 v24, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_3f

    goto :goto_21

    :cond_3d
    add-int/lit8 v7, v7, 0x1

    goto :goto_20

    :cond_3e
    :goto_21
    const/4 v6, 0x1

    goto :goto_22

    :cond_3f
    xor-int/lit8 v2, v8, 0x1

    and-int/lit8 v4, v8, 0x1

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    add-int/2addr v2, v4

    or-int/lit8 v4, v34, 0xa

    shl-int/2addr v4, v6

    xor-int/lit8 v7, v34, 0xa

    sub-int/2addr v4, v7

    not-int v7, v4

    and-int/2addr v7, v0

    and-int v4, v4, v25

    or-int v10, v7, v4

    invoke-static {v3}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v12, v12, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    neg-int v7, v7

    xor-int/lit16 v9, v7, 0x584

    and-int/lit16 v7, v7, 0x584

    const/4 v6, 0x1

    shl-int/2addr v7, v6

    add-int/2addr v9, v7

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v11

    const/16 v22, 0x0

    cmpl-float v11, v11, v22

    and-int/lit8 v15, v11, 0x1

    or-int/2addr v11, v6

    add-int/2addr v15, v11

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v9, v7, v15, v11}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v8

    check-cast v7, Ljava/lang/String;

    invoke-static {v4, v7, v3, v5}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move v8, v2

    :cond_40
    :goto_22
    or-int/lit8 v2, v34, 0x76

    shl-int/2addr v2, v6

    xor-int/lit8 v3, v34, 0x76

    sub-int/2addr v2, v3

    and-int/lit8 v3, v2, -0x75

    or-int/lit8 v2, v2, -0x75

    add-int v7, v3, v2

    move-object/from16 v4, v23

    move/from16 v3, v27

    const/4 v2, 0x0

    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_41
    move/from16 v27, v3

    const/4 v2, 0x2

    const/4 v4, 0x5

    if-le v8, v2, :cond_42

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v4, v6, [I

    const/4 v8, 0x0

    aput-object v4, v3, v8

    new-array v7, v6, [I

    aput-object v7, v3, v21

    new-array v9, v6, [I

    const/16 v28, 0x4

    aput-object v9, v3, v28

    aput v0, v9, v8

    aput v10, v7, v8

    aput-object v5, v3, v6

    const/4 v15, 0x0

    aput-object v15, v3, v2

    const v2, -0x30001621

    or-int/2addr v2, v0

    not-int v2, v2

    const v5, 0x3e8dbfae

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x45

    const v5, 0x461c2900    # 9994.25f

    add-int/2addr v2, v5

    const v5, -0x3c8c962d

    or-int/2addr v5, v0

    not-int v5, v5

    const v7, 0xc8c800c

    or-int/2addr v5, v7

    const v7, 0x32013fa2

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v5, v7

    const/16 v7, -0x45

    const v8, -0x75afcff6

    invoke-static {v5, v7, v2, v8}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v5, v2, 0xd

    not-int v7, v5

    and-int/2addr v7, v2

    not-int v2, v2

    and-int/2addr v2, v5

    or-int/2addr v2, v7

    ushr-int/lit8 v5, v2, 0x11

    xor-int/2addr v2, v5

    shl-int/lit8 v5, v2, 0x5

    not-int v7, v5

    and-int/2addr v7, v2

    not-int v2, v2

    and-int/2addr v2, v5

    or-int/2addr v2, v7

    const/4 v8, 0x0

    aput v2, v4, v8

    goto/16 :goto_23

    :cond_42
    const/4 v8, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v2, v6, [I

    aput-object v2, v3, v8

    new-array v2, v6, [I

    aput-object v2, v3, v21

    new-array v4, v6, [I

    const/16 v28, 0x4

    aput-object v4, v3, v28

    aput v0, v4, v8

    aput v0, v2, v8

    const/4 v15, 0x0

    aput-object v15, v3, v6

    const/16 v24, 0x2

    aput-object v15, v3, v24

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    long-to-int v2, v4

    not-int v4, v2

    const v5, -0x308de601

    or-int/2addr v5, v4

    not-int v5, v5

    const v7, 0x3cbde78c

    or-int/2addr v7, v2

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x208

    const v7, -0x5e0fcbe2

    add-int/2addr v5, v7

    const v7, -0x3cbde78d

    or-int/2addr v7, v4

    not-int v7, v7

    const v8, 0x31cfee42

    or-int/2addr v2, v8

    not-int v2, v2

    or-int/2addr v7, v2

    mul-int/lit16 v7, v7, -0x410

    add-int/2addr v7, v5

    const v5, -0x31cfee43

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0xc30018c

    or-int/2addr v4, v5

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x208

    add-int/2addr v2, v7

    invoke-static {}, Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;->getDisplayName()I

    move-result v4

    mul-int/lit16 v5, v2, -0x77d

    shl-int/lit8 v7, v5, 0x1

    sub-int/2addr v7, v5

    not-int v2, v2

    not-int v5, v4

    or-int v8, v2, v5

    not-int v8, v8

    xor-int v9, v8, v5

    and-int/2addr v8, v5

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x3bf

    or-int v9, v7, v8

    const/4 v6, 0x1

    shl-int/2addr v9, v6

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    mul-int/lit16 v7, v2, -0x3bf

    neg-int v7, v7

    neg-int v7, v7

    or-int v8, v9, v7

    shl-int/2addr v8, v6

    xor-int/2addr v7, v9

    sub-int/2addr v8, v7

    xor-int v7, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v7

    not-int v2, v2

    not-int v4, v5

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x3bf

    xor-int v4, v8, v2

    and-int/2addr v2, v8

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    add-int/2addr v4, v2

    shl-int/lit8 v2, v4, 0x1

    sub-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0xd

    xor-int/2addr v2, v4

    ushr-int/lit8 v4, v2, 0x11

    not-int v5, v4

    and-int/2addr v5, v2

    not-int v2, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    shl-int/lit8 v4, v2, 0x5

    not-int v5, v4

    and-int/2addr v5, v2

    not-int v2, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    const/4 v8, 0x0

    aget-object v4, v3, v8

    check-cast v4, [I

    aput v2, v4, v8

    :goto_23
    aget-object v2, v3, v21

    check-cast v2, [I

    aget v2, v2, v8

    if-eq v2, v0, :cond_43

    const/4 v4, 0x5

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v4, v6, [I

    aput-object v4, v1, v8

    new-array v5, v6, [I

    aput-object v5, v1, v21

    new-array v7, v6, [I

    const/16 v28, 0x4

    aput-object v7, v1, v28

    aget-object v3, v3, v6

    check-cast v3, Ljava/util/List;

    aput v0, v7, v8

    aput v2, v5, v8

    aput-object v3, v1, v6

    const/4 v15, 0x0

    const/16 v24, 0x2

    aput-object v15, v1, v24

    const v2, 0x119b678a

    or-int/2addr v2, v0

    not-int v2, v2

    const v3, -0x5dfb6fcf

    or-int/2addr v2, v3

    const v3, 0x5cf26e44

    or-int/2addr v3, v0

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x2e8

    const v3, 0x2258771e

    add-int/2addr v2, v3

    const v3, 0x10926600

    or-int v3, v25, v3

    mul-int/lit16 v3, v3, 0x2e8

    add-int/2addr v3, v2

    const v2, 0x5dfb6fce

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x2e8

    add-int/2addr v0, v3

    or-int/lit8 v2, v0, 0x10

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    const/16 v15, 0x10

    xor-int/2addr v0, v15

    sub-int/2addr v2, v0

    neg-int v0, v2

    neg-int v0, v0

    or-int v2, p3, v0

    shl-int/2addr v2, v6

    xor-int v0, p3, v0

    sub-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    ushr-int/lit8 v2, v0, 0x11

    xor-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x5

    and-int v3, v0, v2

    not-int v3, v3

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    const/4 v8, 0x0

    aput v0, v4, v8

    return-object v1

    :cond_43
    :goto_24
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    add-int/lit16 v2, v2, 0x2bb

    const v3, 0x8c7e

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    or-int/lit8 v5, v4, 0x10

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    const/16 v15, 0x10

    xor-int/2addr v4, v15

    sub-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v8

    check-cast v2, Ljava/lang/String;

    :try_start_12
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_44

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x430

    invoke-static {v12, v12, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    rsub-int v4, v4, 0x765b

    int-to-char v4, v4

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    add-int/lit8 v44, v5, 0x28

    const/4 v6, 0x1

    int-to-byte v5, v6

    int-to-byte v7, v5

    add-int/lit8 v8, v7, 0x1

    int-to-byte v8, v8

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v9}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v5, v9, v8

    move-object/from16 v47, v5

    check-cast v47, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v48

    const v45, 0x2bdff636

    const/16 v46, 0x0

    move/from16 v42, v3

    move/from16 v43, v4

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_44
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_45

    const/4 v2, 0x0

    goto/16 :goto_25

    :cond_45
    const/4 v5, 0x2

    new-array v3, v5, [Ljava/lang/Object;

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const/4 v8, 0x0

    aput-object v2, v3, v8

    const v2, 0x4893c969

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_46

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    const/16 v15, 0x10

    shr-int/2addr v2, v15

    add-int/lit16 v2, v2, 0xbe5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/2addr v4, v15

    int-to-char v4, v4

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v34, 0x0

    cmpl-double v5, v9, v34

    add-int/lit8 v44, v5, 0x2e

    int-to-byte v5, v8

    int-to-byte v7, v5

    int-to-byte v9, v7

    const/4 v6, 0x1

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v5, v7, v9, v10}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    aget-object v5, v10, v8

    move-object/from16 v47, v5

    check-cast v47, Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v5}, [Ljava/lang/Class;

    move-result-object v48

    const v45, 0xd427b62

    const/16 v46, 0x0

    move/from16 v42, v2

    move/from16 v43, v4

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_46
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const v4, 0x1485ad99

    int-to-long v4, v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    long-to-int v7, v7

    const/16 v8, -0x1f0

    int-to-long v8, v8

    mul-long v10, v8, v4

    mul-long/2addr v8, v2

    add-long/2addr v8, v10

    const/16 v10, 0x1f1

    int-to-long v10, v10

    xor-long v34, v4, v38

    xor-long v36, v2, v38

    or-long v42, v34, v36

    xor-long v44, v42, v38

    mul-long v44, v44, v10

    add-long v44, v44, v8

    int-to-long v7, v7

    or-long v42, v42, v7

    xor-long v42, v42, v38

    xor-long v46, v7, v38

    or-long v48, v36, v46

    or-long v48, v48, v4

    xor-long v48, v48, v38

    or-long v42, v42, v48

    mul-long v42, v42, v10

    add-long v42, v42, v44

    or-long v44, v34, v46

    xor-long v44, v44, v38

    or-long v2, v34, v2

    xor-long v2, v2, v38

    or-long v2, v44, v2

    or-long v4, v36, v4

    or-long/2addr v4, v7

    xor-long v4, v4, v38

    or-long/2addr v2, v4

    mul-long/2addr v10, v2

    add-long v10, v10, v42

    const v2, 0x4dc83a5

    int-to-long v2, v2

    add-long/2addr v10, v2

    shr-long v2, v10, v16

    long-to-int v2, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v4, v3

    const v5, 0x2ce0bb7d

    or-int/2addr v5, v4

    not-int v5, v5

    const/high16 v7, -0x7df50000

    or-int/2addr v5, v7

    const v7, -0x2c60aa56

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v5, v3

    mul-int/lit16 v5, v5, -0x1f6

    const v7, 0x573c55aa

    add-int/2addr v5, v7

    const v7, -0x51144483

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x1f6

    add-int/2addr v3, v5

    and-int/2addr v2, v3

    long-to-int v3, v10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v5, v4

    const v7, -0x11973d9

    or-int/2addr v7, v5

    not-int v7, v7

    const v8, -0x5490e1d2

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x148

    const v9, 0x31d336d1

    add-int/2addr v7, v9

    or-int/2addr v8, v4

    mul-int/lit16 v8, v8, 0xa4

    add-int/2addr v8, v7

    const v7, 0x11973d8

    or-int/2addr v4, v7

    not-int v4, v4

    const v7, -0x5599f3da

    or-int/2addr v4, v7

    const v7, -0x1061d1

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xa4

    add-int/2addr v4, v8

    and-int/2addr v3, v4

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    :goto_25
    const v3, 0x766a72c5

    if-eq v2, v3, :cond_47

    sget v3, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    add-int/lit8 v3, v3, 0x3b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const v3, -0x5a45b1ca

    if-ne v2, v3, :cond_48

    :cond_47
    const/4 v8, 0x0

    const/16 v29, -0x1

    goto/16 :goto_2a

    :cond_48
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    mul-int/lit16 v3, v2, -0x206

    const v4, -0xb2b1e

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    const/4 v6, 0x1

    shl-int/2addr v3, v6

    add-int/2addr v5, v3

    not-int v3, v2

    xor-int v4, v3, v25

    and-int v3, v3, v25

    or-int/2addr v3, v4

    not-int v4, v3

    or-int/lit16 v4, v4, 0x585

    mul-int/lit16 v4, v4, 0x207

    and-int v7, v5, v4

    or-int/2addr v4, v5

    add-int/2addr v7, v4

    or-int/lit16 v3, v3, 0x585

    not-int v3, v3

    or-int/lit16 v4, v2, 0x585

    xor-int v5, v4, v0

    and-int/2addr v4, v0

    or-int/2addr v4, v5

    not-int v4, v4

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x207

    neg-int v3, v3

    neg-int v3, v3

    xor-int v4, v7, v3

    and-int/2addr v3, v7

    const/4 v6, 0x1

    shl-int/2addr v3, v6

    add-int/2addr v4, v3

    xor-int/lit16 v3, v0, 0x585

    and-int/lit16 v5, v0, 0x585

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x207

    not-int v2, v2

    sub-int/2addr v4, v2

    const/4 v6, 0x1

    sub-int/2addr v4, v6

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v2

    cmp-long v2, v2, v19

    neg-int v2, v2

    const v3, 0x914b

    and-int v5, v2, v3

    or-int/2addr v2, v3

    add-int/2addr v5, v2

    int-to-char v2, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    const/16 v15, 0x10

    shr-int/2addr v3, v15

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit8 v5, v3, 0xe

    and-int/lit8 v3, v3, 0xe

    const/4 v6, 0x1

    shl-int/2addr v3, v6

    add-int/2addr v5, v3

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v3}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v3, v8

    move-object/from16 v42, v2

    check-cast v42, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    cmp-long v2, v2, v17

    neg-int v2, v2

    and-int/lit16 v3, v2, 0x594

    or-int/lit16 v2, v2, 0x594

    add-int/2addr v3, v2

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    neg-int v4, v4

    and-int/lit8 v5, v4, 0x1a

    or-int/lit8 v4, v4, 0x1a

    add-int/2addr v5, v4

    const/4 v6, 0x1

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v8

    move-object/from16 v43, v2

    check-cast v43, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    rsub-int v2, v2, 0x5ad

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    int-to-char v3, v3

    invoke-static {v12, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    add-int/lit8 v4, v4, 0x11

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v8

    move-object/from16 v44, v2

    check-cast v44, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    neg-int v2, v2

    neg-int v2, v2

    or-int/lit16 v3, v2, 0x5bf

    shl-int/2addr v3, v6

    xor-int/lit16 v2, v2, 0x5bf

    sub-int/2addr v3, v2

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    xor-int/lit16 v4, v2, 0x72de

    and-int/lit16 v2, v2, 0x72de

    shl-int/2addr v2, v6

    add-int/2addr v4, v2

    int-to-char v2, v4

    invoke-static {v12, v12, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    xor-int/lit8 v5, v4, 0x11

    and-int/lit8 v4, v4, 0x11

    shl-int/2addr v4, v6

    add-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v8

    move-object/from16 v45, v2

    check-cast v45, Ljava/lang/String;

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    not-int v2, v2

    rsub-int v2, v2, 0x5ce

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    const v4, 0xc732

    sub-int/2addr v4, v3

    int-to-char v3, v4

    const/16 v5, 0x30

    invoke-static {v12, v5, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    neg-int v4, v4

    or-int/lit8 v5, v4, 0xe

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/lit8 v4, v4, 0xe

    sub-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v8

    move-object/from16 v46, v2

    check-cast v46, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    const/16 v15, 0x10

    shr-int/2addr v2, v15

    neg-int v2, v2

    xor-int/lit16 v3, v2, 0x5de

    and-int/lit16 v2, v2, 0x5de

    shl-int/2addr v2, v6

    add-int/2addr v3, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    int-to-char v2, v2

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    const/16 v15, 0x10

    shr-int/2addr v4, v15

    rsub-int/lit8 v4, v4, 0x25

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v4, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v5, v8

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    not-int v2, v2

    rsub-int v2, v2, 0x603

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    int-to-char v3, v3

    const/4 v4, 0x0

    invoke-static {v8, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v5, v5, v4

    neg-int v4, v5

    neg-int v4, v4

    and-int/lit8 v5, v4, 0xc

    or-int/lit8 v4, v4, 0xc

    add-int/2addr v5, v4

    const/4 v6, 0x1

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v8

    move-object/from16 v48, v2

    check-cast v48, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    neg-int v2, v2

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp$getDisplayValue;->getAuthenticatorChallengeData()I

    move-result v3

    mul-int/lit16 v4, v2, -0x233

    const v5, 0xd5f1b

    or-int v7, v4, v5

    shl-int/2addr v7, v6

    xor-int/2addr v4, v5

    sub-int/2addr v7, v4

    not-int v4, v2

    not-int v5, v3

    const/16 v8, -0x610

    xor-int v9, v8, v5

    and-int/2addr v8, v5

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v4, v8

    and-int/2addr v8, v4

    or-int/2addr v8, v9

    xor-int/lit16 v9, v3, 0x60f

    and-int/lit16 v10, v3, 0x60f

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x234

    add-int/2addr v8, v7

    or-int/lit16 v7, v4, 0x60f

    xor-int v9, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v9

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x468

    neg-int v3, v3

    neg-int v3, v3

    or-int v7, v8, v3

    const/4 v6, 0x1

    shl-int/2addr v7, v6

    xor-int/2addr v3, v8

    sub-int/2addr v7, v3

    xor-int v3, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    not-int v3, v3

    xor-int/lit16 v4, v2, 0x60f

    and-int/lit16 v2, v2, 0x60f

    or-int/2addr v2, v4

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x234

    not-int v2, v2

    sub-int/2addr v7, v2

    const/4 v6, 0x1

    sub-int/2addr v7, v6

    invoke-static {v12}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    neg-int v2, v2

    const v3, 0xba7b

    and-int v4, v2, v3

    or-int/2addr v2, v3

    add-int/2addr v4, v2

    int-to-char v2, v4

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    neg-int v3, v3

    and-int/lit8 v4, v3, 0xd

    or-int/lit8 v3, v3, 0xd

    add-int/2addr v4, v3

    const/4 v6, 0x1

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v7, v2, v4, v3}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v3, v8

    move-object/from16 v49, v2

    check-cast v49, Ljava/lang/String;

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    neg-int v2, v2

    xor-int/lit16 v3, v2, 0x61c

    and-int/lit16 v2, v2, 0x61c

    shl-int/2addr v2, v6

    add-int/2addr v3, v2

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/16 v9, 0x0

    cmpl-double v4, v4, v9

    and-int/lit8 v5, v4, 0x16

    or-int/lit8 v4, v4, 0x16

    add-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v8

    move-object/from16 v50, v2

    check-cast v50, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    neg-int v2, v2

    and-int/lit16 v3, v2, 0x632

    or-int/lit16 v2, v2, 0x632

    add-int/2addr v3, v2

    invoke-static {v12, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x1f

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v4, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v8

    move-object/from16 v51, v2

    check-cast v51, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v2

    const/16 v15, 0x10

    shr-int/2addr v2, v15

    neg-int v2, v2

    xor-int/lit16 v3, v2, 0x651

    and-int/lit16 v2, v2, 0x651

    shl-int/2addr v2, v6

    add-int/2addr v3, v2

    const/4 v2, 0x0

    invoke-static {v8, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v2

    int-to-char v2, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    const/16 v15, 0x10

    shr-int/2addr v4, v15

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit8 v5, v4, 0xc

    shl-int/2addr v5, v6

    xor-int/lit8 v4, v4, 0xc

    sub-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v4, v8

    move-object/from16 v52, v2

    check-cast v52, Ljava/lang/String;

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    const/16 v22, 0x0

    cmpl-float v2, v2, v22

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x65c

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    const/16 v29, -0x1

    rsub-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit8 v5, v4, 0xc

    and-int/lit8 v4, v4, 0xc

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    add-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v4, v8

    move-object/from16 v53, v2

    check-cast v53, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    not-int v2, v2

    rsub-int v2, v2, 0x668

    invoke-static {v12, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v12, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit8 v5, v4, 0xc

    or-int/lit8 v4, v4, 0xc

    add-int/2addr v5, v4

    const/4 v6, 0x1

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v8

    move-object/from16 v54, v2

    check-cast v54, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    const/16 v22, 0x0

    cmpl-float v2, v2, v22

    xor-int/lit16 v3, v2, 0x675

    and-int/lit16 v2, v2, 0x675

    shl-int/2addr v2, v6

    add-int/2addr v3, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    neg-int v2, v2

    invoke-static {}, Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;->getDisplayName()I

    move-result v4

    mul-int/lit8 v5, v2, 0x47

    const v7, -0x1f00e3

    or-int v8, v5, v7

    shl-int/2addr v8, v6

    xor-int/2addr v5, v7

    sub-int/2addr v8, v5

    not-int v5, v2

    or-int/lit16 v7, v5, 0x7307

    not-int v7, v7

    or-int/lit16 v9, v4, 0x7307

    not-int v9, v9

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x8c

    or-int v9, v8, v7

    const/4 v6, 0x1

    shl-int/2addr v9, v6

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    or-int/lit16 v7, v2, 0x7307

    or-int/2addr v7, v4

    not-int v7, v7

    mul-int/lit8 v7, v7, 0x46

    and-int v8, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    xor-int/lit16 v7, v5, 0x7307

    and-int/lit16 v5, v5, 0x7307

    or-int/2addr v5, v7

    not-int v5, v5

    const/16 v7, -0x7308

    xor-int v9, v7, v2

    and-int/2addr v7, v2

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    xor-int v7, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v7

    not-int v2, v2

    xor-int v4, v5, v2

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x46

    add-int/2addr v2, v8

    int-to-char v2, v2

    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    and-int/lit8 v5, v4, 0xc

    or-int/lit8 v4, v4, 0xc

    add-int/2addr v5, v4

    const/4 v6, 0x1

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v4, v8

    move-object/from16 v55, v2

    check-cast v55, Ljava/lang/String;

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x680

    invoke-static {v12}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xb

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v5, v8

    move-object/from16 v56, v2

    check-cast v56, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x68c

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/16 v22, 0x0

    cmpl-float v3, v3, v22

    const v4, 0xf4ed

    add-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    const/16 v15, 0x10

    shr-int/2addr v4, v15

    neg-int v4, v4

    or-int/lit8 v5, v4, 0xe

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/lit8 v4, v4, 0xe

    sub-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v4, v8

    move-object/from16 v57, v2

    check-cast v57, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    const/16 v22, 0x0

    cmpl-float v2, v2, v22

    neg-int v2, v2

    xor-int/lit16 v3, v2, 0x69c

    and-int/lit16 v2, v2, 0x69c

    shl-int/2addr v2, v6

    add-int/2addr v3, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    const/16 v15, 0x10

    shr-int/2addr v2, v15

    rsub-int v2, v2, 0x32d6

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    shr-int/2addr v4, v15

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit8 v5, v4, 0xc

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/lit8 v4, v4, 0xc

    sub-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v4, v8

    move-object/from16 v58, v2

    check-cast v58, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v2, v2, v19

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v3, v2, 0x6a6

    or-int/lit16 v2, v2, 0x6a6

    add-int/2addr v3, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    const/16 v15, 0x10

    shr-int/2addr v2, v15

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    neg-int v4, v4

    or-int/lit8 v5, v4, 0x18

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/lit8 v4, v4, 0x18

    sub-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v4, v8

    move-object/from16 v59, v2

    check-cast v59, Ljava/lang/String;

    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v2

    add-int/lit16 v2, v2, 0x6bf

    invoke-static {v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    const/16 v15, 0x10

    shr-int/2addr v4, v15

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x1b

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v5, v8

    move-object/from16 v60, v2

    check-cast v60, Ljava/lang/String;

    filled-new-array/range {v42 .. v60}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :goto_26
    const/16 v4, 0x13

    if-ge v3, v4, :cond_4e

    aget-object v4, v2, v3

    :try_start_13
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x142276ad

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_49

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    const/16 v15, 0x10

    shr-int/2addr v7, v15

    add-int/lit16 v7, v7, 0xae5

    const/4 v8, 0x0

    const/16 v15, 0x30

    invoke-static {v12, v15, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    const/4 v6, 0x1

    add-int/2addr v9, v6

    int-to-char v9, v9

    invoke-static {v12, v15, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    rsub-int/lit8 v44, v10, 0x2a

    sget v8, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$$b:I

    and-int/lit8 v8, v8, 0x7

    int-to-byte v8, v8

    add-int/lit8 v10, v8, -0x4

    int-to-byte v10, v10

    add-int/lit8 v11, v10, 0x3

    int-to-byte v11, v11

    const/4 v6, 0x1

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v8, v10, v11, v15}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v10, v15, v8

    move-object/from16 v47, v10

    check-cast v47, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v48

    const v45, 0x51f3c4a6

    const/16 v46, 0x0

    move/from16 v42, v7

    move/from16 v43, v9

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_49
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const v5, -0x542bd980

    int-to-long v9, v5

    const/16 v5, 0x37

    move-wide/from16 v34, v7

    int-to-long v6, v5

    mul-long/2addr v6, v9

    const/16 v5, -0x6b

    move-object v8, v2

    move v11, v3

    int-to-long v2, v5

    mul-long v2, v2, v34

    add-long/2addr v2, v6

    const/16 v5, -0x6c

    int-to-long v5, v5

    xor-long v36, v9, v38

    or-long v42, v36, v34

    xor-long v42, v42, v38

    or-long v44, v40, v34

    xor-long v44, v44, v38

    or-long v42, v42, v44

    mul-long v5, v5, v42

    add-long/2addr v5, v2

    const/16 v2, 0x36

    int-to-long v2, v2

    or-long v36, v36, v13

    xor-long v36, v36, v38

    xor-long v34, v34, v38

    or-long v34, v34, v9

    xor-long v34, v34, v38

    or-long v36, v36, v34

    or-long v9, v40, v9

    xor-long v9, v9, v38

    or-long v9, v36, v9

    mul-long/2addr v9, v2

    add-long/2addr v9, v5

    or-long v5, v13, v34

    mul-long/2addr v2, v5

    add-long/2addr v2, v9

    const v5, 0x6332e315

    int-to-long v5, v5

    add-long/2addr v2, v5

    shr-long v5, v2, v16

    long-to-int v5, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    not-int v7, v6

    const v9, 0x7d9557c3

    or-int v10, v9, v7

    not-int v10, v10

    const v15, -0x2cc05292

    or-int/2addr v10, v15

    mul-int/lit8 v10, v10, -0x5a

    const v23, 0x649b648c

    add-int v10, v10, v23

    move/from16 v23, v9

    or-int v9, v23, v6

    not-int v9, v9

    const v27, 0x2c805281

    or-int v9, v9, v27

    mul-int/lit8 v9, v9, -0x2d

    add-int/2addr v9, v10

    const v10, 0x2cc05291

    or-int/2addr v6, v10

    not-int v6, v6

    or-int v6, v23, v6

    or-int/2addr v7, v15

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0x2d

    add-int/2addr v6, v9

    and-int/2addr v5, v6

    long-to-int v2, v2

    const v3, -0x1401a1a1

    or-int/2addr v3, v0

    not-int v3, v3

    const v6, -0x7e6fffff

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x1f5

    const v6, -0xbaba5c0

    add-int/2addr v3, v6

    const v6, -0x1401a1a1

    or-int v6, v25, v6

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x1f5

    add-int/2addr v6, v3

    and-int/2addr v2, v6

    xor-int v3, v5, v2

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    if-eqz v2, :cond_4a

    goto/16 :goto_27

    :cond_4a
    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v2

    and-int/lit16 v3, v2, 0x68d

    or-int/lit16 v2, v2, 0x68d

    add-int/2addr v3, v2

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    const v5, 0xf4ed

    and-int v6, v2, v5

    or-int/2addr v2, v5

    add-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    add-int/lit8 v5, v5, 0xe

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v7}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    :try_start_14
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x142276ad

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4b

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v3, v3, v4

    add-int/lit16 v3, v3, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    const/16 v15, 0x10

    shr-int/2addr v4, v15

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    cmp-long v5, v9, v17

    rsub-int/lit8 v44, v5, 0x2c

    sget v5, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$$b:I

    and-int/lit8 v5, v5, 0x7

    int-to-byte v5, v5

    add-int/lit8 v7, v5, -0x4

    int-to-byte v7, v7

    add-int/lit8 v9, v7, 0x3

    int-to-byte v9, v9

    const/4 v6, 0x1

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v5, v7, v9, v10}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v5, v10, v9

    move-object/from16 v47, v5

    check-cast v47, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v48

    const v45, 0x51f3c4a6

    const/16 v46, 0x0

    move/from16 v42, v3

    move/from16 v43, v4

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_4b
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v4, -0x604d00da

    int-to-long v4, v4

    const/16 v7, -0x537

    int-to-long v9, v7

    mul-long/2addr v9, v4

    const/16 v7, -0x29b

    int-to-long v6, v7

    mul-long/2addr v6, v2

    add-long/2addr v6, v9

    const/16 v9, -0x29c

    int-to-long v9, v9

    xor-long v2, v2, v38

    or-long v34, v4, v13

    xor-long v36, v34, v38

    or-long v36, v2, v36

    mul-long v9, v9, v36

    add-long/2addr v9, v6

    const/16 v6, 0x538

    int-to-long v6, v6

    or-long v36, v2, v13

    xor-long v36, v36, v38

    or-long v4, v4, v36

    mul-long/2addr v6, v4

    add-long/2addr v6, v9

    const/16 v4, 0x29c

    int-to-long v4, v4

    or-long v2, v34, v2

    mul-long/2addr v4, v2

    add-long/2addr v4, v6

    const v2, 0x6f540a6f

    int-to-long v2, v2

    add-long/2addr v4, v2

    shr-long v2, v4, v16

    long-to-int v2, v2

    const v3, 0x2988a44c

    or-int v3, v3, v25

    not-int v3, v3

    const v6, -0x7f32f9f8

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x76c

    const v6, 0x6f9070ce

    add-int/2addr v3, v6

    const v6, 0x7f32f9f7

    or-int v7, v25, v6

    not-int v7, v7

    const v9, -0x2988a44d

    or-int v10, v9, v0

    not-int v10, v10

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x3b6

    add-int/2addr v7, v3

    or-int v3, v25, v9

    not-int v3, v3

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x3b6

    add-int/2addr v3, v7

    and-int/2addr v2, v3

    long-to-int v3, v4

    const v4, -0xfbfdf1e

    or-int v5, v4, v25

    not-int v5, v5

    const v6, -0x656a34c8

    or-int/2addr v5, v6

    mul-int/lit8 v5, v5, -0x5a

    const v7, -0x649b64ba

    add-int/2addr v5, v7

    or-int v7, v4, v0

    not-int v7, v7

    const v9, 0x604020c2

    or-int/2addr v7, v9

    mul-int/lit8 v7, v7, -0x2d

    add-int/2addr v7, v5

    const v5, 0x656a34c7

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    or-int v5, v25, v6

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x2d

    add-int/2addr v4, v7

    and-int/2addr v3, v4

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    if-eqz v2, :cond_4d

    sget v2, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$a;->a:I

    const v3, 0x8f787c

    rem-int v3, v2, v3

    const/4 v6, 0x1

    add-int/2addr v2, v6

    sput v2, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$a;->a:I

    if-eqz v3, :cond_4c

    goto :goto_27

    :cond_4c
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    sput v2, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location$a;->b:I

    goto :goto_27

    :cond_4d
    or-int/lit8 v2, v11, 0x1

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    xor-int/lit8 v3, v11, 0x1

    sub-int v3, v2, v3

    move-object v2, v8

    goto/16 :goto_26

    :cond_4e
    move/from16 v11, v29

    :goto_27
    if-ltz v11, :cond_4f

    const v2, -0x7a81211

    xor-int v3, v2, v25

    and-int v4, v2, v25

    or-int/2addr v3, v4

    not-int v4, v3

    const v5, 0x6c5c94c1

    xor-int v7, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0xe2

    const v7, 0x3df70490

    xor-int v8, v7, v4

    and-int/2addr v4, v7

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    add-int/2addr v8, v4

    const v4, -0x6c5c94c2

    or-int/2addr v4, v0

    not-int v4, v4

    const v7, 0x685484c1

    xor-int v9, v7, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v9

    xor-int v7, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v7

    not-int v3, v3

    xor-int v5, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    mul-int/lit8 v3, v3, -0x71

    not-int v3, v3

    sub-int/2addr v8, v3

    const/4 v6, 0x1

    sub-int/2addr v8, v6

    xor-int v3, v2, v0

    and-int/2addr v2, v0

    or-int/2addr v2, v3

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x71

    add-int/2addr v2, v8

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$8;->getAuthenticatorChallengeData()I

    move-result v3

    not-int v4, v3

    const v5, 0x3a4810c0

    xor-int v7, v5, v4

    and-int/2addr v5, v4

    or-int/2addr v5, v7

    not-int v5, v5

    const v7, 0x1880e70b

    xor-int v8, v7, v4

    and-int v9, v7, v4

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x363

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    const v8, 0x4e97cceb    # 1.2733946E9f

    sub-int/2addr v8, v5

    const v5, 0x3a4810c0

    or-int/2addr v5, v3

    not-int v5, v5

    const v9, -0x3ac8f7cc

    xor-int v10, v9, v5

    and-int/2addr v5, v9

    or-int/2addr v5, v10

    or-int/2addr v7, v3

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x6c6

    not-int v5, v5

    sub-int/2addr v8, v5

    const/4 v6, 0x1

    sub-int/2addr v8, v6

    const v5, 0x3ac8f7cb

    xor-int v7, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    not-int v4, v4

    const v5, -0x80e70c

    xor-int v7, v5, v3

    and-int/2addr v5, v3

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    const v5, -0x224810c1

    xor-int v7, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x363

    not-int v3, v3

    sub-int/2addr v8, v3

    const/4 v6, 0x1

    sub-int/2addr v8, v6

    if-gt v2, v8, :cond_50

    mul-int/lit16 v11, v11, 0x63ac

    not-int v2, v11

    and-int/2addr v2, v0

    and-int v3, v11, v25

    or-int/2addr v2, v3

    if-eq v2, v0, :cond_4f

    :goto_28
    const/4 v4, 0x5

    goto :goto_29

    :cond_4f
    const/4 v8, 0x0

    goto :goto_2a

    :cond_50
    add-int/lit16 v11, v11, 0x82

    not-int v2, v11

    and-int/2addr v2, v0

    and-int v3, v11, v25

    or-int/2addr v2, v3

    if-eq v2, v0, :cond_4f

    goto :goto_28

    :goto_29
    new-array v1, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v3, v6, [I

    const/4 v8, 0x0

    aput-object v3, v1, v8

    new-array v3, v6, [I

    aput-object v3, v1, v21

    new-array v4, v6, [I

    const/16 v28, 0x4

    aput-object v4, v1, v28

    aput v0, v4, v8

    aput v2, v3, v8

    const/4 v15, 0x0

    aput-object v15, v1, v6

    const/16 v24, 0x2

    aput-object v15, v1, v24

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const v2, 0x16a44c1f

    or-int v3, v0, v2

    not-int v3, v3

    const v4, -0x57e989b0

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x29c

    const v5, -0x2042b09e

    add-int/2addr v3, v5

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x538

    add-int/2addr v2, v3

    const v3, -0x414981a1

    or-int/2addr v0, v3

    const/16 v3, 0x29c

    const/16 v4, -0x10

    invoke-static {v0, v3, v2, v4}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v2, p3, v0

    const/4 v6, 0x1

    shl-int/2addr v2, v6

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

    const/4 v8, 0x0

    aget-object v2, v1, v8

    check-cast v2, [I

    aput v0, v2, v8

    return-object v1

    :goto_2a
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x6db

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v3, v3, v4

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    and-int/lit8 v5, v4, 0xd

    or-int/lit8 v4, v4, 0xd

    add-int/2addr v5, v4

    const/4 v6, 0x1

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v4, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x6e8

    shl-int/2addr v4, v6

    xor-int/lit16 v3, v3, 0x6e8

    sub-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    const/16 v15, 0x10

    shr-int/2addr v3, v15

    int-to-char v3, v3

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    neg-int v5, v5

    xor-int/lit8 v7, v5, 0x5

    const/16 v31, 0x5

    and-int/lit8 v5, v5, 0x5

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    add-int/2addr v7, v5

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v4, v3, v7, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v8

    check-cast v3, Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    const/16 v15, 0x10

    shr-int/2addr v3, v15

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x6ed

    and-int/lit16 v3, v3, 0x6ed

    const/4 v6, 0x1

    shl-int/2addr v3, v6

    add-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/2addr v3, v15

    or-int/lit16 v5, v3, 0x15a1

    shl-int/2addr v5, v6

    xor-int/lit16 v3, v3, 0x15a1

    sub-int/2addr v5, v3

    int-to-char v3, v5

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    rsub-int/lit8 v5, v5, 0xf

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v7}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    add-int/lit16 v4, v4, 0x6fc

    const v5, 0xb33a

    const/16 v15, 0x30

    invoke-static {v12, v15, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    const/16 v22, 0x0

    cmpl-float v7, v7, v22

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x13

    const/4 v6, 0x1

    shl-int/2addr v8, v6

    xor-int/lit8 v7, v7, 0x13

    sub-int/2addr v8, v7

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v8, v7}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v7, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    rsub-int v5, v5, 0x70f

    const/16 v15, 0x30

    invoke-static {v12, v15, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    neg-int v7, v7

    and-int/lit16 v8, v7, 0x3c11

    or-int/lit16 v7, v7, 0x3c11

    add-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    const/16 v15, 0x10

    shr-int/2addr v8, v15

    xor-int/lit8 v9, v8, 0xe

    and-int/lit8 v8, v8, 0xe

    const/4 v6, 0x1

    shl-int/2addr v8, v6

    add-int/2addr v9, v8

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v5, v7, v9, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v5, v8, v9

    check-cast v5, Ljava/lang/String;

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    xor-int/lit16 v5, v4, 0x71d

    and-int/lit16 v4, v4, 0x71d

    shl-int/2addr v4, v6

    add-int/2addr v5, v4

    invoke-static {v12}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v12, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x14

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v8}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    const/16 v15, 0x10

    shr-int/2addr v5, v15

    neg-int v5, v5

    and-int/lit16 v7, v5, 0x732

    or-int/lit16 v5, v5, 0x732

    add-int/2addr v7, v5

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/2addr v8, v15

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x9

    const/4 v6, 0x1

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v7, v5, v8, v10}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v9

    check-cast v5, Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/2addr v5, v15

    neg-int v5, v5

    xor-int/lit16 v7, v5, 0x73c

    and-int/lit16 v5, v5, 0x73c

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    add-int/2addr v7, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/2addr v5, v15

    int-to-char v5, v5

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0xb

    and-int/lit8 v9, v9, 0xb

    const/4 v6, 0x1

    shl-int/2addr v9, v6

    add-int/2addr v10, v9

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v7, v5, v10, v9}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v8

    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    add-int/lit16 v7, v7, 0x24d

    invoke-static {v12}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v6

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    const/16 v15, 0x10

    shr-int/2addr v9, v15

    neg-int v9, v9

    not-int v9, v9

    const/16 v31, 0x5

    rsub-int/lit8 v9, v9, 0x5

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v7, v10, v8

    check-cast v7, Ljava/lang/String;

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    const v9, 0x1000747

    and-int v10, v7, v9

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    invoke-static {v12, v12, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x1b

    const/4 v6, 0x1

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v10, v7, v9, v11}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v8

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    cmp-long v9, v9, v19

    neg-int v9, v9

    and-int/lit16 v10, v9, 0x733

    or-int/lit16 v9, v9, 0x733

    add-int/2addr v10, v9

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v17

    cmp-long v9, v17, v19

    int-to-char v9, v9

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v11

    neg-int v11, v11

    or-int/lit8 v15, v11, 0xa

    const/4 v6, 0x1

    shl-int/2addr v15, v6

    xor-int/lit8 v11, v11, 0xa

    sub-int/2addr v15, v11

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v10, v9, v15, v11}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v11, v8

    check-cast v9, Ljava/lang/String;

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v3, v4, v5, v7}, [[Ljava/lang/String;

    move-result-object v2

    move v3, v8

    :goto_2b
    const/4 v4, 0x5

    if-ge v3, v4, :cond_55

    aget-object v4, v2, v3

    aget-object v5, v4, v8

    array-length v7, v4

    invoke-static {v4, v6, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    array-length v7, v4

    const/4 v8, 0x0

    :goto_2c
    if-ge v8, v7, :cond_54

    aget-object v9, v4, v8

    and-int/lit8 v10, v29, 0x62

    or-int/lit8 v11, v29, 0x62

    add-int/2addr v10, v11

    and-int/lit8 v11, v10, -0x61

    or-int/lit8 v10, v10, -0x61

    add-int/2addr v10, v11

    const/4 v11, 0x2

    :try_start_15
    new-array v15, v11, [Ljava/lang/Object;

    const/4 v6, 0x1

    aput-object v9, v15, v6

    const/4 v9, 0x0

    aput-object v5, v15, v9

    const v11, -0x537b719a

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_51

    const/16 v6, 0x30

    invoke-static {v12, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v11

    rsub-int v6, v11, 0x306

    invoke-static {v12, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v12, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v17

    add-int/lit8 v42, v17, 0x2c

    move-object/from16 v17, v2

    int-to-byte v2, v9

    move/from16 p2, v9

    int-to-byte v9, v2

    move/from16 v18, v3

    int-to-byte v3, v9

    move-object/from16 v23, v4

    move-object/from16 v26, v5

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v9, v3, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    aget-object v2, v5, p2

    move-object/from16 v45, v2

    check-cast v45, Ljava/lang/String;

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v46

    const v43, -0x16aac393

    const/16 v44, 0x0

    move/from16 v40, v6

    move/from16 v41, v11

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_2d

    :cond_51
    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v23, v4

    move-object/from16 v26, v5

    :goto_2d
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const v4, -0x13c066eb

    int-to-long v4, v4

    const/16 v6, -0x537

    move-object v11, v1

    move-wide/from16 v35, v2

    int-to-long v1, v6

    mul-long/2addr v1, v4

    const/16 v3, -0x29b

    move-wide/from16 v40, v1

    int-to-long v1, v3

    mul-long v1, v1, v35

    add-long v1, v1, v40

    const/16 v3, -0x29c

    move-wide/from16 v40, v1

    int-to-long v1, v3

    xor-long v35, v35, v38

    or-long v42, v4, v13

    xor-long v44, v42, v38

    or-long v44, v35, v44

    mul-long v1, v1, v44

    add-long v1, v1, v40

    const/16 v3, 0x538

    move-wide/from16 v40, v1

    int-to-long v1, v3

    or-long v44, v35, v13

    xor-long v44, v44, v38

    or-long v3, v4, v44

    mul-long/2addr v1, v3

    add-long v1, v1, v40

    const/16 v3, 0x29c

    int-to-long v3, v3

    or-long v5, v42, v35

    mul-long/2addr v3, v5

    add-long/2addr v3, v1

    const v1, 0x16215838

    int-to-long v1, v1

    add-long/2addr v3, v1

    shr-long v1, v3, v16

    long-to-int v1, v1

    const v2, 0x48254a52

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x266

    const v5, -0x1416f302

    add-int/2addr v2, v5

    const v5, -0x46e3cfad

    or-int v5, v5, v25

    not-int v5, v5

    const v6, 0x40214a00

    or-int/2addr v5, v6

    const v6, 0xec685fe

    or-int v6, v25, v6

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x4cc

    add-int/2addr v5, v2

    const v2, -0x6c285ad

    or-int v2, v2, v25

    not-int v2, v2

    const v6, 0x4ee7cffe

    or-int v6, v25, v6

    not-int v6, v6

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x266

    add-int/2addr v2, v5

    and-int/2addr v1, v2

    long-to-int v2, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, 0x311e7686

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x4818921

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x236

    const v5, -0x5f4526b5

    add-int/2addr v4, v5

    const v5, 0x359fffa7

    or-int/2addr v3, v5

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x236

    add-int/2addr v3, v4

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    if-eqz v1, :cond_53

    sget v1, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    and-int/lit8 v2, v1, 0x33

    or-int/lit8 v1, v1, 0x33

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/16 v24, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_52

    and-int/lit16 v1, v10, -0x29f8

    or-int/lit16 v2, v10, -0x29f8

    add-int/2addr v1, v2

    xor-int/2addr v1, v0

    goto :goto_2e

    :cond_52
    or-int/lit16 v1, v10, 0xaa

    const/4 v6, 0x1

    shl-int/2addr v1, v6

    xor-int/lit16 v2, v10, 0xaa

    sub-int/2addr v1, v2

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v1, v0

    and-int/2addr v1, v2

    goto :goto_2e

    :cond_53
    add-int/lit8 v8, v8, 0x42

    and-int/lit8 v1, v8, -0x41

    or-int/lit8 v2, v8, -0x41

    add-int v8, v1, v2

    move/from16 v29, v10

    move-object v1, v11

    move-object/from16 v2, v17

    move/from16 v3, v18

    move-object/from16 v4, v23

    move-object/from16 v5, v26

    goto/16 :goto_2c

    :cond_54
    move-object v11, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    and-int/lit8 v1, v18, -0x14

    or-int/lit8 v2, v18, -0x14

    add-int/2addr v1, v2

    add-int/lit8 v3, v1, 0x15

    move-object v1, v11

    move-object/from16 v2, v17

    const/4 v6, 0x1

    const/4 v8, 0x0

    goto/16 :goto_2b

    :cond_55
    move-object v11, v1

    move v1, v0

    :goto_2e
    if-eq v1, v0, :cond_56

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v3, v6, [I

    const/4 v8, 0x0

    aput-object v3, v2, v8

    new-array v4, v6, [I

    aput-object v4, v2, v21

    new-array v5, v6, [I

    const/16 v28, 0x4

    aput-object v5, v2, v28

    aput v0, v5, v8

    aput v1, v4, v8

    const/4 v15, 0x0

    aput-object v15, v2, v6

    const/16 v24, 0x2

    aput-object v15, v2, v24

    const v0, -0x5a1e7d12    # -3.912E-16f

    or-int v0, v0, v25

    not-int v0, v0

    const v1, -0x146f58be

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x3d7

    const v4, 0x26867fc8

    add-int/2addr v0, v4

    or-int v1, v1, v25

    not-int v1, v1

    const v4, 0x46100ac

    or-int/2addr v1, v4

    const/16 v4, 0x3d7

    const/16 v15, 0x10

    invoke-static {v1, v4, v0, v15}, Lf;->o(IIII)I

    move-result v0

    not-int v0, v0

    sub-int v0, p3, v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    shl-int/lit8 v1, v0, 0xd

    not-int v4, v1

    and-int/2addr v4, v0

    not-int v0, v0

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

    const/4 v8, 0x0

    aput v0, v3, v8

    return-object v2

    :cond_56
    const/4 v8, 0x0

    :try_start_16
    invoke-static {v12, v12, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v1

    neg-int v1, v1

    or-int/lit16 v2, v1, 0x763

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    xor-int/lit16 v1, v1, 0x763

    sub-int/2addr v2, v1

    invoke-static {v12, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    const v3, 0xa74c

    xor-int v4, v1, v3

    and-int/2addr v1, v3

    const/4 v6, 0x1

    shl-int/2addr v1, v6

    add-int/2addr v4, v1

    int-to-char v1, v4

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    rsub-int/lit8 v3, v3, 0xd

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v4}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v4, v8

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    const/16 v22, 0x0

    cmpl-float v2, v2, v22

    neg-int v2, v2

    mul-int/lit16 v3, v2, 0x35c

    const v4, -0x18ed60

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    const/4 v6, 0x1

    shl-int/2addr v3, v6

    add-int/2addr v5, v3

    or-int v3, v2, v0

    mul-int/lit16 v3, v3, -0x35b

    and-int v4, v5, v3

    or-int/2addr v3, v5

    add-int/2addr v4, v3

    or-int v3, v25, v2

    not-int v3, v3

    not-int v5, v2

    xor-int/lit16 v6, v5, -0x771

    const/16 v7, -0x771

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    or-int/2addr v5, v0

    not-int v5, v5

    xor-int v6, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x35b

    neg-int v3, v3

    neg-int v3, v3

    or-int v5, v4, v3

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/2addr v3, v4

    sub-int/2addr v5, v3

    xor-int v3, v7, v25

    and-int v4, v7, v25

    or-int/2addr v3, v4

    not-int v3, v3

    xor-int v4, v7, v2

    and-int/2addr v2, v7

    or-int/2addr v2, v4

    not-int v2, v2

    xor-int v4, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x35b

    add-int/2addr v2, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    const/16 v15, 0x10

    shr-int/2addr v3, v15

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    shr-int/2addr v4, v15

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x7

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v5, v8

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    if-eqz v1, :cond_5a

    sget v1, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    and-int/lit8 v4, v1, 0x2b

    or-int/lit8 v1, v1, 0x2b

    add-int/2addr v4, v1

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    :try_start_17
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4

    if-eqz v1, :cond_5a

    :try_start_18
    new-instance v1, Ljava/util/Scanner;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v4}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v3

    cmp-long v3, v3, v19

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0xe6

    or-int/lit16 v3, v3, 0xe6

    add-int/2addr v4, v3

    invoke-static {v12, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    int-to-char v3, v3

    const/4 v5, 0x0

    invoke-static {v8, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v5, v6, v5

    not-int v5, v5

    const/4 v6, 0x1

    rsub-int/lit8 v5, v5, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v7}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v8

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Scanner;->hasNext()Z

    move-result v3
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_3
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4

    if-nez v3, :cond_57

    move-object v3, v12

    goto :goto_2f

    :cond_57
    const v3, 0x6a3e598f

    xor-int v4, v3, v0

    and-int v5, v3, v0

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, -0x6e3f79e0

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x159

    neg-int v4, v4

    neg-int v4, v4

    const v5, -0x420d82e8

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v6, v4

    or-int v3, v3, v25

    not-int v3, v3

    const v4, 0x20201907

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x159

    add-int/2addr v3, v6

    const v4, 0x6e3f79df

    xor-int v5, v4, v0

    and-int/2addr v4, v0

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x159

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v3, v4

    const/4 v6, 0x1

    sub-int/2addr v3, v6

    invoke-static {}, Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;->getDisplayName()I

    move-result v4

    const v5, 0x7b2de970

    xor-int v6, v5, v4

    and-int v7, v5, v4

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x7571ba2

    or-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0x38

    neg-int v6, v6

    neg-int v6, v6

    const v8, -0xa9416de

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int/2addr v9, v6

    const v6, 0x1c00e2d8

    sub-int/2addr v9, v6

    not-int v4, v4

    xor-int v6, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x38

    neg-int v4, v4

    neg-int v4, v4

    xor-int v5, v9, v4

    and-int/2addr v4, v9

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    add-int/2addr v5, v4

    if-le v3, v5, :cond_59

    :try_start_19
    invoke-virtual {v1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v3

    :goto_2f
    invoke-virtual {v1}, Ljava/util/Scanner;->close()V

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_3
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4

    if-nez v1, :cond_58

    goto :goto_30

    :cond_58
    sget v1, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    or-int/lit8 v2, v1, 0x57

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    xor-int/lit8 v1, v1, 0x57

    sub-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    add-int/lit8 v2, v2, 0x29

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    and-int/lit16 v1, v0, 0x96

    not-int v1, v1

    or-int/lit16 v3, v0, 0x96

    and-int/2addr v1, v3

    xor-int/lit8 v3, v2, 0x3f

    and-int/lit8 v2, v2, 0x3f

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    goto :goto_31

    :cond_59
    :try_start_1a
    invoke-virtual {v1}, Ljava/util/Scanner;->next()Ljava/lang/String;
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4

    const/4 v15, 0x0

    :try_start_1b
    throw v15
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :catch_3
    :cond_5a
    :goto_30
    move v1, v0

    goto :goto_31

    :catch_4
    xor-int/lit16 v1, v0, 0x97

    :goto_31
    if-eq v1, v0, :cond_5b

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v3, v6, [I

    const/4 v8, 0x0

    aput-object v3, v2, v8

    new-array v4, v6, [I

    aput-object v4, v2, v21

    new-array v5, v6, [I

    const/16 v28, 0x4

    aput-object v5, v2, v28

    aput v0, v5, v8

    aput v1, v4, v8

    const/4 v15, 0x0

    aput-object v15, v2, v6

    const/16 v24, 0x2

    aput-object v15, v2, v24

    const v1, 0x6770b46e

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, 0xd0100

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x8c

    const v4, 0x17b39ffa

    add-int/2addr v1, v4

    const v4, 0x677db56e

    or-int/2addr v4, v0

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x46

    add-int/2addr v4, v1

    const v1, 0x71d2160

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x606d950e

    or-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x46

    add-int/2addr v0, v4

    xor-int/lit8 v1, v0, 0x10

    const/16 v15, 0x10

    and-int/2addr v0, v15

    const/4 v6, 0x1

    shl-int/2addr v0, v6

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    and-int v1, p3, v0

    or-int v0, p3, v0

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v4, v1

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    const/4 v8, 0x0

    aput v0, v3, v8

    return-object v2

    :cond_5b
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v1

    cmp-long v1, v1, v19

    add-int/lit16 v1, v1, 0x777

    const/16 v5, 0x30

    invoke-static {v12, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    const/4 v6, 0x1

    and-int/2addr v2, v6

    shl-int/2addr v2, v6

    add-int/2addr v3, v2

    int-to-char v2, v3

    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    const v4, 0x100002f

    or-int v5, v3, v4

    shl-int/2addr v5, v6

    xor-int/2addr v3, v4

    sub-int/2addr v5, v3

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v5, v3}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v3, v8

    check-cast v1, Ljava/lang/String;

    :try_start_1c
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x106d1513

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5c

    const/16 v30, 0x30

    invoke-static/range {v30 .. v30}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v2

    add-int/lit16 v3, v2, 0xab5

    const/4 v8, 0x0

    invoke-static {v12, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v2

    int-to-char v4, v2

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    add-int/lit8 v5, v2, 0x2b

    sget-object v2, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$$a:[B

    const/4 v6, 0x1

    aget-byte v2, v2, v6

    add-int/lit8 v7, v2, 0x1

    int-to-byte v7, v7

    int-to-byte v9, v8

    int-to-byte v2, v2

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v7, v9, v2, v10}, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    aget-object v2, v10, v8

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v9

    const v6, 0x55bca718

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_5c
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    const v3, 0x577301e

    int-to-long v3, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    const/16 v6, -0x7ad

    int-to-long v6, v6

    mul-long/2addr v6, v3

    const/16 v8, 0x3d8

    int-to-long v8, v8

    mul-long/2addr v8, v1

    add-long/2addr v8, v6

    const/16 v6, 0x3d7

    int-to-long v6, v6

    xor-long v10, v1, v38

    or-long v14, v3, v10

    mul-long/2addr v14, v6

    add-long/2addr v14, v8

    const/16 v8, -0x3d7

    int-to-long v8, v8

    xor-long v3, v3, v38

    move-wide/from16 v17, v14

    int-to-long v13, v5

    xor-long v12, v13, v38

    or-long/2addr v10, v12

    xor-long v10, v10, v38

    or-long/2addr v10, v3

    mul-long/2addr v8, v10

    add-long v8, v8, v17

    or-long v10, v3, v12

    xor-long v10, v10, v38

    or-long/2addr v1, v3

    xor-long v1, v1, v38

    or-long/2addr v1, v10

    mul-long/2addr v6, v1

    add-long/2addr v6, v8

    const v1, -0x736444d3

    int-to-long v1, v1

    add-long/2addr v6, v1

    shr-long v1, v6, v16

    long-to-int v1, v1

    const v2, 0x7f39f604

    or-int/2addr v2, v0

    not-int v2, v2

    const v3, 0x2909a000

    or-int/2addr v3, v2

    mul-int/lit16 v3, v3, -0xc4

    const v4, -0x3bf90566

    add-int/2addr v3, v4

    const v4, 0x56305604

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0xc4

    add-int/2addr v2, v3

    and-int/2addr v1, v2

    long-to-int v2, v6

    const v3, 0x51f9b0e4

    or-int/2addr v3, v0

    not-int v3, v3

    const v4, 0x8024911

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x8c

    const v4, 0x693580e3

    add-int/2addr v3, v4

    const v4, 0x59fbf9f5

    or-int/2addr v4, v0

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x46

    add-int/2addr v4, v3

    const v3, 0x585bf971

    or-int/2addr v3, v0

    not-int v3, v3

    const v5, 0x9a24995

    or-int/2addr v3, v5

    mul-int/lit8 v3, v3, 0x46

    add-int/2addr v3, v4

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x107

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v1, v0

    and-int/2addr v1, v2

    const/4 v4, 0x5

    if-eq v1, v0, :cond_5d

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v3, v6, [I

    const/4 v8, 0x0

    aput-object v3, v2, v8

    new-array v3, v6, [I

    aput-object v3, v2, v21

    new-array v4, v6, [I

    const/16 v28, 0x4

    aput-object v4, v2, v28

    aput v0, v4, v8

    aput v1, v3, v8

    const/4 v15, 0x0

    aput-object v15, v2, v6

    const/16 v24, 0x2

    aput-object v15, v2, v24

    invoke-static {}, Lh1/a;->a()I

    move-result v0

    not-int v0, v0

    const v1, 0x9114782

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x8014182

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0x176

    const v3, -0x6d053a46

    add-int/2addr v1, v3

    const v3, 0x1100600

    or-int/2addr v0, v3

    const/16 v3, 0x176

    const/16 v15, 0x10

    invoke-static {v0, v3, v1, v15}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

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

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    const/4 v8, 0x0

    aget-object v1, v2, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v2

    :cond_5d
    const/4 v8, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v2, v6, [I

    aput-object v2, v1, v8

    new-array v3, v6, [I

    aput-object v3, v1, v21

    new-array v4, v6, [I

    const/16 v28, 0x4

    aput-object v4, v1, v28

    aput v0, v4, v8

    aput v0, v3, v8

    const/4 v15, 0x0

    aput-object v15, v1, v6

    const/16 v24, 0x2

    aput-object v15, v1, v24

    const v3, -0x251bb6f

    or-int v4, v3, v0

    not-int v4, v4

    const v5, 0x101a60

    or-int/2addr v4, v5

    const v5, -0x6c3c1a61

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x370

    const v5, 0x761cc9ee

    add-int/2addr v4, v5

    or-int v3, v3, v25

    not-int v3, v3

    const v5, 0x6c3c1a60

    or-int/2addr v3, v5

    const v5, 0x251bb6e

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v3, v0

    mul-int/lit16 v3, v3, -0x370

    add-int/2addr v3, v4

    mul-int/lit16 v0, v0, 0x370

    add-int/2addr v0, v3

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, p3, v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    shl-int/lit8 v3, v0, 0xd

    and-int v4, v0, v3

    not-int v4, v4

    or-int/2addr v0, v3

    and-int/2addr v0, v4

    ushr-int/lit8 v3, v0, 0x11

    and-int v4, v0, v3

    not-int v4, v4

    or-int/2addr v0, v3

    and-int/2addr v0, v4

    shl-int/lit8 v3, v0, 0x5

    not-int v4, v3

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    const/4 v8, 0x0

    aput v0, v2, v8

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5e

    throw v1

    :cond_5e
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$$a:[B

    const/16 v0, 0xdc

    sput v0, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x5bt
        0x6t
        0x5ft
        0x3et
        0x19t
        0xft
        0x1ft
        0x20t
        0x11t
        0x12t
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

    sput-object v0, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$$c:[B

    const/16 v0, 0xb1

    sput v0, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x70t
        -0x20t
        -0x1at
        0x3dt
    .end array-data
.end method


# virtual methods
.method public final getId(I)V
    .locals 7

    sget v0, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayName:Lcom/callsign/sdk/internal/component1;

    iget-object v0, v0, Lcom/callsign/sdk/internal/component1;->AuthenticatorChallengeData:[Lcom/callsign/sdk/internal/copydefault;

    aget-object p1, v0, p1

    sget-object v0, Lcom/callsign/sdk/internal/copydefault$getId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/copydefault$getId;

    iput-object v0, p1, Lcom/callsign/sdk/internal/copydefault;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/copydefault$getId;

    iget-object v0, p1, Lcom/callsign/sdk/internal/copydefault;->getId:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/callsign/sdk/internal/copydefault;->AuthenticatorChallengeData:[F

    const/4 p1, 0x0

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    sget p1, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/component1$AuthenticatorChallengeData;->getDisplayValue:I

    return-void
.end method
