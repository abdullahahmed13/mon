.class public Lcom/callsign/sdk/internal/getSoftTokensList;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static describeContents:I

.field private static getDisplayName:[C

.field private static getDisplayValue:J

.field private static hashCode:I


# instance fields
.field public AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/usecase/wait/AltMethodWaitHandler$WaitRequestType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequirementType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public getId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$e(SBB)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x67

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x3

    sget-object v0, Lcom/callsign/sdk/internal/getSoftTokensList;->$$c:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_0

    move v4, p0

    move p0, p1

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p2, p2, 0x1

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
    add-int/2addr p0, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/getSoftTokensList;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getSoftTokensList;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getSoftTokensList;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getSoftTokensList;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getSoftTokensList;->hashCode:I

    sput v1, Lcom/callsign/sdk/internal/getSoftTokensList;->describeContents:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string/jumbo v3, "\u00e0\u0094\u00d5D\u008b\u00e8@\u001c6\u00f8\u00ec\u00db\u00a1v\u0097\u00eaL\u0007\u0002\u00ae\u00f8\u00dc\u00adac\u0097X;\u000e\u00a0\u00c4\u00ca\u00b9oo\u0082$8\u001aI\u00d0\u00d4\u0085S{\u009a0&\u00e6R\u00dc\u00fb\u0091`\u00b1\u00dd\u0084\r\u00da\u00a1\u0011Ug\u00b1\u00bd\u0092\u00f0?\u00c6\u00a3\u001dNS\u00e7\u00a9\u0095\u00fc(2\u00de\tr_\u00f8\u0095\u008e\u00e82>\u00dcuKK\u0017\u0081\u009e\u00d47*\u00c3ak\u00b7\u001e\u0012\u00e3\'3y\u009f\u00b2k\u00c4\u008f\u001e\u00acS\u0001e\u009d\u00bep\u00f0\u00d9\n\u00ab_\u0016\u0091\u00e0\u00aaL\u00fc\u00c56\u00a0K\u0012\u009d\u00e4\u00b5\u0018\u0080\u00df\u00dex\u0015\u0095ct\u00b9]\u00f4\u00fa\u00c2n\u0019\u009aW(\u00ad\\\u00f8\u00b16\u0014\r\u0087[!\u0091F\u00ec\u00e1:\u0015q\u00a2O\u00de\u0085t\u00d0\u00e2.\u0004e\u00ae\u00b3\u00cb\u0089q\u00c4\u00fb\u0012\u0017\u00b1\u00dd\u0084\u000c\u00da\u00b0\u0011@g\u00b1\u00bd\u0091\u00f07\u00c6\u00e1\u001dZS\u00f3\u00a9\u0093\u00fc+\u00ff\u00b9\u00cah\u0094\u00d4_$)\u00d5\u00f3\u00e2\u00be]\u0088\u00c6S`\u001d\u0095\u00e7\u00ea\u00b2P|\u00a2+e\u001e\u00a2@\u0018\u008b\u00f8\u00fdG\'?j\u008c\\X\u0087\u00c0\u00c9\u007f3\tf\u008c\u00a8x\u0093\u00f0\u00c5t\u000f>r\u008e\u00a4`h\u00ce]\u001e\u0003\u00b6\u00c8D\u00be\u00ecd\u00c9)m\u001f\u00bf\u00c4I\u008a\u00e7p\u0086%&\u00eb\u00c3\u00d0Q\u00ca\u00cc\u00ffJ\u00a1\u00a6j\r\u001c\u00bd\u00c6\u00d6\u008bh\u00bd\u00adf\u0014(\u00a8\u00d2\u00d4\u0087eI\u0095r\u0008$\u00a0\u00ee\u00f4\u0093`E\u0090\u000e,0`\u00fa\u00c6\u00afgQ\u009f\u001ab\u00b1\u0080\u0084\u0006\u00da\u00ea\u0011Ag\u00f1\u00bd\u009a\u00f0$\u00c6\u00e1\u001dXS\u00e4\u00a9\u0098\u00fc)2\u00d9\tD_\u00ec\u0095\u00b8\u00e8,>\u00dcu`K,\u0081\u008a\u00d4+*\u00d3a-\u00b1\u00dd\u0084\u001a\u00da\u00bd\u0011Pg\u00ea\u00bd\u0090\u00f0=\u00c6\u00e0\u001dFS\u00e8\u00a9\u009e\u00fct2\u00da\tD_\u00ea\u0095\u0089\u00e8 >\u0097ugK\u001c;`\u000e\u00f0PS\u009b\u00bd\u00ed\u00017}\u00d9\u00eb\u00ecm\u00b1\u00dd\u0084\u001a\u00da\u00bd\u0011Pg\u00ea\u00bd\u0090\u00f0=\u00c6\u00e0\u001dHS\u00e8\u00a9\u0092\u00fct2\u00d8\tH_\u00e5\u0095\u0092\u00e8\u0014>\u00f4u9K\u001d\u0081\u008b\u00d4(*\u00d5a2\u00b7\u0019\u008d\u00be\u00c0\"\u0016\u00dfmt\u00a3\u0012\u00f9\u00b4\u0001)4\u00eejI\u00a1\u00a4\u00d7\u001e\rd@\u00c9v\u0014\u00ad\u00bc\u00e3\u001c\u0019fL\u0080\u0082,\u00b9\u00bc\u00ef\u0011%fX\u00e0\u008e\u0000\u00c5\u00cd\u00fb\u00f71hd\u00de\u009a$\u00b1\u00dd\u0084\u001a\u00da\u00bd\u0011Pg\u00ea\u00bd\u0090\u00f0=\u00c6\u00e0\u001dFS\u00e8\u00a9\u009e\u00fct2\u00da\tD_\u00ea\u0095\u0089\u00e8\'>\u00d4uaK%\u0081\u00a3\u00d45*\u00d2ap\u00b7\n\u008d\u00ff\u00c0?\u0016\u00c4\u0014h!\u00b8\u007f\u0014\u00b4\u00e0\u00c2\u0004\u0018.U\u0080c\u0017\u00b8\u00ea\u00f6S\u000c<Y\u008b\u0097p\u00ac\u00ec\u00f9\u00f6\u00ccp\u0092\u009cY7/\u009d\u00f5\u00ea\u00b8J\u008e\u00ddUr\u001b\u009f\u00e1\u00e5\u00b4^z\u00b4\u00c6\u0082\u00f3\u0012\u00ad\u00bbfN\u0010\u00e5\u00ca\u00c5\u0087 \u00b1\u00b4j@\u00b1\u00dd\u0084\u0019\u00da\u00b6\u0011Lg\u00fd\u00bd\u00da\u00f06\u00c6\u00a6\u001dFS\u00e4\u00a9\u008f\u00fc\"2\u00c5\tY_\u00ed\u0095\u008a\u00e81\u00ed8\u00d8\u00a8\u0086\rM\u00f2;I\u00e17\u00f5R\u00c0\u00d4\u009e8U\u0081#>\u00f9H\u00b4\u00e6\u0082hY\u009b\u0017\'\u00ed\u0000\u00b8\u00e4v\u0005M\u0091\u001b/\u00d1S\u00ac\u00f1z\u00081\u00b2\u000f\u00d4\u00c5N\u0090\u00f2n\u0000\u00b1\u0095\u0084\u000c\u00da\u00aa\u0011Z\u00b1\u0082\u0084\u000c\u00da\u00b6\u0011Pg\u00f7\u00bd\u0086\u00f0$\u00c6\u00e1\u001dYS\u00f8\u00a9\u008f\u00fcu2\u00d4\tI_\u00a6\u0095\u0083\u00e8\'>\u00dbuaK\u0014\u0081\u00c0\u00d4\"*\u00d0aj\u00b7T\u008d\u00b7\u00c0-\u0016\u00c0mc\u00a3\"\u00f9\u00bf\u00ccG\u0002\u00e7YV\u00af\u0016\u00e5\u00a68P\u000e\u00f1D\u0095\u009b\u001d\u00d1\u00af$S\u00b1\u0082\u0084\u000c\u00da\u00b6\u0011Pg\u00f7\u00bd\u0086\u00f0$\u00c6\u00e1\u001dYS\u00f8\u00a9\u008f\u00fcu2\u00d4\tI_\u00a6\u0095\u0083\u00e8\'>\u00dbuaK\u0014\u0081\u00c0\u00d4\"*\u00d0aj\u00b7T\u008d\u00b7\u00c0-\u0016\u00c0mc\u00a3\"\u00f9\u00bf\u00ccG\u0002\u00e7YV\u00af\u0012\u00e5\u00a68P\u000e\u00f1D\u009f\u009b\u001d\u0011\u00e7$iz\u00d3\u00b15\u00c7\u0092\u001d\u00e3PAf\u0084\u00bd<\u00f3\u009d\t\u00ea\\\u0010\u0092\u00b1\u00a9,\u00ff\u00c35\u00e6HB\u009e\u00be\u00d5\u0004\u00ebq!\u00a5tR\u008a\u00aa\u00c1T\u0017|-\u00c5`@\u00b1\u0082\u0084\u000c\u00da\u00b6\u0011Pg\u00f7\u00bd\u0086\u00f0$\u00c6\u00e1\u001dYS\u00f8\u00a9\u008f\u00fcu2\u00d4\tI_\u00a6\u0095\u0083\u00e8\'>\u00dbuaK\u0014\u0081\u00c0\u00d47*\u00cfa1\u00b7\u0016\u008d\u00b0\u00c0/\u00b1\u0082\u0084\u000c\u00da\u00b6\u0011Pg\u00f7\u00bd\u0086\u00f0$\u00c6\u00e1\u001dYS\u00f8\u00a9\u008f\u00fcu2\u00d4\tI_\u00a6\u0095\u0083\u00e8\'>\u00dbuaK\u0014\u0081\u00c0\u00d47*\u00cfa1\u00b7\u0017\u008d\u00b2\u00c0/\'\u00ab\u0012%L\u009f\u0087y\u00f1\u00de+\u00aff\rP\u00c8\u008bp\u00c5\u00d1?\u00a6j\\\u00a4\u00fd\u009f`\u00c9\u008f\u0003\u00aa~\u000e\u00a8\u00f2\u00e3H\u00dd=\u0017\u00e9B\u001e\u00bc\u00e6\u00f7\u0018!>\u001b\u0096V\u0006\u00b1\u0084\u0084\u000b\u00da\u00ab\u0011[g\u00ed\u00bd\u0093l\u00bdYy\u0007\u00d6\u00cc,\u00ba\u009d`\u00ba-]\u001b\u00c0\u00c0.\u008e\u0094t\u00f0!^\u00ef\u00a5\u0082b\u00b7\u00ed\u00e9M\"\u00bdT\u001f\u008ef\u00c3\u00d3\u00f5Z.\u00b8v\u00b4C\r\u001d\u00ab\u00d6[\u00a0\u00f2z\u009b7%\u0001\u00a7\u00daD\u0094\u00ee\u0081h\u00b4\u00e8\u00ea@!\u00a2W\u001e\u008dm\u00c0\u00d1\u00b1\u0091\u0084\u0001\u00da\u00b6\u0011Lg\u00f3\u00bd\u009c\u00f0%\u00c6\u00a2\u00b1\u0080\u0084\u0006\u00da\u00ea\u0011Sg\u00ec\u00bd\u009a\u00f04\u00c6\u00ba\u001dIS\u00f5\u00a9\u00d2\u00fc?2\u00d3\t[_\u00e1\u0095\u0084\u00e8\'\u00b1\u0084\u0084\u000b\u00da\u00ab\u0011[g\u00a6\u00bd\u00c3\u00f0 rPG\u00c9\u0019o\u00d2\u0083\u00a4)~Y3\u00f6\u00b1\u0095\u0084\u000c\u00da\u00aa\u0011Fg\u00ec\u00bd\u009c\u00f03\u00c6\u0090\u001dRS\u00b9\u00a9\u00ca\u00c3\u008c\u00f6\u0015\u00a8\u00b3c_\u0015\u00f5\u00cf\u0085\u0082*\u00b4\u0089oK!\u00a0\u00db\u00d3\u008e\u001d@\u0099{\u0000v\u00deCX\u001d\u00b4\u00d6\r\u00a0\u00b2z\u00c47j\u0001\u00e4\u00da\u0017\u0094\u00abn\u008c;h\u00f5\u0087\u00ce\u0017\u0098\u00b3R\u00d5\u00b1\u0081\u0084\r\u00da\u00af\u00b6\u00e4\u0083w\u00dd\u00c2\u0016<`\u008c\u00ba\u00f2\u00f7L\u00c1\u00ce\u00d7\u00a8\u00e2\u0002\u00bc\u00afw\u0018\u0001\u00d7\u00db\u009b\u0096%\u00a0\u00a0{X5\u00f7\u00cf\u0082\u009a`T\u00cboY9\u00e1\u00f3\u00dc\u008e\u001aX\u00ca\u0013}-\u0007\u00e7\u0098\u00b2;\u00fd\u00ce\u00c8z\u0096\u00dd],+\u008c\u00f1\u00e1\u00bcI\u008a\u0092Q\u0004\u001f\u00b8\u00e5\u00ca\u00b0\u0006~\u00a9E%\u0013\u009c\u00d9\u00f6\u00a4Kr\u00e49\u000f\u0007a\u00cd\u00e1\u0098\u0018f\u00a5-Z\u00fb1\u0098l\u00ad\u00d8\u00f3\u007f8\u008eN.\u0094C\u00d9\u00eb\u00ef04\u00a6z\u001a\u0080h\u00d5\u00a4\u001b\u000b \u0087v>\u00bcT\u00c1\u00e9\u0017F\\\u00adb\u00c3\u00a8C\u00fd\u00ba\u0003\u0007H\u00f8\u009e\u0093\u00a4Q\u00e9\u00a5?@\u00b1\u0080\u0084\u0006\u00da\u00ea\u0011Kg\u00ff\u00bd\u0087\u00f04\u00c6\u00b8\u001dKS\u00f3\u00a9\u0099\u0006\u00c53Vm\u00f8\u00a6\u0017\u00d0\u00a8\n\u00ccGsq\u00f7\u0090\u00b1\u00a5>\u00fb\u009e0nF\u0093\u009c\u00f6\u00ddz\u00e8\u00f2\u00b6P}\u00ba\u000b\u000c\u00d1z\u00c0\u0017\u00f5\u0091\u00ab}`\u00c4\u0016{\u00cc\r\u0081\u00a3\u00b7-l\u00de\"b\u00d8E\u008d\u00aeCSx\u00db.q\u00e4\u0014\t\u00d9<_b\u00b3\u00a9\u0011\u00df\u00a2\u0005\u00deHg~\u00f3\u00a5\u001f\u00eb\u00f6\u0011\u00d4Dg\u008a\u0082\u00b1\u0001\u000ec\u00b1\u0080\u0084\u0006\u00da\u00ea\u0011Pg\u00fb\u00bd\u0096\u00f0%\u00c6\u00bd\u001dO\u00b1\u00c2\u00e0\u00c0\u00d5F\u008b\u00aa@\u00016\u00ab\u00ec\u00dc\u00a1|\u0097\u00ebLD\u0002\u00b1\u00f8\u00ce\u00adtc\u0092X\u0018\u000e\u00ab\u00c4\u00d3\u009a\u00b8\u00af0\u00f1\u0084:cL\u00ed\u0096\u00a1\u00dbD\u00ed\u00d5wqB\u00f7\u001c\u001b\u00d7\u00b0\u00a1\u001a{m6\u00cd\u0000Z\u00db\u00f5\u0095\u0016od:\u00c4\u00f4 \u00cf\u00b9\u0099\u000bSf.\u00c1\u00f8!\u00b3\u008b\u008d\u00f6\u00b1\u0095\u0084\u000c\u00da\u00aa\u0011Fg\u00ec\u00bd\u009c\u00f03\u00c6\u00e0\u001dYS\u00e5\u00a9\u0097\u00fct2\u00d1\tH_\u00e6\u0095\u0082\u00e80>\u00d0uwpuE\u00ec\u001bJ\u00d0\u00a6\u00a6\u000c||1\u00d3\u0007p\u00dc\u00b2\u0092Yh*=\u0094\u00f3%\u00c8\u00a9\u009e\u0003TX)\u00da\u00ffa\u00b4\u00c2\u008a\u00bc@i\u0015\u00c0\u00eb.\u00a0\u009av\u00e8LX\u0001\u00cf\u00d7\u0014\u00ac\u009eb\u00a58\u000e\u00b1\u0095\u0084\u000c\u00da\u00aa\u0011Fg\u00ec\u00bd\u009c\u00f03\u00c6\u00e0\u001dMS\u00ee\u00a9\u0093\u00fc<2\u00da\tH_\u00d7\u0095\u0094\u00e8&>\u00d2u;K\u0014\u0081\u008b\u00d4+*\u00c5am\u00b7\u0013\u008d\u00b2,(\u0019\u00b1G\u0017\u008c\u00fb\u00faQ !m\u008e[]\u0080\u00e1\u00ce^4.a\u009e\u00af3\u0094\u00a6\u00c2E\u0008uu\u0089\u00a3f\u00e8\u00c6\u00d6\u00b6\u001ckI\u00ce\u00b7m\u00b8\u00b2\u008d!\u00d3\u008c\u0018cn\u00d5\u00b4\u00b7\u00f9X\u00cf\u009b\u0014iZ\u00cd\u00a0\u0084\u00f5\u001b;\u00e1\u0000bV\u00c0\u009c\u00ae\u00e1\u00007\u00c1|KBl\u0088\u00ff\u00ddM#\u00e0h]\u00be3\u0084\u0093\u00c9\u0019\u001f\u00e5dB\u00aa\u0005\u00f0\u0087\u00c5(\u000b\u0083\u00b1\u0080\u0084\u0006\u00da\u00ea\u0011Ag\u00f1\u00bd\u009a\u00f0$\u00c6\u00a3\u001dES\u00e0\u00a9\u0098\u00fc>2\u00c4i\u0099\\\u001f\u0002\u00f3\u00c9X\u00bf\u00e8e\u0083(=\u001e\u00bf\u00c5^\u008b\u00f9q\u0082$\'\u00ea\u0081\u00d1V\u0087\u00e4M\u009707\u00e6\u00c4\u00ad#\u0093\u000cY\u009e\u000c2\u00f2\u00de\u00b9co\u0011U\u00b8\u0018\'\u00ce\u00db\u00b5q{\u0010\u009fB\u00aa\u00f6\u00f4Q?\u00a0I\u0000\u0093m\u00de\u00c5\u00e8\u00133\u00a3}H\u0087;1X\u0004\u00deZ2\u0091\u0099\u00e73=Dp\u00e4Fs\u009d\u00dc\u00d3=)M|\u00f0\u00b2\u001e\u0089\u0099\u00df1\u0015Fh\u00b4\u00be\u0008\u00f5\u00a8\u008aX\u00bf\u00d2\u00e1i*\u0089\\m\u00bdF\u0088\u00da\u00d6p\u001d\u008akm\u00b1[\u00fc\u00fb\u00caq\u0011\u00d9_-\u00a5D\u00f0\u00eb>\u001e\u0005\u00ddS%\u0099H\u00e4\u00f02\u0014y\u00ba\u00b1\u0083\u0084\u000c\u00da\u00a9\u0011Vg\u00b0\u00bd\u009d\u00f0\'\u00c6\u00e1\u001dGS\u00e0\u00a9\u0095\u00fc52\u00dd\tH_\u00f1\u0095\u0094\u00b1\u0083\u0084\u000c\u00da\u00a9\u0011Vg\u00b0\u00bd\u0086\u00f06\u00c6\u00e1\u001dLS\u00e0\u00a9\u0097\u00fc>2\u00e9\tN_\u00e9\u0095\u008a\u00e8\'>\u00cbuu\u00b1\u0083\u0084\u000c\u00da\u00a9\u0011Vg\u00b0\u00bd\u0086\u00f06\u00c6\u00e1\u001dFS\u00e2\u00a9\u0098\u00fc\u00042\u00d2\tH_\u00e6\u0095\u0094\u00e8+>\u00cdum\u00a3?\u0096\u00b9\u00c8U\u0003\u00f7uD\u00af8\u00e2\u0081\u00d4\u0015\u000f\u00f9A\u0010\u00bb\"\u00ee\u008a m\u001b\u00e0MX\u00871\u00fa\u0099,(g\u00daY\u00a9\u0093<\u00c6\u008f8{\u00b1\u0080\u0084\u0006\u00da\u00ea\u0011Ag\u00f1\u00bd\u009a\u00f0$\u00c6\u00e1\u001d[S\u00e4\u00a9\u0091\u00fc.2\u0098\tL_\u00fe\u0095\u0083\u00e8\u001d>\u00d7uuK\u001e\u0081\u008b\u00ca<\u00ff\u00ba\u00a1Vj\u00f0\u001cF\u00c6$\u008b\u00c2\u00bd\u0011f\u00e3(T\u00d2,\u0087\u0083I$r\u00f7$]\u00ee5\u0093\u0099E`\u000e\u00da0\u00bf\u00fa \u00af\u0090Qr\u001a\u00d7t\u00d5AS\u001f\u00bf\u00d4\u0006\u00a2\u00b9x\u00cf5a\u0003\u00ef\u00d8\u001c\u0096\u00a0l\u00879l\u00f7\u0096\u00cc\u0011\u009a\u00b1P\u00d6-9\u00fb\u008a\u00b0(\u008eHD\u00dc\u0011u\u00ef\u0087\u00a4:r]H\u00ed\u0005w\u00d3\u008a\u00b1\u0080\u0084\u0006\u00da\u00ea\u0011Pg\u00e7\u00bd\u0086\u00f0$\u00c6\u00aa\u001dGS\u00af\u00a9\u009e\u00fc.2\u00df\tA_\u00ec\u0095\u00c9\u00e8$>\u00d0uzK\u0014\u0081\u008b\u00d47*\u00d0am\u00b7\u0013\u008d\u00bf\u00c08\u00b1\u0080\u0084\u0006\u00da\u00ea\u0011Pg\u00e7\u00bd\u0086\u00f0$\u00c6\u00aa\u001dGS\u00de\u00a9\u0099\u00fc#2\u00c2\t\u0003_\u00ea\u0095\u0092\u00e8+>\u00d5upK]\u0081\u0088\u00d4,*\u00ceax\u00b7\u001f\u008d\u00a3\u00c0<\u0016\u00d9mo\u00a3\u0013\u00f9\u00ac\u00b1\u0080\u0084\u0006\u00da\u00ea\u0011Ug\u00fb\u00bd\u009b\u00f04\u00c6\u00a0\u001dXS\u00af\u00a9\u009e\u00fc.2\u00df\tA_\u00ec\u0095\u00c9\u00e8$>\u00d0uzK\u0014\u0081\u008b\u00d47*\u00d0am\u00b7\u0013\u008d\u00bf\u00c08\u00b1\u0080\u0084\u0006\u00da\u00ea\u0011Ug\u00fb\u00bd\u009b\u00f04\u00c6\u00a0\u001dXS\u00de\u00a9\u0098\u00fc72\u00dd\t@_\u00a6\u0095\u0085\u00e87>\u00d0uxK\u0017\u0081\u00c0\u00d4#*\u00c9aq\u00b7\u001d\u008d\u00b4\u00c0>\u0016\u00dbmt\u00a3\u0014\u00f9\u00b6\u00ccC\u00b1\u00c8\u0006\u00f53%m\u0089\u00a6}\u00d0\u0099\n\u00acG\u001dq\u008a\u00aaw\u00e4\u00f6\u001e\u00a4K\u001a\u0085\u00ee\u00be`w8B\u00e8\u001cD\u00d7\u00b0\u00a1T{c6\u00da\u0000I\u00db\u00a4\u0095\u0001om:\u0091\u00f41\u00cf\u00a9\u0099\u001eSg.\u00c5\u00f8=\u00b3\u009f\u008d\u00f2GT\u0012\u00c7\u00ec \u00a7\u0094q\u00e6KP\u00b1\u00dd\u0084\r\u00da\u00a1\u0011Ug\u00b1\u00bd\u0086\u00f0?\u00c6\u00ac\u001dAS\u00e4\u00a9\u0088\u00fct2\u00d1\tH_\u00e6\u0095\u009e\u00e8&W\u00efb?<\u0093\u00f7g\u0081\u0083[\u00b4\u0016\r \u009e\u00fbs\u00b5\u00d6O\u00ba\u001aF\u00d4\u00f5\u00efz\u00b9\u00d7s\u00a0\u000e\u0014m\u0086XA\u0006\u00e6\u00cd\u000b\u00bb\u00eaa\u00df,n\u001a\u00f9\u00c1\u0004\u008f\u0085u\u00d3 r\u00ee\u008c\u00d5\u0015\u0083\u00b6\u00b1\u00dd\u0084\u001a\u00da\u00bd\u0011Pg\u00ea\u00bd\u0090\u00f0=\u00c6\u00e0\u001dFS\u00e8\u00a9\u009e\u00fct2\u00da\tD_\u00ea\u0095\u0084\u00e8\u001d>\u00d4uuK\u001f\u0081\u0082\u00d4**\u00c3a@\u00b7\u001e\u008d\u00b4\u00c0.\u0016\u00dema\u00a3\"\u00f9\u00a9\u00ccR\u0002\u00ffY|\u00afJ\u00e5\u00b08Q\u00b1\u00dd\u0084\r\u00da\u00a1\u0011Ug\u00b1\u00bd\u0097\u00f0#\u00c6\u00bb\u001duS\u00e6\u00a9\u008c\u00fc(\u0097\u00dc\u00a2\u000c\u00fc\u00a07TA\u00b0\u009b\u0096\u00d6\"\u00e0\u00ba;tu\u00f4\u008f\u0094\u00da7\u0014\u00d2\u00b1\u00dd\u0084\r\u00da\u00a1\u0011Ug\u00b1\u00bd\u0086\u00f0?\u00c6\u00ac\u001dAS\u00e4\u00a9\u0088\u00fct2\u00d4\t^_\u00fc\u0095\u0081\u00e8->\u00d5upK\u0016\u0081\u009c\u00d4!\u00dd8\u00e8\u00ff\u00b6X}\u00b5\u000b\u000f\u00d1u\u009c\u00d8\u00aa\u0005q\u00a3?\r\u00c5{\u0090\u0091^?e\u00a13\u000f\u00f9`\u0084\u00d4R(\u0019\u0097\'\u00f9\u00edg\u00b8\u00c4F \r\u0088\u00db\u00c0\u00e1^\u00ac\u00c7z\'\u0001\u00cd\u00cf\u00eb\u0095R\u00e3\u00ee\u00d6>\u0088\u0092Cf5\u0082\u00ef\u00a4\u00a2\u0010\u0094\u0088Ox\u0001\u00d1\u00fb\u00ac\u00ae\r\u00b1\u00dd\u0084\r\u00da\u00a1\u0011Ug\u00b1\u00bd\u0097\u00f0#\u00c6\u00bb\u001dMS\u00f8\u00a9\u008e\u00fc4\u00b1\u00dd\u0084\r\u00da\u00a1\u0011Ug\u00b1\u00bd\u0097\u00f0#\u00c6\u00bb\u001dGS\u00e4\u00a9\u009b\u00fc54\u00ae\u0001~_\u00d2\u0094&\u00e2\u00c28\u00e4uPC\u00c8\u00986\u00d6\u0080,\u00e6yM\u00b1\u00dd\u0084\r\u00da\u00a1\u0011Ug\u00b1\u00bd\u0097\u00f0#\u00c6\u00bb\u001d\\S\u00ec\u00a9\u008f\u00fc<O`z\u00b0$\u001c\u00ef\u00e8\u0099\u000cC*\u000e\u009e8\u0006\u00e3\u00e7\u00ad[W \u0002\u008f\u00cc{\u00f7\u00f3\u00848\u00b1\u00e8\u00efD$\u00b0RT\u0088r\u00c5\u00c6\u00f3^(\u0090f\r\u009ct\u00c9\u00db\u00c4t\u00f1\u00a4\u00af\u000cd\u00fe\u0012V\u00c8s\u0085\u009d\u00b3\th\u00f4&F\u00dc9\u0089\u009dG~|\u00e0*R\u00e0a\u009d\u00c5Kh\u0000\u00df>\u00f5\u00f4%\u00a1\u009f_}\u0014\u00dd\u00b1\u00dd\u0084\u0004\u00da\u00aa\u0011Wg\u00b1\u00bd\u0082\u00f09\u00c6\u00a1\u001dNS\u00ee\u00a9\u008b\u00fc(2\u0099\to_\u00fb\u0095\u0093\u00e8\u0011>\u00d1uuK\u0001\u0081\u008b\u00d4!*\u00e6ap\u00b7\u0016\u008d\u00b5\u00c0)\u0016\u00d9\u00b1\u00dd\u0084\u0019\u00da\u00b6\u0011Lg\u00fd\u00bd\u00da\u00f09\u00c6\u00a0\u001dZS\u00ee\u00a9\u008e\u00fc/2\u00c5\u00b1\u00c2\u0084\u000f\u00da\u00a2\u0011\u0003g\u00a4\u00b1\u00dd\u0084\u0019\u00da\u00b6\u0011Lg\u00fd\u00bd\u00da\u00f0#\u00c6\u00aa\u001dFS\u00e7\u00a9\u00d3\u00fc62\u00d7\t]_\u00fb\u00b1\u0095\u0084\u001b\u00da\u00a5\u0011Og\u00f2\u00bd\u009a\u00f03\u00c6\u00e1\u001dMS\u00ee\u00a9\u0090\u00fc?2\u00d0\tD_\u00fb\u0095\u008f\u00e8l>\u00cau{\u00b1\u009e\u0084\u0000\u00da\u00a6\u0011dg\u00d2\u00bd\u00b0\u00f0\u0003\u00c6\u0090\u001dHS\u00f2\u00a9\u0088\u00fcu2\u00c5\tB\u00d3\u00e6\u00e67\u00b8\u008bs{\u0005\u008a\u00df\u00a3\u0092\u000e\u00a4\u0090\u007fx1\u00db\u00cb\u0098\u009e\u0003P\u00e2kr=\u00d6\u00f7\u00bf\u008a\n\\\u00ac\u0017W)%\u00e3\u00b9\u0006\\3\u00c9m}\u00a6\u008a\u00d0!\nMG\u00fdq`\u00aa\u008d\u00e4>\u001a0/\u00e1q]\u00ba\u00ad\u00cc\\\u0016u[\u00d2mW\u00b6\u00a9\u00f8\u0018\u0002b\u001e\u00ef+?u\u0097\u00bee\u00c8\u00cd\u0012\u00e8_\u0006i\u0092\u00b2o\u00fc\u00dd\u0006\u00a2S\u0006\u009d\u00e5\u00a6{\u00f0\u00c9:\u00faG^\u0091\u00ef\u00daV\u00e4n.\u00bd{\u0007\u0085\u00e2\u00ce^\u0018f\"\u009bo\u0013\u00b9\u00f5\u00b1\u00dd\u0084\u0019\u00da\u00b6\u0011Lg\u00fd\u00bd\u00da\u00f03\u00c6\u00bf\u001d_S\u00e8\u00a9\u0092\u00fc=2\u00d9*k\u001f\u00d8Av\u008a\u0099\u00fc&&Bk\u00fd]y\u00ff\u00da\u00ca\n\u0094\u00a2_P)\u00f8\u00f3\u00dd\u00be:\u0088\u00a1S^\u001d\u00e5\u00e7\u00d4\u00b2,|\u00c3GE\u0011\u00e9\u00db\u0089\u00a6)p\u00db;`\u0005[\u00cf\u008a\u009a7d\u00d5/7\u00f9M\u00c3\u00f9\u008e(X\u00c3#l\u00edT\u00b7\u00b2\u0082YL\u00f6\u0017|\u00e1\u000c\u00ab\u00b2vP@\u00e0\n\u0083\u00d5F\u009f\u00a0jC4\u00f6\u00fe\u0089\u00c98\u0093\u00a7^J"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/getSoftTokensList;->getDisplayName:[C

    const-wide v0, -0x1673b26e7ea27b97L    # -2.7080683909627374E200

    sput-wide v0, Lcom/callsign/sdk/internal/getSoftTokensList;->getDisplayValue:J

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getRequirementType;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/usecase/wait/AltMethodWaitHandler$WaitRequestType;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getRequirementType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/authentication/domain/usecase/wait/AltMethodWaitHandler$WaitRequestType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getSoftTokensList;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequirementType;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getSoftTokensList;->getId:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/internal/getSoftTokensList;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/usecase/wait/AltMethodWaitHandler$WaitRequestType;

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 25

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

    const/4 v9, 0x2

    if-ge v4, v0, :cond_3

    sget-object v10, Lcom/callsign/sdk/internal/getSoftTokensList;->getDisplayName:[C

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
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int v14, v11, 0x540

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    const v15, 0xfb2c

    add-int/2addr v11, v15

    int-to-char v15, v11

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v11

    add-int/lit8 v16, v11, 0x2b

    sget v11, Lcom/callsign/sdk/internal/getSoftTokensList;->$$d:I

    and-int/2addr v11, v13

    int-to-byte v11, v11

    const v21, 0x2d7858b2

    add-int/lit8 v5, v11, -0x1

    int-to-byte v5, v5

    const/16 v22, 0x1

    int-to-byte v8, v5

    invoke-static {v11, v5, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->$$e(SBB)Ljava/lang/String;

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

    sget-wide v14, Lcom/callsign/sdk/internal/getSoftTokensList;->getDisplayValue:J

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

    const-wide/16 v10, 0x0

    if-nez v5, :cond_1

    const-string v5, ""

    const/16 v13, 0x30

    invoke-static {v5, v13, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    add-int/lit16 v13, v5, 0x7a1

    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v14

    cmp-long v5, v14, v10

    rsub-int/lit8 v5, v5, -0x1

    int-to-char v14, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v15, v5, 0x35

    int-to-byte v5, v3

    move-wide/from16 v23, v10

    int-to-byte v10, v5

    int-to-byte v11, v10

    invoke-static {v5, v10, v11}, Lcom/callsign/sdk/internal/getSoftTokensList;->$$e(SBB)Ljava/lang/String;

    move-result-object v18

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v5, v5, v12}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x6231e46a

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_1
    move-wide/from16 v23, v10

    :goto_2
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

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    add-int/lit16 v10, v5, 0xb46

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v11

    cmp-long v5, v11, v23

    const v8, 0xea1a

    add-int/2addr v5, v8

    int-to-char v11, v5

    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    rsub-int/lit8 v12, v5, 0x31

    int-to-byte v5, v9

    add-int/lit8 v8, v5, -0x2

    int-to-byte v8, v8

    int-to-byte v9, v8

    invoke-static {v5, v8, v9}, Lcom/callsign/sdk/internal/getSoftTokensList;->$$e(SBB)Ljava/lang/String;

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

    :goto_3
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    sget v8, Lcom/callsign/sdk/internal/getSoftTokensList;->$11:I

    add-int/lit8 v8, v8, 0x71

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/getSoftTokensList;->$10:I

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

    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    add-int/lit16 v10, v8, 0xb46

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    const v11, 0xea1b

    sub-int/2addr v11, v8

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    add-int/lit8 v12, v8, 0x31

    int-to-byte v8, v9

    add-int/lit8 v13, v8, -0x2

    int-to-byte v13, v13

    int-to-byte v14, v13

    invoke-static {v8, v13, v14}, Lcom/callsign/sdk/internal/getSoftTokensList;->$$e(SBB)Ljava/lang/String;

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

    goto :goto_3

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

    sget v1, Lcom/callsign/sdk/internal/getSoftTokensList;->$10:I

    add-int/lit8 v1, v1, 0x47

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getSoftTokensList;->$11:I

    rem-int/2addr v1, v9

    if-nez v1, :cond_7

    const/16 v1, 0x5a

    div-int/2addr v1, v3

    aput-object v0, p3, v3

    return-void

    :cond_7
    aput-object v0, p3, v3

    return-void
.end method

.method private static b(BBI[Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/getSoftTokensList;->$$a:[B

    add-int/lit8 p2, p2, 0x63

    rsub-int/lit8 p0, p0, 0xa

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x4

    new-array v1, v1, [B

    rsub-int/lit8 p1, p1, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    add-int/lit8 p0, p0, 0x1

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p0

    move-object v5, v0

    move v0, p2

    move p2, v3

    move-object v3, v5

    :goto_1
    neg-int p2, p2

    add-int/2addr v0, p2

    add-int/lit8 p2, v0, -0x14

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getId(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 71

    move/from16 v1, p1

    move/from16 v2, p3

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    const/16 v3, 0x10

    shr-int/2addr v0, v3

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x2cd

    and-int/lit16 v0, v0, 0x2cd

    const/4 v5, 0x1

    shl-int/2addr v0, v5

    add-int/2addr v4, v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    rsub-int v0, v0, 0x773

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    shr-int/2addr v6, v3

    add-int/lit8 v6, v6, 0x8

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v0, v7, v4

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    shr-int/2addr v0, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/2addr v6, v3

    rsub-int v6, v6, 0x5149

    int-to-char v6, v6

    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x1b

    or-int/lit8 v7, v7, 0x1b

    add-int/2addr v8, v7

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v0, v6, v8, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    const/4 v13, 0x0

    cmpl-float v6, v6, v13

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x19

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    shr-int/2addr v7, v3

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    shr-int/2addr v8, v3

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x19

    shl-int/2addr v9, v5

    xor-int/lit8 v8, v8, 0x19

    sub-int/2addr v9, v8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v8, v4

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    shr-int/2addr v7, v3

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x34

    shl-int/2addr v8, v5

    xor-int/lit8 v7, v7, 0x34

    sub-int/2addr v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    const/16 v14, 0x18

    shr-int/2addr v7, v14

    neg-int v7, v7

    const v9, 0xa33e

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    shl-int/2addr v7, v5

    add-int/2addr v10, v7

    int-to-char v7, v10

    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    xor-int/lit8 v10, v9, 0x14

    and-int/lit8 v9, v9, 0x14

    shl-int/2addr v9, v5

    add-int/2addr v10, v9

    const/4 v15, 0x6

    shr-int/lit8 v9, v10, 0x6

    neg-int v9, v9

    invoke-static {}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayName;->getDisplayName()I

    move-result v10

    mul-int/lit16 v11, v9, 0x274

    add-int/lit16 v11, v11, 0x2c28

    or-int/lit8 v16, v10, 0x12

    move/from16 p0, v14

    not-int v14, v9

    or-int v14, v16, v14

    const/16 v15, -0x273

    mul-int/2addr v14, v15

    neg-int v14, v14

    neg-int v14, v14

    not-int v14, v14

    sub-int/2addr v11, v14

    sub-int/2addr v11, v5

    const/16 v14, -0x13

    xor-int v16, v14, v10

    and-int/2addr v14, v10

    or-int v14, v16, v14

    not-int v14, v14

    xor-int v16, v9, v14

    and-int/2addr v14, v9

    or-int v14, v16, v14

    mul-int/2addr v14, v15

    not-int v14, v14

    sub-int/2addr v11, v14

    sub-int/2addr v11, v5

    not-int v14, v10

    xor-int/lit8 v16, v14, 0x12

    and-int/lit8 v14, v14, 0x12

    or-int v14, v16, v14

    not-int v14, v14

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v9, v14

    const/16 v14, 0x273

    mul-int/2addr v9, v14

    add-int/2addr v9, v11

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v8, v7, v9, v10}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v10, v4

    check-cast v7, Ljava/lang/String;

    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    add-int/lit8 v8, v8, 0x46

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x18

    neg-int v9, v9

    or-int/lit16 v10, v9, 0x4c5

    shl-int/2addr v10, v5

    xor-int/lit16 v9, v9, 0x4c5

    sub-int/2addr v10, v9

    int-to-char v9, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    shr-int/2addr v10, v3

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x1b

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v4

    check-cast v8, Ljava/lang/String;

    filled-new-array {v0, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v0

    move v6, v4

    :goto_0
    const/4 v7, 0x7

    const/16 v16, 0x20

    const/4 v8, -0x1

    const-class v9, Ljava/lang/String;

    const/4 v10, 0x4

    const-wide/16 v17, 0x0

    const/4 v11, 0x0

    if-ge v6, v10, :cond_2

    aget-object v19, v0, v6

    move/from16 v20, v13

    :try_start_0
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v13

    const v19, 0x106d1513

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v21

    move/from16 v23, v3

    cmp-long v3, v21, v17

    add-int/lit16 v3, v3, 0xae4

    invoke-static {v4, v4}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v21

    cmp-long v19, v21, v17

    move/from16 v21, v10

    rsub-int/lit8 v10, v19, -0x1

    int-to-char v10, v10

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v19

    rsub-int/lit8 v26, v19, 0x2b

    int-to-byte v14, v7

    int-to-byte v7, v4

    move/from16 v32, v4

    or-int/lit8 v4, v7, 0x6

    int-to-byte v4, v4

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v14, v7, v4, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    aget-object v4, v8, v32

    move-object/from16 v29, v4

    check-cast v29, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v30

    const v27, 0x55bca718

    const/16 v28, 0x0

    move/from16 v24, v3

    move/from16 v25, v10

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    goto :goto_1

    :cond_0
    move/from16 v23, v3

    move/from16 v32, v4

    move/from16 v21, v10

    :goto_1
    move-object/from16 v3, v19

    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v7, -0x3fca2bfd

    int-to-long v7, v7

    const/16 v10, 0x274

    int-to-long v13, v10

    mul-long v24, v13, v7

    mul-long/2addr v13, v3

    add-long v13, v13, v24

    move-object/from16 v19, v11

    move-object v10, v12

    int-to-long v11, v15

    move/from16 v25, v6

    int-to-long v5, v1

    or-long v26, v3, v5

    move-wide/from16 v29, v3

    const/4 v15, -0x1

    int-to-long v3, v15

    xor-long v34, v7, v3

    or-long v26, v26, v34

    mul-long v26, v26, v11

    add-long v26, v26, v13

    xor-long v13, v29, v3

    or-long/2addr v13, v5

    xor-long/2addr v13, v3

    or-long/2addr v13, v7

    mul-long/2addr v11, v13

    add-long v11, v11, v26

    const/16 v13, 0x273

    int-to-long v14, v13

    xor-long v26, v5, v3

    or-long v26, v26, v29

    xor-long v26, v26, v3

    or-long/2addr v5, v7

    xor-long/2addr v3, v5

    or-long v3, v26, v3

    mul-long/2addr v14, v3

    add-long/2addr v14, v11

    const v3, -0x2e22e8b8

    int-to-long v3, v3

    add-long/2addr v14, v3

    shr-long v3, v14, v16

    long-to-int v3, v3

    invoke-static {}, Lh1/a;->a()I

    move-result v4

    const v5, 0x278c2d16

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0x583282c1

    or-int/2addr v5, v6

    not-int v4, v4

    const v6, 0x7d3682c1

    or-int v7, v4, v6

    const v8, -0x2882d17

    or-int/2addr v8, v4

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x376

    const v8, -0x15e08cd0

    add-int/2addr v5, v8

    const v8, -0x278c2d17

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x6ec

    add-int/2addr v4, v5

    not-int v5, v7

    mul-int/lit16 v5, v5, 0x376

    add-int/2addr v5, v4

    and-int/2addr v3, v5

    long-to-int v4, v14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, 0xb3139e8

    or-int v7, v6, v5

    mul-int/lit8 v7, v7, -0x32

    const v8, -0x3b2afba5

    add-int/2addr v7, v8

    const v8, -0xb203069

    or-int/2addr v8, v5

    not-int v8, v8

    not-int v5, v5

    const v11, 0x60db8f92

    or-int/2addr v11, v5

    const v12, 0x6bfbbffa

    or-int/2addr v12, v5

    not-int v12, v12

    or-int/2addr v8, v12

    mul-int/lit8 v8, v8, 0x32

    add-int/2addr v8, v7

    not-int v7, v11

    const v11, -0x6bfbbffb

    or-int/2addr v7, v11

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v5, v7

    mul-int/lit8 v5, v5, 0x32

    add-int/2addr v5, v8

    and-int/2addr v4, v5

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    if-eqz v3, :cond_1

    move/from16 v4, v25

    and-int/lit16 v0, v4, 0xbe

    or-int/lit16 v3, v4, 0xbe

    add-int/2addr v0, v3

    and-int v3, v1, v0

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    goto :goto_2

    :cond_1
    move/from16 v4, v25

    add-int/lit8 v6, v4, 0x1

    move-object v12, v10

    move/from16 v13, v20

    move/from16 v3, v23

    move/from16 v4, v32

    const/4 v5, 0x1

    const/16 v14, 0x273

    const/16 v15, -0x273

    goto/16 :goto_0

    :cond_2
    move/from16 v23, v3

    move/from16 v32, v4

    move/from16 v21, v10

    move-object/from16 v19, v11

    move-object v10, v12

    move/from16 v20, v13

    move v0, v1

    :goto_2
    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x2

    if-eq v0, v1, :cond_3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v7, v6, [I

    aput-object v7, v4, v32

    new-array v8, v6, [I

    aput-object v8, v4, v3

    new-array v3, v6, [I

    aput-object v3, v4, v21

    aput v1, v3, v32

    aput v0, v8, v32

    aput-object v19, v4, v6

    aput-object v19, v4, v5

    const v0, -0x3b463161

    or-int v3, v0, v1

    not-int v3, v3

    const v5, -0x3347a46f    # -9.665652E7f

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x3c4

    const v5, -0x76e76eae

    add-int/2addr v3, v5

    not-int v1, v1

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x8001100

    or-int/2addr v0, v1

    const/16 v1, -0x3c4

    const/16 v5, -0x10

    invoke-static {v0, v1, v3, v5}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v2, v0

    const/16 v24, 0x1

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

    aput v0, v7, v32

    return-object v4

    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    cmpl-float v0, v0, v20

    rsub-int/lit8 v0, v0, 0x63

    invoke-static/range {v32 .. v32}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    int-to-char v6, v6

    const/16 v13, 0x30

    invoke-static {v13}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v8, v7, -0x24

    or-int/lit8 v7, v7, -0x24

    add-int/2addr v8, v7

    const/4 v7, 0x1

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v0, v6, v8, v11}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v11, v32

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    xor-int/lit8 v8, v6, 0x6e

    and-int/lit8 v6, v6, 0x6e

    shl-int/2addr v6, v7

    add-int/2addr v8, v6

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    rsub-int v6, v6, 0x4e64

    int-to-char v6, v6

    invoke-static/range {v32 .. v32}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    rsub-int/lit8 v11, v11, 0xd

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v8, v6, v11, v12}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v12, v32

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->green(I)I

    move-result v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x7a

    const v8, 0x9ab8

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    sub-int/2addr v8, v11

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x11

    const/4 v12, 0x1

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v11, v14}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v14, v32

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v6, v32

    :goto_3
    const-string v14, ""

    if-ge v6, v3, :cond_8

    sget v7, Lcom/callsign/sdk/internal/getSoftTokensList;->describeContents:I

    and-int/lit8 v8, v7, 0x67

    or-int/lit8 v7, v7, 0x67

    add-int/2addr v8, v7

    rem-int/lit16 v7, v8, 0x80

    sput v7, Lcom/callsign/sdk/internal/getSoftTokensList;->hashCode:I

    rem-int/2addr v8, v5

    if-eqz v8, :cond_5

    aget-object v7, v0, v6

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x142276ad

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int/lit8 v36, v12, 0x2b

    move/from16 v12, v21

    int-to-byte v15, v12

    add-int/lit8 v12, v15, -0x4

    int-to-byte v12, v12

    move/from16 v25, v3

    add-int/lit8 v3, v12, 0x3

    int-to-byte v3, v3

    move/from16 v26, v5

    move/from16 v27, v13

    const/4 v5, 0x1

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v15, v12, v3, v13}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    aget-object v3, v13, v32

    move-object/from16 v39, v3

    check-cast v39, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v40

    const v37, 0x51f3c4a6

    const/16 v38, 0x0

    move/from16 v34, v8

    move/from16 v35, v11

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_4
    move/from16 v25, v3

    move/from16 v26, v5

    move/from16 v27, v13

    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    move-object/from16 v3, v19

    invoke-virtual {v8, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v3, -0x5f75f81d

    int-to-long v11, v3

    const/16 v3, 0x1d1

    int-to-long v4, v3

    mul-long/2addr v4, v11

    const/16 v3, -0x1cf

    move-object v15, v14

    int-to-long v13, v3

    mul-long/2addr v13, v7

    add-long/2addr v13, v4

    const/16 v3, 0x1d0

    int-to-long v3, v3

    move-wide/from16 v34, v3

    const/4 v5, -0x1

    int-to-long v3, v5

    xor-long/2addr v7, v3

    move-wide/from16 v36, v3

    int-to-long v3, v1

    xor-long v38, v3, v36

    or-long v40, v7, v38

    xor-long v40, v40, v36

    or-long v42, v7, v11

    xor-long v42, v42, v36

    or-long v40, v40, v42

    or-long v38, v38, v11

    xor-long v38, v38, v36

    or-long v38, v40, v38

    mul-long v38, v38, v34

    add-long v38, v38, v13

    const/16 v5, -0x1d0

    int-to-long v13, v5

    xor-long v40, v11, v36

    or-long v40, v3, v40

    or-long v7, v40, v7

    mul-long/2addr v13, v7

    add-long v13, v13, v38

    or-long/2addr v3, v11

    xor-long v3, v3, v36

    or-long v3, v42, v3

    mul-long v3, v3, v34

    add-long/2addr v3, v13

    const v5, 0x6e7d01b2

    int-to-long v7, v5

    add-long/2addr v3, v7

    ushr-long v7, v3, v25

    long-to-int v5, v7

    const v7, -0x3a19501a

    or-int/2addr v7, v1

    not-int v7, v7

    const v8, -0x703c5a3c

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x2a0

    const v11, 0x1011cc6a

    add-int/2addr v7, v11

    not-int v11, v1

    const v12, 0x3a195019

    or-int/2addr v12, v11

    not-int v12, v12

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, -0x2a0

    add-int/2addr v8, v7

    const v7, 0x703c5a3b

    or-int/2addr v7, v11

    not-int v7, v7

    const/high16 v12, 0xa010000

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0x2a0

    add-int/2addr v7, v8

    and-int/2addr v5, v7

    long-to-int v3, v3

    const v4, -0x28902251

    or-int v7, v4, v1

    not-int v7, v7

    const/high16 v8, 0x800000

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x150

    const v8, -0x1de21d73

    add-int/2addr v7, v8

    const v8, -0x7e3a77fb

    or-int v12, v8, v1

    not-int v12, v12

    const v13, 0x562a55aa

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0xa8

    add-int/2addr v12, v7

    or-int v7, v11, v8

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0xa8

    add-int/2addr v4, v12

    and-int/2addr v3, v4

    xor-int v4, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    if-eqz v3, :cond_7

    goto/16 :goto_5

    :cond_5
    move/from16 v25, v3

    move/from16 v26, v5

    move/from16 v27, v13

    move-object v15, v14

    aget-object v3, v0, v6

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x142276ad

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    move/from16 v5, v32

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    rsub-int v4, v4, 0xae5

    invoke-static {v15, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    int-to-char v5, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit8 v36, v7, 0x2b

    const/4 v12, 0x4

    int-to-byte v7, v12

    add-int/lit8 v8, v7, -0x4

    int-to-byte v8, v8

    add-int/lit8 v11, v8, 0x3

    int-to-byte v11, v11

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v11, v13}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v7, v13, v32

    move-object/from16 v39, v7

    check-cast v39, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v40

    const v37, 0x51f3c4a6

    const/16 v38, 0x0

    move/from16 v34, v4

    move/from16 v35, v5

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v5, 0x50c732a

    int-to-long v7, v5

    const/16 v5, 0x18f

    int-to-long v11, v5

    mul-long v13, v11, v7

    mul-long/2addr v11, v3

    add-long/2addr v11, v13

    const/16 v5, 0x18e

    int-to-long v13, v5

    move-wide/from16 v34, v3

    const/4 v5, -0x1

    int-to-long v3, v5

    xor-long v36, v7, v3

    or-long v36, v36, v34

    xor-long v36, v36, v3

    xor-long v38, v34, v3

    or-long v40, v38, v7

    xor-long v40, v40, v3

    or-long v42, v36, v40

    move-wide/from16 v44, v3

    int-to-long v3, v1

    or-long v46, v38, v3

    xor-long v46, v46, v44

    or-long v42, v42, v46

    mul-long v42, v42, v13

    add-long v42, v42, v11

    const/16 v5, -0x4aa

    int-to-long v11, v5

    or-long v7, v7, v34

    mul-long/2addr v11, v7

    add-long v11, v11, v42

    xor-long v3, v3, v44

    or-long v3, v38, v3

    xor-long v3, v3, v44

    or-long v3, v3, v36

    or-long v3, v3, v40

    mul-long/2addr v13, v3

    add-long/2addr v13, v11

    const v3, 0x9fa966b

    int-to-long v3, v3

    add-long/2addr v13, v3

    shr-long v3, v13, v16

    long-to-int v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0x774e8a7f

    or-int/2addr v5, v4

    not-int v5, v5

    const v7, -0x774fa000

    or-int/2addr v5, v7

    not-int v7, v4

    const v8, -0x33060a56

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x1d6

    const v8, 0x497a95aa

    add-int/2addr v5, v8

    const v8, -0x11581

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x1d6

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    long-to-int v4, v13

    not-int v5, v1

    const v7, -0x4aeb6737

    or-int v8, v7, v5

    not-int v8, v8

    const v11, 0x5f6a431f

    or-int/2addr v8, v11

    mul-int/lit8 v8, v8, -0x5a

    const v12, -0x649b64ba

    add-int/2addr v8, v12

    or-int v12, v7, v1

    not-int v12, v12

    const v13, -0x5feb6740

    or-int/2addr v12, v13

    mul-int/lit8 v12, v12, -0x2d

    add-int/2addr v12, v8

    const v8, -0x5f6a4320

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v7, v8

    or-int/2addr v5, v11

    not-int v5, v5

    or-int/2addr v5, v7

    mul-int/lit8 v5, v5, 0x2d

    add-int/2addr v5, v12

    and-int/2addr v4, v5

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    if-eqz v3, :cond_7

    :goto_5
    xor-int/lit16 v0, v6, 0x10e

    and-int/lit16 v3, v6, 0x10e

    const/16 v24, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v0, v3

    and-int v3, v1, v0

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    goto :goto_6

    :cond_7
    and-int/lit8 v3, v6, -0x55

    or-int/lit8 v4, v6, -0x55

    add-int/2addr v3, v4

    xor-int/lit8 v4, v3, 0x56

    and-int/lit8 v3, v3, 0x56

    const/16 v24, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int v6, v4, v3

    move/from16 v3, v25

    move/from16 v5, v26

    move/from16 v13, v27

    const/4 v4, 0x5

    const/16 v19, 0x0

    const/16 v21, 0x4

    const/16 v32, 0x0

    goto/16 :goto_3

    :cond_8
    move/from16 v25, v3

    move/from16 v26, v5

    move/from16 v27, v13

    move-object v15, v14

    move v0, v1

    :goto_6
    if-eq v0, v1, :cond_9

    const/4 v13, 0x5

    new-array v3, v13, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v32, 0x0

    aput-object v4, v3, v32

    new-array v5, v12, [I

    aput-object v5, v3, v25

    new-array v6, v12, [I

    const/16 v21, 0x4

    aput-object v6, v3, v21

    aput v1, v6, v32

    aput v0, v5, v32

    const/16 v19, 0x0

    aput-object v19, v3, v12

    aput-object v19, v3, v26

    const v0, -0x16b68d67

    or-int/2addr v0, v1

    not-int v0, v0

    const v5, 0x16960860

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x5e0

    const v5, -0x52163752

    add-int/2addr v0, v5

    const v5, -0x208507

    or-int/2addr v1, v5

    not-int v1, v1

    const/16 v5, -0x5e0

    const v6, 0xf32d930

    invoke-static {v1, v5, v0, v6}, Lf;->o(IIII)I

    move-result v0

    or-int v1, v2, v0

    const/16 v24, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr v0, v2

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v5, 0x0

    aput v0, v4, v5

    return-object v3

    :cond_9
    const/4 v5, 0x0

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x8d

    and-int/lit16 v0, v0, 0x8d

    const/4 v12, 0x1

    shl-int/2addr v0, v12

    add-int/2addr v3, v0

    const v0, 0xd913

    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    add-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static/range {v27 .. v27}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit8 v5, v4, -0x22

    shl-int/2addr v5, v12

    xor-int/lit8 v4, v4, -0x22

    sub-int/2addr v5, v4

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v4}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v4, v32

    check-cast v0, Ljava/lang/String;

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x106d1513

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    cmpl-float v3, v3, v20

    rsub-int v3, v3, 0xae6

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v36, v5, 0x2b

    const/4 v5, 0x7

    int-to-byte v6, v5

    const/4 v5, 0x0

    int-to-byte v7, v5

    or-int/lit8 v8, v7, 0x6

    int-to-byte v8, v8

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v11}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    aget-object v6, v11, v5

    move-object/from16 v39, v6

    check-cast v39, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v40

    const v37, 0x55bca718

    const/16 v38, 0x0

    move/from16 v34, v3

    move/from16 v35, v4

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_a
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, -0x36183199

    int-to-long v5, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/16 v7, -0x1f0

    int-to-long v7, v7

    mul-long v11, v7, v5

    mul-long/2addr v7, v3

    add-long/2addr v7, v11

    const/16 v11, 0x1f1

    int-to-long v11, v11

    move-wide/from16 v29, v3

    const/4 v14, -0x1

    int-to-long v3, v14

    xor-long v34, v5, v3

    xor-long v36, v29, v3

    or-long v38, v34, v36

    xor-long v40, v38, v3

    mul-long v40, v40, v11

    add-long v40, v40, v7

    int-to-long v7, v0

    or-long v38, v38, v7

    xor-long v38, v38, v3

    xor-long v42, v7, v3

    or-long v44, v36, v42

    or-long v44, v44, v5

    xor-long v44, v44, v3

    or-long v38, v38, v44

    mul-long v38, v38, v11

    add-long v38, v38, v40

    or-long v40, v34, v42

    xor-long v40, v40, v3

    or-long v29, v34, v29

    xor-long v29, v29, v3

    or-long v29, v40, v29

    or-long v5, v36, v5

    or-long/2addr v5, v7

    xor-long/2addr v5, v3

    or-long v5, v29, v5

    mul-long/2addr v11, v5

    add-long v11, v11, v38

    const v0, -0x37d4e31c

    int-to-long v5, v0

    add-long/2addr v11, v5

    shr-long v5, v11, v16

    long-to-int v0, v5

    const v5, 0x56aab7ad

    or-int/2addr v5, v1

    mul-int/lit16 v5, v5, 0x178

    const v6, -0x7c837c06

    add-int/2addr v5, v6

    not-int v14, v1

    const v6, 0x562ec6fe

    or-int/2addr v6, v14

    not-int v6, v6

    const v7, 0x803101

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x178

    add-int/2addr v6, v5

    const v5, -0x562ec6ff

    or-int/2addr v5, v1

    not-int v5, v5

    const v7, -0x847154

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x178

    add-int/2addr v5, v6

    and-int/2addr v0, v5

    long-to-int v5, v11

    const v6, -0x2abe1b71

    or-int/2addr v6, v14

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x230

    const v7, 0x457252a5

    add-int/2addr v6, v7

    const v7, -0x120141

    or-int/2addr v7, v1

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x230

    add-int/2addr v7, v6

    const v6, -0x2aec3a3a

    or-int/2addr v6, v14

    not-int v6, v6

    const v8, 0x402009

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x230

    add-int/2addr v6, v7

    and-int/2addr v5, v6

    or-int/2addr v0, v5

    const v5, 0x6e0e443d

    if-eqz v0, :cond_b

    and-int/lit16 v0, v1, -0x10b

    and-int/lit16 v6, v14, 0x10a

    or-int/2addr v0, v6

    move/from16 v29, v5

    goto/16 :goto_8

    :cond_b
    move/from16 v7, v27

    const/4 v6, 0x0

    invoke-static {v15, v7, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v6, v0, 0x9c

    and-int/lit16 v0, v0, 0x9c

    const/16 v24, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x7b4b

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v7, v7, 0x18

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v8, v32

    check-cast v0, Ljava/lang/String;

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->red(I)I

    move-result v6

    rsub-int v6, v6, 0x430

    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    add-int/lit16 v7, v7, 0x765b

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    cmp-long v8, v11, v17

    rsub-int/lit8 v36, v8, 0x29

    const/4 v12, 0x1

    int-to-byte v8, v12

    int-to-byte v11, v8

    move/from16 v29, v5

    add-int/lit8 v5, v11, 0x1

    int-to-byte v5, v5

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v8, v11, v5, v13}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v5, v13, v32

    move-object/from16 v39, v5

    check-cast v39, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v40

    const v37, 0x2bdff636

    const/16 v38, 0x0

    move/from16 v34, v6

    move/from16 v35, v7

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_7

    :cond_c
    move/from16 v29, v5

    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    goto/16 :goto_8

    :cond_d
    const/4 v5, 0x0

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    const v6, 0x10000b3

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    const/4 v12, 0x1

    shl-int/2addr v0, v12

    add-int/2addr v7, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x18

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v7, v0, v6, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v5

    check-cast v0, Ljava/lang/String;

    :try_start_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v29 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_e

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    cmpl-float v6, v6, v20

    add-int/lit16 v6, v6, 0x765a

    int-to-char v6, v6

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    rsub-int/lit8 v36, v8, 0x28

    const/4 v12, 0x1

    int-to-byte v7, v12

    int-to-byte v8, v7

    add-int/lit8 v11, v8, 0x1

    int-to-byte v11, v11

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v11, v13}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v7, v13, v32

    move-object/from16 v39, v7

    check-cast v39, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v40

    const v37, 0x2bdff636

    const/16 v38, 0x0

    move/from16 v34, v5

    move/from16 v35, v6

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_e
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_10

    sget v5, Lcom/callsign/sdk/internal/getSoftTokensList;->describeContents:I

    add-int/lit8 v5, v5, 0x31

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/callsign/sdk/internal/getSoftTokensList;->hashCode:I

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    sget v0, Lcom/callsign/sdk/internal/getSoftTokensList;->describeContents:I

    const/16 v33, -0x1

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getSoftTokensList;->hashCode:I

    and-int/lit16 v0, v1, -0x10c

    and-int/lit16 v5, v14, 0x10b

    or-int/2addr v0, v5

    goto :goto_8

    :cond_f
    const/16 v19, 0x0

    throw v19

    :cond_10
    move v0, v1

    :goto_8
    if-eq v0, v1, :cond_11

    invoke-static {}, Lcom/callsign/sdk/internal/getEarlierActivityItems$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    const/4 v13, 0x5

    new-array v3, v13, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v32, 0x0

    aput-object v4, v3, v32

    new-array v5, v12, [I

    aput-object v5, v3, v25

    new-array v6, v12, [I

    const/16 v21, 0x4

    aput-object v6, v3, v21

    aput v1, v6, v32

    aput v0, v5, v32

    const/16 v19, 0x0

    aput-object v19, v3, v12

    aput-object v19, v3, v26

    const v0, -0x606d794f

    or-int/2addr v0, v1

    not-int v0, v0

    const v5, 0x205800

    or-int/2addr v0, v5

    const v5, 0x6e6d7dce

    or-int/2addr v5, v14

    not-int v5, v5

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0x1d6

    const v6, -0x56109a32

    add-int/2addr v0, v6

    const v6, -0x604d214f

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x1d6

    add-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x10

    or-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v2, v0

    const/16 v24, 0x1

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/4 v5, 0x0

    aput v0, v4, v5

    return-object v3

    :cond_11
    const/4 v5, 0x0

    const v0, -0x55110249

    :try_start_6
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    add-int/lit16 v0, v0, 0xabd

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v6, v6, v17

    rsub-int v6, v6, 0x7c86

    int-to-char v6, v6

    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    add-int/lit8 v36, v7, 0x28

    int-to-byte v7, v5

    int-to-byte v8, v7

    int-to-byte v11, v8

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v11, v13}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    aget-object v7, v13, v5

    move-object/from16 v39, v7

    check-cast v39, Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/Class;

    const v37, -0x10c0b044

    const/16 v38, 0x0

    move/from16 v34, v0

    move/from16 v35, v6

    move-object/from16 v40, v7

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_12
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v0, -0x469dcf2e

    int-to-long v7, v0

    const/16 v0, -0x1f4

    int-to-long v11, v0

    mul-long v34, v11, v7

    mul-long/2addr v11, v5

    add-long v11, v11, v34

    const/16 v0, 0x1f5

    move-wide/from16 v34, v3

    int-to-long v3, v0

    xor-long v36, v5, v34

    or-long v38, v36, v7

    xor-long v38, v38, v34

    xor-long v7, v7, v34

    or-long v40, v7, v5

    move-wide/from16 v42, v3

    int-to-long v3, v1

    or-long v40, v40, v3

    xor-long v40, v40, v34

    or-long v38, v38, v40

    mul-long v38, v38, v42

    add-long v38, v38, v11

    const/16 v0, 0x3ea

    int-to-long v11, v0

    or-long v36, v7, v36

    xor-long v36, v36, v34

    mul-long v11, v11, v36

    add-long v11, v11, v38

    xor-long v36, v3, v34

    or-long v7, v7, v36

    or-long/2addr v5, v7

    xor-long v5, v5, v34

    mul-long v5, v5, v42

    add-long/2addr v5, v11

    const v0, 0x63f9fa54

    int-to-long v7, v0

    add-long/2addr v5, v7

    shr-long v7, v5, v16

    long-to-int v0, v7

    invoke-static {}, Lh1/a;->a()I

    move-result v7

    const v8, -0x342a1d96    # -2.803426E7f

    or-int v11, v8, v7

    not-int v11, v11

    const v12, -0x35aa3d96    # -3502234.5f

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x1f6

    const v12, -0x112da156

    add-int/2addr v11, v12

    not-int v12, v7

    const v13, -0x142a0581

    or-int/2addr v12, v13

    not-int v12, v12

    mul-int/lit16 v12, v12, -0x1f6

    add-int/2addr v12, v11

    const v11, -0x21803816

    or-int/2addr v7, v11

    not-int v7, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1f6

    add-int/2addr v7, v12

    and-int/2addr v0, v7

    long-to-int v5, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    long-to-int v6, v6

    not-int v7, v6

    const v8, 0x33024c18

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x52c

    const v8, 0x30cf3287

    add-int/2addr v7, v8

    const v8, 0x37135e1c

    or-int/2addr v8, v6

    not-int v8, v8

    const v11, 0x73424c39

    or-int/2addr v6, v11

    not-int v6, v6

    or-int/2addr v6, v8

    const/16 v8, -0x52c

    const v11, -0x565b1452

    invoke-static {v6, v8, v7, v11}, Lf;->o(IIII)I

    move-result v6

    and-int/2addr v5, v6

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    if-eqz v0, :cond_13

    const/16 v24, 0x1

    add-int/lit8 v0, v0, -0x1

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v5, v0, 0xc8

    or-int/lit16 v0, v0, 0xc8

    add-int/2addr v5, v0

    not-int v0, v5

    and-int/2addr v0, v1

    and-int/2addr v5, v14

    or-int/2addr v0, v5

    goto :goto_9

    :cond_13
    move v0, v1

    :goto_9
    if-eq v0, v1, :cond_14

    const/4 v13, 0x5

    new-array v3, v13, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v32, 0x0

    aput-object v4, v3, v32

    new-array v5, v12, [I

    aput-object v5, v3, v25

    new-array v6, v12, [I

    const/16 v21, 0x4

    aput-object v6, v3, v21

    aput v1, v6, v32

    aput v0, v5, v32

    const/16 v19, 0x0

    aput-object v19, v3, v12

    aput-object v19, v3, v26

    const v0, -0x567b3705

    or-int v5, v0, v14

    not-int v5, v5

    const v6, 0x18129eca

    or-int/2addr v5, v6

    mul-int/lit8 v5, v5, -0x5a

    const v7, -0x228394fc

    add-int/2addr v5, v7

    or-int v7, v0, v1

    not-int v7, v7

    const v8, -0x5e7bbfcf

    or-int/2addr v7, v8

    mul-int/lit8 v7, v7, -0x2d

    add-int/2addr v7, v5

    const v5, -0x18129ecb

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v0, v5

    or-int v5, v14, v6

    not-int v5, v5

    or-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x2d

    add-int/2addr v0, v7

    xor-int/lit8 v5, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v24, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v5, v0

    mul-int/lit16 v0, v5, -0x207

    mul-int/lit16 v6, v2, 0x209

    neg-int v6, v6

    neg-int v6, v6

    and-int v7, v0, v6

    or-int/2addr v0, v6

    add-int/2addr v7, v0

    not-int v0, v5

    not-int v6, v2

    xor-int v8, v0, v6

    and-int v9, v0, v6

    or-int/2addr v8, v9

    xor-int v9, v8, v14

    and-int/2addr v8, v14

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v2, v1

    not-int v2, v2

    xor-int v9, v8, v2

    and-int/2addr v2, v8

    or-int/2addr v2, v9

    mul-int/lit16 v2, v2, 0x208

    or-int v8, v7, v2

    const/16 v24, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v2, v7

    sub-int/2addr v8, v2

    xor-int v2, v6, v14

    and-int v7, v6, v14

    or-int/2addr v2, v7

    not-int v2, v2

    xor-int v7, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v7

    not-int v1, v1

    or-int/2addr v2, v1

    mul-int/lit16 v2, v2, -0x410

    and-int v7, v8, v2

    or-int/2addr v2, v8

    add-int/2addr v7, v2

    xor-int v2, v0, v14

    and-int/2addr v0, v14

    or-int/2addr v0, v2

    not-int v0, v0

    or-int v2, v6, v5

    not-int v2, v2

    xor-int v5, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v5

    xor-int v2, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x208

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v7, v0

    const/16 v24, 0x1

    add-int/lit8 v7, v7, -0x1

    shl-int/lit8 v0, v7, 0xd

    not-int v1, v0

    and-int/2addr v1, v7

    not-int v2, v7

    and-int/2addr v0, v2

    or-int/2addr v0, v1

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

    const/16 v32, 0x0

    aput v0, v4, v32

    return-object v3

    :cond_14
    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    rsub-int v0, v0, 0xcb

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x14

    or-int/lit8 v6, v6, 0x14

    add-int/2addr v7, v6

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v0, v5, v7, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v0, v6, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    xor-int/lit16 v7, v6, 0xdf

    and-int/lit16 v6, v6, 0xdf

    shl-int/2addr v6, v12

    add-int/2addr v7, v6

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    neg-int v5, v6

    const v6, 0x8af0

    or-int v8, v5, v6

    shl-int/2addr v8, v12

    xor-int/2addr v5, v6

    sub-int/2addr v8, v5

    int-to-char v5, v8

    const/16 v27, 0x30

    invoke-static/range {v27 .. v27}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    neg-int v6, v6

    or-int/lit8 v8, v6, 0x36

    shl-int/2addr v8, v12

    xor-int/lit8 v6, v6, 0x36

    sub-int/2addr v8, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v7, v5, v8, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v5, v6, v32

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_16

    :try_start_7
    new-instance v0, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v6, 0x0

    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    neg-int v7, v7

    const v8, -0xffff1b

    and-int v11, v7, v8

    or-int/2addr v7, v8

    add-int/2addr v11, v7

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    neg-int v6, v7

    and-int/lit16 v7, v6, 0x6845

    or-int/lit16 v6, v6, 0x6845

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x2

    or-int/lit8 v7, v7, 0x2

    add-int/2addr v8, v7

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v11, v6, v8, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v6, v7, v32

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_15
    move-object v6, v15

    :goto_a
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    if-eqz v0, :cond_16

    and-int/lit16 v0, v1, 0x106

    not-int v0, v0

    or-int/lit16 v5, v1, 0x106

    and-int/2addr v0, v5

    goto :goto_b

    :catch_0
    :cond_16
    move v0, v1

    :goto_b
    if-eq v0, v1, :cond_17

    sget v3, Lcom/callsign/sdk/internal/getSoftTokensList;->describeContents:I

    add-int/lit8 v3, v3, 0x31

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getSoftTokensList;->hashCode:I

    const/4 v13, 0x5

    new-array v3, v13, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v32, 0x0

    aput-object v4, v3, v32

    new-array v5, v12, [I

    aput-object v5, v3, v25

    new-array v6, v12, [I

    const/16 v21, 0x4

    aput-object v6, v3, v21

    aput v1, v6, v32

    aput v0, v5, v32

    const/16 v19, 0x0

    aput-object v19, v3, v12

    aput-object v19, v3, v26

    const v0, -0xe6d252f

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x178

    const v5, 0xe3bcf3e

    add-int/2addr v0, v5

    const v5, 0x3814797c

    or-int/2addr v5, v14

    not-int v5, v5

    const v6, -0x3e7d7d7f

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x178

    add-int/2addr v5, v0

    const v0, -0x3814797d

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x36795c52

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x178

    add-int/2addr v0, v5

    mul-int/lit16 v1, v0, -0x1ed

    neg-int v1, v1

    neg-int v1, v1

    const/16 v5, 0x1ef0

    or-int v6, v5, v1

    const/16 v24, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v1, v5

    sub-int/2addr v6, v1

    not-int v1, v0

    xor-int/lit8 v5, v1, 0x10

    and-int/lit8 v7, v1, 0x10

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x3dc

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    const/16 v24, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v7, v5

    xor-int/lit8 v5, v0, -0x11

    and-int/lit8 v6, v0, -0x11

    or-int/2addr v5, v6

    xor-int v6, v5, v14

    and-int/2addr v5, v14

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x1ee

    or-int v6, v7, v5

    const/16 v24, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v5, v7

    sub-int/2addr v6, v5

    const/16 v5, -0x11

    xor-int v7, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v7

    not-int v1, v1

    or-int v5, v14, v0

    not-int v5, v5

    xor-int v7, v1, v5

    and-int/2addr v1, v5

    or-int/2addr v1, v7

    xor-int/lit8 v5, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v5

    not-int v0, v0

    xor-int v5, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x1ee

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v6, v0

    const/16 v24, 0x1

    add-int/lit8 v6, v6, -0x1

    and-int v0, v2, v6

    or-int v1, v2, v6

    add-int/2addr v0, v1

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

    const/4 v5, 0x0

    aput v0, v4, v5

    return-object v3

    :cond_17
    const/4 v5, 0x0

    const/16 v7, 0x30

    invoke-static {v15, v7, v5, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0xe5

    invoke-static {v5, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x1f

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    cmpl-float v5, v5, v20

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x106

    or-int/lit16 v5, v5, 0x106

    add-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    const v7, 0xb0f4

    add-int/2addr v5, v7

    int-to-char v5, v5

    const/4 v7, 0x0

    invoke-static {v15, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    neg-int v7, v8

    mul-int/lit16 v8, v7, 0x6ed

    or-int/lit16 v11, v8, -0x4f83

    const/16 v24, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit16 v8, v8, -0x4f83

    sub-int/2addr v11, v8

    not-int v8, v7

    or-int/lit8 v8, v8, -0x18

    not-int v8, v8

    const/16 v12, -0x18

    xor-int v30, v12, v1

    and-int/2addr v12, v1

    or-int v12, v30, v12

    not-int v12, v12

    or-int/2addr v8, v12

    or-int v12, v14, v7

    or-int/lit8 v12, v12, 0x17

    not-int v12, v12

    xor-int v30, v8, v12

    and-int/2addr v8, v12

    or-int v8, v30, v8

    mul-int/lit16 v8, v8, 0x376

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v11, v8

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    or-int/lit8 v8, v14, 0x17

    not-int v8, v8

    xor-int v24, v7, v8

    and-int/2addr v8, v7

    or-int v8, v24, v8

    mul-int/lit16 v8, v8, -0x6ec

    xor-int v24, v11, v8

    and-int/2addr v8, v11

    shl-int/2addr v8, v12

    add-int v24, v24, v8

    xor-int v8, v14, v7

    and-int/2addr v7, v14

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x376

    neg-int v7, v7

    neg-int v7, v7

    or-int v8, v24, v7

    shl-int/2addr v8, v12

    xor-int v7, v24, v7

    sub-int/2addr v8, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v6, v5, v8, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v6, v7, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v7

    cmp-long v7, v7, v17

    neg-int v7, v7

    and-int/lit16 v8, v7, 0x11c

    or-int/lit16 v7, v7, 0x11c

    add-int/2addr v8, v7

    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    move-result v7

    int-to-char v5, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit8 v11, v7, 0x1c

    and-int/lit8 v7, v7, 0x1c

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    add-int/2addr v11, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v8, v5, v11, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v5, v7, v32

    check-cast v5, Ljava/lang/String;

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    or-int/lit16 v8, v7, 0x138

    shl-int/2addr v8, v12

    xor-int/lit16 v7, v7, 0x138

    sub-int/2addr v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    not-int v7, v7

    const v11, 0xa5b4

    sub-int/2addr v11, v7

    int-to-char v7, v11

    const/16 v27, 0x30

    invoke-static/range {v27 .. v27}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v11

    add-int/lit8 v11, v11, -0x22

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v8, v7, v11, v13}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v7, v13, v32

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v6, v5, v7}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    :goto_c
    const/4 v12, 0x4

    if-ge v5, v12, :cond_1a

    aget-object v6, v0, v5

    :try_start_8
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x106d1513

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v7, v7, v17

    add-int/lit16 v7, v7, 0xae4

    const/4 v8, 0x0

    invoke-static {v15, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v12

    cmpl-float v12, v12, v20

    add-int/lit8 v40, v12, 0x2b

    const/4 v12, 0x7

    int-to-byte v13, v12

    int-to-byte v12, v8

    move/from16 v32, v8

    or-int/lit8 v8, v12, 0x6

    int-to-byte v8, v8

    move-wide/from16 v45, v3

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v13, v12, v8, v4}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    aget-object v3, v4, v32

    move-object/from16 v43, v3

    check-cast v43, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x55bca718

    const/16 v42, 0x0

    move/from16 v38, v7

    move/from16 v39, v11

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_d

    :cond_18
    move-wide/from16 v45, v3

    :goto_d
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v6, -0x1c204309

    int-to-long v6, v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v11

    long-to-int v8, v11

    const/16 v11, 0x274

    int-to-long v11, v11

    mul-long v38, v11, v6

    mul-long/2addr v11, v3

    add-long v11, v11, v38

    move-wide/from16 v38, v3

    const/16 v13, -0x273

    int-to-long v3, v13

    move-wide/from16 v40, v3

    int-to-long v3, v8

    or-long v42, v38, v3

    xor-long v47, v6, v34

    or-long v42, v42, v47

    mul-long v42, v42, v40

    add-long v42, v42, v11

    xor-long v11, v38, v34

    or-long/2addr v11, v3

    xor-long v11, v11, v34

    or-long/2addr v11, v6

    mul-long v11, v11, v40

    add-long v11, v11, v42

    move-wide/from16 v40, v3

    const/16 v13, 0x273

    int-to-long v3, v13

    xor-long v42, v40, v34

    or-long v38, v42, v38

    xor-long v38, v38, v34

    or-long v6, v6, v40

    xor-long v6, v6, v34

    or-long v6, v38, v6

    mul-long/2addr v3, v6

    add-long/2addr v3, v11

    const v6, -0x51ccd1ac

    int-to-long v6, v6

    add-long/2addr v3, v6

    shr-long v6, v3, v16

    long-to-int v6, v6

    const v7, -0xa070c3a

    or-int v8, v7, v1

    not-int v8, v8

    const v11, 0x40408

    or-int/2addr v8, v11

    const v11, 0x4ba34971    # 2.1402338E7f

    or-int/2addr v11, v1

    not-int v11, v11

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x2f2

    const v11, 0x177e06ba

    add-int/2addr v8, v11

    const v11, -0x40409

    or-int/2addr v11, v1

    not-int v11, v11

    const v12, 0x4ba74d79    # 2.192869E7f

    or-int/2addr v12, v14

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x2f2

    add-int/2addr v11, v8

    or-int/2addr v7, v14

    mul-int/lit16 v7, v7, 0x2f2

    add-int/2addr v7, v11

    and-int/2addr v6, v7

    long-to-int v3, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    long-to-int v4, v7

    not-int v7, v4

    const v8, 0x1e3d138e    # 1.00096205E-20f

    or-int v11, v8, v7

    not-int v11, v11

    mul-int/lit16 v11, v11, 0x3d3

    const v12, 0x5713a51e

    add-int/2addr v11, v12

    const v12, -0x376d421c

    or-int v13, v12, v4

    mul-int/lit16 v13, v13, -0x3d3

    add-int/2addr v13, v11

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v7, v12

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x3d3

    add-int/2addr v4, v13

    and-int/2addr v3, v4

    xor-int v4, v6, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    if-eqz v3, :cond_19

    add-int/lit16 v5, v5, 0xfc

    and-int v0, v1, v5

    not-int v0, v0

    or-int v3, v1, v5

    and-int/2addr v0, v3

    goto :goto_e

    :cond_19
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v3, v45

    goto/16 :goto_c

    :cond_1a
    move-wide/from16 v45, v3

    move v0, v1

    :goto_e
    if-eq v0, v1, :cond_1b

    const/4 v13, 0x5

    new-array v3, v13, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v32, 0x0

    aput-object v4, v3, v32

    new-array v5, v12, [I

    aput-object v5, v3, v25

    new-array v6, v12, [I

    const/16 v21, 0x4

    aput-object v6, v3, v21

    aput v1, v6, v32

    aput v0, v5, v32

    const/16 v19, 0x0

    aput-object v19, v3, v12

    aput-object v19, v3, v26

    const v0, -0x6e4fa358

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0xe2257

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x240

    const v1, -0x509339b2

    add-int/2addr v0, v1

    const v1, -0x6e418101

    or-int/2addr v1, v14

    not-int v1, v1

    const v5, 0x301020

    or-int/2addr v1, v5

    const/16 v5, 0x240

    const v6, 0x1fcd43c0

    invoke-static {v1, v5, v0, v6}, Lf;->o(IIII)I

    move-result v0

    or-int/lit8 v1, v0, 0x10

    const/16 v24, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v32, 0x0

    aput v0, v4, v32

    return-object v3

    :cond_1b
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    cmp-long v0, v3, v17

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x146

    and-int/lit16 v0, v0, 0x146

    const/4 v12, 0x1

    shl-int/2addr v0, v12

    add-int/2addr v3, v0

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit16 v0, v0, 0x4876

    int-to-char v0, v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    rsub-int/lit8 v4, v4, 0xd

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v5}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v5, v32

    check-cast v0, Ljava/lang/String;

    :try_start_9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v29 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1c

    invoke-static/range {v32 .. v32}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    rsub-int v3, v3, 0x430

    invoke-static {v15}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    rsub-int v4, v4, 0x765b

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v40, v5, 0x28

    const/4 v12, 0x1

    int-to-byte v5, v12

    int-to-byte v6, v5

    add-int/lit8 v7, v6, 0x1

    int-to-byte v7, v7

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v5, v8, v32

    move-object/from16 v43, v5

    check-cast v43, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x2bdff636

    const/16 v42, 0x0

    move/from16 v38, v3

    move/from16 v39, v4

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_1c
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v0, :cond_1d

    sget v3, Lcom/callsign/sdk/internal/getSoftTokensList;->describeContents:I

    add-int/lit8 v3, v3, 0x53

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getSoftTokensList;->hashCode:I

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x154

    const/16 v24, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit16 v3, v3, 0x154

    sub-int/2addr v4, v3

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x771d

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v17

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x8

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    xor-int/lit8 v5, v5, 0x8

    sub-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v5}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v3, v5, v32

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v12

    if-eq v0, v12, :cond_1d

    and-int/lit16 v0, v1, -0xfb

    and-int/lit16 v3, v14, 0xfa

    or-int/2addr v0, v3

    goto :goto_f

    :cond_1d
    move v0, v1

    :goto_f
    if-eq v0, v1, :cond_1e

    const/4 v13, 0x5

    new-array v3, v13, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v32, 0x0

    aput-object v4, v3, v32

    new-array v5, v12, [I

    aput-object v5, v3, v25

    new-array v6, v12, [I

    const/16 v21, 0x4

    aput-object v6, v3, v21

    aput v1, v6, v32

    aput v0, v5, v32

    const/16 v19, 0x0

    aput-object v19, v3, v12

    aput-object v19, v3, v26

    const v0, -0x3ad16299

    or-int v5, v0, v14

    not-int v5, v5

    const v6, -0x33bc7337    # -5.1262244E7f

    or-int v7, v6, v1

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0xd9

    const v7, -0x2328f8a8

    add-int/2addr v5, v7

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x32906210    # 1.68084E-8f

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0xd9

    add-int/2addr v0, v5

    or-int v1, v6, v14

    not-int v1, v1

    const v5, 0x3ad16298

    or-int/2addr v1, v5

    const/16 v5, 0xd9

    const/16 v6, -0x10

    invoke-static {v1, v5, v0, v6}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    not-int v0, v0

    sub-int v0, v2, v0

    const/16 v24, 0x1

    add-int/lit8 v0, v0, -0x1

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

    const/4 v5, 0x0

    aput v0, v4, v5

    return-object v3

    :cond_1e
    const/4 v5, 0x0

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x15c

    and-int/lit16 v0, v0, 0x15c

    const/4 v12, 0x1

    shl-int/2addr v0, v12

    add-int/2addr v3, v0

    invoke-static {v15, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x10

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    rsub-int v3, v3, 0x16e

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    const v5, 0x1005ca4

    and-int v6, v4, v5

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x7

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    const/16 v31, 0x7

    xor-int/lit8 v5, v5, 0x7

    sub-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v5}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v3, v5, v32

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_21

    :try_start_a
    new-instance v0, Ljava/util/Scanner;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v5}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0xe4

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v6

    or-int/lit16 v5, v6, 0x6845

    const/4 v12, 0x1

    shl-int/2addr v5, v12

    xor-int/lit16 v6, v6, 0x6845

    sub-int/2addr v5, v6

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0x2

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v4, v7, v32

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_1f
    move-object v4, v15

    :goto_10
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    if-eqz v0, :cond_21

    const v0, -0x3c66e95d

    xor-int v3, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0xc06680c

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, -0x8c

    const v3, -0x62337046

    add-int/2addr v0, v3

    const v3, -0x30608151

    xor-int v4, v3, v1

    and-int/2addr v3, v1

    or-int/2addr v3, v4

    not-int v3, v3

    mul-int/lit8 v3, v3, 0x46

    not-int v3, v3

    sub-int/2addr v0, v3

    const/16 v24, 0x1

    add-int/lit8 v0, v0, -0x1

    const v3, 0xc076e8f

    xor-int v4, v3, v1

    and-int/2addr v3, v1

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, -0x306187d4

    xor-int v5, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    mul-int/lit8 v3, v3, 0x46

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v0, v3

    const/16 v24, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$getDisplayValue;->getDisplayName()I

    move-result v3

    const v4, 0x791ffdf1

    xor-int v5, v4, v3

    and-int v6, v4, v3

    or-int/2addr v5, v6

    const v6, 0x1246fa28

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x17d

    const v6, -0x20e7bd86

    and-int v7, v6, v5

    or-int/2addr v5, v6

    add-int/2addr v7, v5

    not-int v3, v3

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    not-int v3, v3

    const v4, 0x691905d1

    xor-int v5, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    const v4, 0x2400208

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x17d

    neg-int v3, v3

    neg-int v3, v3

    and-int v4, v7, v3

    or-int/2addr v3, v7

    add-int/2addr v4, v3

    const v3, 0x622008ee

    add-int/2addr v4, v3

    if-le v0, v4, :cond_20

    goto :goto_11

    :cond_20
    xor-int/lit16 v0, v1, 0xfb

    goto :goto_12

    :catch_1
    :cond_21
    :goto_11
    move v0, v1

    :goto_12
    if-eq v0, v1, :cond_22

    const/4 v13, 0x5

    new-array v3, v13, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v32, 0x0

    aput-object v4, v3, v32

    new-array v5, v12, [I

    aput-object v5, v3, v25

    new-array v6, v12, [I

    const/16 v21, 0x4

    aput-object v6, v3, v21

    aput v1, v6, v32

    aput v0, v5, v32

    const/16 v19, 0x0

    aput-object v19, v3, v12

    aput-object v19, v3, v26

    const v0, 0x2a1e105f

    or-int/2addr v0, v14

    not-int v0, v0

    const v1, 0x446fc56f    # 959.0849f

    or-int v5, v0, v1

    mul-int/lit16 v5, v5, 0x2fc

    const v6, -0x5adbbd36

    add-int/2addr v5, v6

    or-int/2addr v1, v14

    not-int v1, v1

    const v6, 0x2a101010

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, -0x5f8

    add-int/2addr v1, v5

    const v5, 0x6e71d530

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x2fc

    add-int/2addr v0, v1

    xor-int/lit8 v1, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v24, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    not-int v0, v1

    sub-int v0, v2, v0

    add-int/lit8 v0, v0, -0x1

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

    const/16 v32, 0x0

    aput v0, v4, v32

    return-object v3

    :cond_22
    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x173

    and-int/lit16 v0, v0, 0x173

    const/16 v24, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    cmpl-float v0, v0, v20

    and-int/lit16 v4, v0, 0x44d1

    or-int/lit16 v0, v0, 0x44d1

    add-int/2addr v4, v0

    int-to-char v0, v4

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x18

    const/4 v12, 0x1

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v5}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v32

    check-cast v0, Ljava/lang/String;

    :try_start_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v29 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_23

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    rsub-int v3, v3, 0x42f

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x765b

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v40, v5, 0x28

    const/4 v12, 0x1

    int-to-byte v5, v12

    int-to-byte v6, v5

    add-int/lit8 v7, v6, 0x1

    int-to-byte v7, v7

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v5, v8, v32

    move-object/from16 v43, v5

    check-cast v43, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x2bdff636

    const/16 v42, 0x0

    move/from16 v38, v3

    move/from16 v39, v4

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_23
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v7, 0x30

    invoke-static {v15, v7, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x18a

    or-int/lit16 v3, v3, 0x18a

    add-int/2addr v4, v3

    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x3

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v5

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget v0, Lcom/callsign/sdk/internal/getSoftTokensList;->hashCode:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/getSoftTokensList;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_24

    and-int/lit16 v0, v1, -0xacc

    and-int/lit16 v3, v14, 0xacb

    :goto_13
    or-int/2addr v0, v3

    goto :goto_14

    :cond_24
    and-int/lit16 v0, v1, -0x109

    and-int/lit16 v3, v14, 0x108

    goto :goto_13

    :cond_25
    move v0, v1

    :goto_14
    if-eq v0, v1, :cond_26

    const/4 v13, 0x5

    new-array v3, v13, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v32, 0x0

    aput-object v4, v3, v32

    new-array v4, v12, [I

    aput-object v4, v3, v25

    new-array v5, v12, [I

    const/16 v21, 0x4

    aput-object v5, v3, v21

    aput v1, v5, v32

    aput v0, v4, v32

    const/16 v19, 0x0

    aput-object v19, v3, v12

    aput-object v19, v3, v26

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    not-int v1, v0

    const v4, 0x3e7fb5cd

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x300e2001

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xdc

    const v5, 0x750caf1e

    add-int/2addr v4, v5

    const v5, 0x3c7fa5c1

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, 0x320e300d

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0x1b8

    add-int/2addr v1, v4

    const v4, 0x3e7fb5cd

    or-int/2addr v0, v4

    const/16 v4, 0xdc

    move/from16 v5, v23

    invoke-static {v0, v4, v1, v5}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v32, 0x0

    aget-object v1, v3, v32

    check-cast v1, [I

    aput v0, v1, v32

    return-object v3

    :cond_26
    move/from16 v3, v20

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    cmpl-float v0, v0, v3

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x18f

    const/16 v24, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v0, v0, 0x18f

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    const/16 v23, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    neg-int v4, v4

    and-int/lit8 v5, v4, 0x29

    or-int/lit8 v4, v4, 0x29

    add-int/2addr v5, v4

    const/4 v12, 0x1

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v4}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v4, v32

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x1b9

    shl-int/2addr v4, v12

    xor-int/lit16 v0, v0, 0x1b9

    sub-int/2addr v4, v0

    const/16 v7, 0x30

    invoke-static {v15, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/2addr v0, v12

    int-to-char v0, v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x27

    or-int/lit8 v5, v5, 0x27

    add-int/2addr v6, v5

    const/4 v12, 0x1

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v5}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v0, v5, v6

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-static {v6}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    rsub-int v0, v0, 0x1e1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    const v7, 0xa065

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    const/4 v12, 0x1

    shl-int/2addr v5, v12

    add-int/2addr v8, v5

    int-to-char v5, v8

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    and-int/lit8 v8, v7, 0x1b

    or-int/lit8 v7, v7, 0x1b

    add-int/2addr v8, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v0, v5, v8, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v6

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/16 v20, 0x0

    cmpl-float v0, v0, v20

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x1fd

    or-int/lit16 v0, v0, 0x1fd

    add-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    const/16 v23, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x1a

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v0, v8, v6

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v7, v7, v17

    add-int/lit16 v7, v7, 0x216

    const/16 v8, 0x30

    invoke-static {v15, v8, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    mul-int/lit16 v6, v11, -0x1ee

    add-int/lit16 v6, v6, -0x1ee

    xor-int/lit8 v8, v11, 0x1

    and-int/lit8 v12, v11, 0x1

    or-int/2addr v8, v12

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x1ef

    neg-int v8, v8

    neg-int v8, v8

    and-int v12, v6, v8

    or-int/2addr v6, v8

    add-int/2addr v12, v6

    or-int v6, v11, v14

    mul-int/lit16 v6, v6, 0x1ef

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v12, v6

    const/16 v24, 0x1

    add-int/lit8 v12, v12, -0x1

    not-int v6, v11

    const/16 v30, -0x2

    or-int/lit8 v6, v6, -0x2

    not-int v6, v6

    xor-int v8, v14, v11

    and-int/2addr v11, v14

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v11, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0x1ef

    neg-int v6, v6

    neg-int v6, v6

    and-int v8, v12, v6

    or-int/2addr v6, v12

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x19

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v11}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v6, v11, v32

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    const/16 v23, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x232

    invoke-static/range {v32 .. v32}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    const/16 v20, 0x0

    cmpl-float v8, v8, v20

    neg-int v8, v8

    not-int v8, v8

    const v11, 0x9628

    sub-int/2addr v11, v8

    int-to-char v8, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    or-int/lit8 v12, v11, 0x1b

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    xor-int/lit8 v11, v11, 0x1b

    sub-int/2addr v12, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v6, v8, v12, v11}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v6, v11, v32

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    move-object v6, v0

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :goto_15
    const/4 v4, 0x6

    if-ge v3, v4, :cond_2a

    aget-object v4, v0, v3

    :try_start_c
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v29 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_27

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    rsub-int v5, v5, 0x430

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    add-int/lit16 v6, v6, 0x765c

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    rsub-int/lit8 v49, v7, 0x28

    const/4 v12, 0x1

    int-to-byte v7, v12

    int-to-byte v8, v7

    add-int/lit8 v11, v8, 0x1

    int-to-byte v11, v11

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v11, v13}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v7, v13, v32

    move-object/from16 v52, v7

    check-cast v52, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v53

    const v50, 0x2bdff636

    const/16 v51, 0x0

    move/from16 v47, v5

    move/from16 v48, v6

    invoke-static/range {v47 .. v53}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_27
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_29

    sget v0, Lcom/callsign/sdk/internal/getSoftTokensList;->hashCode:I

    and-int/lit8 v3, v0, 0x1f

    or-int/lit8 v0, v0, 0x1f

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/callsign/sdk/internal/getSoftTokensList;->describeContents:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_28

    and-int/lit16 v0, v1, 0x5a58

    not-int v0, v0

    or-int/lit16 v3, v1, 0x5a58

    and-int/2addr v0, v3

    goto :goto_16

    :cond_28
    and-int/lit16 v0, v1, -0x10a

    and-int/lit16 v3, v14, 0x109

    or-int/2addr v0, v3

    goto :goto_16

    :cond_29
    or-int/lit8 v4, v3, -0x7e

    const/16 v24, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v3, v3, -0x7e

    sub-int/2addr v4, v3

    and-int/lit8 v3, v4, 0x7f

    or-int/lit8 v4, v4, 0x7f

    add-int/2addr v3, v4

    goto/16 :goto_15

    :cond_2a
    move v0, v1

    :goto_16
    if-eq v0, v1, :cond_2b

    const/4 v13, 0x5

    new-array v3, v13, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v32, 0x0

    aput-object v4, v3, v32

    new-array v5, v12, [I

    aput-object v5, v3, v25

    new-array v6, v12, [I

    const/16 v21, 0x4

    aput-object v6, v3, v21

    aput v1, v6, v32

    aput v0, v5, v32

    const/16 v19, 0x0

    aput-object v19, v3, v12

    aput-object v19, v3, v26

    const v0, -0x2c8b2e10

    or-int v5, v0, v1

    not-int v5, v5

    const v6, 0x2c890800

    or-int/2addr v5, v6

    const v6, 0x4202a7bf

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x2f2

    const v6, 0x34a96d6e

    add-int/2addr v5, v6

    const v6, -0x2c890801

    or-int/2addr v1, v6

    not-int v1, v1

    const v6, 0x6e8bafbf

    or-int/2addr v6, v14

    not-int v6, v6

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, -0x2f2

    add-int/2addr v1, v5

    or-int/2addr v0, v14

    mul-int/lit16 v0, v0, 0x2f2

    add-int/2addr v0, v1

    or-int/lit8 v1, v0, 0x10

    const/16 v24, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v23, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    or-int v1, v2, v0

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

    const/4 v5, 0x0

    aput v0, v4, v5

    return-object v3

    :cond_2b
    const/4 v5, 0x0

    const/16 v7, 0x30

    invoke-static {v15, v7, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x15e

    const/4 v12, 0x1

    shl-int/2addr v3, v12

    xor-int/lit16 v0, v0, 0x15e

    sub-int/2addr v3, v0

    invoke-static {v15, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    int-to-char v0, v0

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    const/16 v23, 0x10

    rsub-int/lit8 v4, v4, 0x10

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/16 v20, 0x0

    cmpl-float v3, v3, v20

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x24d

    and-int/lit16 v3, v3, 0x24d

    shl-int/2addr v3, v12

    add-int/2addr v4, v3

    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    const/4 v6, 0x6

    shr-int/2addr v3, v6

    int-to-char v3, v3

    invoke-static {v15, v15, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    xor-int/lit8 v8, v7, 0x6

    and-int/2addr v7, v6

    shl-int/lit8 v6, v7, 0x1

    add-int/2addr v8, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v5

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2d

    :try_start_d
    new-instance v0, Ljava/util/Scanner;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v5}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    add-int/lit16 v4, v4, 0xe6

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    add-int/lit16 v5, v5, 0x6846

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    const/4 v12, 0x1

    rsub-int/lit8 v6, v6, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v4, v7, v32

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_2c
    move-object v4, v15

    :goto_17
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    if-eqz v0, :cond_2d

    and-int/lit16 v0, v1, 0x104

    not-int v0, v0

    or-int/lit16 v3, v1, 0x104

    and-int/2addr v0, v3

    move/from16 v39, v14

    const/16 v33, -0x1

    goto/16 :goto_18

    :catch_2
    :cond_2d
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    const/16 v23, 0x10

    shr-int/lit8 v0, v0, 0x10

    or-int/lit16 v3, v0, 0x253

    const/16 v24, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v0, v0, 0x253

    sub-int/2addr v3, v0

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->red(I)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    const v4, 0xdd5f

    sub-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    const/16 v23, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    or-int/lit8 v5, v4, 0xd

    const/4 v12, 0x1

    shl-int/2addr v5, v12

    xor-int/lit8 v4, v4, 0xd

    sub-int/2addr v5, v4

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v4}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v4, v32

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/16 v20, 0x0

    cmpl-float v3, v3, v20

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x260

    and-int/lit16 v3, v3, 0x260

    const/4 v12, 0x1

    shl-int/2addr v3, v12

    add-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v3, v5, v17

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit16 v5, v3, 0x33e5

    and-int/lit16 v3, v3, 0x33e5

    shl-int/2addr v3, v12

    add-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    const/16 v23, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x9

    or-int/lit8 v5, v5, 0x9

    add-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v5}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v3, v5, v32

    check-cast v3, Ljava/lang/String;

    move/from16 v4, v26

    :try_start_e
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v12

    aput-object v0, v5, v32

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2e

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    add-int/lit16 v0, v0, 0x307

    const/4 v6, 0x0

    invoke-static {v15, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v4, v7, v17

    add-int/lit8 v40, v4, 0x2b

    int-to-byte v4, v6

    int-to-byte v7, v4

    int-to-byte v8, v7

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v4, v7, v8, v11}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    aget-object v4, v11, v6

    move-object/from16 v43, v4

    check-cast v43, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v44

    const v41, -0x16aac393

    const/16 v42, 0x0

    move/from16 v38, v0

    move/from16 v39, v3

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2e
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v0, -0x7d4354b8

    int-to-long v5, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v7

    long-to-int v0, v7

    const/16 v7, 0x2a5

    int-to-long v7, v7

    mul-long/2addr v7, v5

    const/16 v11, -0x2a3

    int-to-long v11, v11

    mul-long/2addr v11, v3

    add-long/2addr v11, v7

    const/16 v7, -0x2a4

    int-to-long v7, v7

    move/from16 v39, v14

    int-to-long v13, v0

    or-long v40, v5, v13

    xor-long v42, v3, v34

    or-long v40, v40, v42

    mul-long v7, v7, v40

    add-long/2addr v7, v11

    const/16 v0, 0x2a4

    int-to-long v11, v0

    or-long v40, v42, v5

    xor-long v40, v40, v34

    xor-long v47, v13, v34

    or-long v49, v47, v5

    xor-long v49, v49, v34

    or-long v40, v40, v49

    mul-long v40, v40, v11

    add-long v40, v40, v7

    xor-long v7, v5, v34

    or-long v7, v7, v42

    xor-long v7, v7, v34

    or-long v42, v42, v47

    xor-long v42, v42, v34

    or-long v7, v7, v42

    or-long/2addr v3, v5

    or-long/2addr v3, v13

    xor-long v3, v3, v34

    or-long/2addr v3, v7

    mul-long/2addr v11, v3

    add-long v11, v11, v40

    const v0, 0x7fa44605

    int-to-long v3, v0

    add-long/2addr v11, v3

    shr-long v3, v11, v16

    long-to-int v0, v3

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v3

    not-int v4, v3

    const v5, -0x175cbd0e

    or-int/2addr v4, v5

    not-int v4, v4

    const v6, 0x1258ad05

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x211

    const v6, 0x5aa55e16

    add-int/2addr v4, v6

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, -0x6d0712b9

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x211

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v11

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x4562b19

    not-int v6, v4

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1ea

    const v6, -0x73396d9

    add-int/2addr v5, v6

    const v6, 0x7ba190e7

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, -0x7ff7bc00

    or-int/2addr v4, v6

    const/16 v6, 0x1ea

    const v7, 0x54c89b54

    invoke-static {v4, v6, v5, v7}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_2f

    and-int/lit16 v0, v1, 0x105

    not-int v0, v0

    or-int/lit16 v3, v1, 0x105

    and-int/2addr v0, v3

    sget v3, Lcom/callsign/sdk/internal/getSoftTokensList;->describeContents:I

    const/16 v33, -0x1

    add-int/lit8 v3, v3, 0x1

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getSoftTokensList;->hashCode:I

    goto :goto_18

    :cond_2f
    const/16 v33, -0x1

    move v0, v1

    :goto_18
    if-eq v0, v1, :cond_30

    sget v3, Lcom/callsign/sdk/internal/getSoftTokensList;->describeContents:I

    or-int/lit8 v4, v3, 0x4b

    const/4 v12, 0x1

    shl-int/2addr v4, v12

    xor-int/lit8 v3, v3, 0x4b

    sub-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getSoftTokensList;->hashCode:I

    const/4 v13, 0x5

    new-array v3, v13, [Ljava/lang/Object;

    new-array v4, v12, [I

    const/16 v32, 0x0

    aput-object v4, v3, v32

    new-array v4, v12, [I

    aput-object v4, v3, v25

    new-array v5, v12, [I

    const/16 v21, 0x4

    aput-object v5, v3, v21

    aput v1, v5, v32

    aput v0, v4, v32

    const/16 v19, 0x0

    aput-object v19, v3, v12

    const/16 v26, 0x2

    aput-object v19, v3, v26

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    not-int v1, v0

    const v4, -0x2eaf6ffa

    or-int v5, v4, v1

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x3d3

    const v6, 0x25240e22

    add-int/2addr v5, v6

    const v6, 0x3fde65d5

    or-int v7, v0, v6

    mul-int/lit16 v7, v7, -0x3d3

    add-int/2addr v7, v5

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3d3

    add-int/2addr v0, v7

    xor-int/lit8 v1, v0, 0x10

    const/16 v23, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v24, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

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

    xor-int/2addr v0, v1

    const/16 v32, 0x0

    aget-object v1, v3, v32

    check-cast v1, [I

    aput v0, v1, v32

    return-object v3

    :cond_30
    const v0, -0x51e22de2

    :try_start_f
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_31

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    cmp-long v0, v3, v17

    add-int/lit16 v0, v0, 0x569

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    const v4, 0xcdac

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    const/16 v23, 0x10

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v49, v4, 0x2b

    const/4 v5, 0x0

    int-to-byte v4, v5

    int-to-byte v6, v4

    int-to-byte v7, v6

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    aget-object v4, v8, v5

    move-object/from16 v52, v4

    check-cast v52, Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/Class;

    const v50, -0x14339feb

    const/16 v51, 0x0

    move/from16 v47, v0

    move/from16 v48, v3

    move-object/from16 v53, v4

    invoke-static/range {v47 .. v53}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_31
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v0, -0x618335e

    int-to-long v5, v0

    const/16 v0, -0x33e

    int-to-long v7, v0

    mul-long/2addr v7, v5

    const/16 v0, 0x340

    int-to-long v11, v0

    mul-long/2addr v11, v3

    add-long/2addr v11, v7

    const/16 v0, -0x33f

    int-to-long v7, v0

    xor-long v40, v3, v34

    or-long v42, v40, v36

    xor-long v42, v42, v34

    or-long v47, v5, v3

    or-long v47, v47, v45

    xor-long v47, v47, v34

    or-long v42, v42, v47

    mul-long v7, v7, v42

    add-long/2addr v7, v11

    const/16 v0, -0x67e

    int-to-long v11, v0

    or-long v40, v40, v5

    or-long v40, v40, v45

    xor-long v40, v40, v34

    mul-long v11, v11, v40

    add-long/2addr v11, v7

    const/16 v0, 0x33f

    int-to-long v7, v0

    xor-long v40, v5, v34

    or-long v40, v40, v36

    xor-long v40, v40, v34

    or-long v5, v5, v45

    xor-long v5, v5, v34

    or-long v5, v40, v5

    or-long v3, v3, v45

    xor-long v3, v3, v34

    or-long/2addr v3, v5

    mul-long/2addr v7, v3

    add-long/2addr v7, v11

    const v0, -0x7899e603

    int-to-long v3, v0

    add-long/2addr v7, v3

    shr-long v3, v7, v16

    long-to-int v0, v3

    const v3, -0x684c60b1

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, -0x12a20b06

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x45

    const v4, 0x32d4a838

    add-int/2addr v3, v4

    const v4, -0x6d5ce4f1

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x5108440

    or-int/2addr v4, v5

    const v5, -0x17b28f46

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v4, v5

    const/16 v5, -0x45

    const v6, -0x7fb6ad4e

    invoke-static {v4, v5, v3, v6}, Lf;->o(IIII)I

    move-result v3

    and-int/2addr v0, v3

    long-to-int v3, v7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x65b9137d

    or-int v6, v5, v4

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x1a4

    const v7, 0x7bbead9d

    add-int/2addr v6, v7

    not-int v4, v4

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x1006ac82

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x1a4

    add-int/2addr v4, v6

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    const/4 v12, 0x1

    if-ne v0, v12, :cond_32

    const/4 v13, 0x5

    new-array v0, v13, [Ljava/lang/Object;

    new-array v3, v12, [I

    const/16 v32, 0x0

    aput-object v3, v0, v32

    new-array v3, v12, [I

    aput-object v3, v0, v25

    new-array v4, v12, [I

    const/16 v21, 0x4

    aput-object v4, v0, v21

    aput v1, v4, v32

    aput v1, v3, v32

    const/16 v19, 0x0

    aput-object v19, v0, v12

    const/16 v26, 0x2

    aput-object v19, v0, v26

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v1

    not-int v3, v1

    const v4, 0x2a9ce858

    or-int/2addr v3, v4

    not-int v3, v3

    const v5, -0x6bfced7f

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x211

    const v5, -0x1e5b5762

    add-int/2addr v3, v5

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, -0x43f0ed77

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x211

    add-int/2addr v1, v3

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int v1, v2, v1

    const/16 v24, 0x1

    add-int/lit8 v1, v1, -0x1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/4 v5, 0x0

    aget-object v2, v0, v5

    check-cast v2, [I

    aput v1, v2, v5

    return-object v0

    :cond_32
    move/from16 v24, v12

    const/4 v5, 0x0

    :try_start_10
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, -0x635f5f1

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_33

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const v4, 0x1000dd2

    add-int v47, v3, v4

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    rsub-int v3, v3, 0x5222

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int/lit8 v49, v4, 0x2d

    const/4 v5, 0x0

    int-to-byte v4, v5

    int-to-byte v6, v4

    int-to-byte v7, v6

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    aget-object v4, v8, v5

    move-object/from16 v52, v4

    check-cast v52, Ljava/lang/String;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v53

    const v50, -0x43e447fc

    const/16 v51, 0x0

    move/from16 v48, v3

    invoke-static/range {v47 .. v53}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_33
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v0, -0x47b7a75

    int-to-long v5, v0

    const/16 v0, -0x207

    int-to-long v7, v0

    mul-long/2addr v7, v5

    const/16 v0, 0x209

    int-to-long v11, v0

    mul-long/2addr v11, v3

    add-long/2addr v11, v7

    const/16 v0, 0x208

    int-to-long v7, v0

    xor-long v40, v5, v34

    xor-long v42, v3, v34

    or-long v47, v40, v42

    or-long v47, v47, v36

    xor-long v47, v47, v34

    or-long v3, v3, v45

    xor-long v3, v3, v34

    or-long v3, v47, v3

    mul-long/2addr v3, v7

    add-long/2addr v3, v11

    const/16 v0, -0x410

    int-to-long v11, v0

    or-long v47, v42, v36

    xor-long v47, v47, v34

    or-long v49, v5, v45

    xor-long v49, v49, v34

    or-long v47, v47, v49

    mul-long v11, v11, v47

    add-long/2addr v11, v3

    or-long v3, v40, v36

    xor-long v3, v3, v34

    or-long v5, v42, v5

    xor-long v5, v5, v34

    or-long/2addr v3, v5

    or-long v3, v3, v49

    mul-long/2addr v7, v3

    add-long/2addr v7, v11

    const v0, 0x4fdf6fe9

    int-to-long v3, v0

    add-long/2addr v7, v3

    shr-long v3, v7, v16

    long-to-int v0, v3

    const v3, -0x220100a3

    or-int v3, v3, v39

    mul-int/lit16 v3, v3, 0xb8

    const v4, -0xb269c76

    add-int/2addr v3, v4

    const v4, -0x660b02fc

    or-int v4, v39, v4

    not-int v4, v4

    const v5, -0x2241a5a3

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xb8

    add-int/2addr v4, v3

    and-int/2addr v0, v4

    long-to-int v3, v7

    const v4, 0x5d31d921

    or-int v5, v4, v1

    not-int v5, v5

    const v6, -0x5ab65a57

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x106

    const v6, -0x3d8fcf9b

    add-int/2addr v5, v6

    or-int v4, v4, v39

    not-int v4, v4

    const v6, -0x5ab65a57

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x106

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_35

    sget v0, Lcom/callsign/sdk/internal/getSoftTokensList;->describeContents:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/getSoftTokensList;->hashCode:I

    const/16 v26, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_34

    and-int/lit16 v0, v1, 0x766a

    not-int v0, v0

    or-int/lit16 v3, v1, 0x766a

    :goto_19
    and-int/2addr v0, v3

    goto :goto_1a

    :cond_34
    and-int/lit16 v0, v1, 0xdc

    not-int v0, v0

    or-int/lit16 v3, v1, 0xdc

    goto :goto_19

    :cond_35
    move v0, v1

    :goto_1a
    if-eq v0, v1, :cond_36

    const/4 v13, 0x5

    new-array v3, v13, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v32, 0x0

    aput-object v4, v3, v32

    new-array v4, v12, [I

    aput-object v4, v3, v25

    new-array v5, v12, [I

    const/16 v21, 0x4

    aput-object v5, v3, v21

    aput v1, v5, v32

    aput v0, v4, v32

    const/16 v19, 0x0

    aput-object v19, v3, v12

    const/16 v26, 0x2

    aput-object v19, v3, v26

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v4, 0x328641aa

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0xc019404

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xb8

    const v5, -0x666571e2

    add-int/2addr v4, v5

    const v5, 0x280418a

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0xb8

    add-int/2addr v0, v4

    const v4, -0x3c079425

    or-int/2addr v1, v4

    not-int v1, v1

    mul-int/lit16 v1, v1, 0xb8

    add-int/2addr v1, v0

    xor-int/lit8 v0, v1, 0x10

    const/16 v23, 0x10

    and-int/lit8 v1, v1, 0x10

    const/16 v24, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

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

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v32, 0x0

    aget-object v1, v3, v32

    check-cast v1, [I

    aput v0, v1, v32

    return-object v3

    :cond_36
    const/16 v21, 0x4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    const/16 v23, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x174

    and-int/lit16 v0, v0, 0x174

    const/16 v24, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x44d1

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    const/16 v23, 0x10

    shr-int/lit8 v4, v4, 0x10

    or-int/lit8 v5, v4, 0x17

    const/4 v12, 0x1

    shl-int/2addr v5, v12

    xor-int/lit8 v4, v4, 0x17

    sub-int/2addr v5, v4

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v4}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v4, v32

    check-cast v0, Ljava/lang/String;

    :try_start_11
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v29 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_37

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x430

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->red(I)I

    move-result v4

    rsub-int v4, v4, 0x765b

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    const/16 v20, 0x0

    cmpl-float v5, v5, v20

    add-int/lit8 v49, v5, 0x27

    const/4 v12, 0x1

    int-to-byte v5, v12

    int-to-byte v6, v5

    add-int/lit8 v7, v6, 0x1

    int-to-byte v7, v7

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v5, v8, v32

    move-object/from16 v52, v5

    check-cast v52, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v53

    const v50, 0x2bdff636

    const/16 v51, 0x0

    move/from16 v47, v3

    move/from16 v48, v4

    invoke-static/range {v47 .. v53}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_37
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    if-eqz v0, :cond_39

    sget v3, Lcom/callsign/sdk/internal/getSoftTokensList;->describeContents:I

    or-int/lit8 v4, v3, 0x57

    const/16 v24, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v3, v3, 0x57

    sub-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/callsign/sdk/internal/getSoftTokensList;->hashCode:I

    const/4 v3, 0x2

    rem-int/2addr v4, v3

    if-eqz v4, :cond_3a

    :try_start_12
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v3, 0x42

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v24, 0x1

    aput-object v3, v4, v24

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_38

    const/16 v7, 0x30

    invoke-static {v15, v7, v5, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit16 v0, v0, 0xbe6

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v5, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    rsub-int/lit8 v49, v6, 0x2e

    int-to-byte v6, v5

    int-to-byte v7, v6

    int-to-byte v8, v7

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v11}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    aget-object v6, v11, v5

    move-object/from16 v52, v6

    check-cast v52, Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v5}, [Ljava/lang/Class;

    move-result-object v53

    const v50, 0xd427b62

    const/16 v51, 0x0

    move/from16 v47, v0

    move/from16 v48, v3

    invoke-static/range {v47 .. v53}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_38
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const v0, 0x117732fa

    int-to-long v5, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    long-to-int v0, v7

    const/16 v7, -0x151

    int-to-long v7, v7

    mul-long/2addr v7, v5

    const/16 v11, 0x153

    int-to-long v11, v11

    mul-long/2addr v11, v3

    add-long/2addr v11, v7

    const/16 v7, -0x152

    int-to-long v7, v7

    xor-long v40, v5, v34

    int-to-long v13, v0

    xor-long v42, v13, v34

    or-long v42, v40, v42

    xor-long v42, v42, v34

    xor-long v47, v3, v34

    or-long v47, v47, v5

    xor-long v47, v47, v34

    or-long v47, v42, v47

    or-long v49, v5, v13

    xor-long v49, v49, v34

    or-long v47, v47, v49

    mul-long v7, v7, v47

    add-long/2addr v7, v11

    const/16 v0, 0x152

    int-to-long v11, v0

    or-long v40, v40, v3

    xor-long v40, v40, v34

    mul-long v40, v40, v11

    add-long v40, v40, v7

    or-long/2addr v3, v5

    or-long/2addr v3, v13

    xor-long v3, v3, v34

    or-long v3, v42, v3

    mul-long/2addr v11, v3

    add-long v11, v11, v40

    const v0, 0x7eafe44

    int-to-long v3, v0

    add-long/2addr v11, v3

    const/16 v0, 0x31

    ushr-long v3, v11, v0

    long-to-int v0, v3

    const v3, -0x59e98c26

    or-int v3, v3, v39

    not-int v3, v3

    const v4, 0x290420

    or-int/2addr v3, v4

    const v4, -0x43f367b

    or-int v4, v39, v4

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x18d

    const v4, 0x1b44c22a

    add-int/2addr v3, v4

    const v4, -0x5dd6ba60

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, 0x18d

    add-int/2addr v4, v3

    and-int/2addr v0, v4

    long-to-int v3, v11

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0x8c8b5cd

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, -0x4ce9bfde

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x240

    const v6, 0x69966b15

    add-int/2addr v5, v6

    not-int v4, v4

    const v6, -0x44210a11

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0x82001

    or-int/2addr v4, v6

    const/16 v6, 0x240

    const v7, -0xdefb380

    invoke-static {v4, v6, v5, v7}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    const v3, 0x766a72c5

    if-ne v0, v3, :cond_39

    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_39
    const/4 v5, 0x0

    goto/16 :goto_1c

    :cond_3a
    :try_start_13
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v3, 0x2a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v24, 0x1

    aput-object v3, v4, v24

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3b

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    rsub-int v0, v0, 0xbe5

    invoke-static {v5}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v11, 0x0

    cmpl-double v3, v6, v11

    int-to-char v3, v3

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v6

    rsub-int/lit8 v49, v6, 0x2e

    int-to-byte v6, v5

    int-to-byte v7, v6

    int-to-byte v8, v7

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v11}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    aget-object v6, v11, v5

    move-object/from16 v52, v6

    check-cast v52, Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v5}, [Ljava/lang/Class;

    move-result-object v53

    const v50, 0xd427b62

    const/16 v51, 0x0

    move/from16 v47, v0

    move/from16 v48, v3

    invoke-static/range {v47 .. v53}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_3b
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const v0, 0xfd0bb5a

    int-to-long v6, v0

    const/16 v0, 0x2a1

    int-to-long v11, v0

    mul-long/2addr v11, v6

    const/16 v0, -0x53f

    int-to-long v13, v0

    mul-long/2addr v13, v3

    add-long/2addr v13, v11

    const/16 v0, 0x2a0

    int-to-long v11, v0

    or-long v40, v6, v45

    xor-long v40, v40, v34

    or-long v40, v3, v40

    mul-long v40, v40, v11

    add-long v40, v40, v13

    const/16 v0, -0x2a0

    int-to-long v13, v0

    xor-long v42, v6, v34

    or-long v42, v42, v36

    xor-long v42, v42, v34

    or-long v47, v3, v45

    xor-long v47, v47, v34

    or-long v42, v42, v47

    mul-long v13, v13, v42

    add-long v13, v13, v40

    xor-long v3, v3, v34

    or-long v40, v3, v36

    xor-long v40, v40, v34

    or-long/2addr v3, v6

    xor-long v3, v3, v34

    or-long v3, v40, v3

    mul-long/2addr v11, v3

    add-long/2addr v11, v13

    const v0, 0x99175e4

    int-to-long v3, v0

    add-long/2addr v11, v3

    shr-long v3, v11, v16

    long-to-int v0, v3

    const v3, -0x8042051

    or-int v3, v3, v39

    not-int v3, v3

    const v4, -0x4da6355b

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x24f

    const v4, -0x6b843c6c

    add-int/2addr v3, v4

    const v4, -0x8042051

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, 0x24f

    add-int/2addr v4, v3

    and-int/2addr v0, v4

    long-to-int v3, v11

    const v4, -0x41102

    or-int/2addr v4, v1

    const/16 v13, -0x273

    mul-int/2addr v4, v13

    const v6, -0x25da277c

    add-int/2addr v4, v6

    const v6, -0x5538ccd5

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, 0x551cdd81

    or-int/2addr v6, v7

    mul-int/2addr v6, v13

    add-int/2addr v6, v4

    const v4, 0x5538ccd4

    or-int v4, v39, v4

    not-int v4, v4

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v4, v7

    const/16 v13, 0x273

    mul-int/2addr v4, v13

    add-int/2addr v4, v6

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    const v3, 0x766a72c5

    if-ne v0, v3, :cond_3c

    :goto_1b
    move-object v3, v9

    move/from16 v14, v39

    const/16 v31, 0x7

    goto/16 :goto_24

    :cond_3c
    :goto_1c
    const/4 v6, 0x0

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    rsub-int v0, v0, 0x174

    invoke-static {v15, v15, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit16 v3, v3, 0x44d2

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    or-int/lit8 v6, v4, 0x17

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    xor-int/lit8 v4, v4, 0x17

    sub-int/2addr v6, v4

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v4, v32

    check-cast v0, Ljava/lang/String;

    const/16 v7, 0x30

    invoke-static {v15, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    neg-int v3, v3

    mul-int/lit16 v4, v3, 0x1ef

    const v6, -0x4a248

    add-int/2addr v4, v6

    xor-int/lit16 v6, v3, -0x269

    and-int/lit16 v7, v3, -0x269

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x3dc

    neg-int v6, v6

    neg-int v6, v6

    and-int v7, v4, v6

    or-int/2addr v4, v6

    add-int/2addr v7, v4

    not-int v4, v3

    xor-int/lit16 v6, v4, 0x268

    and-int/lit16 v8, v4, 0x268

    or-int/2addr v6, v8

    xor-int v8, v6, v39

    and-int v6, v6, v39

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x1ee

    and-int v8, v7, v6

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    xor-int/lit16 v6, v4, -0x269

    and-int/lit16 v4, v4, -0x269

    or-int/2addr v4, v6

    not-int v4, v4

    move/from16 v14, v39

    xor-int/lit16 v6, v14, 0x268

    and-int/lit16 v7, v14, 0x268

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    xor-int/lit16 v6, v3, 0x268

    and-int/lit16 v3, v3, 0x268

    or-int/2addr v3, v6

    not-int v3, v3

    xor-int v6, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x1ee

    add-int/2addr v3, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    const/16 v23, 0x10

    shr-int/lit8 v4, v4, 0x10

    mul-int/lit16 v6, v4, 0x1e3

    const v7, -0xbc1ef2

    sub-int/2addr v6, v7

    not-int v7, v4

    const v8, -0xc702

    xor-int/2addr v8, v7

    const v11, -0xc702

    and-int/2addr v11, v7

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v11, v7, v14

    and-int v12, v7, v14

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, -0xf1

    add-int/2addr v8, v6

    const v6, 0xc701

    xor-int/2addr v6, v4

    const v11, 0xc701

    and-int/2addr v11, v4

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0x1e2

    add-int/2addr v6, v8

    const v8, -0xc702

    xor-int/2addr v8, v4

    const v11, -0xc702

    and-int/2addr v4, v11

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v7, v14

    const v8, 0xc701

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0xf1

    add-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x9

    and-int/lit8 v6, v6, 0x9

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    add-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v4, v7, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v3, v6, v32

    check-cast v3, Ljava/lang/String;

    invoke-static/range {v32 .. v32}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit16 v6, v4, 0x273

    shl-int/2addr v6, v12

    const/16 v13, 0x273

    xor-int/2addr v4, v13

    sub-int/2addr v6, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    rsub-int v4, v4, 0x30ef

    int-to-char v4, v4

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    const/4 v8, 0x6

    rsub-int/lit8 v7, v7, 0x6

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v6, v4, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v32

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x27a

    or-int/lit16 v6, v6, 0x27a

    add-int/2addr v7, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    cmp-long v6, v11, v17

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v8, v6, -0x1

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    add-int/2addr v8, v6

    int-to-char v6, v8

    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v11

    or-int/lit8 v13, v11, 0x8

    shl-int/2addr v13, v12

    xor-int/lit8 v11, v11, 0x8

    sub-int/2addr v13, v11

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v13, v11}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v8

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v3, v4, v6}, [Ljava/lang/String;

    move-result-object v47

    const/16 v7, 0x30

    invoke-static {v15, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x281

    and-int/lit16 v0, v0, 0x281

    shl-int/2addr v0, v12

    add-int/2addr v3, v0

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x11

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    and-int/lit16 v4, v3, 0x294

    or-int/lit16 v3, v3, 0x294

    add-int/2addr v4, v3

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x7

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    const/16 v31, 0x7

    xor-int/lit8 v6, v6, 0x7

    sub-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v4, v3, v7, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    and-int/lit16 v6, v4, 0x29a

    or-int/lit16 v4, v4, 0x29a

    add-int/2addr v6, v4

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    const v7, 0xc3c4

    sub-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x7

    const/16 v31, 0x7

    and-int/lit8 v7, v7, 0x7

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    add-int/2addr v8, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v6, v4, v8, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v4, v7, v6

    check-cast v4, Ljava/lang/String;

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit16 v8, v7, 0x2a1

    shl-int/2addr v8, v12

    xor-int/lit16 v7, v7, 0x2a1

    sub-int/2addr v8, v7

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v11

    rsub-int/lit8 v11, v11, 0xb

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v8, v7, v11, v13}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v13, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    add-int/lit16 v6, v6, 0x2ac

    invoke-static {v15}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    neg-int v8, v8

    xor-int/lit16 v11, v8, 0x7218

    and-int/lit16 v8, v8, 0x7218

    const/4 v12, 0x1

    shl-int/2addr v8, v12

    add-int/2addr v11, v8

    int-to-char v8, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v11

    const/16 v23, 0x10

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    and-int/lit8 v13, v11, 0xe

    or-int/lit8 v11, v11, 0xe

    add-int/2addr v13, v11

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v6, v8, v13, v11}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v6, v11, v32

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v3, v4, v7, v6}, [Ljava/lang/String;

    move-result-object v48

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    const/16 v23, 0x10

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x2ba

    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    not-int v3, v3

    const v4, 0xc75d

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    mul-int/lit16 v6, v4, -0x1f4

    add-int/lit16 v6, v6, -0x1f40

    const/16 v7, -0x11

    or-int/2addr v7, v4

    not-int v7, v7

    not-int v4, v4

    xor-int/lit8 v8, v4, 0x10

    and-int/lit8 v11, v4, 0x10

    or-int/2addr v8, v11

    or-int/2addr v8, v1

    not-int v8, v8

    xor-int v11, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x1f5

    add-int/2addr v7, v6

    xor-int/lit8 v6, v4, -0x11

    and-int/lit8 v8, v4, -0x11

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x3ea

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    const/16 v24, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    xor-int v6, v4, v14

    and-int/2addr v4, v14

    or-int/2addr v4, v6

    xor-int/lit8 v6, v4, 0x10

    const/16 v23, 0x10

    and-int/lit8 v4, v4, 0x10

    or-int/2addr v4, v6

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x1f5

    neg-int v4, v4

    neg-int v4, v4

    and-int v6, v8, v4

    or-int/2addr v4, v8

    add-int/2addr v6, v4

    const/4 v12, 0x1

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v4, v32

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    and-int/lit16 v3, v0, 0x2ca

    or-int/lit16 v0, v0, 0x2ca

    add-int/2addr v3, v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    int-to-char v0, v0

    const/4 v7, 0x0

    invoke-static {v15, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    or-int/lit8 v8, v4, 0x3

    const/4 v12, 0x1

    shl-int/2addr v8, v12

    xor-int/lit8 v4, v4, 0x3

    sub-int/2addr v8, v4

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v4}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    and-int/lit16 v4, v3, 0x2d5

    or-int/lit16 v3, v3, 0x2d5

    add-int/2addr v4, v3

    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit16 v7, v3, 0x661c

    and-int/lit16 v3, v3, 0x661c

    const/4 v12, 0x1

    shl-int/2addr v3, v12

    add-int/2addr v7, v3

    int-to-char v3, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    const/16 v23, 0x10

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0x16

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v4, v3, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v3, v8, v32

    check-cast v3, Ljava/lang/String;

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    neg-int v4, v4

    invoke-static {}, Lcom/callsign/sdk/internal/addDigitToPin$AuthenticatorChallengeData;->getDisplayName()I

    move-result v7

    mul-int/lit16 v8, v4, -0x2c7

    const v11, 0x82083

    add-int/2addr v8, v11

    const/16 v11, -0x2ec

    xor-int/2addr v11, v4

    const/16 v12, -0x2ec

    and-int/2addr v12, v4

    or-int/2addr v11, v12

    not-int v11, v11

    not-int v12, v7

    or-int v13, v12, v4

    not-int v13, v13

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, -0x2c8

    neg-int v11, v11

    neg-int v11, v11

    xor-int v13, v8, v11

    and-int/2addr v8, v11

    const/16 v24, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v13, v8

    const/16 v8, -0x2ec

    or-int/2addr v8, v12

    or-int/2addr v8, v4

    not-int v8, v8

    xor-int/lit16 v11, v4, 0x2eb

    and-int/lit16 v5, v4, 0x2eb

    or-int/2addr v5, v11

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x2c8

    neg-int v5, v5

    neg-int v5, v5

    and-int v7, v13, v5

    or-int/2addr v5, v13

    add-int/2addr v7, v5

    xor-int v5, v12, v4

    and-int/2addr v4, v12

    or-int/2addr v4, v5

    not-int v4, v4

    const/16 v5, -0x2ec

    xor-int/2addr v5, v4

    const/16 v8, -0x2ec

    and-int/2addr v4, v8

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x2c8

    xor-int v5, v7, v4

    and-int/2addr v4, v7

    const/16 v24, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    const/4 v8, 0x6

    shr-int/2addr v4, v8

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit16 v7, v4, 0x4c7d

    and-int/lit16 v4, v4, 0x4c7d

    const/4 v12, 0x1

    shl-int/2addr v4, v12

    add-int/2addr v7, v4

    int-to-char v4, v7

    const/4 v7, 0x0

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    const v11, -0xffffe8

    sub-int/2addr v11, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v5, v4, v11, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v7

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    const/16 v23, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x303

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    add-int/lit16 v8, v8, 0x29df

    int-to-char v7, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v11, v8, 0x1c

    or-int/lit8 v8, v8, 0x1c

    add-int/2addr v11, v8

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v5, v7, v11, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v7, v8, v5

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    move-object v7, v9

    move-object v9, v3

    move-object v3, v7

    move-object v7, v0

    move-object v8, v10

    const/16 v19, 0x0

    move-object v10, v4

    move/from16 v4, v21

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v49

    move-object v12, v8

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    and-int/lit16 v6, v0, 0x320

    or-int/lit16 v0, v0, 0x320

    add-int/2addr v6, v0

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    const/16 v23, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    and-int/lit8 v7, v5, 0xb

    or-int/lit8 v5, v5, 0xb

    add-int/2addr v7, v5

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v5}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v0, v5, v6

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    rsub-int v5, v5, 0x32b

    const v7, 0xb750

    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    add-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    const/16 v23, 0x10

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0x8

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v9}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v6

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x333

    or-int/lit16 v6, v6, 0x333

    add-int/2addr v7, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    rsub-int v6, v6, 0x2135

    int-to-char v6, v6

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    const/4 v13, 0x5

    rsub-int/lit8 v9, v9, 0x5

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v11}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v8

    check-cast v6, Ljava/lang/String;

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    and-int/lit16 v8, v7, 0x338

    or-int/lit16 v7, v7, 0x338

    add-int/2addr v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    neg-int v7, v7

    xor-int/lit16 v9, v7, 0x6cfa

    and-int/lit16 v7, v7, 0x6cfa

    const/4 v10, 0x1

    shl-int/2addr v7, v10

    add-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v11, v9, 0x6

    const/16 v21, 0x6

    or-int/lit8 v9, v9, 0x6

    add-int/2addr v11, v9

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v8, v7, v11, v9}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v7, v9, v32

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v50

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v5, v0, 0x33f

    and-int/lit16 v0, v0, 0x33f

    const/4 v10, 0x1

    shl-int/2addr v0, v10

    add-int/2addr v5, v0

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    xor-int/lit16 v6, v0, 0x7198

    and-int/lit16 v0, v0, 0x7198

    shl-int/2addr v0, v10

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v6, v6, v17

    add-int/lit8 v6, v6, 0xf

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v5, v0, v6, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v7, v32

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    const/16 v23, 0x10

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x29a

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/16 v20, 0x0

    cmpl-float v6, v6, v20

    neg-int v6, v6

    const v7, 0xc3c6

    or-int/2addr v7, v6

    const/4 v10, 0x1

    shl-int/2addr v7, v10

    const v8, 0xc3c6

    xor-int/2addr v6, v8

    sub-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {v15}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v7, v7, 0x8

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v5, v8, v32

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x27a

    shl-int/2addr v7, v10

    xor-int/lit16 v6, v6, 0x27a

    sub-int/2addr v7, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/16 v20, 0x0

    cmpl-float v6, v6, v20

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    const/16 v23, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x7

    const/4 v10, 0x1

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v9}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v6, v9, v32

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v5, v6}, [Ljava/lang/String;

    move-result-object v51

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    rsub-int v0, v0, 0x34e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v5, v5, v17

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    const v6, 0xb857

    sub-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/16 v20, 0x0

    cmpl-float v6, v6, v20

    xor-int/lit8 v7, v6, 0xe

    and-int/lit8 v6, v6, 0xe

    const/4 v10, 0x1

    shl-int/2addr v6, v10

    add-int/2addr v7, v6

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v0, v5, v7, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v6, v32

    check-cast v0, Ljava/lang/String;

    const/16 v7, 0x30

    invoke-static {v15, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    neg-int v5, v5

    xor-int/lit16 v6, v5, 0x35c

    and-int/lit16 v5, v5, 0x35c

    shl-int/2addr v5, v10

    add-int/2addr v6, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v5, v7, v17

    neg-int v5, v5

    const v7, 0xbfa1

    xor-int/2addr v7, v5

    const v8, 0xbfa1

    and-int/2addr v5, v8

    shl-int/2addr v5, v10

    add-int/2addr v7, v5

    int-to-char v5, v7

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    mul-int/lit8 v8, v7, 0x46

    add-int/lit8 v8, v8, -0x44

    not-int v9, v7

    or-int/lit8 v10, v9, -0x2

    xor-int v11, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int/lit8 v11, v7, 0x1

    and-int/lit8 v21, v7, 0x1

    or-int v11, v11, v21

    xor-int v21, v11, v1

    and-int/2addr v11, v1

    or-int v11, v21, v11

    not-int v11, v11

    xor-int v21, v10, v11

    and-int/2addr v10, v11

    or-int v10, v21, v10

    mul-int/lit8 v10, v10, 0x45

    neg-int v10, v10

    neg-int v10, v10

    and-int v11, v8, v10

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    xor-int/lit8 v8, v9, 0x1

    and-int/lit8 v10, v9, 0x1

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    xor-int/lit8 v9, v1, 0x1

    and-int/lit8 v10, v1, 0x1

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit8 v8, v8, -0x45

    and-int v9, v11, v8

    or-int/2addr v8, v11

    add-int/2addr v9, v8

    xor-int v8, v30, v7

    and-int v7, v30, v7

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit8 v7, v7, 0x45

    add-int/2addr v7, v9

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v6, v8, v5

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v52

    invoke-static {v15, v15, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x35e

    shl-int/2addr v6, v10

    xor-int/lit16 v0, v0, 0x35e

    sub-int/2addr v6, v0

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    or-int/lit8 v5, v7, 0x14

    shl-int/2addr v5, v10

    xor-int/lit8 v7, v7, 0x14

    sub-int/2addr v5, v7

    const/4 v8, 0x6

    shr-int/2addr v5, v8

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x8

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v6, v0, v5, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v7, v32

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v32 .. v32}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    neg-int v5, v5

    xor-int/lit16 v6, v5, 0x366

    and-int/lit16 v5, v5, 0x366

    shl-int/2addr v5, v10

    add-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    const/16 v23, 0x10

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static/range {v32 .. v32}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    cmp-long v7, v7, v17

    neg-int v7, v7

    sget v8, Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;->k:I

    const v9, 0x7e9978

    rem-int v9, v8, v9

    const/16 v24, 0x1

    add-int/lit8 v8, v8, 0x1

    sput v8, Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;->k:I

    if-eqz v9, :cond_3d

    sget v8, Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;->l:I

    goto :goto_1d

    :cond_3d
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v8

    sput v8, Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;->l:I

    :goto_1d
    mul-int/lit16 v9, v7, 0x237

    and-int/lit16 v10, v9, -0x235

    or-int/lit16 v9, v9, -0x235

    add-int/2addr v10, v9

    not-int v9, v7

    xor-int/lit8 v11, v9, 0x1

    and-int/lit8 v21, v9, 0x1

    or-int v11, v11, v21

    not-int v11, v11

    or-int v13, v9, v8

    not-int v13, v13

    xor-int v21, v11, v13

    and-int/2addr v11, v13

    or-int v11, v21, v11

    mul-int/lit16 v11, v11, -0x236

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v10, v11

    const/16 v24, 0x1

    add-int/lit8 v10, v10, -0x1

    or-int v7, v30, v7

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x236

    add-int/2addr v7, v10

    xor-int/lit8 v10, v9, -0x2

    and-int/lit8 v9, v9, -0x2

    or-int/2addr v9, v10

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x236

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    const/4 v10, 0x1

    shl-int/2addr v7, v10

    add-int/2addr v9, v7

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v5, v7, v32

    check-cast v5, Ljava/lang/String;

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v53

    invoke-static/range {v32 .. v32}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v5, v0, 0x368

    shl-int/2addr v5, v10

    xor-int/lit16 v0, v0, 0x368

    sub-int/2addr v5, v0

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    or-int/lit16 v6, v0, 0x5140

    shl-int/2addr v6, v10

    xor-int/lit16 v0, v0, 0x5140

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    const/16 v23, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x10

    and-int/lit8 v6, v6, 0x10

    const/4 v10, 0x1

    shl-int/2addr v6, v10

    add-int/2addr v7, v6

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v5, v0, v7, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v0, v6, v5

    move-object/from16 v39, v0

    check-cast v39, Ljava/lang/String;

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    neg-int v0, v0

    const v6, -0xfffd36

    or-int/2addr v6, v0

    shl-int/2addr v6, v10

    const v7, -0xfffd36

    xor-int/2addr v0, v7

    sub-int/2addr v6, v0

    const/16 v7, 0x30

    invoke-static {v15, v7, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v0, v0

    xor-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v0, v0, -0x2

    int-to-char v0, v0

    const/4 v7, 0x0

    invoke-static {v5, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v8, v8, v7

    rsub-int/lit8 v7, v8, 0x3

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v5

    move-object/from16 v40, v0

    check-cast v40, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    const/16 v23, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    or-int/lit16 v5, v0, 0x293

    shl-int/2addr v5, v10

    xor-int/lit16 v0, v0, 0x293

    sub-int/2addr v5, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/4 v6, 0x0

    const/16 v7, 0x30

    invoke-static {v15, v7, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    neg-int v7, v8

    not-int v7, v7

    const/4 v13, 0x5

    rsub-int/lit8 v7, v7, 0x5

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v5, v0, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v6

    move-object/from16 v41, v0

    check-cast v41, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/16 v20, 0x0

    cmpl-float v0, v0, v20

    xor-int/lit16 v5, v0, 0x377

    and-int/lit16 v0, v0, 0x377

    shl-int/2addr v0, v10

    add-int/2addr v5, v0

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x2b2c

    or-int/lit16 v0, v0, 0x2b2c

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {v15}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x9

    const/4 v10, 0x1

    shl-int/2addr v7, v10

    xor-int/lit8 v6, v6, 0x9

    sub-int/2addr v7, v6

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v5, v0, v7, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v0, v6, v5

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/16 v20, 0x0

    cmpl-float v0, v0, v20

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x2a2

    or-int/lit16 v0, v0, 0x2a2

    add-int/2addr v6, v0

    const/high16 v0, 0x1000000

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0xb

    and-int/lit8 v7, v7, 0xb

    const/4 v10, 0x1

    shl-int/2addr v7, v10

    add-int/2addr v8, v7

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v5

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    invoke-static {v15, v15, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v5, v0, 0x2ac

    and-int/lit16 v0, v0, 0x2ac

    shl-int/2addr v0, v10

    add-int/2addr v5, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    const/16 v23, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x7219

    or-int/lit16 v0, v0, 0x7219

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xd

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v5, v0, v6, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v7, v32

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    filled-new-array/range {v39 .. v44}, [Ljava/lang/String;

    move-result-object v54

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->green(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v5, v0, 0x380

    or-int/lit16 v0, v0, 0x380

    add-int/2addr v5, v0

    invoke-static/range {v32 .. v32}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v0, v6, v8

    neg-int v0, v0

    const v6, 0xc6f1

    and-int/2addr v6, v0

    const v7, 0xc6f1

    or-int/2addr v0, v7

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v6, v6, v8

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x12

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v5, v0, v6, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v7, v32

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v0, v7, v17

    or-int/lit16 v5, v0, 0x393

    shl-int/2addr v5, v10

    xor-int/lit16 v0, v0, 0x393

    sub-int/2addr v5, v0

    invoke-static/range {v32 .. v32}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v0, v7, v9

    int-to-char v0, v0

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x13

    and-int/lit8 v7, v7, 0x13

    const/4 v10, 0x1

    shl-int/2addr v7, v10

    add-int/2addr v8, v7

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v5, v0, v8, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v7, v32

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v32 .. v32}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    rsub-int v0, v0, 0x3a6

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v5, v8, v17

    neg-int v5, v5

    neg-int v5, v5

    const v8, 0xc1df

    and-int/2addr v8, v5

    const v9, 0xc1df

    or-int/2addr v5, v9

    add-int/2addr v8, v5

    int-to-char v5, v8

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x1f

    and-int/lit8 v9, v9, 0x1f

    const/4 v11, 0x1

    shl-int/2addr v9, v11

    add-int/2addr v10, v9

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v0, v5, v10, v9}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v8

    check-cast v0, Ljava/lang/String;

    const/16 v5, 0x30

    invoke-static {v15, v5, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    xor-int/lit16 v5, v9, 0x3c7

    and-int/lit16 v8, v9, 0x3c7

    shl-int/2addr v8, v11

    add-int/2addr v5, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v8, v8, v17

    xor-int/lit8 v8, v8, -0x1

    rsub-int/lit8 v8, v8, -0x2

    int-to-char v8, v8

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v9

    and-int/lit8 v10, v9, 0x1b

    or-int/lit8 v9, v9, 0x1b

    add-int/2addr v10, v9

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v5, v8, v10, v9}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v5, v9, v32

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    cmp-long v5, v10, v17

    add-int/lit16 v5, v5, 0x3df

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v10

    cmp-long v8, v10, v17

    neg-int v8, v8

    const v10, 0x9dbe

    xor-int/2addr v10, v8

    const v11, 0x9dbe

    and-int/2addr v8, v11

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    add-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {v15}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v10

    add-int/lit8 v10, v10, 0x18

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v5, v8, v10, v13}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v8, v13, v5

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v8

    add-int/lit16 v8, v8, 0x3f7

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v11

    neg-int v5, v11

    xor-int/lit16 v11, v5, 0x927

    and-int/lit16 v5, v5, 0x927

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    add-int/2addr v11, v5

    int-to-char v5, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v11

    const/16 v23, 0x10

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    neg-int v11, v11

    or-int/lit8 v21, v11, 0x21

    shl-int/lit8 v21, v21, 0x1

    xor-int/lit8 v11, v11, 0x21

    sub-int v11, v21, v11

    move/from16 v21, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v8, v5, v11, v4}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v4, v4, v5

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    move-object v8, v0

    move-object/from16 v4, v19

    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    move-result-object v55

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    const/16 v23, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x417

    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    int-to-char v5, v6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;->getId()I

    move-result v7

    mul-int/lit16 v8, v6, 0xec

    or-int/lit16 v9, v8, 0x17eb

    const/16 v24, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit16 v8, v8, 0x17eb

    sub-int/2addr v9, v8

    not-int v8, v6

    not-int v10, v7

    xor-int v11, v8, v10

    and-int/2addr v10, v8

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int/lit8 v11, v10, 0xd

    and-int/lit8 v10, v10, 0xd

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0xeb

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    const/16 v24, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v11, v9

    xor-int v9, v8, v7

    and-int v10, v8, v7

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int/lit8 v10, v9, 0xd

    and-int/lit8 v9, v9, 0xd

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x1d6

    not-int v9, v9

    sub-int/2addr v11, v9

    const/16 v24, 0x1

    add-int/lit8 v11, v11, -0x1

    const/16 v9, -0xe

    xor-int/2addr v9, v6

    const/16 v10, -0xe

    and-int/2addr v6, v10

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int/lit8 v9, v8, 0xd

    and-int/lit8 v8, v8, 0xd

    or-int/2addr v8, v9

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xeb

    and-int v7, v11, v6

    or-int/2addr v6, v11

    add-int/2addr v7, v6

    const/4 v10, 0x1

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v0, v5, v7, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v6, v32

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    add-int/lit16 v5, v5, 0x272

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v7

    rsub-int v6, v6, 0x30ef

    int-to-char v6, v6

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    add-int/lit8 v7, v7, 0x7

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v32

    check-cast v5, Ljava/lang/String;

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    const/16 v23, 0x10

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x425

    const/16 v7, 0x30

    invoke-static {v15, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    neg-int v5, v5

    mul-int/lit16 v6, v5, -0x7b7

    const v7, 0x342d4b8

    xor-int/2addr v7, v6

    const v8, 0x342d4b8

    and-int/2addr v6, v8

    const/16 v24, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    not-int v6, v5

    const v8, 0xd818

    xor-int/2addr v8, v6

    const v9, 0xd818

    and-int/2addr v6, v9

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v1, v6

    and-int v9, v1, v6

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x3dc

    or-int v9, v7, v8

    const/16 v24, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    const v7, -0xd819

    xor-int/2addr v7, v5

    const v8, -0xd819

    and-int/2addr v8, v5

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v14, v5

    and-int/2addr v5, v14

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x7b8

    and-int v7, v9, v5

    or-int/2addr v5, v9

    add-int/2addr v7, v5

    const v5, -0xd819

    xor-int/2addr v5, v1

    const v8, -0xd819

    and-int/2addr v8, v1

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    const v6, 0xd818

    or-int/2addr v6, v14

    not-int v6, v6

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x3dc

    add-int/2addr v5, v7

    int-to-char v5, v5

    const/4 v6, 0x0

    invoke-static {v15, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    neg-int v6, v7

    mul-int/lit16 v7, v6, -0x206

    add-int/lit16 v7, v7, -0x3cb4

    not-int v8, v6

    xor-int v9, v8, v14

    and-int v10, v8, v14

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int/lit8 v10, v9, 0x1e

    and-int/lit8 v9, v9, 0x1e

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x207

    add-int/2addr v9, v7

    or-int v7, v8, v14

    xor-int/lit8 v8, v7, 0x1e

    and-int/lit8 v7, v7, 0x1e

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int/lit8 v8, v6, 0x1e

    and-int/lit8 v10, v6, 0x1e

    or-int/2addr v8, v10

    xor-int v10, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x207

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    or-int/lit8 v7, v1, 0x1e

    not-int v7, v7

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x207

    not-int v6, v6

    sub-int/2addr v8, v6

    const/4 v10, 0x1

    sub-int/2addr v8, v10

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v0, v5, v8, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v0, v6, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    const/16 v23, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x442

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit16 v8, v7, 0x2ef1

    or-int/lit16 v7, v7, 0x2ef1

    add-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xa

    const/4 v10, 0x1

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v5

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x44e

    shl-int/2addr v6, v10

    xor-int/lit16 v0, v0, 0x44e

    sub-int/2addr v6, v0

    invoke-static {v5}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    const/16 v20, 0x0

    cmpl-float v0, v0, v20

    neg-int v0, v0

    not-int v0, v0

    const v7, 0x80d7

    sub-int/2addr v7, v0

    int-to-char v0, v7

    const/16 v7, 0x30

    invoke-static {v15, v7, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    not-int v7, v8

    rsub-int/lit8 v7, v7, 0x13

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit16 v6, v5, 0x461

    and-int/lit16 v5, v5, 0x461

    const/4 v10, 0x1

    shl-int/2addr v5, v10

    add-int/2addr v6, v5

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    or-int/lit16 v7, v5, 0x3bde

    shl-int/2addr v7, v10

    xor-int/lit16 v5, v5, 0x3bde

    sub-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    const/16 v23, 0x10

    shr-int/lit8 v7, v7, 0x10

    const/4 v13, 0x5

    rsub-int/lit8 v7, v7, 0x5

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v6, v8, v5

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v58

    const/16 v7, 0x30

    invoke-static {v15, v7, v5, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v5, v0, 0x465

    and-int/lit16 v0, v0, 0x465

    shl-int/2addr v0, v10

    add-int/2addr v5, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    const/16 v23, 0x10

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0xcdd

    int-to-char v0, v0

    const/4 v6, 0x0

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x13

    or-int/lit8 v7, v7, 0x13

    add-int/2addr v8, v7

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v5, v0, v8, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v6

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v59

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    const/16 v23, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    xor-int/lit16 v5, v0, 0x479

    and-int/lit16 v0, v0, 0x479

    const/4 v10, 0x1

    shl-int/2addr v0, v10

    add-int/2addr v5, v0

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x10

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v5, v0, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v6

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v60

    const/16 v7, 0x30

    invoke-static {v15, v7, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x487

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    const v8, 0x1000012

    sub-int/2addr v8, v7

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v0, v5, v8, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v6

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v61

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v0, v5, v17

    neg-int v0, v0

    or-int/lit16 v5, v0, 0x49d

    shl-int/2addr v5, v10

    xor-int/lit16 v0, v0, 0x49d

    sub-int/2addr v5, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v0, v6, v17

    neg-int v0, v0

    not-int v0, v0

    const/16 v32, 0x0

    rsub-int/lit8 v0, v0, 0x0

    int-to-char v0, v0

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x12

    const/4 v10, 0x1

    shl-int/2addr v7, v10

    xor-int/lit8 v6, v6, 0x12

    sub-int/2addr v7, v6

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v5, v0, v7, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v32

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v62

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->red(I)I

    move-result v0

    rsub-int v0, v0, 0x4af

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    const/16 v23, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    or-int/lit16 v6, v5, 0x12bf

    const/4 v10, 0x1

    shl-int/2addr v6, v10

    xor-int/lit16 v5, v5, 0x12bf

    sub-int/2addr v6, v5

    int-to-char v5, v6

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v7

    xor-int/lit8 v8, v7, 0x17

    and-int/lit8 v7, v7, 0x17

    shl-int/2addr v7, v10

    add-int/2addr v8, v7

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v0, v5, v8, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v6

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v63

    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    and-int/lit16 v5, v0, 0x4c6

    or-int/lit16 v0, v0, 0x4c6

    add-int/2addr v5, v0

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    const/16 v23, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {v15, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x15

    const/4 v10, 0x1

    shl-int/2addr v8, v10

    xor-int/lit8 v7, v7, 0x15

    sub-int/2addr v8, v7

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v5, v0, v8, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v6

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v64

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v5, v0, 0x4db

    or-int/lit16 v0, v0, 0x4db

    add-int/2addr v5, v0

    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const v6, 0x1007bbc

    or-int/2addr v6, v0

    const/4 v10, 0x1

    shl-int/2addr v6, v10

    const v7, 0x1007bbc

    xor-int/2addr v0, v7

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x17

    or-int/lit8 v6, v6, 0x17

    add-int/2addr v7, v6

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v5, v0, v7, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v0, v6, v5

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v65

    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v0, v6, v17

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v5, v0, 0x4f4

    and-int/lit16 v0, v0, 0x4f4

    const/16 v24, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v5, v0

    const v0, 0xc555

    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v6, v6, v17

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1a

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v5, v0, v6, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v7, v32

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v66

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    cmp-long v0, v5, v17

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v5, v0, 0x50e

    shl-int/2addr v5, v10

    xor-int/lit16 v0, v0, 0x50e

    sub-int/2addr v5, v0

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x1b

    shl-int/2addr v8, v10

    xor-int/lit8 v7, v7, 0x1b

    sub-int/2addr v8, v7

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v5, v0, v8, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v6

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v67

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v0, v7, v17

    rsub-int v0, v0, 0x52b

    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x1f

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v0, v5, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v6

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v68

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v5, v0, 0x549

    and-int/lit16 v0, v0, 0x549

    shl-int/2addr v0, v10

    add-int/2addr v5, v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v0, v6, v8

    add-int/lit8 v0, v0, -0x1

    int-to-char v0, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v6, v6, v17

    and-int/lit8 v7, v6, 0x1a

    or-int/lit8 v6, v6, 0x1a

    add-int/2addr v7, v6

    const/4 v10, 0x1

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v5, v0, v7, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v0, v6, v5

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v69

    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    rsub-int v0, v0, 0x564

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    int-to-char v6, v6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    const/16 v23, 0x10

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0x20

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v5

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v70

    filled-new-array/range {v47 .. v70}, [[Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget v6, Lcom/callsign/sdk/internal/getSoftTokensList;->describeContents:I

    and-int/lit8 v7, v6, 0x51

    or-int/lit8 v6, v6, 0x51

    add-int/2addr v7, v6

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/getSoftTokensList;->hashCode:I

    move v9, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v8, p0

    :goto_1e
    if-ge v6, v8, :cond_43

    aget-object v8, v0, v6

    const/4 v10, 0x0

    aget-object v11, v8, v10

    :try_start_14
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3e

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v12

    add-int/lit16 v12, v12, 0x430

    move/from16 v32, v10

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    rsub-int v10, v10, 0x765b

    int-to-char v10, v10

    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v19

    rsub-int/lit8 v40, v19, 0x28

    const/4 v13, 0x1

    int-to-byte v4, v13

    int-to-byte v13, v4

    move-object/from16 v48, v0

    add-int/lit8 v0, v13, 0x1

    int-to-byte v0, v0

    move/from16 v49, v6

    move/from16 v50, v9

    const/4 v6, 0x1

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v4, v13, v0, v9}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v9, v32

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x2bdff636

    const/16 v42, 0x0

    move/from16 v39, v10

    move/from16 v38, v12

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_1f

    :cond_3e
    move-object/from16 v48, v0

    move/from16 v49, v6

    move/from16 v50, v9

    :goto_1f
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v12, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    array-length v4, v8

    const/4 v12, 0x1

    invoke-static {v8, v12, v4}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_42

    array-length v6, v8

    if-eq v6, v12, :cond_41

    array-length v6, v4

    const/4 v8, 0x0

    :goto_20
    if-ge v8, v6, :cond_42

    sget v9, Lcom/callsign/sdk/internal/getSoftTokensList;->describeContents:I

    xor-int/lit8 v10, v9, 0x33

    and-int/lit8 v9, v9, 0x33

    shl-int/2addr v9, v12

    add-int/2addr v10, v9

    rem-int/lit16 v9, v10, 0x80

    sput v9, Lcom/callsign/sdk/internal/getSoftTokensList;->hashCode:I

    const/16 v26, 0x2

    rem-int/lit8 v10, v10, 0x2

    if-nez v10, :cond_40

    aget-object v9, v4, v8

    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3f

    goto :goto_21

    :cond_3f
    or-int/lit8 v9, v8, -0x3e

    const/16 v24, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit8 v8, v8, -0x3e

    sub-int/2addr v9, v8

    or-int/lit8 v8, v9, 0x3f

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit8 v9, v9, 0x3f

    sub-int/2addr v8, v9

    const/4 v12, 0x1

    goto :goto_20

    :cond_40
    aget-object v1, v4, v8

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    const/16 v19, 0x0

    throw v19

    :cond_41
    :goto_21
    and-int/lit8 v4, v7, -0x33

    or-int/lit8 v6, v7, -0x33

    add-int/2addr v4, v6

    or-int/lit8 v6, v4, 0x34

    const/16 v24, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v4, v4, 0x34

    sub-int/2addr v6, v4

    and-int/lit8 v4, v49, 0xa

    or-int/lit8 v7, v49, 0xa

    add-int/2addr v4, v7

    xor-int v9, v1, v4

    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    const v10, 0x1000584

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    const/4 v12, 0x1

    shl-int/2addr v8, v12

    add-int/2addr v11, v8

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    int-to-char v7, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    const/16 v23, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    xor-int/lit8 v10, v8, 0x1

    and-int/2addr v8, v12

    shl-int/2addr v8, v12

    add-int/2addr v10, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v11, v7, v10, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v7, v8, v32

    check-cast v7, Ljava/lang/String;

    invoke-static {v4, v7, v0, v5}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move v7, v6

    goto :goto_22

    :cond_42
    move/from16 v9, v50

    :goto_22
    add-int/lit8 v6, v49, 0x1

    move-object/from16 v0, v48

    const/4 v4, 0x0

    const/16 v8, 0x18

    goto/16 :goto_1e

    :cond_43
    move/from16 v50, v9

    const/4 v4, 0x2

    const/4 v13, 0x5

    if-le v7, v4, :cond_44

    new-array v0, v13, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v6, v12, [I

    const/16 v32, 0x0

    aput-object v6, v0, v32

    new-array v6, v12, [I

    aput-object v6, v0, v25

    new-array v7, v12, [I

    aput-object v7, v0, v21

    aput v1, v7, v32

    aput v50, v6, v32

    aput-object v5, v0, v12

    const/16 v19, 0x0

    aput-object v19, v0, v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0x618f97f5

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, -0xcfe3dda

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0xdc

    const v6, -0x3afd722a

    add-int/2addr v5, v6

    const v6, -0x6dffbffe

    or-int/2addr v4, v6

    const/16 v6, 0xdc

    const v7, 0x6d71ee8

    invoke-static {v4, v6, v5, v7}, Lf;->o(IIII)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    shl-int/lit8 v5, v4, 0x1

    sub-int/2addr v5, v4

    shl-int/lit8 v4, v5, 0xd

    and-int v6, v5, v4

    not-int v6, v6

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    ushr-int/lit8 v5, v4, 0x11

    not-int v6, v5

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    shl-int/lit8 v5, v4, 0x5

    and-int v6, v4, v5

    not-int v6, v6

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    const/16 v32, 0x0

    aget-object v5, v0, v32

    check-cast v5, [I

    aput v4, v5, v32

    goto :goto_23

    :cond_44
    const/16 v32, 0x0

    new-array v0, v13, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    aput-object v4, v0, v32

    new-array v4, v12, [I

    aput-object v4, v0, v25

    new-array v5, v12, [I

    aput-object v5, v0, v21

    aput v1, v5, v32

    aput v1, v4, v32

    const/16 v19, 0x0

    aput-object v19, v0, v12

    const/16 v26, 0x2

    aput-object v19, v0, v26

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v5, v4

    const v6, 0x3e7db4ee

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, -0x171

    const v7, -0x3700fc44

    add-int/2addr v6, v7

    const v7, -0x3c7420e1

    or-int/2addr v7, v5

    not-int v7, v7

    const v8, 0x3219b4ee

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x171

    add-int/2addr v7, v6

    const v6, 0x3c7420e0

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0x209940e

    or-int/2addr v4, v6

    const v6, -0xc640001

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x171

    add-int/2addr v4, v7

    shl-int/lit8 v5, v4, 0xd

    not-int v6, v5

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    ushr-int/lit8 v5, v4, 0x11

    not-int v6, v5

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    shl-int/lit8 v5, v4, 0x5

    and-int v6, v4, v5

    not-int v6, v6

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    const/16 v32, 0x0

    aget-object v5, v0, v32

    check-cast v5, [I

    aput v4, v5, v32

    :goto_23
    aget-object v4, v0, v25

    check-cast v4, [I

    aget v4, v4, v32

    if-eq v4, v1, :cond_45

    const/4 v13, 0x5

    new-array v3, v13, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v5, v12, [I

    aput-object v5, v3, v32

    new-array v5, v12, [I

    aput-object v5, v3, v25

    new-array v6, v12, [I

    aput-object v6, v3, v21

    aget-object v0, v0, v12

    check-cast v0, Ljava/util/List;

    aput v1, v6, v32

    aput v4, v5, v32

    aput-object v0, v3, v12

    const/16 v19, 0x0

    const/16 v26, 0x2

    aput-object v19, v3, v26

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x1614080

    or-int v4, v0, v1

    mul-int/lit16 v4, v4, 0x3dc

    const v5, 0x6ec7608a

    add-int/2addr v4, v5

    not-int v5, v0

    const v6, 0x33f74a97

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x8008120

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x7b8

    add-int/2addr v6, v4

    const v4, -0x3a968b38

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v1

    const v1, 0x3a968b37

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v0, v1

    const/16 v1, 0x3dc

    const/16 v4, -0x10

    invoke-static {v0, v1, v6, v4}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v2, v0

    const/16 v24, 0x1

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

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v32, 0x0

    aget-object v1, v3, v32

    check-cast v1, [I

    aput v0, v1, v32

    return-object v3

    :cond_45
    :goto_24
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v4, v0, 0x2ba

    or-int/lit16 v0, v0, 0x2ba

    add-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    const/16 v23, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    const v5, 0xc75e

    or-int v6, v0, v5

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    xor-int/2addr v0, v5

    sub-int/2addr v6, v0

    int-to-char v0, v6

    const/16 v7, 0x30

    invoke-static {v15, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    rsub-int/lit8 v5, v5, 0xf

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v5, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v6, v32

    check-cast v0, Ljava/lang/String;

    :try_start_15
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v29 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_46

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    add-int/lit16 v5, v4, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    const/16 v23, 0x10

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x765b

    int-to-char v6, v4

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    add-int/lit8 v7, v4, 0x28

    const/4 v12, 0x1

    int-to-byte v4, v12

    int-to-byte v8, v4

    add-int/lit8 v9, v8, 0x1

    int-to-byte v9, v9

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v4, v8, v9, v10}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v4, v10, v32

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v11

    const v8, 0x2bdff636

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_46
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    if-nez v0, :cond_47

    sget v0, Lcom/callsign/sdk/internal/getSoftTokensList;->hashCode:I

    and-int/lit8 v4, v0, 0x2d

    or-int/lit8 v0, v0, 0x2d

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getSoftTokensList;->describeContents:I

    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_47
    const/4 v4, 0x2

    :try_start_16
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v24, 0x1

    aput-object v4, v5, v24

    const/16 v32, 0x0

    aput-object v0, v5, v32

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_48

    const/16 v27, 0x30

    invoke-static/range {v27 .. v27}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v0

    rsub-int v6, v0, 0xc15

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    int-to-char v7, v0

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x2e

    int-to-byte v4, v8

    int-to-byte v9, v4

    int-to-byte v10, v9

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v4, v9, v10, v11}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    aget-object v4, v11, v8

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v12

    const v9, 0xd427b62

    const/4 v10, 0x0

    move v8, v0

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_48
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const v0, 0x2ba651c

    int-to-long v6, v0

    const/16 v0, 0x8d

    int-to-long v8, v0

    mul-long/2addr v8, v6

    const/16 v0, -0x117

    int-to-long v10, v0

    mul-long/2addr v10, v4

    add-long/2addr v10, v8

    const/16 v0, 0x8c

    int-to-long v8, v0

    or-long v38, v4, v45

    mul-long v38, v38, v8

    add-long v38, v38, v10

    const/16 v0, -0x118

    int-to-long v10, v0

    xor-long v40, v6, v34

    or-long v40, v40, v4

    xor-long v42, v40, v34

    or-long v48, v36, v4

    xor-long v48, v48, v34

    or-long v42, v42, v48

    mul-long v10, v10, v42

    add-long v10, v10, v38

    xor-long v4, v4, v34

    or-long/2addr v4, v6

    xor-long v4, v4, v34

    or-long v6, v36, v6

    xor-long v6, v6, v34

    or-long/2addr v4, v6

    or-long v6, v40, v45

    xor-long v6, v6, v34

    or-long/2addr v4, v6

    mul-long/2addr v8, v4

    add-long/2addr v8, v10

    const v0, 0x16a7cc22

    int-to-long v4, v0

    add-long/2addr v8, v4

    shr-long v4, v8, v16

    long-to-int v0, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v5, v4

    const v6, -0x47b8463a

    or-int v7, v6, v5

    not-int v7, v7

    const v10, -0xdf20f72

    or-int v11, v10, v4

    not-int v11, v11

    or-int/2addr v7, v11

    const v11, 0xdf20f71

    or-int v12, v5, v11

    not-int v12, v12

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0x3bf

    const v12, 0x74327da

    add-int/2addr v7, v12

    or-int/2addr v5, v10

    not-int v5, v5

    or-int/2addr v6, v4

    not-int v6, v6

    or-int/2addr v5, v6

    or-int/2addr v4, v11

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x3bf

    add-int/2addr v4, v7

    and-int/2addr v0, v4

    long-to-int v4, v8

    or-int/lit16 v5, v1, -0x421

    const/16 v6, -0x273

    mul-int/2addr v5, v6

    const v7, -0x25da277c

    add-int/2addr v5, v7

    const v7, 0x66ac04e0

    or-int/2addr v7, v1

    not-int v7, v7

    const v8, 0x1101af36

    or-int/2addr v7, v8

    mul-int/2addr v7, v6

    add-int/2addr v7, v5

    const v5, -0x66ac04e1

    or-int/2addr v5, v14

    not-int v5, v5

    or-int v6, v8, v1

    not-int v6, v6

    or-int/2addr v5, v6

    const/16 v6, 0x273

    mul-int/2addr v5, v6

    add-int/2addr v5, v7

    and-int/2addr v4, v5

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    :goto_25
    const v4, 0x766a72c5

    if-eq v0, v4, :cond_55

    sget v4, Lcom/callsign/sdk/internal/getSoftTokensList;->describeContents:I

    xor-int/lit8 v5, v4, 0x3b

    and-int/lit8 v4, v4, 0x3b

    const/16 v24, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lcom/callsign/sdk/internal/getSoftTokensList;->hashCode:I

    const/16 v26, 0x2

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_54

    const v4, -0x5a45b1ca

    if-ne v0, v4, :cond_49

    goto/16 :goto_2b

    :cond_49
    invoke-static {}, Lcom/callsign/sdk/internal/initialize$equals;->getId()I

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityDetails;->getAuthenticatorChallengeData()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    const/16 v8, 0x18

    shr-int/2addr v0, v8

    add-int/lit16 v0, v0, 0x585

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/2addr v4, v8

    neg-int v4, v4

    neg-int v4, v4

    const v5, 0xb728

    or-int v6, v4, v5

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    int-to-char v4, v6

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0xd

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v0, v4, v5, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v32

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x594

    and-int/lit16 v0, v0, 0x594

    const/16 v24, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    const/16 v7, 0x30

    invoke-static {v15, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    const v5, 0xc6e3

    sub-int/2addr v5, v0

    int-to-char v0, v5

    const/4 v5, 0x0

    invoke-static {v5}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    const/16 v20, 0x0

    cmpl-float v6, v6, v20

    add-int/lit8 v6, v6, 0x1a

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v5

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    const/16 v8, 0x18

    shr-int/2addr v0, v8

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x5ac

    invoke-static {v15}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    int-to-char v4, v4

    const/16 v7, 0x30

    invoke-static {v15, v7, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    and-int/lit8 v7, v6, 0x12

    or-int/lit8 v6, v6, 0x12

    add-int/2addr v7, v6

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v5

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    const/16 v8, 0x18

    shr-int/2addr v0, v8

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x5be

    shl-int/2addr v4, v12

    xor-int/lit16 v0, v0, 0x5be

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v0, v5, v17

    const v5, 0xe631

    add-int/2addr v0, v5

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    const/16 v23, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x11

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    xor-int/lit8 v5, v5, 0x11

    sub-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v5}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v0, v5, v6

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    const/16 v7, 0x30

    invoke-static {v15, v7, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x5cd

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    neg-int v4, v4

    neg-int v4, v4

    const v5, 0xdc5c

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    const/4 v12, 0x1

    shl-int/2addr v4, v12

    add-int/2addr v6, v4

    int-to-char v4, v6

    const/4 v5, 0x0

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xe

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v5

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x5de

    and-int/lit16 v0, v0, 0x5de

    shl-int/2addr v0, v12

    add-int/2addr v4, v0

    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    neg-int v0, v0

    xor-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v0, v0, -0x2

    int-to-char v0, v0

    const/4 v7, 0x0

    invoke-static {v5, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v6, v6, v7

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x25

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    xor-int/lit8 v6, v6, 0x25

    sub-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v5

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v4

    cmp-long v0, v4, v17

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x604

    or-int/lit16 v0, v0, 0x604

    add-int/2addr v4, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v0, v5, v17

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit8 v5, v0, -0x1

    const/4 v12, 0x1

    shl-int/2addr v0, v12

    add-int/2addr v5, v0

    int-to-char v0, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/16 v20, 0x0

    cmpl-float v5, v5, v20

    neg-int v5, v5

    and-int/lit8 v6, v5, 0xd

    or-int/lit8 v5, v5, 0xd

    add-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v5}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v5, v32

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    invoke-static {v15}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    and-int/lit16 v4, v0, 0x610

    or-int/lit16 v0, v0, 0x610

    add-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    const/16 v23, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v5, v0, 0x2601

    or-int/lit16 v0, v0, 0x2601

    add-int/2addr v5, v0

    int-to-char v0, v5

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0xd

    or-int/lit8 v6, v6, 0xd

    add-int/2addr v7, v6

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v5

    move-object/from16 v55, v0

    check-cast v55, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    add-int/lit16 v0, v0, 0x61c

    invoke-static {v5, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x16

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    xor-int/lit8 v5, v5, 0x16

    sub-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v5}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v5, v32

    move-object/from16 v56, v0

    check-cast v56, Ljava/lang/String;

    invoke-static {v15}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x631

    shl-int/2addr v4, v12

    xor-int/lit16 v0, v0, 0x631

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    const/16 v23, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    xor-int/lit16 v5, v0, 0x6ce5

    and-int/lit16 v0, v0, 0x6ce5

    shl-int/2addr v0, v12

    add-int/2addr v5, v0

    int-to-char v0, v5

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v5, v5, v17

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x1e

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v5, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v32

    move-object/from16 v57, v0

    check-cast v57, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x650

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    const/16 v23, 0x10

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x5233

    int-to-char v4, v4

    const/4 v5, 0x0

    invoke-static {v15, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0xc

    or-int/lit8 v6, v6, 0xc

    add-int/2addr v7, v6

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v5

    move-object/from16 v58, v0

    check-cast v58, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    const/16 v23, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x65c

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    const/16 v20, 0x0

    cmpl-float v4, v4, v20

    neg-int v4, v4

    xor-int/lit8 v5, v4, 0x1

    const/4 v12, 0x1

    and-int/2addr v4, v12

    shl-int/2addr v4, v12

    add-int/2addr v5, v4

    int-to-char v4, v5

    const/4 v5, 0x0

    invoke-static {v5}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v6, v6, v17

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xb

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v5

    move-object/from16 v59, v0

    check-cast v59, Ljava/lang/String;

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    neg-int v0, v0

    const v4, -0xfff997

    xor-int v6, v0, v4

    and-int/2addr v0, v4

    shl-int/2addr v0, v12

    add-int/2addr v6, v0

    invoke-static {v5}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    cmp-long v0, v7, v17

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    const/16 v23, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    and-int/lit8 v5, v4, 0xc

    or-int/lit8 v4, v4, 0xc

    add-int/2addr v5, v4

    const/4 v12, 0x1

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v6, v0, v5, v4}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v0, v4, v5

    move-object/from16 v60, v0

    check-cast v60, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    or-int/lit16 v4, v0, 0x675

    shl-int/2addr v4, v12

    xor-int/lit16 v0, v0, 0x675

    sub-int/2addr v4, v0

    const/16 v7, 0x30

    invoke-static {v15, v7, v5, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    const v6, 0x8572

    and-int v7, v0, v6

    or-int/2addr v0, v6

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {v5}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v6, v6, v17

    neg-int v6, v6

    and-int/lit8 v7, v6, 0xc

    or-int/lit8 v6, v6, 0xc

    add-int/2addr v7, v6

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v5

    move-object/from16 v61, v0

    check-cast v61, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v4

    cmp-long v0, v4, v17

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x682

    shl-int/2addr v4, v12

    xor-int/lit16 v0, v0, 0x682

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v0, v5, v17

    add-int/lit8 v0, v0, -0x1

    int-to-char v0, v0

    const/4 v5, 0x0

    invoke-static {v15, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0xc

    and-int/lit8 v6, v6, 0xc

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    add-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v5

    move-object/from16 v62, v0

    check-cast v62, Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x68d

    or-int/lit16 v0, v0, 0x68d

    add-int/2addr v4, v0

    invoke-static {v5, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getSelectionStart;->MechanismMode()I

    move-result v5

    mul-int/lit8 v6, v0, -0x33

    const v7, 0x34bd21

    or-int v8, v6, v7

    const/16 v24, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    not-int v5, v5

    xor-int v6, v5, v0

    and-int v7, v5, v0

    or-int/2addr v6, v7

    const v7, 0xfebd

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    not-int v6, v6

    mul-int/lit8 v6, v6, 0x34

    add-int/2addr v6, v8

    const v8, -0xfebe

    xor-int v9, v8, v5

    and-int v10, v8, v5

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v8, v0

    not-int v8, v8

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    or-int v9, v5, v0

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit8 v8, v8, -0x34

    neg-int v8, v8

    neg-int v8, v8

    and-int v9, v6, v8

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    not-int v0, v0

    xor-int v6, v0, v5

    and-int/2addr v5, v0

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v6

    not-int v0, v0

    xor-int v6, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x34

    neg-int v0, v0

    neg-int v0, v0

    and-int v5, v9, v0

    or-int/2addr v0, v9

    add-int/2addr v5, v0

    int-to-char v0, v5

    const/4 v5, 0x0

    const/16 v7, 0x30

    invoke-static {v15, v7, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0xf

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    xor-int/lit8 v6, v6, 0xf

    sub-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v5

    move-object/from16 v63, v0

    check-cast v63, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    or-int/lit16 v4, v0, 0x69c

    shl-int/2addr v4, v12

    xor-int/lit16 v0, v0, 0x69c

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v0, v5, v17

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x35e3

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    const/16 v23, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    invoke-static {}, Lcom/callsign/sdk/internal/vN1IIxgQHB2Q4qamtuRH;->getDisplayName()I

    move-result v6

    mul-int/lit16 v7, v5, 0x253

    or-int/lit16 v8, v7, -0x37a4

    const/16 v24, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit16 v7, v7, -0x37a4

    sub-int/2addr v8, v7

    not-int v7, v5

    xor-int/lit8 v9, v7, 0xc

    and-int/lit8 v7, v7, 0xc

    or-int/2addr v7, v9

    not-int v7, v7

    not-int v9, v6

    xor-int/lit8 v10, v9, 0xc

    and-int/lit8 v11, v9, 0xc

    or-int/2addr v10, v11

    not-int v10, v10

    or-int/2addr v10, v7

    mul-int/lit16 v10, v10, -0x4a4

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    const/16 v24, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v11, v8

    const/16 v8, -0xd

    xor-int v10, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v10, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v10

    or-int v7, v9, v5

    not-int v7, v7

    xor-int v10, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x252

    or-int v10, v11, v6

    const/16 v24, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v6, v11

    sub-int/2addr v10, v6

    xor-int v6, v8, v9

    and-int/2addr v9, v8

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    xor-int v6, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x252

    add-int/2addr v5, v10

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v5, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v0, v6, v5

    move-object/from16 v64, v0

    check-cast v64, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    const/16 v23, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x6a7

    or-int/lit16 v0, v0, 0x6a7

    add-int/2addr v4, v0

    const/16 v7, 0x30

    invoke-static {v15, v7, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v6, v0, 0x75a8

    and-int/lit16 v0, v0, 0x75a8

    const/4 v12, 0x1

    shl-int/2addr v0, v12

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {v5}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x18

    const/16 v8, 0x18

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v5

    move-object/from16 v65, v0

    check-cast v65, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/16 v20, 0x0

    cmpl-float v0, v0, v20

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x6bf

    and-int/lit16 v0, v0, 0x6bf

    const/16 v24, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    const/16 v23, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x1b

    or-int/lit8 v5, v5, 0x1b

    add-int/2addr v6, v5

    const/4 v12, 0x1

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v5}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v5, v32

    move-object/from16 v66, v0

    check-cast v66, Ljava/lang/String;

    filled-new-array/range {v48 .. v66}, [Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    :goto_26
    const/16 v4, 0x13

    if-ge v8, v4, :cond_53

    sget v4, Lcom/callsign/sdk/internal/getSoftTokensList;->describeContents:I

    add-int/lit8 v4, v4, 0x55

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/getSoftTokensList;->hashCode:I

    const/16 v26, 0x2

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_4c

    aget-object v4, v0, v8

    :try_start_17
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x5f3a3af8

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4a

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    rsub-int v6, v6, 0xae5

    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    move-result v9

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v10

    const/16 v23, 0x10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v40, v10, 0x2b

    int-to-byte v10, v7

    int-to-byte v11, v10

    int-to-byte v12, v11

    move/from16 v32, v7

    const/4 v7, 0x1

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v13}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    aget-object v7, v13, v32

    move-object/from16 v43, v7

    check-cast v43, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x1aeb88f3

    const/16 v42, 0x0

    move/from16 v38, v6

    move/from16 v39, v9

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4a
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v7, 0x40c0753

    int-to-long v9, v7

    const/16 v7, 0x1ef

    int-to-long v11, v7

    mul-long/2addr v11, v9

    const/16 v7, -0x1ed

    move-object/from16 p0, v4

    move-wide/from16 v38, v5

    int-to-long v4, v7

    mul-long v4, v4, v38

    add-long/2addr v4, v11

    const/16 v6, -0x3dc

    int-to-long v6, v6

    xor-long v11, v38, v34

    or-long v40, v9, v11

    mul-long v6, v6, v40

    add-long/2addr v6, v4

    const/16 v4, 0x1ee

    int-to-long v4, v4

    xor-long v40, v9, v34

    or-long v42, v38, v40

    or-long v42, v42, v36

    mul-long v42, v42, v4

    add-long v42, v42, v6

    or-long v6, v40, v11

    xor-long v6, v6, v34

    or-long v11, v36, v38

    xor-long v11, v11, v34

    or-long/2addr v6, v11

    or-long v9, v9, v38

    xor-long v9, v9, v34

    or-long/2addr v6, v9

    mul-long/2addr v4, v6

    add-long v4, v4, v42

    const v6, 0x61fcd1dc

    int-to-long v6, v6

    add-long/2addr v4, v6

    const/16 v6, 0x5c

    shr-long v6, v4, v6

    long-to-int v6, v6

    const v7, 0x3e691a87

    or-int v9, v7, v1

    not-int v9, v9

    const v10, 0x5585954a

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x18e

    const v10, 0x4dbc98f2    # 3.955175E8f

    add-int/2addr v9, v10

    or-int/2addr v7, v14

    not-int v7, v7

    const v10, 0x5585954a

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x18e

    add-int/2addr v7, v9

    and-int/2addr v6, v7

    long-to-int v4, v4

    const v5, -0x9040042

    or-int/2addr v5, v14

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x82

    const v7, 0x5544634b

    add-int/2addr v5, v7

    const v7, -0x9040042

    or-int/2addr v7, v1

    not-int v7, v7

    const v9, 0x40801204

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x82

    add-int/2addr v7, v5

    and-int/2addr v4, v7

    xor-int v5, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    if-eqz v4, :cond_4b

    goto/16 :goto_27

    :cond_4b
    move-object/from16 v4, p0

    const/16 v32, 0x0

    goto/16 :goto_28

    :cond_4c
    aget-object v4, v0, v8

    :try_start_18
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x5f3a3af8

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4d

    const/4 v7, 0x0

    invoke-static {v15, v15, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    rsub-int v6, v6, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    const/16 v23, 0x10

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    add-int/lit8 v40, v9, 0x2b

    const/4 v10, 0x0

    int-to-byte v9, v10

    int-to-byte v11, v9

    int-to-byte v12, v11

    move/from16 v32, v10

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v10}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    aget-object v9, v10, v32

    move-object/from16 v43, v9

    check-cast v43, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x1aeb88f3

    const/16 v42, 0x0

    move/from16 v38, v6

    move/from16 v39, v7

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4d
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    const v7, 0x3f55f76e

    int-to-long v9, v7

    const/16 v7, -0x3b5

    int-to-long v11, v7

    mul-long v38, v11, v9

    mul-long/2addr v11, v5

    add-long v11, v11, v38

    const/16 v7, 0x76c

    move-object/from16 p0, v4

    move-wide/from16 v38, v5

    int-to-long v4, v7

    xor-long v6, v38, v34

    or-long v6, v6, v36

    xor-long v6, v6, v34

    xor-long v40, v9, v34

    or-long v40, v40, v45

    xor-long v40, v40, v34

    or-long v6, v6, v40

    mul-long/2addr v4, v6

    add-long/2addr v4, v11

    const/16 v6, -0x3b6

    int-to-long v6, v6

    or-long v11, v36, v9

    xor-long v11, v11, v34

    or-long v40, v38, v45

    xor-long v40, v40, v34

    or-long v11, v11, v40

    mul-long/2addr v6, v11

    add-long/2addr v6, v4

    const/16 v4, 0x3b6

    int-to-long v4, v4

    or-long v11, v36, v38

    xor-long v11, v11, v34

    or-long v9, v9, v45

    xor-long v9, v9, v34

    or-long/2addr v9, v11

    mul-long/2addr v4, v9

    add-long/2addr v4, v6

    const v6, 0x26b2e1c1

    int-to-long v6, v6

    add-long/2addr v4, v6

    shr-long v6, v4, v16

    long-to-int v6, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    long-to-int v7, v9

    const v9, -0x52e85997

    or-int v10, v9, v7

    mul-int/lit8 v10, v10, -0x32

    const v11, 0x37a29b7a

    add-int/2addr v10, v11

    const v11, 0x57ed59be

    or-int/2addr v11, v7

    not-int v11, v11

    not-int v7, v7

    const v12, 0x576d50be

    or-int/2addr v12, v7

    const v13, -0x800901

    or-int/2addr v13, v7

    not-int v13, v13

    or-int/2addr v11, v13

    mul-int/lit8 v11, v11, 0x32

    add-int/2addr v11, v10

    not-int v10, v12

    const v12, 0x800900

    or-int/2addr v10, v12

    or-int/2addr v7, v9

    not-int v7, v7

    or-int/2addr v7, v10

    mul-int/lit8 v7, v7, 0x32

    add-int/2addr v7, v11

    and-int/2addr v6, v7

    long-to-int v4, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    long-to-int v5, v9

    not-int v7, v5

    const v9, 0x5762223d

    or-int v10, v9, v7

    not-int v10, v10

    const v11, 0x1b7cc93

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x25a

    const v12, -0x9d586e3

    add-int/2addr v10, v12

    or-int/2addr v5, v9

    not-int v5, v5

    const v9, 0x95cc82

    or-int/2addr v5, v9

    const v9, -0x5640222d

    or-int/2addr v9, v7

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x12d

    add-int/2addr v5, v10

    or-int/2addr v7, v11

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x12d

    add-int/2addr v7, v5

    and-int/2addr v4, v7

    xor-int v5, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    if-eqz v4, :cond_4b

    :goto_27
    sget v0, Lcom/callsign/sdk/internal/getSoftTokensList;->describeContents:I

    xor-int/lit8 v4, v0, 0x4f

    and-int/lit8 v0, v0, 0x4f

    const/16 v24, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getSoftTokensList;->hashCode:I

    goto/16 :goto_2a

    :goto_28
    invoke-static/range {v32 .. v32}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    mul-int/lit16 v6, v5, -0x295

    const v7, -0x10eca6

    or-int v9, v6, v7

    const/16 v24, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v6, v7

    sub-int/2addr v9, v6

    not-int v6, v5

    xor-int/lit16 v7, v6, -0x68f

    and-int/lit16 v10, v6, -0x68f

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v14, v7

    and-int/2addr v7, v14

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x52c

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    const/16 v24, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v10, v7

    xor-int v7, v5, v1

    and-int v9, v5, v1

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int/lit16 v9, v1, 0x68e

    and-int/lit16 v11, v1, 0x68e

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x52c

    not-int v7, v7

    sub-int/2addr v10, v7

    const/16 v24, 0x1

    add-int/lit8 v10, v10, -0x1

    xor-int/lit16 v7, v6, 0x68e

    and-int/lit16 v6, v6, 0x68e

    or-int/2addr v6, v7

    not-int v6, v6

    const/16 v7, -0x68f

    xor-int v9, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    not-int v5, v5

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x296

    add-int/2addr v5, v10

    const v6, 0xfebd

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    sub-int/2addr v6, v7

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0xd

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v9}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v32

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eq v5, v12, :cond_4e

    goto/16 :goto_29

    :cond_4e
    sget v5, Lcom/callsign/sdk/internal/getSoftTokensList;->describeContents:I

    or-int/lit8 v6, v5, 0x5f

    shl-int/2addr v6, v12

    xor-int/lit8 v5, v5, 0x5f

    sub-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lcom/callsign/sdk/internal/getSoftTokensList;->hashCode:I

    const/16 v26, 0x2

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_50

    :try_start_19
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x142276ad

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4f

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    const/16 v23, 0x10

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0xae5

    const/4 v6, 0x0

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v7

    int-to-char v6, v7

    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    add-int/lit8 v40, v7, 0x2b

    move/from16 v12, v21

    int-to-byte v7, v12

    add-int/lit8 v9, v7, -0x4

    int-to-byte v9, v9

    add-int/lit8 v10, v9, 0x3

    int-to-byte v10, v10

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v7, v9, v10, v11}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v7, v11, v32

    move-object/from16 v43, v7

    check-cast v43, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x51f3c4a6

    const/16 v42, 0x0

    move/from16 v38, v5

    move/from16 v39, v6

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_4f
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const v6, -0x9b27535

    int-to-long v6, v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v9

    long-to-int v9, v9

    const/16 v10, 0x12f

    int-to-long v10, v10

    mul-long/2addr v10, v6

    const/16 v12, -0x12d

    int-to-long v12, v12

    mul-long/2addr v12, v4

    add-long/2addr v12, v10

    const/16 v10, -0x12e

    int-to-long v10, v10

    xor-long v38, v6, v34

    move-wide/from16 v40, v4

    int-to-long v4, v9

    xor-long v42, v4, v34

    or-long v42, v38, v42

    or-long v42, v42, v40

    xor-long v42, v42, v34

    or-long v48, v6, v40

    or-long v48, v48, v4

    xor-long v48, v48, v34

    or-long v42, v42, v48

    mul-long v10, v10, v42

    add-long/2addr v10, v12

    const/16 v9, -0x25c

    int-to-long v12, v9

    or-long v38, v38, v40

    or-long v38, v38, v4

    xor-long v38, v38, v34

    mul-long v12, v12, v38

    add-long/2addr v12, v10

    const/16 v9, 0x12e

    int-to-long v9, v9

    xor-long v38, v40, v34

    or-long v6, v38, v6

    xor-long v6, v6, v34

    or-long v4, v40, v4

    xor-long v4, v4, v34

    or-long/2addr v4, v6

    mul-long/2addr v9, v4

    add-long/2addr v9, v12

    const v4, 0x18b97eca

    int-to-long v4, v4

    add-long/2addr v9, v4

    const/16 v4, 0x2f

    ushr-long v4, v9, v4

    long-to-int v4, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    long-to-int v5, v5

    not-int v5, v5

    const v6, -0x8150021

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, 0xb8

    const v7, 0x52f630fa

    add-int/2addr v6, v7

    const v7, -0x9153139

    or-int/2addr v5, v7

    not-int v5, v5

    const v7, 0x57aab7db

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0xb8

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    long-to-int v5, v9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    const v7, -0x72917f4b

    or-int/2addr v7, v6

    not-int v7, v7

    const v9, 0x32802b0a

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x5e0

    const v9, 0x4eb150a5

    add-int/2addr v7, v9

    const v9, -0x40115441

    or-int/2addr v6, v9

    not-int v6, v6

    const/16 v9, -0x5e0

    const v10, -0x55588110

    invoke-static {v6, v9, v7, v10}, Lf;->o(IIII)I

    move-result v6

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    if-eqz v4, :cond_52

    goto/16 :goto_2a

    :cond_50
    :try_start_1a
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x142276ad

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_51

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    const/16 v20, 0x0

    cmpl-float v5, v5, v20

    rsub-int v5, v5, 0xae5

    const/16 v7, 0x30

    invoke-static {v15, v7, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    rsub-int/lit8 v7, v9, -0x1

    int-to-char v7, v7

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v9

    rsub-int/lit8 v40, v9, 0x2b

    const/4 v12, 0x4

    int-to-byte v6, v12

    add-int/lit8 v9, v6, -0x4

    int-to-byte v9, v9

    add-int/lit8 v10, v9, 0x3

    int-to-byte v10, v10

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v6, v9, v10, v11}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v6, v11, v32

    move-object/from16 v43, v6

    check-cast v43, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x51f3c4a6

    const/16 v42, 0x0

    move/from16 v38, v5

    move/from16 v39, v7

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_51
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const v6, -0x397d9fef

    int-to-long v6, v6

    const/16 v9, 0x1d1

    int-to-long v9, v9

    mul-long/2addr v9, v6

    const/16 v11, -0x1cf

    int-to-long v11, v11

    mul-long/2addr v11, v4

    add-long/2addr v11, v9

    const/16 v9, 0x1d0

    int-to-long v9, v9

    xor-long v4, v4, v34

    or-long v38, v4, v36

    xor-long v38, v38, v34

    or-long v40, v4, v6

    xor-long v40, v40, v34

    or-long v38, v38, v40

    or-long v42, v36, v6

    xor-long v42, v42, v34

    or-long v38, v38, v42

    mul-long v38, v38, v9

    add-long v38, v38, v11

    const/16 v11, -0x1d0

    int-to-long v11, v11

    xor-long v42, v6, v34

    or-long v42, v45, v42

    or-long v4, v42, v4

    mul-long/2addr v11, v4

    add-long v11, v11, v38

    or-long v4, v6, v45

    xor-long v4, v4, v34

    or-long v4, v40, v4

    mul-long/2addr v9, v4

    add-long/2addr v9, v11

    const v4, 0x4884a984

    int-to-long v4, v4

    add-long/2addr v9, v4

    shr-long v4, v9, v16

    long-to-int v4, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    long-to-int v5, v5

    not-int v6, v5

    const v7, -0x202635b4

    or-int/2addr v7, v6

    not-int v7, v7

    const v11, 0x75d08b5e

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x148

    const v12, 0x67be0532

    add-int/2addr v7, v12

    or-int/2addr v11, v5

    mul-int/lit16 v11, v11, 0xa4

    add-int/2addr v11, v7

    const v7, 0x202635b3

    or-int/2addr v5, v7

    not-int v5, v5

    const v7, 0x55d08a4c

    or-int/2addr v5, v7

    const v7, -0x2634a2

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xa4

    add-int/2addr v5, v11

    and-int/2addr v4, v5

    long-to-int v5, v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    const v7, 0xccd9e1a

    or-int v9, v7, v6

    not-int v9, v9

    const v10, 0x44112995

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x18e

    const v10, -0x7a47b637

    add-int/2addr v9, v10

    not-int v6, v6

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x44112995

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x18e

    add-int/2addr v6, v9

    and-int/2addr v5, v6

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    if-eqz v4, :cond_52

    goto :goto_2a

    :cond_52
    :goto_29
    xor-int/lit8 v4, v8, 0xc

    and-int/lit8 v5, v8, 0xc

    const/16 v24, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v4, v5

    or-int/lit8 v5, v4, -0xb

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v4, v4, -0xb

    sub-int v8, v5, v4

    const/16 v21, 0x4

    goto/16 :goto_26

    :cond_53
    move/from16 v8, v33

    :goto_2a
    if-ltz v8, :cond_55

    or-int/lit16 v0, v8, 0x82

    const/4 v12, 0x1

    shl-int/2addr v0, v12

    xor-int/lit16 v4, v8, 0x82

    sub-int/2addr v0, v4

    and-int v4, v1, v0

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    if-eq v0, v1, :cond_55

    const/4 v13, 0x5

    new-array v3, v13, [Ljava/lang/Object;

    new-array v4, v12, [I

    const/16 v32, 0x0

    aput-object v4, v3, v32

    new-array v4, v12, [I

    aput-object v4, v3, v25

    new-array v5, v12, [I

    const/16 v21, 0x4

    aput-object v5, v3, v21

    aput v1, v5, v32

    aput v0, v4, v32

    const/16 v19, 0x0

    aput-object v19, v3, v12

    const/16 v26, 0x2

    aput-object v19, v3, v26

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    not-int v1, v0

    const v4, -0x9102b

    or-int/2addr v1, v4

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x1b1

    const v4, 0x5d1b5308

    add-int/2addr v1, v4

    const v4, -0x3dc2a595

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, -0x30cb303b

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x1b1

    add-int/2addr v4, v1

    or-int/2addr v0, v5

    not-int v0, v0

    const v1, -0x3dcbb5bf

    or-int/2addr v0, v1

    const/16 v1, 0x1b1

    const/16 v5, 0x10

    invoke-static {v0, v1, v4, v5}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v24, 0x1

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

    const/16 v32, 0x0

    aget-object v1, v3, v32

    check-cast v1, [I

    aput v0, v1, v32

    return-object v3

    :cond_54
    const/16 v19, 0x0

    throw v19

    :cond_55
    :goto_2b
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    const/16 v23, 0x10

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x6db

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v5}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    const/16 v20, 0x0

    cmpl-float v6, v6, v20

    neg-int v6, v6

    and-int/lit8 v7, v6, 0xd

    or-int/lit8 v6, v6, 0xd

    add-int/2addr v7, v6

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    xor-int/lit16 v6, v4, 0x6e8

    and-int/lit16 v4, v4, 0x6e8

    shl-int/2addr v4, v12

    add-int/2addr v6, v4

    invoke-static {v5, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    const/16 v23, 0x10

    shr-int/lit8 v7, v7, 0x10

    const/4 v13, 0x5

    rsub-int/lit8 v7, v7, 0x5

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v6, v4, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v5

    check-cast v4, Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x6ed

    shl-int/2addr v5, v12

    xor-int/lit16 v4, v4, 0x6ed

    sub-int/2addr v5, v4

    const/4 v6, 0x0

    invoke-static {v15, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0xe

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v6

    check-cast v4, Ljava/lang/String;

    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    xor-int/lit8 v6, v5, 0x14

    and-int/lit8 v5, v5, 0x14

    shl-int/2addr v5, v12

    add-int/2addr v6, v5

    const/4 v8, 0x6

    shr-int/lit8 v5, v6, 0x6

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x6fc

    or-int/lit16 v5, v5, 0x6fc

    add-int/2addr v6, v5

    const/4 v5, 0x0

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    add-int/lit8 v8, v8, 0x13

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v5

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int v7, v7, 0x70e

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    const/16 v20, 0x0

    cmpl-float v8, v8, v20

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x0

    int-to-char v8, v8

    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x14

    const/4 v10, 0x6

    shr-int/2addr v9, v10

    and-int/lit8 v10, v9, 0xe

    or-int/lit8 v9, v9, 0xe

    add-int/2addr v10, v9

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v9}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v9, v5

    check-cast v7, Ljava/lang/String;

    filled-new-array {v4, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    const/16 v23, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x71c

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x623b

    const/16 v24, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/lit16 v6, v6, 0x623b

    sub-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    const/16 v23, 0x10

    shr-int/lit8 v7, v7, 0x10

    mul-int/lit16 v8, v7, -0xd1

    add-int/lit16 v8, v8, -0x1125

    not-int v9, v7

    xor-int/lit8 v10, v9, -0x16

    and-int/lit8 v11, v9, -0x16

    or-int/2addr v10, v11

    not-int v10, v10

    mul-int/lit16 v10, v10, 0xd2

    or-int v11, v8, v10

    const/16 v24, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v8, v10

    sub-int/2addr v11, v8

    const/16 v8, -0x16

    xor-int v10, v8, v14

    and-int/2addr v8, v14

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v9, v1

    and-int v12, v9, v1

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0xd2

    add-int/2addr v8, v11

    or-int/2addr v9, v14

    xor-int/lit8 v10, v9, 0x15

    and-int/lit8 v9, v9, 0x15

    or-int/2addr v9, v10

    not-int v9, v9

    const/16 v10, -0x16

    xor-int v11, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    or-int/2addr v7, v1

    not-int v7, v7

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0xd2

    neg-int v7, v7

    neg-int v7, v7

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    add-int/2addr v9, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v5, v6, v9, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v5, v7, v32

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x732

    and-int/lit16 v6, v6, 0x732

    shl-int/2addr v6, v12

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    const/16 v23, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    const v8, 0xb7cc

    and-int v9, v6, v8

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    int-to-char v6, v9

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->red(I)I

    move-result v8

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0xa

    and-int/lit8 v8, v8, 0xa

    const/4 v12, 0x1

    shl-int/2addr v8, v12

    add-int/2addr v9, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v8, v32

    check-cast v6, Ljava/lang/String;

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    or-int/lit16 v7, v6, 0x73c

    shl-int/2addr v7, v12

    xor-int/lit16 v6, v6, 0x73c

    sub-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    const/16 v23, 0x10

    shr-int/lit8 v6, v6, 0x10

    const v8, 0xabed

    sub-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v17

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0xa

    or-int/lit8 v8, v8, 0xa

    add-int/2addr v9, v8

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v8}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v6, v8, v32

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v7

    const/16 v23, 0x10

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v7, v7, 0x24d

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    neg-int v8, v8

    xor-int/lit8 v9, v8, -0x1

    const/4 v12, 0x1

    shl-int/2addr v8, v12

    add-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static {v15}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v9

    xor-int/lit8 v10, v9, 0x7

    and-int/lit8 v9, v9, 0x7

    shl-int/2addr v9, v12

    add-int/2addr v10, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v9}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v8, v9, v7

    check-cast v8, Ljava/lang/String;

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    neg-int v7, v8

    neg-int v7, v7

    not-int v7, v7

    rsub-int v7, v7, 0x746

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    neg-int v8, v8

    neg-int v8, v8

    const v9, 0xaf33

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    const/4 v12, 0x1

    shl-int/2addr v8, v12

    add-int/2addr v10, v8

    int-to-char v8, v10

    const/4 v10, 0x0

    invoke-static {v15, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v9

    add-int/lit8 v9, v9, 0x1c

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v11}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v10

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    const/16 v23, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    and-int/lit16 v9, v8, 0x732

    or-int/lit16 v8, v8, 0x732

    add-int/2addr v9, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    const/16 v20, 0x0

    cmpl-float v8, v8, v20

    neg-int v8, v8

    not-int v8, v8

    const v10, 0xb7cb

    sub-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    cmp-long v10, v10, v17

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v11}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v8, v11, v32

    check-cast v8, Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    filled-new-array {v0, v4, v5, v6, v7}, [[Ljava/lang/String;

    move-result-object v0

    move/from16 v4, v32

    move/from16 v8, v33

    :goto_2c
    const/4 v13, 0x5

    if-ge v4, v13, :cond_59

    aget-object v5, v0, v4

    aget-object v6, v5, v32

    array-length v7, v5

    invoke-static {v5, v12, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v7, v5

    const/4 v9, 0x0

    :goto_2d
    if-ge v9, v7, :cond_58

    aget-object v10, v5, v9

    and-int/lit8 v11, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v11

    const/4 v11, 0x2

    :try_start_1b
    new-array v12, v11, [Ljava/lang/Object;

    const/16 v24, 0x1

    aput-object v10, v12, v24

    const/4 v10, 0x0

    aput-object v6, v12, v10

    const v11, -0x537b719a

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_56

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v11

    const/16 v23, 0x10

    shr-int/lit8 v11, v11, 0x10

    rsub-int v11, v11, 0x307

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v17

    shr-int/lit8 v17, v17, 0x8

    rsub-int/lit8 v40, v17, 0x2c

    move-object/from16 p0, v0

    int-to-byte v0, v10

    move/from16 v32, v10

    int-to-byte v10, v0

    move/from16 v17, v4

    int-to-byte v4, v10

    move-object/from16 p2, v5

    move-object/from16 v18, v6

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v10, v4, v6}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    aget-object v0, v6, v32

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v44

    const v41, -0x16aac393

    const/16 v42, 0x0

    move/from16 v38, v11

    move/from16 v39, v13

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_2e

    :cond_56
    move-object/from16 p0, v0

    move/from16 v17, v4

    move-object/from16 p2, v5

    move-object/from16 v18, v6

    :goto_2e
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v11, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    const v0, -0x19b7b7ea

    int-to-long v10, v0

    const/16 v0, -0x22f

    int-to-long v12, v0

    mul-long/2addr v12, v10

    const/16 v0, 0x231

    move-wide/from16 v30, v4

    int-to-long v4, v0

    mul-long v4, v4, v30

    add-long/2addr v4, v12

    const/16 v0, -0x230

    int-to-long v12, v0

    or-long v38, v36, v10

    xor-long v38, v38, v34

    mul-long v38, v38, v12

    add-long v38, v38, v4

    xor-long v4, v30, v34

    or-long/2addr v4, v10

    or-long v4, v4, v45

    xor-long v4, v4, v34

    mul-long/2addr v12, v4

    add-long v12, v12, v38

    const/16 v0, 0x230

    int-to-long v4, v0

    xor-long v10, v10, v34

    or-long v10, v10, v30

    xor-long v10, v10, v34

    or-long v30, v36, v30

    xor-long v30, v30, v34

    or-long v10, v10, v30

    mul-long/2addr v4, v10

    add-long/2addr v4, v12

    const v0, 0x1c18a937

    int-to-long v10, v0

    add-long/2addr v4, v10

    shr-long v10, v4, v16

    long-to-int v0, v10

    invoke-static {}, Lh1/a;->a()I

    move-result v6

    const v10, -0x5082e2b0

    or-int v11, v10, v6

    not-int v11, v11

    const v12, -0x59d2c7a6

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0xbf

    const v12, 0x484629f3

    add-int/2addr v11, v12

    not-int v6, v6

    or-int/2addr v6, v10

    not-int v6, v6

    const/16 v10, 0x200a

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0xbf

    add-int/2addr v6, v11

    and-int/2addr v0, v6

    long-to-int v4, v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, 0x55f369cf

    or-int v10, v6, v5

    not-int v10, v10

    const v11, 0x54624086

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x2f4

    const v11, 0x9a7bec1

    add-int/2addr v10, v11

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x2f4

    add-int/2addr v5, v10

    and-int/2addr v4, v5

    or-int/2addr v0, v4

    if-eqz v0, :cond_57

    sget v0, Lcom/callsign/sdk/internal/getSoftTokensList;->describeContents:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getSoftTokensList;->hashCode:I

    xor-int/lit16 v0, v8, 0xaa

    and-int/lit16 v4, v8, 0xaa

    const/16 v24, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v0, v4

    and-int v4, v1, v0

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    const/4 v12, 0x1

    goto :goto_2f

    :cond_57
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move/from16 v4, v17

    move-object/from16 v6, v18

    goto/16 :goto_2d

    :cond_58
    move-object/from16 p0, v0

    move/from16 v17, v4

    and-int/lit8 v0, v17, 0x29

    or-int/lit8 v4, v17, 0x29

    add-int/2addr v0, v4

    xor-int/lit8 v4, v0, -0x28

    and-int/lit8 v0, v0, -0x28

    const/4 v12, 0x1

    shl-int/2addr v0, v12

    add-int/2addr v4, v0

    move-object/from16 v0, p0

    const/16 v32, 0x0

    goto/16 :goto_2c

    :cond_59
    move v0, v1

    :goto_2f
    if-eq v0, v1, :cond_5a

    sget v3, Lcom/callsign/sdk/internal/getSoftTokensList;->describeContents:I

    add-int/lit8 v3, v3, 0x17

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getSoftTokensList;->hashCode:I

    const/4 v13, 0x5

    new-array v3, v13, [Ljava/lang/Object;

    new-array v4, v12, [I

    const/16 v32, 0x0

    aput-object v4, v3, v32

    new-array v4, v12, [I

    aput-object v4, v3, v25

    new-array v5, v12, [I

    const/16 v21, 0x4

    aput-object v5, v3, v21

    aput v1, v5, v32

    aput v0, v4, v32

    const/16 v19, 0x0

    aput-object v19, v3, v12

    const/16 v26, 0x2

    aput-object v19, v3, v26

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v4, -0x2547cc51

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x4946097e    # 811159.9f

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x207

    const v6, 0x4d01612c    # 1.3566432E8f

    add-int/2addr v4, v6

    const v6, -0x2401c401

    or-int/2addr v1, v6

    not-int v1, v1

    const v6, 0x6d47cd7e

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, -0x207

    add-int/2addr v1, v4

    or-int/2addr v0, v5

    not-int v0, v0

    const v4, 0x2547cc50

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x207

    add-int/2addr v0, v1

    invoke-static {}, Lcom/callsign/sdk/internal/addDigitToPin$AuthenticatorChallengeData;->getDisplayName()I

    move-result v1

    mul-int/lit16 v4, v0, 0x231

    neg-int v4, v4

    neg-int v4, v4

    const/16 v5, -0x22f0

    or-int v6, v5, v4

    const/16 v24, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    not-int v4, v1

    xor-int/lit8 v5, v4, 0x10

    and-int/lit8 v7, v4, 0x10

    or-int/2addr v5, v7

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x230

    add-int/2addr v5, v6

    not-int v6, v0

    xor-int/lit8 v7, v6, 0x10

    const/16 v23, 0x10

    and-int/lit8 v6, v6, 0x10

    or-int/2addr v6, v7

    xor-int v7, v6, v1

    and-int/2addr v1, v6

    or-int/2addr v1, v7

    not-int v1, v1

    mul-int/lit16 v1, v1, -0x230

    neg-int v1, v1

    neg-int v1, v1

    xor-int v6, v5, v1

    and-int/2addr v1, v5

    const/16 v24, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v6, v1

    const/16 v1, -0x11

    xor-int v5, v1, v0

    and-int/2addr v1, v0

    or-int/2addr v1, v5

    not-int v1, v1

    xor-int v5, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    not-int v0, v0

    xor-int v4, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x230

    and-int v1, v6, v0

    or-int/2addr v0, v6

    add-int/2addr v1, v0

    add-int/2addr v1, v2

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/4 v5, 0x0

    aget-object v1, v3, v5

    check-cast v1, [I

    aput v0, v1, v5

    return-object v3

    :cond_5a
    const/4 v5, 0x0

    :try_start_1c
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/16 v20, 0x0

    cmpl-float v0, v0, v20

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x762

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v15, v15, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xc

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    or-int/lit16 v5, v4, 0x770

    const/4 v12, 0x1

    shl-int/2addr v5, v12

    xor-int/lit16 v4, v4, 0x770

    sub-int/2addr v5, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/16 v20, 0x0

    cmpl-float v4, v4, v20

    neg-int v4, v4

    const v6, 0x9bdf

    or-int v7, v4, v6

    shl-int/2addr v7, v12

    xor-int/2addr v4, v6

    sub-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    const/16 v23, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x8

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v7}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v4, v7, v5

    check-cast v4, Ljava/lang/String;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3

    const/4 v11, 0x2

    :try_start_1d
    new-array v6, v11, [Ljava/lang/Object;

    aput-object v4, v6, v12

    aput-object v0, v6, v5

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5b

    invoke-static {v15, v15, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int v0, v0, 0x307

    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    const/16 v20, 0x0

    cmpl-float v7, v7, v20

    rsub-int/lit8 v38, v7, 0x2d

    int-to-byte v7, v5

    int-to-byte v8, v7

    int-to-byte v9, v8

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    aget-object v7, v10, v5

    move-object/from16 v41, v7

    check-cast v41, Ljava/lang/String;

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v42

    const v39, -0x16aac393

    const/16 v40, 0x0

    move/from16 v36, v0

    move/from16 v37, v4

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_30

    :catchall_0
    move-exception v0

    goto/16 :goto_31

    :cond_5b
    :goto_30
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const v0, -0x5b04db0c

    int-to-long v6, v0

    const/16 v0, 0x46

    int-to-long v8, v0

    mul-long/2addr v8, v6

    const/16 v0, -0x44

    int-to-long v10, v0

    mul-long/2addr v10, v4

    add-long/2addr v10, v8

    const/16 v0, 0x45

    int-to-long v8, v0

    xor-long v17, v6, v34

    xor-long v29, v4, v34

    or-long v36, v17, v29

    or-long v36, v36, v45

    xor-long v36, v36, v34

    or-long v38, v6, v4

    or-long v38, v38, v45

    xor-long v38, v38, v34

    or-long v36, v36, v38

    mul-long v36, v36, v8

    add-long v36, v36, v10

    const/16 v0, -0x45

    int-to-long v10, v0

    or-long v38, v17, v4

    xor-long v38, v38, v34

    or-long v17, v17, v45

    xor-long v17, v17, v34

    or-long v17, v38, v17

    or-long v4, v4, v45

    xor-long v4, v4, v34

    or-long v4, v17, v4

    mul-long/2addr v10, v4

    add-long v10, v10, v36

    or-long v4, v29, v6

    xor-long v4, v4, v34

    mul-long/2addr v8, v4

    add-long/2addr v8, v10

    const v0, 0x5d65cc59

    int-to-long v4, v0

    add-long/2addr v8, v4

    shr-long v4, v8, v16

    long-to-int v0, v4

    const v4, -0x415400a9

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, -0x2a4

    const v5, -0x58c29cae

    add-int/2addr v4, v5

    const v5, -0x6bd430fe

    or-int/2addr v5, v14

    not-int v5, v5

    const v6, 0x415400a8

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x2a4

    add-int/2addr v5, v4

    const v4, 0x3e817957

    or-int/2addr v4, v14

    not-int v4, v4

    const v6, -0x7fd57a00

    or-int/2addr v4, v6

    const v6, -0x2a803056

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x2a4

    add-int/2addr v4, v5

    and-int/2addr v0, v4

    long-to-int v4, v8

    :try_start_1e
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v5

    long-to-int v5, v5

    not-int v5, v5

    const v6, 0x66373e29

    or-int/2addr v5, v6

    mul-int/lit16 v6, v5, 0x1ef

    const v7, 0x3764aec

    add-int/2addr v6, v7

    const v7, 0x44162c28

    not-int v5, v5

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x1ef

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    if-eqz v0, :cond_5c

    and-int/lit16 v0, v1, 0x96

    not-int v0, v0

    or-int/lit16 v4, v1, 0x96

    and-int/2addr v0, v4

    goto :goto_32

    :cond_5c
    move v0, v1

    goto :goto_32

    :goto_31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5d

    throw v4

    :cond_5d
    throw v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_3

    :catch_3
    and-int/lit16 v0, v1, -0x98

    and-int/lit16 v4, v14, 0x97

    or-int/2addr v0, v4

    :goto_32
    if-eq v0, v1, :cond_5e

    const/4 v13, 0x5

    new-array v3, v13, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v32, 0x0

    aput-object v4, v3, v32

    new-array v5, v12, [I

    aput-object v5, v3, v25

    new-array v6, v12, [I

    const/16 v21, 0x4

    aput-object v6, v3, v21

    aput v1, v6, v32

    aput v0, v5, v32

    const/16 v19, 0x0

    aput-object v19, v3, v12

    const/16 v26, 0x2

    aput-object v19, v3, v26

    const v0, -0x1088189

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x10011404

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0x1dc

    const v5, 0x44be345e

    add-int/2addr v1, v5

    mul-int/lit16 v0, v0, 0x3b8

    add-int/2addr v0, v1

    const v1, -0x1088189

    or-int/2addr v1, v14

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x1dc

    add-int/2addr v1, v0

    or-int/lit8 v0, v1, 0x10

    const/16 v24, 0x1

    shl-int/lit8 v0, v0, 0x1

    const/16 v23, 0x10

    xor-int/lit8 v1, v1, 0x10

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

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

    const/16 v32, 0x0

    aput v0, v4, v32

    return-object v3

    :cond_5e
    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    and-int/lit16 v4, v0, 0x779

    or-int/lit16 v0, v0, 0x779

    add-int/2addr v4, v0

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/16 v20, 0x0

    cmpl-float v0, v0, v20

    neg-int v0, v0

    or-int/lit16 v5, v0, 0x4e08

    const/16 v24, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit16 v0, v0, 0x4e08

    sub-int/2addr v5, v0

    int-to-char v0, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    const/16 v23, 0x10

    shr-int/lit8 v5, v5, 0x10

    mul-int/lit16 v6, v5, -0x397

    const v7, -0xa8b9

    and-int v8, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    not-int v6, v5

    or-int/lit8 v7, v6, -0x30

    xor-int v9, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v9

    not-int v7, v7

    const/16 v9, -0x30

    xor-int v10, v9, v14

    and-int/2addr v9, v14

    or-int/2addr v9, v10

    xor-int v10, v9, v5

    and-int/2addr v9, v5

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x398

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    xor-int/lit8 v7, v6, -0x30

    and-int/lit8 v8, v6, -0x30

    or-int/2addr v7, v8

    not-int v8, v7

    or-int v10, v6, v14

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x398

    add-int/2addr v8, v9

    or-int/2addr v7, v14

    not-int v7, v7

    xor-int/lit8 v9, v6, 0x2f

    and-int/lit8 v6, v6, 0x2f

    or-int/2addr v6, v9

    xor-int v9, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v7

    const/16 v7, -0x30

    xor-int v9, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    xor-int v7, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x398

    neg-int v5, v5

    neg-int v5, v5

    xor-int v6, v8, v5

    and-int/2addr v5, v8

    const/4 v12, 0x1

    shl-int/2addr v5, v12

    add-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v5}, Lcom/callsign/sdk/internal/getSoftTokensList;->a(ICI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v5, v32

    check-cast v0, Ljava/lang/String;

    :try_start_1f
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x142276ad

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5f

    invoke-static {v15}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    rsub-int v5, v4, 0xae4

    const/4 v6, 0x0

    const/16 v7, 0x30

    invoke-static {v15, v7, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    rsub-int/lit8 v8, v4, -0x1

    int-to-char v4, v8

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    add-int/lit8 v7, v7, 0x2b

    const/4 v12, 0x4

    int-to-byte v6, v12

    add-int/lit8 v8, v6, -0x4

    int-to-byte v8, v8

    add-int/lit8 v9, v8, 0x3

    int-to-byte v9, v9

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v10}, Lcom/callsign/sdk/internal/getSoftTokensList;->b(BBI[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v6, v10, v32

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v11

    const v8, 0x51f3c4a6

    const/4 v9, 0x0

    move v6, v4

    invoke-static/range {v5 .. v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_5f
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    const v0, -0x316377

    int-to-long v5, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    long-to-int v0, v7

    const/16 v7, 0x1c2

    int-to-long v7, v7

    mul-long/2addr v7, v5

    const/16 v9, -0x1c0

    int-to-long v9, v9

    mul-long/2addr v9, v3

    add-long/2addr v9, v7

    const/16 v7, 0x1c1

    int-to-long v7, v7

    xor-long v11, v5, v34

    or-long/2addr v11, v3

    xor-long v11, v11, v34

    xor-long v3, v3, v34

    or-long v17, v3, v5

    move/from16 v39, v14

    int-to-long v13, v0

    or-long v17, v17, v13

    xor-long v17, v17, v34

    or-long v17, v11, v17

    mul-long v17, v17, v7

    add-long v17, v17, v9

    const/16 v0, -0x543

    int-to-long v9, v0

    mul-long/2addr v9, v11

    add-long v9, v9, v17

    xor-long v13, v13, v34

    or-long/2addr v3, v13

    or-long/2addr v3, v5

    xor-long v3, v3, v34

    or-long/2addr v3, v11

    mul-long/2addr v7, v3

    add-long/2addr v7, v9

    const v0, 0xf386d0c

    int-to-long v3, v0

    add-long/2addr v7, v3

    shr-long v3, v7, v16

    long-to-int v0, v3

    const v3, 0x5ddb379f

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, -0x5dfb77c0

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x240

    const v4, -0x699668d6

    add-int/2addr v3, v4

    const v4, -0x204021

    or-int v4, v39, v4

    not-int v4, v4

    const v5, 0x1181050a

    or-int/2addr v4, v5

    const/16 v5, 0x240

    const v6, -0x75cd7000

    invoke-static {v4, v5, v3, v6}, Lf;->o(IIII)I

    move-result v3

    and-int/2addr v0, v3

    long-to-int v3, v7

    const v4, -0x52010005

    or-int/2addr v4, v1

    const/16 v13, -0x273

    mul-int/2addr v4, v13

    const v5, -0x25da277c

    add-int/2addr v4, v5

    const v5, 0x53d380ae

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, -0x1d6d4fc

    or-int/2addr v5, v6

    mul-int/2addr v5, v13

    add-int/2addr v5, v4

    const v4, -0x53d380af

    or-int v4, v39, v4

    not-int v4, v4

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v4, v6

    const/16 v13, 0x273

    mul-int/2addr v4, v13

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x107

    not-int v3, v0

    and-int/2addr v3, v1

    and-int v0, v0, v39

    or-int/2addr v0, v3

    if-eq v0, v1, :cond_60

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$getDisplayValue;->getDisplayName()I

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityDetails;->getAuthenticatorChallengeData()I

    const/4 v13, 0x5

    new-array v3, v13, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v32, 0x0

    aput-object v4, v3, v32

    new-array v4, v12, [I

    aput-object v4, v3, v25

    new-array v5, v12, [I

    const/16 v21, 0x4

    aput-object v5, v3, v21

    aput v1, v5, v32

    aput v0, v4, v32

    const/16 v19, 0x0

    aput-object v19, v3, v12

    const/16 v26, 0x2

    aput-object v19, v3, v26

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    not-int v1, v0

    const v4, -0x3d139285

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, -0x317a434b

    or-int/2addr v4, v5

    const v6, 0x3d139284    # 0.0360284f

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x234

    const v6, -0x3af9e6a

    add-int/2addr v4, v6

    const v6, -0x68414b

    or-int/2addr v0, v6

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x468

    add-int/2addr v0, v4

    or-int/2addr v1, v5

    not-int v1, v1

    const v4, -0x3d7bd3cf

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x234

    add-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x10

    const/16 v23, 0x10

    or-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v2, v0

    const/16 v24, 0x1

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

    const/16 v32, 0x0

    aget-object v1, v3, v32

    check-cast v1, [I

    aput v0, v1, v32

    return-object v3

    :cond_60
    const/4 v13, 0x5

    const/16 v32, 0x0

    new-array v0, v13, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    aput-object v3, v0, v32

    new-array v4, v12, [I

    aput-object v4, v0, v25

    new-array v5, v12, [I

    const/16 v21, 0x4

    aput-object v5, v0, v21

    aput v1, v5, v32

    aput v1, v4, v32

    const/16 v19, 0x0

    aput-object v19, v0, v12

    const/16 v26, 0x2

    aput-object v19, v0, v26

    const v4, -0x12905810

    or-int v4, v4, v39

    mul-int/lit16 v4, v4, -0x1ea

    const v5, 0x7a28ecee

    add-int/2addr v4, v5

    const v5, -0x52f47940

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, 0x40642130

    or-int/2addr v1, v5

    const/16 v5, 0x1ea

    const v6, 0x2c74d460

    invoke-static {v1, v5, v4, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    and-int v4, v1, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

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

    const/16 v32, 0x0

    aput v1, v3, v32

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_61

    throw v1

    :cond_61
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getSoftTokensList;->$$a:[B

    const/16 v0, 0xb0

    sput v0, Lcom/callsign/sdk/internal/getSoftTokensList;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x7dt
        0x17t
        -0x7et
        -0x1ct
        -0x19t
        -0xft
        -0x1ft
        -0x20t
        -0x11t
        -0x12t
        0x20t
        -0x20t
        -0x15t
        -0x1dt
    .end array-data
.end method

.method public static init$1()V
    .locals 2

    const/16 v0, 0x35

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/callsign/sdk/internal/getSoftTokensList;->$$c:[B

    sput v0, Lcom/callsign/sdk/internal/getSoftTokensList;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x7bt
        -0x5dt
        0x35t
        -0xet
    .end array-data
.end method
