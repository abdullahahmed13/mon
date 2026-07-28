.class public final Lcom/callsign/sdk/internal/collectLocation$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/collectLocation;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/lifecycle/ViewModel;",
        "VM",
        "Landroidx/fragment/app/Fragment;",
        "AuthenticatorChallengeData",
        "()Landroidx/fragment/app/Fragment;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static $getAuthenticatorChallengeData:I

.field private static $getDisplayValue:I

.field private static AuthenticatorChallengeData:J

.field private static getId:[C


# instance fields
.field private synthetic $getDisplayName:Landroidx/fragment/app/Fragment;


# direct methods
.method private static $$e(SII)Ljava/lang/String;
    .locals 7

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x6b

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x1

    sget-object v0, Lcom/callsign/sdk/internal/collectLocation$3;->$$c:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p0, p2

    move-object v3, v0

    move v5, v2

    move v0, p1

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
    add-int/lit8 p1, p1, 0x1

    aget-byte v3, v0, p1

    move-object v6, v0

    move v0, p1

    move p1, v3

    move-object v3, v6

    :goto_1
    neg-int p1, p1

    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v3

    move v3, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/collectLocation$3;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/collectLocation$3;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/collectLocation$3;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/collectLocation$3;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    sput v1, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string/jumbo v3, "\u00b1\u00ddv\u001d>\u0081\u00e7%\u00af\u00f1T\"\u001c\u00df\u00c5S\u008d\u00ce\u00b2wz\u00f5#x\u00eb\u001e\u0093\u00a2X\t\u0000\u00b3\u00c9&\u00f1\u00bb\u00b6Q~\u00d0\']\u00ef\u00ca\u0094s\\\u00ff\u0004\u009b\u00cd\u0002\u00f5\u0089\u00cfJ\u0008\u008a@\u0016\u0099\u00b2\u00d1f*\u00b5bH\u00bb\u00c4\u00f3Y\u00cc\u00e0\u0004b]\u00ef\u0095\u0089\u00ed5&\u008f~)\u00b7\u00a5\u008f;\u00c8\u00fc\u0000PY\u00c9\u0091p\u00ea\u00f4\"lz\t\u00b1\u00ddv\u001d>\u0081\u00e7%\u00af\u00f1T\"\u001c\u00df\u00c5S\u008d\u00ce\u00b2wz\u00f5#x\u00eb\u001e\u0093\u00a2X\u001b\u0000\u00ae\u00c9,\u00f1\u00aa8\u00ec\u00ff;\u00b7\u00acn\u0011&\u00c0\u00dd\u0019\u0095\u00eeLj\u0004\u00ee;L\u00f3\u00c8\u00aa\u0015b \u001a\u00a3\u00d15\u0089\u0082@\u0015x\u0091?v\u00f7\u00fa\u00ae@f\u00c6\u001dP\u00d5\u00ca\u008d\u00bfD5|\u00af3\u0013\u00b1\u00ddv\u001c>\u0090\u00e70\u00af\u00f1T!\u001c\u00d7\u00c5\u0011\u008d\u00da\u00b2cz\u00f3#{\u00fa[=\u009au\u0016\u00ac\u00b6\u00e4w\u001f\u00b0W_\u008e\u00d4\u00c6\u0002\u00f9\u00e71hh\u00e2\u00a0\u0080\u00b1\u00ddv\n>\u0080\u00e70\u00af\u00bfT7\u001c\u00d4\u00c5\u0010\u008d\u00f8\u00b2Wz\u00d1#d\u00eb\u0000\u0093\u0098X,\u0000\u00b6\u00c96\u00f1\u00a8\u00b1\u00ddv\u001d>\u0085\u00e7\'\u00af\u00bfTj\u001c\u009e\u00c5\\\u008d\u00da\u00b2dz\u00f5#e\u00eb\u0010\u0093\u0092=\u00ac\u00fa:\u00b2\u00e6k\u001d#\u009d\u00d8\u0006\u0090\u00e8I=\u0001\u00f4>X\u00f6\u00d4\u00afUg5\u001f\u00b8\u00d4 \u008c\u00a4E\u0000}\u0080:l\u00f2\u00d0\u00abfc\u00d7\u0018_\u00d0\u0092\u00b1\u0080v\u0016>\u00ca\u00e71\u00af\u00b1T*\u001c\u00c4\u00c5\u0011\u008d\u00d8\u00b2tz\u00f8#y\u00eb\u0019\u0093\u0094X\u000c\u0000\u0088\u00c9,\u00f1\u00ac\u00b6@~\u00fc\'J\u00ef\u00fb\u0094s\\\u00bd\u0012\u007f\u00d5\u00a8\u009d?D\u0082\u000c\u0008\u00f7\u0082\u00bf\u007ff\u00b2.d\u0011\u00da\u00d9\\\u0080\u0086H\u00b806\u00fb\u00a8\u00a3\u001bj\u0082RE\u0015\u00e5\u00ddnP\u00ab\u0097+\u00df\u00b8\u0006\u0006N\u008a\u00b5\u0006\u00b1\u00aev8r\u00ad\u00b5z\u00fd\u00ed$Pl\u00da\u0097P\u00df\u00ad\u0006`N\u00b8q\u0008\u00b9\u0082\u00e0T(hP\u00e8\u009bu\u00c3\u00d2\nd2\u00f4ui\u00bd\u00bd\u00e4;,\u0088W\u0005\u009f\u00d2\u00c7\u00e9\u000e~6\u00f2y_\u00a1\u00c4\u00e8R\u0010\u00a4\u00b1\u00ddv\n>\u009d\u00e7 \u00af\u00aaT \u001c\u00dd\u00c5\u0010\u008d\u00c8\u00b2xz\u00f2#$\u00eb\u0018\u0093\u0098X\u0005\u0000\u00a2\u00c9\u0014\u00f1\u0084\u00b6\u0019~\u00d3\'\\\u00ef\u00fa\u0094p\u00b1\u00ddv\n>\u009d\u00e7 \u00af\u00aaT \u001c\u00dd\u00c5\u0010\u008d\u00c6\u00b2xz\u00fe#$\u00eb\u001a\u0093\u0094X\n\u0000\u00b9\u00c9\'\u00f1\u00a4\u00b6A~\u00f5\'c\u00ef\u00e5\u0094r\\\u00e0\u0004\u008a\u00cdO\u00f5\u009f\u00ba4\u0014\u00e7\u00d3\'\u009b\u00bbB\u001f\n\u00cb\u00f1\u0011\u00b9\u00ef`h(\u00e5\u0017L\u00df\u00d3\u0086TN?6\u00b3}>\u00ba\u00a8\u00f2t+\u008fc\u0015\u0098\u0092\u00d0b\t\u00e5A:~\u00c7\u00b6M\u00ef\u00c6\'\u00bczy\u00bd\u00f9\u00f5`,\u00c5d^\u009f\u008e\u00d7;\u000e\u00bfF;\u00b1\u00ddv\t>\u0096\u00e7<\u00af\u00bdTj\u001c\u00d6\u00c5V\u008d\u00c6\u00b2tz\u00ef#r\u00eb\u0005\u0093\u0089X\r\u0000\u00ba\u00c91\u00b1\u009cv\u001c>\u0089\u00e7&\u00af\u00adT#N_\u0089\u00c9\u00c1\u0015\u0018\u00fcPs\u00ab\u00f5\u00e3\u000b:\u0095r\u0016M\u00ba\u0085m\u00dc\u00b9\u0014\u00c8lL\u00a7\u00c2\u00ffn6\u00fc\u000euI\u009f\u0081\t\u00d8\u0083\u0010/k\u00adz\u00f8\u00bdq\u00f5\u00e7,G\u00e1:&\u00a4n.\u00b7\u0098\u00ff\u000f\u0004\u008eL|\u0095\u00a9\u00dda\u00e2\u00d0*Ws\u009d\u00bb\u00ac\u00c3!\u0008\u00feP\u000b\u0099\u009f\u00a1\u0013\u00e6\u00f9.|w\u00b8\u00bfJ\u00c4\u00c8\u000cBTl\u009d\u00bf\u00a55\u00ea\u00882\u001b{\u00aa\u0083g\u00c8\u00ef\u0010_Y\u00feaN\u00a9.\u00ee\u00a869\u007f\u008d\u0087\u0015\u00cc\u0097\u0014{,!\u00eb\u00bf\u00a35z\u00832\u0014\u00c9\u0095\u0081gX\u00b2\u0010z/\u00cb\u00e7L\u00be\u0086v\u00b7\u000e:\u00c5\u00e5\u009d\u0010T\u0084l\u0008+\u00e2\u00e3g\u00ba\u00a3rQ\t\u00d3\u00c1Y\u0099wP\u00a4h.\'\u0093\u00ff\u0000\u00b6\u00b1N|\u0005\u00f4\u00ddD\u0094\u00e5\u00acQd5#\u00b3\u00fb\"\u00b2\u009cJ\u000e\u00b1\u0082v\u001c>\u0096\u00e7 \u00af\u00b7T6\u001c\u00c4\u00c5\u0011\u008d\u00d9\u00b2hz\u00ef#%\u00eb\u0014\u0093\u0099XF\u0000\u00b3\u00c9\'\u00f1\u00ab\u00b6A~\u00c4\'\u0000\u00ef\u00e7\u0094o\\\u00a1\u0004\u0099\u00cd\u0010\u00f5\u0085\u00b1\u0082v\u001c>\u0096\u00e7 \u00af\u00b7T6\u001c\u00c4\u00c5\u0011\u008d\u00d9\u00b2hz\u00ef#%\u00eb\u0014\u0093\u0099XF\u0000\u00b3\u00c9\'\u00f1\u00ab\u00b6A~\u00c4\'\u0000\u00ef\u00e7\u0094o\\\u00a1\u0004\u0096\u00cd\u0000\u00f5\u008f\u0096\u00ceQP\u0019\u00da\u00c0l\u0088\u00fbsz;\u0088\u00e2]\u00aa\u0095\u0095$]\u00a3\u0004i\u00ccX\u00b4\u00d5\u007f\n\'\u00ff\u00eek\u00d6\u00e7\u0091\rY\u0088\u0000L\u00c8\u00ab\u00b3#{\u00ed#\u00db\u00eaN\u00d2\u00c3h\u00ae\u00af0\u00e7\u00ba>\u000cv\u009b\u008d\u001a\u00c5\u00e8\u001c=T\u00f5kD\u00a3\u00c3\u00fa\t28J\u00b5\u0081j\u00d9\u009f\u0010\u000b(\u0087om\u00a7\u00e8\u00fe,6\u00cbMC\u0085\u008d\u00dd\u00bb\u0014#,\u00a3c[\u00a4\u00c4\u00ecT5\u00f4}r\u0086\u00fc\u00b1\u00ddv\t>\u0096\u00e7<\u00af\u00bdTj\u001c\u00dd\u00c5P\u008d\u00ce\u00b2dz\u00f0#n\u00eb\u0005\u00d8\u0097\u001f\u0008W\u0098\u008e8\u00c6\u00aa=#u\u00c6\u00ac_\u00e4\u00cd\u00b1\u00b5v\u001c>\u008a\u00e7*\u00af\u00b3T*\u001c\u00c4\u00c5V\u008d\u00c5\u00b2\u007f\u0006\u0091\u00c1\u0001\u0089\u0099P+\u0018\u00a7\u00e3$\u00ab\u00c8\u00b1\u0091v\u0011>\u0096\u00e7<\u00af\u00b3T,\u001c\u00c5\u00c5R\u00b1\u0080v\u0016>\u00ca\u00e7#\u00af\u00acT*\u001c\u00d4\u00c5J\u008d\u00c9\u00b2ez\u00b2#o\u00eb\u0013\u0093\u008bX\u0001\u0000\u00b4\u00c9\'\u00b1\u0084v\u001b>\u008b\u00e7+\u00af\u00e6Ts\u001c\u00c0\u00b1\u0095v\u001c>\u008a\u00e76\u00af\u00acT,\u001c\u00d3\u00b1\u0095v\u001c>\u008a\u00e76\u00af\u00acT,\u001c\u00d3\u00c5`\u008d\u00d2\u00b2)z\u00aa\u0003\u00f8\u00c4q\u008c\u00e7U[\u001d\u00c1\u00e6A\u00ae\u00bew\r?\u00bf\u0000D\u00c8\u00c7\u00919Y-!\u00a4\"\u00c9\u00e5_\u00ad\u0083tj<\u00e5\u00c7c\u008f\u009dV\u0003\u001e\u0080!,\u00e9\u00fb\u00b0/xP\u0000\u00d0\u00cbD\u0093\u00f2ty\u00b3\u00e5\u00fbw4\u00a3\u00f3 \u00bb\u00a5b\u000b*\u008b\u00d1\u0005\u0099\u00eb@y\u0012\u00e9\u00d5S\u009d\u00ceD)\u000c\u00d6\u00f7j\u00bf\u0084f\u0011.\u0099\u0011&\u00d9\u00a3\u0080qHJ0\u00c8\u00fb@\u00a3\u00adj[R\u00fb\u0015\u001c\u00dd\u0096\u0084\u0019L\u00aa\u00b1\u00b3v\u0017>\u0080\u00e7!\u00af\u00b1T,\u001c\u00d4\u00c5\u001f\u008d\u00f9\u00b2Uz\u00d7#+\u00eb\u0014\u0093\u0088X\u0001\u0000\u00bb\u00c96\u00f1\u00e9\u00b6R~\u00cc\'\\\u00ef\u00b5\u0094x\\\u00b7\u0004\u00cc\u00b1\u00b3v\u0017>\u0080\u00e7!\u00af\u00b1T,\u001c\u00d4\u00c5\u001f\u008d\u00f9\u00b2Uz\u00d7#+\u00eb\u0014\u0093\u0088X\u0001\u0000\u00bb\u00c96\u00f1\u00e9\u00b6R~\u00cc\'\\\u00ef\u00b5\u0094x\\\u00b7\u0004\u00cc\u00cd>\u00f5\u00da\u00bao;\u00bc\u00fc*\u00b4\u00f6m\u0007%\u0083\u00de\u000b\u0096\u00e8Ot\u0007\u00f78_\u00f0\u00c5\u00b1\u0095v\u0016>\u0088\u00e77\u00af\u00b8T,\u001c\u00c3\u00c5W\u00de\u0099\u0019\u0006Q\u0096\u00886\u00c0\u00fb;n\u0002\u009c\u00c5\u0004\u008d\u0096T,\u001c\u00aa\u00e7,\u00b1\u0080v\u0016>\u00ca\u00e7#\u00af\u00acT*\u001c\u00d4\u00c5J\u008d\u00c9\u00b2ez\u00b2#i\u00eb\u0004\u0093\u009cX\u0006\u0000\u00b3!o\u00e6\u00f9\u00ae%w\u00d7?T\u00c4\u00d8\u008c1U\u00b5\u001d)\"\u00d0\u00ea\u0002\u00b3\u0081{\u00f4\u0003g`3\u00b1\u0080v\u0016>\u00ca\u00e7 \u00af\u00bbT&\u001c\u00c5\u00c5M\u008d\u00cf\u00b9\u0087b\u00cd\u00a5[\u00ed\u00874||\u00e6\u0087a\u00cf\u0091\u0016\u0016^\u00c9a,\u00a9\u00a3\u00f0)8_@\u00c5\u008bF\u00d3\u00ee\u00b1\u0094v\u000c>\u0088\u00e7?\u00af\u0081T=\u001c\u0088\u00c5\t\u00ca\u0002\r\u0094EH\u009c\u00b3\u00d4)/\u00aeg^\u00be\u00d9\u00f6\u0006\u00c9\u00f5\u0001wX\u00e7\u0090\u0093\u00e8\u001a#\u0098{%\u00b2\u00b2\u008a\"\u00cd\u00d8\u0005U\u00b8\u008f\u007f\u00067\u0090\u00ee,\u00a6\u00b6]6\u0015\u00c9\u00cc\n\u0084\u00c3\u00bbos\u00ed*>\u00e2\u000b\u009a\u0082Q\u001c\t\u00a8\u00c0*\u00f8\u00ba\u00bfM\u00dal\u001d\u00e5Us\u008c\u00cf\u00c4U?\u00d5w*\u00ae\u0099\u00e6+\u00d9\u00d0\u0011SH\u00dd\u0080\u00fc\u00f8`3\u00fakq\u00a2\u00c3\u009a\u0008\u00dd\u00fb\u0015uL\u00b0\u0084\t\u00ff\u00977\u0013oq\u00a6\u00f1\u009ev\u00d1\u00fd\tG@\u008c\u00b8wZ\u00a0\u009d)\u00d5\u00bf\u000c\u0003D\u0099\u00bf\u0019\u00f7\u00e6.%f\u00f8YK\u0091\u00c6\u00c8Y\u0000/x\u00ad\u00b3\u0002\u00eb\u0091\"\u0013\u001a\u0097].\u0095\u00f1\u00cc~\u0004\u00ce\u007fP\u00b7\u00c8\u00ef\u00a6&7\u00cbe\u000c\u00ecDz\u009d\u00c6\u00d5\\.\u00dcf#\u00bf\u00e0\u00f7,\u00c8\u0083\u0000\u0003Y\u0083\u0091\u00be\u00e9;\"\u00e8z\u0008\u00b3\u00c4\u008b[\u00cc\u00ab\u0004+]\u00e6\u0095S\u00ee\u0080]\u001e\u009a\u009d\u00d2\u0000\u000b\u00bfC9\u00b8\u00ab\u00f0\u0014)\u00c7aE^\u00f1\u0096H\u00cf\u00e7\u0007\u008d\u007f\u001e\u00b4\u008c\u00ec2%\u00ac\u001d\u001dZ\u00c7\u0092\u0010\u00cb\u0093\u00031x\u00ec\u00b0a\u00e8\u001f!\u008f\u0019\u0015V\u00b9\u008e.\u00c7\u0099?Kt\u0094\u00ac/G\u0012\u0080\u0084\u00c8X\u0011\u00a3Y#\u00a2\u00b8\u00eaV3\u00c1{WD\u00e2\u008cj\u00d5\u00fc\u001d\u0096\u00b1\u0080v\u0016>\u00ca\u00e71\u00af\u00b1T*\u001c\u00c4\u00c5V\u008d\u00c7\u00b2pz\u00fb#n\u00ebX\u0093\u009fX\u001d\u0000\u00be\u00c9.\u00f1\u00ad\u00b6\u001a~\u00c5\'G\u00ef\u00fb\u0094g\\\u00ea\u0004\u0088\u00cd\u0011\u00f5\u009e\u00ba2b\u00a8+9\u00b1\u00b3v\u0017>\u0080\u00e7!\u00af\u00b1T,\u001c\u00d4\u00c5\u0012\u008d\u00d2\u00b2)z\u00aa\u00b1\u0080v\u0016>\u00ca\u00e71\u00af\u00abT,\u001c\u00dc\u00c5[\u008d\u0084\u00b2uz\u00f5#x\u00eb\u0006\u0093\u0091X\t\u0000\u00ae\u00c9l\u00f1\u00a0\u00b6P\u00b1\u0086v\u001c>\u0097\u00e7\'\u00af\u00f3\u00f0%7\u00a9\u007f3\u00a6\u0099\u00eeN\u0015\u0088]x\u0084\u00e2\u00cc:\u00f3\u00de;Gb\u00d8\u00aa\u00bd\u00d2n\u0019\u00a6A\u001b\u0088\u0093\u00b0\u0007\u00f7\u00f9\u00a9en\u00fa&o\u00ff\u00c0\u00b7\u0016L\u00cb\u0004!\u00dd\u00f7\u0095!\u00aa\u0096b\u0013;\u0083\u00f3\u00fb\u008b~@\u00f7\u0018B\'\u00c8\u00e0W\u00a8\u00c2qm9\u00bb\u00c2}\u008a\u009dSZ\u001b\u0087$;\u00ec\u00bc\u00b5%}b\u0005\u00d5\u00ceB\u0096\u00f1_lg\u00f0 \u001eY\u009f\u009e\u0000\u00d6\u0095\u000f:G\u00ec\u00bc*\u00f4\u00ca-\re\u00daZn\u0092\u00e4\u00cbH\u0003\u000e{\u0084\u00b0\u001a\u00e8\u00b8!7\u0019\u00a1^Q\u00b1\u0080v\u0016>\u00ca\u00e78\u00af\u00bbT7\u001c\u00de\u00c5Z\u008d\u00c6\u00b2?z\u00fd#e\u00eb\u0012\u0093\u008fX\u0007\u0000\u00be\u00c9&\u00f1\u00e7\u00b6E~\u00c6\'C\u00ef\u00e0\u0094d\u00f4f3\u00f0{,\u00a2\u00d7\u00eaW\u0011\u00ccY\"\u0080\u00f7\u00c8=\u00f7\u0092?\u0017f\u0098\u00ae\u00be\u00d6z\u001d\u00f8EU\u008c\u00fb\u00b4A\u00f3\u00b3;(b\u00ad\u00b1\u0080v\u0016>\u00ca\u00e7<\u00af\u00baT(\u001c\u009e\u00c5]\u008d\u00df\u00b2xz\u00f0#o\u00ebX\u0093\u009bX\u0001\u0000\u00b9\u00c9%\u00f1\u00ac\u00b6F~\u00d3\'\\\u00ef\u00fc\u0094n\\\u00fb\u00b1\u0080v\u0016>\u00ca\u00e7#\u00af\u00acT*\u001c\u00d4\u00c5J\u008d\u00c9\u00b2ez\u00b2#i\u00eb\u0003\u0093\u0094X\u0004\u0000\u00b3\u00c9l\u00f1\u00af\u00b6]~\u00cd\'I\u00ef\u00f0\u0094r\\\u00ff\u0004\u0088\u00cd\u0008\u00f5\u0082\u00ba/,\u00c2\u00ebT\u00a3\u0088zb2\u00e5\u00c9t\u0081\u0086X\u0018\u0010\u0085/}\u00e7\u00bc\u00be<v]\u000e\u00d3\u00c5N\u009d\u00bbTfl\u00e2+\u0018\u00e3\u0086\u00ba\tr\u00a5\t2\u00c1\u00bf\u0099\u00d1PMh\u00da\u00b1\u0080v\u0016>\u00ca\u00e7 \u00af\u00a7T6\u001c\u00c4\u00c5Z\u008d\u00c7\u00b2Nz\u00f9#s\u00eb\u0002\u0093\u00d3X\n\u0000\u00a2\u00c9+\u00f1\u00a5\u00b6P~\u008d\'H\u00ef\u00fc\u0094n\\\u00e8\u0004\u009f\u00cd\u0013\u00f5\u009c\u00ba)b\u00af+#\u00d3\u00cc\u00b1\u0080v\u0016>\u00ca\u00e7%\u00af\u00bbT+\u001c\u00d4\u00c5P\u008d\u00d8\u00b2?z\u00fe#~\u00eb\u001f\u0093\u0091X\u000c\u0000\u00f9\u00c9$\u00f1\u00a0\u00b6Z~\u00c4\'K\u00ef\u00e7\u0094p\\\u00fd\u0004\u0093\u00cd\u000f\u00f5\u0098\u00c3\u00e7\u0004qL\u00ad\u0095B\u00dd\u00dc&Ln\u00b3\u00b77\u00ff\u00bf\u00c0)\u0008\u009fQ\u0000\u0099z\u00e1\u00f7*!r\u00d2\u00bbP\u0083\u00c7\u00c4?\u000c\u00a0Ug\u009d\u0094\u00e6\u000e.\u0086v\u00fa\u00bfc\u0087\u00f9\u00c8L\u0010\u00d3YC\u00a1\u00b1\u00ea4\u008bB\u00b6\u00afqo9\u00f3\u00e0W\u00a8\u0083SF\u001b\u00a7\u00c2 \u008a\u00ad\u00b5<}\u009e$\u0010\u00ect\u0094\u00ea\u00b1\u00ddv\u001d>\u0081\u00e7%\u00af\u00f1T6\u001c\u00df\u00c5\\\u008d\u00c1\u00b2tz\u00e8#$\u00eb\u0014\u0093\u009cX\u001b\u0000\u00b2\u00c9 \u00f1\u00a8\u00b6Z~\u00c7\'q\u00ef\u00f2\u0094e\\\u00e1\u0004\u0083\u00cd\u0005\u00f8x?\u00b8w$\u00ae\u0080\u00e6T\u001d\u0093Uz\u008c\u00f9\u00c4d\u00fb\u00d13Mj\u0081\u00a2\u00b4\u00da=\u0011\u00a3I\u000b\u0080\u0083\u0089sN\u00b3\u0006/\u00df\u008b\u0097_l\u0098$q\u00fd\u00f2\u00b5o\u008a\u00daBF\u001b\u008a\u00d3\u00a9\u00ab6`\u00ab8\u000c\u00f1\u0088\u00da\u00ab\u001d|U\u00eb\u008cV\u00c4\u0087?Bw\u00a3\u00ae$\u00e6\u00a9\u00d98\u0011\u009eH\u000f\u0080a\u00f8\u00e83{\u00b1\u00ddv\n>\u009d\u00e7 \u00af\u00aaT \u001c\u00dd\u00c5\u0010\u008d\u00c6\u00b2xz\u00fe#$\u00eb\u001a\u0093\u0094X\n\u0000\u00b4\u00c9\u001d\u00f1\u00a4\u00b6U~\u00cf\'B\u00ef\u00fa\u0094c\\\u00d0\u0004\u009e\u00cd\u0004\u00f5\u008e\u00ba.b\u00a1+\u0012\u00d3\u00c9\u0098B@\u00ff\tl1\u00aa\u00f9\u0080\u00be\u0011\u00b1\u00ddv\u001d>\u0081\u00e7%\u00af\u00f1T\'\u001c\u00c3\u00c5K\u008d\u00f5\u00b2vz\u00ec#x\u00af\u00c5h\u0005 \u0099\u00f9=\u00b1\u00e9J?\u0002\u00db\u00dbS\u0093\u00ed\u00ac}d\u00ed=~\u00f5\u000b\u00b1\u00ddv\u001d>\u0081\u00e7%\u00af\u00f1T6\u001c\u00df\u00c5\\\u008d\u00c1\u00b2tz\u00e8#$\u00eb\u0014\u0093\u008eX\u001c\u0000\u00b1\u00c9-\u00f1\u00a5\u00b6P~\u00c6\'\\\u00ef\u00f1t>\u00b3\u00e9\u00fb~\"\u00c3jI\u0091\u00c3\u00d9>\u0000\u00f3H%w\u009b\u00bf\u001d\u00e6\u00c7.\u00f9Vw\u009d\u00e9\u00c5V\u000c\u00d24^s\u00b1\u00bb/\u00e2\u00a1*\u0012Q\u0086\u0099\u001e\u00c1F\u0008\u00e80a\u007f\u00d1\u00a7\u000b\u00ee\u00dd\u00164\u00b1\u00ddv\u001d>\u0081\u00e7%\u00af\u00f1T\'\u001c\u00c3\u00c5K\u008d\u00cb\u00b2rz\u00ff#n\u008a\u0000M\u00c0\u0005\\\u00dc\u00f8\u0094,o\u00fa\'\u001e\u00fe\u0096\u00b6\u0010\u0089\u00b5A3\u0018\u00b9\u00b1\u00ddv\u001d>\u0081\u00e7%\u00af\u00f1T\'\u001c\u00c3\u00c5K\u008d\u00c7\u00b2tz\u00fb#e#=\u00e4\u00fd\u00acau\u00c5=\u0011\u00c6\u00c7\u008e#W\u00ab\u001f% \u0083\u00e8\u0015\u00b1\u008e\u00b1\u00ddv\u001d>\u0081\u00e7%\u00af\u00f1T\'\u001c\u00c3\u00c5K\u008d\u00dc\u00b2|z\u00ef#l\u00b1\u00ddv\u001d>\u0081\u00e7%\u00af\u00f1T\'\u001c\u00c3\u00c5K\u008d\u00da\u00b2vz\u00fd#b\u00eb\u0006\u0093\u009e\u00b1\u00ddv\u001d>\u0081\u00e7%\u00af\u00f1T\'\u001c\u00c3\u00c5K\u008d\u00f5\u00b2xz\u00f1#n\u00b1\u00ddv\u001d>\u0085\u00e7\'\u00af\u00bfTj\u001c\u00d4\u00c5P\u008d\u00dd\u00b2\u007fz\u00f0#d\u00eb\u0017\u0093\u0099X\u001b\u0000\u00f8\u00c9l\u00f1\u00b1\u00b6V~\u008c\'L\u00ef\u00e6\u0094t\\\u00e4\u00b1\u00ddv\u0014>\u008a\u00e7\'\u00af\u00f1T2\u001c\u00d9\u00c5Q\u008d\u00ce\u00b2~z\u00eb#x\u00ebY\u0093\u00bfX\u001b\u0000\u00a3\u00c9\u0011\u00f1\u00a1\u00b6U~\u00d1\'K\u00ef\u00f1\u0094F\\\u00e0\u0004\u0096\u00cd\u0005\u00f5\u0089\u00ba)\u00b1\u00ddv\t>\u0096\u00e7<\u00af\u00bdTj\u001c\u00d9\u00c5P\u008d\u00da\u00b2~z\u00ee#\u007f\u00eb\u0005\u00b1\u00c2v\u001f>\u0082\u00e7s\u00af\u00e4\u00b1\u00ddv\t>\u0096\u00e7<\u00af\u00bdTj\u001c\u00c3\u00c5Z\u008d\u00c6\u00b2wz\u00b3#f\u00eb\u0017\u0093\u008dX\u001b\u00b1\u0095v\u000b>\u0085\u00e7?\u00af\u00b2T*\u001c\u00d3\u00c5\u0011\u008d\u00cd\u00b2~z\u00f0#o\u00eb\u0010\u0093\u0094X\u001b\u0000\u00bf\u00c9l\u00f1\u00ba\u00b6[\u00b1\u009ev\u0010>\u0086\u00e7\u0014\u00af\u0092T\u0000\u001c\u00e3\u00c5`\u008d\u00c8\u00b2bz\u00e8#%\u00eb\u0005\u0093\u0092\u008eCI\u0082\u0001\u000e\u00d8\u00ae\u0090ok\u00b6#K\u00fa\u00c5\u00b2]\u008d\u00eeE]\u001c\u00f6\u00d4\u0087\u00ac\u0007g\u0093?*\u00f6\u00af\u00cey\u0089\u00d2AP\u0018\u00dc\u00b1\u0090v\u0015>\u0091\u00e76\u00af\u00adT1\u001c\u00d1\u00c5\\\u008d\u00c1\u00b2b\u009b\u00ed\\,\u0014\u00a0\u00cd\u0000\u0085\u00c1~\u00186\u00ef\u00efz\u00a7\u00f4\u0098UP\u00dfxH\u00bf\u0088\u00f7\u0010.\u00b2f*\u009d\u00ff\u00d5A\u000c\u00c5DH{\u00ea\u00b3e\u00ea\u00f1\"\u0082Z\u000c\u0091\u008e\u00c9m\u0000\u00f988\u007f\u00d1\u00b7\u0019\u00ee\u00da&p]\u00e5\u0095i\u00cdA\u0004\u008c<\u0014s\u00a2z0\u00bd\u00e4\u00f5{,\u00d1dP\u009f\u0087\u00d7>\u000e\u00a2F2y\u0095\u00b1\u001f\u00e8\u0080 \u00f4\u00b1\u00b5v\u0016>\u0088\u00e77\u00af\u00b8T,\u001c\u00c3\u00c5W\u00b1\u00ddv\u001d>\u0085\u00e7\'\u00af\u00bfTj\u001c\u00dd\u00c5V\u008d\u00d9\u00b2rz\u00b3#{\u00eb\u0004\u0093\u0092X\u000e\u0000\u00be\u00c9.\u00f1\u00ac\u00b6G~\u008c\'M\u00ef\u00e0\u0094r\\\u00a0\u0004\u00ca\u00cdN\u00f5\u008f\u00ba4b\u00ab+c\u00d3\u00d5\u0098N@\u00f1\tk1\u00eb\u00f9\u0085\u00be\u0017f\u0097/$\u00d7\u00f1\u009c\'D\u00d4\rQ5\u00de\u00fa\u007f\u00a2\u00f0km"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/collectLocation$3;->getId:[C

    const-wide v0, -0x61cc562039ca8987L    # -3.414638592524446E-163

    sput-wide v0, Lcom/callsign/sdk/internal/collectLocation$3;->AuthenticatorChallengeData:J

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayName:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 26

    move/from16 v0, p2

    const-string v1, ""

    new-instance v2, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v3, v0, [J

    const/4 v4, 0x0

    iput v4, v2, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    sget v5, Lcom/callsign/sdk/internal/collectLocation$3;->$11:I

    add-int/lit8 v5, v5, 0x53

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/collectLocation$3;->$10:I

    :goto_0
    iget v5, v2, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const/4 v8, 0x0

    const-class v9, Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-ge v5, v0, :cond_3

    sget-object v12, Lcom/callsign/sdk/internal/collectLocation$3;->getId:[C

    add-int v13, p0, v5

    aget-char v12, v12, v13

    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, -0xb159635

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v13, :cond_0

    :try_start_1
    invoke-static {v4}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v13, v15, v17

    rsub-int v13, v13, 0x540

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v15

    cmp-long v15, v15, v17

    const v16, 0xfb2b

    add-int v15, v15, v16

    int-to-char v15, v15

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v16

    rsub-int/lit8 v21, v16, 0x2a

    const v16, 0xea1b

    int-to-byte v6, v10

    const v17, 0x2d7858b2

    add-int/lit8 v7, v6, -0x1

    int-to-byte v7, v7

    move/from16 v18, v10

    int-to-byte v10, v7

    invoke-static {v6, v7, v10}, Lcom/callsign/sdk/internal/collectLocation$3;->$$e(SII)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x4ec42440

    const/16 v23, 0x0

    move/from16 v19, v13

    move/from16 v20, v15

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1

    :cond_0
    move/from16 v18, v10

    const v16, 0xea1b

    const v17, 0x2d7858b2

    :goto_1
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v12, v5

    sget-wide v19, Lcom/callsign/sdk/internal/collectLocation$3;->AuthenticatorChallengeData:J

    const/4 v7, 0x4

    :try_start_2
    new-array v7, v7, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v15, 0x3

    aput-object v10, v7, v15

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v7, v11

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v7, v18

    aput-object v6, v7, v4

    const v6, -0x27e05663

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    add-int/lit16 v6, v6, 0x7a0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v10, v10

    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v12

    add-int/lit8 v21, v12, 0x35

    int-to-byte v12, v11

    add-int/lit8 v13, v12, -0x2

    int-to-byte v13, v13

    int-to-byte v15, v13

    invoke-static {v12, v13, v15}, Lcom/callsign/sdk/internal/collectLocation$3;->$$e(SII)Ljava/lang/String;

    move-result-object v24

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v12, v12, v12, v14}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x6231e46a

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v10

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_1
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v6, v3, v5

    :try_start_3
    new-array v5, v11, [Ljava/lang/Object;

    aput-object v2, v5, v18

    aput-object v2, v5, v4

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    add-int/lit16 v6, v6, 0xb47

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    add-int v7, v7, v16

    int-to-char v7, v7

    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v10

    rsub-int/lit8 v19, v10, 0x31

    int-to-byte v10, v4

    int-to-byte v11, v10

    int-to-byte v12, v11

    invoke-static {v10, v11, v12}, Lcom/callsign/sdk/internal/collectLocation$3;->$$e(SII)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x68a9eab9

    const/16 v21, 0x0

    move/from16 v17, v6

    move/from16 v18, v7

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget v5, Lcom/callsign/sdk/internal/collectLocation$3;->$10:I

    add-int/lit8 v5, v5, 0x79

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/collectLocation$3;->$11:I

    goto/16 :goto_0

    :cond_3
    move/from16 v18, v10

    const v16, 0xea1b

    const v17, 0x2d7858b2

    new-array v1, v0, [C

    iput v4, v2, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v5, v2, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    aget-wide v6, v3, v5

    long-to-int v6, v6

    int-to-char v6, v6

    aput-char v6, v1, v5

    :try_start_4
    new-array v5, v11, [Ljava/lang/Object;

    aput-object v2, v5, v18

    aput-object v2, v5, v4

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    sub-int v7, v16, v7

    int-to-char v7, v7

    invoke-static {v4}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmpl-double v10, v12, v14

    add-int/lit8 v21, v10, 0x31

    int-to-byte v10, v4

    int-to-byte v12, v10

    int-to-byte v13, v12

    invoke-static {v10, v12, v13}, Lcom/callsign/sdk/internal/collectLocation$3;->$$e(SII)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x68a9eab9

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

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

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v4

    return-void
.end method

.method private static b(IBI[Ljava/lang/Object;)V
    .locals 5

    rsub-int/lit8 p0, p0, 0xb

    rsub-int/lit8 p2, p2, 0x69

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x4

    sget-object v1, Lcom/callsign/sdk/internal/collectLocation$3;->$$a:[B

    new-array v0, v0, [B

    rsub-int/lit8 p1, p1, 0x3

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v4, p1

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v4

    add-int/lit8 p2, p2, -0x14

    goto :goto_0
.end method

.method public static getId(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 67

    move/from16 v1, p1

    move/from16 v2, p3

    const/4 v3, 0x0

    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    add-int/lit16 v0, v0, 0x2cd

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    const/16 v5, 0x10

    shr-int/2addr v4, v5

    const v6, 0x8534

    and-int v7, v4, v6

    or-int/2addr v4, v6

    add-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    const v7, 0x1000008

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    const/4 v7, 0x1

    shl-int/2addr v6, v7

    add-int/2addr v8, v6

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v0, v4, v8, v6}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v3

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    const/4 v6, 0x6

    shr-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    shr-int/2addr v8, v5

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x1b

    shl-int/2addr v9, v7

    xor-int/lit8 v8, v8, 0x1b

    sub-int/2addr v9, v8

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v0, v4, v9, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v3

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    shr-int/2addr v4, v6

    neg-int v4, v4

    or-int/lit8 v8, v4, 0x1b

    shl-int/2addr v8, v7

    xor-int/lit8 v4, v4, 0x1b

    sub-int/2addr v8, v4

    const-string v4, ""

    invoke-static {v4, v4, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v9

    add-int/lit16 v9, v9, 0x7e97

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v10

    shr-int/2addr v10, v5

    neg-int v10, v10

    or-int/lit8 v11, v10, 0x19

    shl-int/2addr v11, v7

    xor-int/lit8 v10, v10, 0x19

    sub-int/2addr v11, v10

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v10}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v10, v3

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    const-wide/16 v15, 0x0

    cmp-long v9, v9, v15

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x35

    or-int/lit8 v9, v9, 0x35

    add-int/2addr v10, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v9

    shr-int/2addr v9, v5

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v11

    shr-int/2addr v11, v5

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x11

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v12}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v3

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v10

    const/4 v11, 0x0

    cmpl-float v10, v10, v11

    rsub-int/lit8 v10, v10, 0x46

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    cmp-long v12, v12, v15

    neg-int v12, v12

    const v13, 0x8932

    and-int v17, v12, v13

    or-int/2addr v12, v13

    add-int v12, v17, v12

    int-to-char v12, v12

    invoke-static/range {v15 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v13

    neg-int v13, v13

    or-int/lit8 v17, v13, 0x1c

    shl-int/lit8 v17, v17, 0x1

    xor-int/lit8 v13, v13, 0x1c

    sub-int v13, v17, v13

    move-wide/from16 v17, v15

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v10, v12, v13, v15}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v15, v3

    check-cast v10, Ljava/lang/String;

    filled-new-array {v0, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v0

    move v8, v3

    :goto_0
    const/16 v16, 0x20

    const-class v10, Ljava/lang/String;

    const/4 v12, 0x4

    const/16 p0, 0x2

    const/4 v13, 0x0

    if-ge v8, v12, :cond_3

    sget v19, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    xor-int/lit8 v20, v19, 0xb

    and-int/lit8 v19, v19, 0xb

    shl-int/lit8 v19, v19, 0x1

    const/16 p2, 0x18

    add-int v9, v20, v19

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    aget-object v9, v0, v8

    :try_start_0
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v19, 0x142276ad

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_0

    move/from16 v20, v6

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    add-int/lit16 v6, v6, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v19

    move/from16 v28, v12

    shr-int/lit8 v12, v19, 0x18

    int-to-char v12, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v21

    cmp-long v19, v21, v17

    add-int/lit8 v23, v19, 0x2a

    move/from16 v29, v5

    const/4 v5, 0x7

    int-to-byte v5, v5

    move/from16 v30, v11

    int-to-byte v11, v3

    move/from16 v31, v3

    add-int/lit8 v3, v11, 0x3

    int-to-byte v3, v3

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v5, v11, v3, v15}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    aget-object v3, v15, v31

    move-object/from16 v26, v3

    check-cast v26, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x51f3c4a6

    const/16 v25, 0x0

    move/from16 v21, v6

    move/from16 v22, v12

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    goto :goto_1

    :cond_0
    move/from16 v31, v3

    move/from16 v29, v5

    move/from16 v20, v6

    move/from16 v30, v11

    move/from16 v28, v12

    :goto_1
    move-object/from16 v3, v19

    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v13, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v3, -0x50fbf41f

    int-to-long v11, v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    const/16 v9, -0x3be

    move-object/from16 v19, v13

    move-object v15, v14

    int-to-long v13, v9

    mul-long v21, v13, v11

    mul-long/2addr v13, v5

    add-long v13, v13, v21

    const/16 v9, 0x3bf

    move/from16 v21, v7

    move/from16 v22, v8

    int-to-long v7, v9

    move-wide/from16 v23, v5

    const/4 v9, -0x1

    int-to-long v5, v9

    xor-long v25, v23, v5

    move-wide/from16 v33, v5

    int-to-long v5, v3

    xor-long v35, v5, v33

    or-long v37, v25, v35

    xor-long v37, v37, v33

    xor-long v39, v11, v33

    or-long v41, v39, v5

    xor-long v41, v41, v33

    or-long v37, v37, v41

    or-long v41, v35, v11

    xor-long v41, v41, v33

    or-long v37, v37, v41

    mul-long v37, v37, v7

    add-long v37, v37, v13

    const/16 v3, -0x3bf

    int-to-long v13, v3

    or-long v23, v11, v23

    xor-long v23, v23, v33

    mul-long v13, v13, v23

    add-long v13, v13, v37

    or-long v23, v39, v35

    xor-long v23, v23, v33

    or-long v25, v25, v5

    xor-long v25, v25, v33

    or-long v23, v23, v25

    or-long/2addr v5, v11

    xor-long v5, v5, v33

    or-long v5, v23, v5

    mul-long/2addr v7, v5

    add-long/2addr v7, v13

    const v3, 0x6002fdb4

    int-to-long v5, v3

    add-long/2addr v7, v5

    shr-long v5, v7, v16

    long-to-int v3, v5

    not-int v5, v1

    const v6, -0x1f5f7a7

    or-int/2addr v6, v5

    not-int v6, v6

    const v9, -0x53b45e05

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x361

    const v11, 0x2152720c

    add-int/2addr v6, v11

    const v11, 0x1f5f7a6

    or-int v12, v11, v1

    not-int v12, v12

    mul-int/lit16 v12, v12, 0x361

    add-int/2addr v12, v6

    or-int v6, v9, v5

    not-int v6, v6

    or-int v9, v5, v11

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x361

    add-int/2addr v6, v12

    and-int/2addr v3, v6

    long-to-int v6, v7

    const v7, -0xf44a622

    or-int/2addr v7, v5

    not-int v7, v7

    const v8, 0xb000420

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0xf1

    const v8, 0x655879a1

    add-int/2addr v7, v8

    const v8, -0x444a202

    or-int/2addr v5, v8

    not-int v5, v5

    const v8, -0x6feeffec

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0xf1

    add-int/2addr v5, v7

    and-int/2addr v5, v6

    or-int/2addr v3, v5

    if-eqz v3, :cond_2

    sget v0, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 v0, 0x1d1

    shr-int v0, v22, v0

    and-int v3, v1, v0

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    goto :goto_2

    :cond_1
    move/from16 v3, v22

    or-int/lit16 v0, v3, 0xbe

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit16 v3, v3, 0xbe

    sub-int/2addr v0, v3

    xor-int/2addr v0, v1

    goto :goto_2

    :cond_2
    move/from16 v3, v22

    add-int/lit8 v8, v3, 0x1

    move-object v14, v15

    move/from16 v6, v20

    move/from16 v7, v21

    move/from16 v5, v29

    move/from16 v11, v30

    move/from16 v3, v31

    goto/16 :goto_0

    :cond_3
    move/from16 v31, v3

    move/from16 v29, v5

    move/from16 v20, v6

    move/from16 v21, v7

    move/from16 v30, v11

    move/from16 v28, v12

    move-object/from16 v19, v13

    move-object v15, v14

    const/16 p2, 0x18

    move v0, v1

    :goto_2
    const/4 v3, 0x3

    const/4 v5, 0x5

    if-eq v0, v1, :cond_4

    invoke-static {}, Lcom/callsign/sdk/internal/getDevices$5;->AuthenticatorChallengeData()I

    new-array v4, v5, [Ljava/lang/Object;

    move/from16 v5, v21

    new-array v6, v5, [I

    aput-object v6, v4, v31

    new-array v6, v5, [I

    aput-object v6, v4, v3

    new-array v3, v5, [I

    aput-object v3, v4, v28

    check-cast v3, [I

    aput v1, v3, v31

    check-cast v6, [I

    aput v0, v6, v31

    aput-object v19, v4, v5

    aput-object v19, v4, p0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v3, -0x1788f70b

    or-int v5, v3, v1

    not-int v5, v5

    const v6, -0x5704dec5

    or-int v7, v6, v1

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x363

    const v7, -0x27171188

    add-int/2addr v5, v7

    or-int/2addr v3, v0

    not-int v3, v3

    const v7, 0x1700d600

    or-int/2addr v3, v7

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x6c6

    add-int/2addr v3, v5

    const v5, -0x1700d601

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, -0x88210b

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v1, v5

    const v5, -0x400408c5

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v1

    const/16 v1, 0x363

    const/16 v5, -0x10

    invoke-static {v0, v1, v3, v5}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    not-int v0, v0

    sub-int v0, v2, v0

    const/16 v21, 0x1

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

    aget-object v1, v4, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v4

    :cond_4
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    or-int/lit8 v6, v0, 0x62

    const/16 v21, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v0, v0, 0x62

    sub-int/2addr v6, v0

    move/from16 v7, v31

    invoke-static {v4, v4, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0xc

    and-int/lit8 v7, v7, 0xc

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    add-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v7, v31

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    or-int/lit8 v7, v6, 0x6e

    shl-int/2addr v7, v9

    xor-int/lit8 v6, v6, 0x6e

    sub-int/2addr v7, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    cmpl-float v6, v6, v30

    add-int/lit16 v6, v6, 0x4b86

    int-to-char v6, v6

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    rsub-int/lit8 v8, v8, 0xd

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v11}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v31

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x7a

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    invoke-static/range {v31 .. v31}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x14

    shr-int/lit8 v9, v9, 0x6

    neg-int v9, v9

    and-int/lit8 v11, v9, 0x12

    or-int/lit8 v9, v9, 0x12

    add-int/2addr v11, v9

    const/4 v9, 0x1

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v7, v8, v11, v12}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v7, v12, v31

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v3, :cond_7

    aget-object v7, v0, v6

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x106d1513

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int/lit8 v35, v11, 0x2b

    sget v11, Lcom/callsign/sdk/internal/collectLocation$3;->$$b:I

    and-int/lit8 v11, v11, 0xf

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x4

    int-to-byte v12, v12

    int-to-byte v13, v12

    move/from16 v22, v3

    const/4 v14, 0x1

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v3}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v3, v31

    move-object/from16 v38, v3

    check-cast v38, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v39

    const v36, 0x55bca718

    const/16 v37, 0x0

    move/from16 v33, v8

    move/from16 v34, v9

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_5
    move/from16 v22, v3

    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    move-object/from16 v3, v19

    invoke-virtual {v8, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v3, -0x58b11bca

    int-to-long v11, v3

    const/16 v3, -0x2ef

    int-to-long v13, v3

    mul-long v23, v13, v11

    mul-long/2addr v13, v7

    add-long v13, v13, v23

    const/16 v3, 0x5e0

    move v9, v6

    int-to-long v5, v3

    move-wide/from16 v24, v5

    const/4 v3, -0x1

    int-to-long v5, v3

    xor-long v26, v11, v5

    xor-long v33, v7, v5

    or-long v35, v26, v33

    xor-long v35, v35, v5

    move-wide/from16 v37, v5

    int-to-long v5, v1

    or-long v39, v26, v5

    xor-long v39, v39, v37

    or-long v35, v35, v39

    mul-long v24, v24, v35

    add-long v24, v24, v13

    const/16 v3, -0x5e0

    int-to-long v13, v3

    or-long v7, v26, v7

    or-long/2addr v5, v7

    xor-long v5, v5, v37

    mul-long/2addr v13, v5

    add-long v13, v13, v24

    const/16 v3, 0x2f0

    int-to-long v5, v3

    xor-long v7, v7, v37

    or-long v11, v33, v11

    xor-long v11, v11, v37

    or-long/2addr v7, v11

    mul-long/2addr v5, v7

    add-long/2addr v5, v13

    const v3, -0x153bf8eb

    int-to-long v7, v3

    add-long/2addr v5, v7

    shr-long v7, v5, v16

    long-to-int v3, v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getPriority()I

    move-result v7

    not-int v8, v7

    const v11, 0x6bfbfaef

    or-int/2addr v8, v11

    not-int v8, v8

    const v11, -0xb08b262

    or-int/2addr v11, v7

    not-int v11, v11

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x12e

    const v11, -0x5963cad2

    add-int/2addr v8, v11

    const v11, 0x6bfbfaef

    or-int/2addr v11, v7

    not-int v11, v11

    mul-int/lit16 v11, v11, -0x25c

    add-int/2addr v11, v8

    const v8, 0x60f3488e

    or-int/2addr v7, v8

    not-int v7, v7

    const v8, 0x404082

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x12e

    add-int/2addr v7, v11

    and-int/2addr v3, v7

    long-to-int v5, v5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    not-int v6, v6

    const v7, -0x20002146

    or-int/2addr v7, v6

    mul-int/lit16 v7, v7, 0xb8

    const v8, -0x527a6aa3

    add-int/2addr v7, v8

    const v8, 0x47f54488

    or-int/2addr v6, v8

    not-int v6, v6

    const v8, -0x25952146

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0xb8

    add-int/2addr v6, v7

    and-int/2addr v5, v6

    xor-int v6, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    if-eqz v3, :cond_6

    xor-int/lit16 v0, v9, 0x10e

    and-int/lit16 v3, v9, 0x10e

    const/16 v21, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v0, v3

    not-int v3, v0

    and-int/2addr v3, v1

    not-int v5, v1

    and-int/2addr v0, v5

    or-int/2addr v0, v3

    goto :goto_5

    :cond_6
    const/16 v21, 0x1

    or-int/lit8 v3, v9, 0x5

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v5, v9, 0x5

    sub-int/2addr v3, v5

    xor-int/lit8 v5, v3, -0x4

    and-int/lit8 v3, v3, -0x4

    shl-int/lit8 v3, v3, 0x1

    add-int v6, v5, v3

    move/from16 v3, v22

    const/4 v5, 0x5

    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_7
    move/from16 v22, v3

    move v0, v1

    :goto_5
    if-eq v0, v1, :cond_8

    sget v3, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    and-int/lit8 v4, v3, 0x45

    or-int/lit8 v3, v3, 0x45

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v9, [I

    aput-object v4, v3, v22

    new-array v5, v9, [I

    aput-object v5, v3, v28

    check-cast v5, [I

    aput v1, v5, v31

    check-cast v4, [I

    aput v0, v4, v31

    const/16 v19, 0x0

    aput-object v19, v3, v9

    aput-object v19, v3, p0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    not-int v0, v0

    const v1, -0x212d5d80

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, -0x4d607850

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x3a5

    const v5, 0x584d1dbe

    add-int/2addr v1, v5

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x4c402000    # 5.0364416E7f

    or-int/2addr v0, v4

    const/16 v4, 0x3a5

    const v5, 0x2ff59c80

    invoke-static {v0, v4, v1, v5}, Lf;->o(IIII)I

    move-result v0

    xor-int/lit8 v1, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v21, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    and-int v0, v2, v1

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v31, 0x0

    aget-object v1, v3, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v3

    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x8d

    const/16 v21, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v0, v0, 0x8d

    sub-int/2addr v3, v0

    move/from16 v0, v30

    const/4 v7, 0x0

    invoke-static {v7, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v5, v5, v0

    int-to-char v0, v5

    const/16 v5, 0x30

    invoke-static {v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xc

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v7

    check-cast v0, Ljava/lang/String;

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x106d1513

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    add-int/lit16 v3, v3, 0xae5

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    shr-int/lit8 v7, v8, 0x6

    rsub-int/lit8 v35, v7, 0x2b

    sget v7, Lcom/callsign/sdk/internal/collectLocation$3;->$$b:I

    and-int/lit8 v7, v7, 0xf

    int-to-byte v7, v7

    add-int/lit8 v8, v7, -0x4

    int-to-byte v8, v8

    int-to-byte v9, v8

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v11}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v7, v11, v31

    move-object/from16 v38, v7

    check-cast v38, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v39

    const v36, 0x55bca718

    const/16 v37, 0x0

    move/from16 v33, v3

    move/from16 v34, v6

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_9
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x1b63336f

    int-to-long v8, v0

    const/16 v0, 0x55

    int-to-long v11, v0

    mul-long v13, v11, v8

    mul-long/2addr v11, v6

    add-long/2addr v11, v13

    const/16 v0, -0x54

    int-to-long v13, v0

    move-wide/from16 v25, v6

    const/4 v3, -0x1

    int-to-long v5, v3

    xor-long v33, v8, v5

    xor-long v35, v25, v5

    or-long v37, v33, v35

    xor-long v37, v37, v5

    move-wide/from16 v39, v5

    int-to-long v5, v1

    xor-long v41, v5, v39

    or-long v33, v33, v41

    xor-long v33, v33, v39

    or-long v33, v37, v33

    or-long v37, v35, v41

    xor-long v37, v37, v39

    or-long v33, v33, v37

    or-long v37, v8, v25

    or-long v43, v37, v5

    xor-long v43, v43, v39

    or-long v33, v33, v43

    mul-long v33, v33, v13

    add-long v33, v33, v11

    or-long v11, v35, v5

    xor-long v11, v11, v39

    or-long v7, v8, v11

    or-long v11, v41, v25

    xor-long v11, v11, v39

    or-long/2addr v7, v11

    mul-long/2addr v13, v7

    add-long v13, v13, v33

    const/16 v0, 0x54

    int-to-long v7, v0

    xor-long v25, v37, v39

    or-long v11, v11, v25

    mul-long/2addr v7, v11

    add-long/2addr v7, v13

    const v0, -0x5289e146

    int-to-long v11, v0

    add-long/2addr v7, v11

    shr-long v11, v7, v16

    long-to-int v0, v11

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    not-int v3, v3

    const v9, -0x5d568501

    or-int v11, v3, v9

    not-int v11, v11

    const v12, 0x4c560500    # 5.6103936E7f

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0xa0

    const v12, 0x6180964a

    add-int/2addr v11, v12

    const v12, 0x4cff2554    # 1.3376989E8f

    or-int/2addr v3, v12

    not-int v3, v3

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, 0xa0

    add-int/2addr v3, v11

    and-int/2addr v0, v3

    long-to-int v3, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    long-to-int v7, v7

    const v8, 0x7a5dfffa

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x20082420

    or-int/2addr v9, v8

    mul-int/lit16 v9, v9, -0x1dc

    const v11, -0x3fbf3377

    add-int/2addr v9, v11

    mul-int/lit16 v8, v8, 0x3b8

    add-int/2addr v8, v9

    not-int v7, v7

    const v9, 0x7a5dfffa

    or-int/2addr v7, v9

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x1dc

    add-int/2addr v7, v8

    and-int/2addr v3, v7

    xor-int v7, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v7

    if-eqz v0, :cond_a

    and-int/lit16 v0, v1, -0x10b

    not-int v3, v1

    and-int/lit16 v3, v3, 0x10a

    or-int/2addr v0, v3

    goto/16 :goto_8

    :cond_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x9b

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    xor-int/lit8 v7, v3, 0x14

    and-int/lit8 v3, v3, 0x14

    const/16 v21, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v7, v3

    shr-int/lit8 v3, v7, 0x6

    const v7, 0x8c2c

    add-int/2addr v3, v7

    int-to-char v3, v3

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    mul-int/lit16 v8, v7, 0x310

    or-int/lit16 v9, v8, -0x4950

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit16 v8, v8, -0x4950

    sub-int/2addr v9, v8

    or-int/lit16 v8, v9, 0x4c77

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit16 v9, v9, 0x4c77

    sub-int/2addr v8, v9

    not-int v9, v7

    not-int v11, v1

    or-int/2addr v9, v11

    xor-int/lit8 v12, v9, 0x18

    and-int/lit8 v9, v9, 0x18

    or-int/2addr v9, v12

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x30f

    neg-int v9, v9

    neg-int v9, v9

    and-int v12, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v12, v8

    not-int v7, v7

    xor-int/lit8 v8, v11, 0x18

    and-int/lit8 v9, v11, 0x18

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x30f

    add-int/2addr v7, v12

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v0, v3, v7, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v8, v31

    check-cast v0, Ljava/lang/String;

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    add-int/lit16 v3, v3, 0x430

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    const/16 v30, 0x0

    cmpl-float v7, v7, v30

    rsub-int v7, v7, 0x765b

    int-to-char v7, v7

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v8, v8, v17

    add-int/lit8 v45, v8, 0x27

    const/4 v9, 0x1

    int-to-byte v8, v9

    int-to-byte v11, v8

    add-int/lit8 v12, v11, 0x3

    int-to-byte v12, v12

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v8, v11, v12, v13}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v13, v31

    move-object/from16 v48, v8

    check-cast v48, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v3

    move/from16 v44, v7

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_b
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    :goto_6
    and-int/lit16 v0, v1, 0x10b

    not-int v0, v0

    or-int/lit16 v3, v1, 0x10b

    and-int/2addr v0, v3

    goto/16 :goto_8

    :cond_c
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0xb2

    const/16 v21, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v0, v0, 0xb2

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/4 v7, 0x0

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    neg-int v8, v8

    const v9, -0xffffe8

    and-int v11, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v11, v8

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v11, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v7

    check-cast v0, Ljava/lang/String;

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v3, v8, v17

    rsub-int v3, v3, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v17

    rsub-int v8, v8, 0x765c

    int-to-char v8, v8

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    add-int/lit8 v45, v9, 0x28

    const/4 v9, 0x1

    int-to-byte v7, v9

    int-to-byte v11, v7

    add-int/lit8 v12, v11, 0x3

    int-to-byte v12, v12

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v7, v11, v12, v13}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v7, v13, v31

    move-object/from16 v48, v7

    check-cast v48, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v3

    move/from16 v44, v8

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_d
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_f

    sget v3, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    add-int/lit8 v3, v3, 0x63

    rem-int/lit16 v7, v3, 0x80

    sput v7, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    rem-int/lit8 v3, v3, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v3, :cond_e

    const/16 v3, 0x27

    const/16 v31, 0x0

    div-int/lit8 v3, v3, 0x0

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_e
    if-eqz v0, :cond_f

    :goto_7
    goto/16 :goto_6

    :cond_f
    move v0, v1

    :goto_8
    if-eq v0, v1, :cond_10

    sget v3, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    and-int/lit8 v4, v3, 0x45

    or-int/lit8 v3, v3, 0x45

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v5, v9, [I

    aput-object v5, v3, v22

    new-array v6, v9, [I

    aput-object v6, v3, v28

    check-cast v6, [I

    aput v1, v6, v31

    check-cast v5, [I

    aput v0, v5, v31

    const/16 v19, 0x0

    aput-object v19, v3, v9

    aput-object v19, v3, p0

    const v0, -0x8c0907

    or-int/2addr v0, v1

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x209

    const v5, 0x743c190

    add-int/2addr v0, v5

    not-int v1, v1

    const v5, -0x8c0907

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, 0x80120c8

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x209

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x10

    add-int/2addr v1, v2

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

    const/16 v31, 0x0

    aput v0, v4, v31

    return-object v3

    :cond_10
    const/16 v31, 0x0

    const v0, -0x55110249

    :try_start_5
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    rsub-int v0, v0, 0xabd

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    rsub-int v3, v3, 0x7c85

    int-to-char v3, v3

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    add-int/lit8 v45, v7, 0x28

    const/4 v7, 0x0

    int-to-byte v8, v7

    int-to-byte v9, v8

    or-int/lit8 v11, v9, 0x6

    int-to-byte v11, v11

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v12}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    aget-object v8, v12, v7

    move-object/from16 v48, v8

    check-cast v48, Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/Class;

    const v46, -0x10c0b044

    const/16 v47, 0x0

    move/from16 v43, v0

    move/from16 v44, v3

    move-object/from16 v49, v8

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_11
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, -0x26087170

    int-to-long v11, v0

    const/16 v0, -0x37

    int-to-long v13, v0

    mul-long v25, v13, v11

    mul-long/2addr v13, v7

    add-long v13, v13, v25

    const/16 v0, 0x38

    move-wide/from16 v25, v5

    int-to-long v5, v0

    or-long v33, v11, v25

    xor-long v33, v33, v39

    or-long v33, v7, v33

    mul-long v33, v33, v5

    add-long v33, v33, v13

    const/16 v0, -0x38

    int-to-long v13, v0

    or-long v35, v11, v7

    xor-long v35, v35, v39

    mul-long v13, v13, v35

    add-long v13, v13, v33

    or-long v7, v41, v7

    xor-long v7, v7, v39

    or-long/2addr v7, v11

    mul-long/2addr v5, v7

    add-long/2addr v5, v13

    const v0, 0x43649c96

    int-to-long v7, v0

    add-long/2addr v5, v7

    shr-long v7, v5, v16

    long-to-int v0, v7

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    long-to-int v3, v7

    const v7, 0x3ea517a1

    or-int v8, v7, v3

    not-int v8, v8

    const v9, 0x6bb092b3

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x3c4

    const v9, -0xb1a3e52

    add-int/2addr v8, v9

    not-int v3, v3

    or-int/2addr v3, v7

    not-int v3, v3

    const v7, 0x41108012

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, -0x3c4

    add-int/2addr v3, v8

    and-int/2addr v0, v3

    long-to-int v3, v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, 0x4de8573a    # 4.8725382E8f

    or-int v7, v6, v5

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x1a4

    const v8, 0x205c7079

    add-int/2addr v7, v8

    not-int v5, v5

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0x4c68531a    # 6.0902504E7f

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x1a4

    add-int/2addr v5, v7

    and-int/2addr v3, v5

    xor-int v5, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    if-eqz v0, :cond_12

    xor-int/lit8 v3, v0, -0x1

    const/16 v21, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    neg-int v0, v3

    neg-int v0, v0

    or-int/lit16 v3, v0, 0xc8

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v0, v0, 0xc8

    sub-int/2addr v3, v0

    not-int v0, v3

    and-int/2addr v0, v1

    not-int v5, v1

    and-int/2addr v3, v5

    or-int/2addr v0, v3

    goto :goto_9

    :cond_12
    move v0, v1

    :goto_9
    if-eq v0, v1, :cond_13

    not-int v3, v1

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v5, v9, [I

    const/16 v31, 0x0

    aput-object v5, v4, v31

    new-array v5, v9, [I

    aput-object v5, v4, v22

    new-array v6, v9, [I

    aput-object v6, v4, v28

    check-cast v6, [I

    aput v1, v6, v31

    check-cast v5, [I

    aput v0, v5, v31

    const/16 v19, 0x0

    aput-object v19, v4, v9

    aput-object v19, v4, p0

    const v0, -0x37462252

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, -0x3747b37e

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, -0x24f

    const v3, 0x6aefb13a

    add-int/2addr v0, v3

    const v3, -0x37462252

    or-int/2addr v1, v3

    const/16 v3, 0x24f

    move/from16 v5, v29

    invoke-static {v1, v3, v0, v5}, Lf;->o(IIII)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/CallsignRxSdk$getDisplayValue;->getId()I

    move-result v1

    mul-int/lit16 v3, v0, 0x11c

    mul-int/lit16 v5, v2, -0x11a

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v3, v5

    const/16 v21, 0x1

    add-int/lit8 v3, v3, -0x1

    not-int v5, v0

    xor-int v6, v5, v2

    and-int v7, v5, v2

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v5, v1

    and-int v8, v5, v1

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x11b

    or-int v7, v3, v6

    const/16 v21, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v3, v6

    sub-int/2addr v7, v3

    not-int v2, v2

    xor-int v3, v2, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x11b

    add-int/2addr v0, v7

    xor-int v3, v5, v2

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x11b

    xor-int v2, v0, v1

    and-int/2addr v0, v1

    const/16 v21, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    xor-int/2addr v0, v2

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

    const/4 v7, 0x0

    aget-object v1, v4, v7

    check-cast v1, [I

    aput v0, v1, v7

    return-object v4

    :cond_13
    const/4 v7, 0x0

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0xcb

    const/16 v21, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v0, v0, 0xcb

    sub-int/2addr v3, v0

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    neg-int v0, v0

    const v5, 0xa3a2

    or-int v6, v0, v5

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v0, v5

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {v4, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x14

    or-int/lit8 v5, v5, 0x14

    add-int/2addr v6, v5

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    rsub-int v3, v3, 0xdf

    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v5, v5, v17

    neg-int v5, v5

    const v6, 0xe13b

    or-int v8, v5, v6

    const/16 v21, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v5, v6

    sub-int/2addr v8, v5

    int-to-char v5, v8

    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    neg-int v6, v6

    mul-int/lit16 v7, v6, 0x371

    or-int/lit16 v8, v7, 0x14a6

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit16 v7, v7, 0x14a6

    sub-int/2addr v8, v7

    not-int v7, v6

    xor-int/lit8 v9, v7, -0x7

    and-int/lit8 v11, v7, -0x7

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v11

    not-int v7, v7

    or-int/2addr v7, v9

    const/4 v9, -0x7

    xor-int v11, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x370

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    const/16 v21, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v9, v7

    not-int v7, v6

    not-int v14, v1

    xor-int v8, v7, v14

    and-int/2addr v7, v14

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int/lit8 v8, v7, 0x6

    and-int/lit8 v7, v7, 0x6

    or-int/2addr v7, v8

    xor-int v8, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v8

    not-int v8, v6

    xor-int v11, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x370

    not-int v7, v7

    sub-int/2addr v9, v7

    const/4 v7, 0x1

    sub-int/2addr v9, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x370

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v9, v6

    and-int/2addr v6, v9

    shl-int/2addr v6, v7

    add-int/2addr v8, v6

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v3, v5, v8, v6}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v6, v31

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_6
    new-instance v0, Ljava/util/Scanner;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v7, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v6, v6, v5

    neg-int v5, v6

    xor-int/lit16 v6, v5, 0xe5

    and-int/lit16 v5, v5, 0xe5

    const/16 v21, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v6, v5

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v5

    not-int v5, v5

    const/4 v7, 0x0

    rsub-int/lit8 v5, v5, 0x0

    int-to-char v5, v5

    const/16 v8, 0x30

    invoke-static {v4, v8, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    neg-int v7, v9

    or-int/lit8 v8, v7, 0x1

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    xor-int/2addr v7, v9

    sub-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v8, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v7, v31

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_14
    move-object v5, v4

    :goto_a
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    if-eqz v0, :cond_15

    sget v0, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    xor-int/lit16 v0, v1, 0x106

    goto :goto_b

    :catch_0
    :cond_15
    move v0, v1

    :goto_b
    if-eq v0, v1, :cond_16

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v5, v9, [I

    aput-object v5, v3, v22

    new-array v6, v9, [I

    aput-object v6, v3, v28

    check-cast v6, [I

    aput v1, v6, v31

    check-cast v5, [I

    aput v0, v5, v31

    const/16 v19, 0x0

    aput-object v19, v3, v9

    aput-object v19, v3, p0

    not-int v0, v1

    const v5, 0x6bfbefbe

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x291e610

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xdc

    const v6, -0x57623a6a

    add-int/2addr v5, v6

    const v6, 0x63f1ef98

    or-int/2addr v0, v6

    not-int v0, v0

    const v6, 0xa9be636

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, -0x1b8

    add-int/2addr v0, v5

    const v5, 0x6bfbefbe

    or-int/2addr v1, v5

    const/16 v5, 0xdc

    const/16 v6, -0x10

    invoke-static {v1, v5, v0, v6}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    check-cast v4, [I

    const/4 v7, 0x0

    aput v0, v4, v7

    return-object v3

    :cond_16
    const/4 v7, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v3, v0, 0xe7

    or-int/lit16 v0, v0, 0xe7

    add-int/2addr v3, v0

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const v5, 0xc370

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    const/4 v9, 0x1

    shl-int/2addr v0, v9

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    const/16 v30, 0x0

    cmpl-float v5, v5, v30

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x1e

    shl-int/2addr v6, v9

    xor-int/lit8 v5, v5, 0x1e

    sub-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v5, v31

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v3, v5, v7

    not-int v3, v3

    rsub-int v3, v3, 0x105

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    const/16 v29, 0x10

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x16

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v5, v7, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v3, v6

    neg-int v3, v3

    xor-int/lit16 v6, v3, 0x11d

    and-int/lit16 v3, v3, 0x11d

    shl-int/2addr v3, v9

    add-int/2addr v6, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x1c

    or-int/lit8 v8, v8, 0x1c

    add-int/2addr v9, v8

    const/4 v8, 0x1

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v6, v3, v9, v11}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v11, v7

    check-cast v3, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x138

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    const v8, 0xa538

    sub-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xd

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v11}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v11, v31

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v5, v3, v6}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v5, v28

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v5, :cond_1b

    sget v5, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    xor-int/lit8 v6, v5, 0x4f

    and-int/lit8 v5, v5, 0x4f

    const/16 v21, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_18

    aget-object v5, v0, v3

    :try_start_7
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x5f3a3af8

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_17

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    add-int/lit16 v6, v6, 0xae6

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static {v4, v8, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    const/16 v21, 0x1

    add-int/lit8 v9, v9, 0x1

    int-to-char v8, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    add-int/lit8 v45, v9, 0x2b

    int-to-byte v9, v7

    int-to-byte v11, v9

    or-int/lit8 v12, v11, 0x6

    int-to-byte v12, v12

    move/from16 v31, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    aget-object v7, v7, v31

    move-object/from16 v48, v7

    check-cast v48, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x1aeb88f3

    const/16 v47, 0x0

    move/from16 v43, v6

    move/from16 v44, v8

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_17
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v7, 0x445ad1f4

    int-to-long v7, v7

    const/16 v9, -0xa7

    int-to-long v11, v9

    mul-long v33, v11, v7

    mul-long/2addr v11, v5

    add-long v11, v11, v33

    const/16 v9, 0x150

    move-wide/from16 v33, v5

    int-to-long v5, v9

    xor-long v35, v7, v39

    xor-long v37, v33, v39

    or-long v35, v35, v37

    xor-long v35, v35, v39

    or-long v43, v37, v25

    xor-long v43, v43, v39

    or-long v35, v35, v43

    mul-long v5, v5, v35

    add-long/2addr v5, v11

    const/16 v9, -0xa8

    int-to-long v11, v9

    or-long v33, v7, v33

    xor-long v33, v33, v39

    or-long v35, v7, v25

    xor-long v35, v35, v39

    or-long v33, v33, v35

    mul-long v11, v11, v33

    add-long/2addr v11, v5

    const/16 v5, 0xa8

    int-to-long v5, v5

    or-long v7, v41, v7

    xor-long v7, v7, v39

    or-long v7, v37, v7

    mul-long/2addr v5, v7

    add-long/2addr v5, v11

    const v7, 0x21ae073b

    int-to-long v7, v7

    add-long/2addr v5, v7

    const/16 v7, 0x1d

    shl-long v7, v5, v7

    long-to-int v7, v7

    not-int v8, v1

    const v9, -0x3947d0eb

    or-int/2addr v8, v9

    not-int v8, v8

    const v11, 0x1c6284c0

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0xeb

    const v12, 0x776d4f8

    add-int/2addr v8, v12

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x1d6

    add-int/2addr v9, v8

    const v8, -0x2105502b

    or-int/2addr v8, v1

    not-int v8, v8

    const v11, 0x4200400

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0xeb

    add-int/2addr v8, v9

    and-int/2addr v7, v8

    long-to-int v5, v5

    const v6, -0xbed1cde

    or-int/2addr v6, v1

    not-int v6, v6

    const v8, -0x61977288

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x16e

    const v8, -0x74e8afdb

    add-int/2addr v6, v8

    const v8, -0x1851086

    or-int/2addr v8, v1

    not-int v8, v8

    const v9, -0x6bff7ee0

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x16e

    add-int/2addr v8, v6

    and-int/2addr v5, v8

    xor-int v6, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    if-eqz v5, :cond_1a

    goto/16 :goto_d

    :cond_18
    aget-object v5, v0, v3

    :try_start_8
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x5f3a3af8

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_19

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    rsub-int v6, v6, 0xae5

    invoke-static {v7}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    const/16 v30, 0x0

    cmpl-float v8, v8, v30

    int-to-char v8, v8

    const/16 v9, 0x30

    invoke-static {v4, v9, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    rsub-int/lit8 v45, v11, 0x2a

    int-to-byte v9, v7

    int-to-byte v11, v9

    or-int/lit8 v12, v11, 0x6

    int-to-byte v12, v12

    move/from16 v31, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    aget-object v7, v7, v31

    move-object/from16 v48, v7

    check-cast v48, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x1aeb88f3

    const/16 v47, 0x0

    move/from16 v43, v6

    move/from16 v44, v8

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_19
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v7, 0x44f02bb9

    int-to-long v7, v7

    const/16 v9, -0x3c4

    int-to-long v11, v9

    const/16 v9, -0x3c3

    move-wide/from16 v33, v5

    int-to-long v5, v9

    mul-long/2addr v5, v7

    add-long/2addr v5, v11

    const/16 v9, 0x3c5

    move-wide/from16 v35, v5

    int-to-long v5, v9

    mul-long v5, v5, v33

    add-long v5, v5, v35

    xor-long v35, v7, v39

    xor-long v33, v33, v39

    or-long v37, v33, v25

    xor-long v37, v37, v39

    or-long v35, v35, v37

    mul-long v35, v35, v11

    add-long v35, v35, v5

    or-long v5, v33, v41

    xor-long v5, v5, v39

    or-long v7, v33, v7

    xor-long v7, v7, v39

    or-long/2addr v5, v7

    mul-long/2addr v11, v5

    add-long v11, v11, v35

    const v5, 0x2118ad76

    int-to-long v5, v5

    add-long/2addr v11, v5

    shr-long v5, v11, v16

    long-to-int v5, v5

    const v6, -0x6da04ecf

    or-int/2addr v6, v1

    not-int v6, v6

    not-int v7, v1

    const v8, -0x17f5f924

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v6, v8

    const v8, 0x6da04ece

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x204

    const v9, -0x676ca68e

    add-int/2addr v6, v9

    const v9, -0x680006cd

    or-int/2addr v9, v1

    not-int v9, v9

    const v13, 0x7ff5ffef

    or-int/2addr v7, v13

    not-int v7, v7

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x204

    add-int/2addr v7, v6

    const v6, -0x7ff5fff0

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x204

    add-int/2addr v6, v7

    and-int/2addr v5, v6

    long-to-int v6, v11

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v7

    long-to-int v7, v7

    not-int v8, v7

    const v9, 0x2333565c

    or-int/2addr v9, v8

    not-int v9, v9

    const v11, -0x2232564d

    or-int/2addr v11, v7

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x33f

    const v11, 0x36f710a4

    add-int/2addr v9, v11

    const v11, -0x1044a902

    or-int/2addr v11, v7

    not-int v11, v11

    mul-int/lit16 v11, v11, -0x67e

    add-int/2addr v11, v9

    const v9, 0x3276ff4d

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, -0x3276ff4e    # -2.8731552E8f

    or-int/2addr v9, v7

    not-int v9, v9

    or-int/2addr v8, v9

    const v9, -0x2333565d

    or-int/2addr v7, v9

    not-int v7, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x33f

    add-int/2addr v7, v11

    and-int/2addr v6, v7

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    if-eqz v5, :cond_1a

    :goto_d
    add-int/lit16 v3, v3, 0xfc

    not-int v0, v3

    and-int/2addr v0, v1

    not-int v5, v1

    and-int/2addr v3, v5

    or-int/2addr v0, v3

    goto :goto_e

    :cond_1a
    xor-int/lit8 v5, v3, -0x7f

    and-int/lit8 v3, v3, -0x7f

    const/16 v21, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v5, v3

    xor-int/lit16 v3, v5, 0x80

    and-int/lit16 v5, v5, 0x80

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v3, v5

    const/4 v5, 0x4

    goto/16 :goto_c

    :cond_1b
    move v0, v1

    :goto_e
    if-eq v0, v1, :cond_1c

    sget v3, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    xor-int/lit8 v4, v3, 0x55

    and-int/lit8 v3, v3, 0x55

    const/4 v9, 0x1

    shl-int/2addr v3, v9

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v9, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v5, v9, [I

    aput-object v5, v3, v22

    new-array v6, v9, [I

    const/16 v28, 0x4

    aput-object v6, v3, v28

    check-cast v6, [I

    aput v1, v6, v31

    check-cast v5, [I

    aput v0, v5, v31

    const/16 v19, 0x0

    aput-object v19, v3, v9

    aput-object v19, v3, p0

    not-int v0, v1

    const v5, -0x6d010ca3

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x6c010482

    or-int/2addr v5, v6

    const v6, 0x18cc92c

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v5, v6

    const v6, -0x8cc10d

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x24e

    const v6, 0x14814fc2

    add-int/2addr v1, v6

    mul-int/lit16 v5, v5, -0x49c

    add-int/2addr v5, v1

    const v1, -0x18cc92d

    or-int/2addr v1, v0

    not-int v1, v1

    const v6, 0x6d010ca2    # 2.4961774E27f

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v1

    const/16 v1, 0x24e

    const/16 v6, 0x10

    invoke-static {v0, v1, v5, v6}, Lf;->o(IIII)I

    move-result v0

    or-int v1, v2, v0

    const/16 v21, 0x1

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

    check-cast v4, [I

    const/4 v7, 0x0

    aput v0, v4, v7

    return-object v3

    :cond_1c
    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    or-int/lit16 v3, v0, 0x147

    const/16 v21, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v0, v0, 0x147

    sub-int/2addr v3, v0

    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    neg-int v0, v0

    const v5, 0xccbd

    and-int v6, v0, v5

    or-int/2addr v0, v5

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    const/16 v29, 0x10

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0xd

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v6}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v0, v6, v7

    check-cast v0, Ljava/lang/String;

    :try_start_9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1d

    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    add-int/lit16 v3, v3, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    add-int/lit16 v5, v5, 0x765b

    int-to-char v5, v5

    const/16 v8, 0x30

    invoke-static {v4, v8, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    rsub-int/lit8 v45, v6, 0x27

    const/4 v9, 0x1

    int-to-byte v6, v9

    int-to-byte v7, v6

    add-int/lit8 v8, v7, 0x3

    int-to-byte v8, v8

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v11}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v11, v31

    move-object/from16 v48, v6

    check-cast v48, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v3

    move/from16 v44, v5

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_1d
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v0, :cond_1e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v3, v5, v17

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit16 v5, v3, 0x153

    and-int/lit16 v3, v3, 0x153

    const/16 v21, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v5, v3

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v3

    neg-int v3, v6

    const v6, 0xcbe5

    and-int v7, v3, v6

    or-int/2addr v3, v6

    add-int/2addr v7, v3

    int-to-char v3, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    const/16 v29, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x8

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v5, v3, v6, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v7, v31

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    and-int/lit16 v0, v1, 0xfa

    not-int v0, v0

    or-int/lit16 v3, v1, 0xfa

    and-int/2addr v0, v3

    goto :goto_f

    :cond_1e
    move v0, v1

    :goto_f
    if-eq v0, v1, :cond_1f

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v5, v9, [I

    aput-object v5, v3, v22

    new-array v6, v9, [I

    const/16 v28, 0x4

    aput-object v6, v3, v28

    check-cast v6, [I

    aput v1, v6, v31

    check-cast v5, [I

    aput v0, v5, v31

    const/16 v19, 0x0

    aput-object v19, v3, v9

    aput-object v19, v3, p0

    not-int v0, v1

    const v1, -0x2ccbbf4

    or-int/2addr v1, v0

    not-int v1, v1

    const v5, -0x6bc119dc

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0x3a5

    const v6, -0x140c68ba

    add-int/2addr v1, v6

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, 0x69010008

    or-int/2addr v0, v5

    const/16 v5, 0x3a5

    const v6, 0x1b31e2a4

    invoke-static {v0, v5, v1, v6}, Lf;->o(IIII)I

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

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/4 v7, 0x0

    aput v0, v4, v7

    return-object v3

    :cond_1f
    const/4 v7, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    xor-int/lit16 v3, v0, 0x15d

    and-int/lit16 v0, v0, 0x15d

    const/4 v9, 0x1

    shl-int/2addr v0, v9

    add-int/2addr v3, v0

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x11

    or-int/lit8 v5, v5, 0x11

    add-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    and-int/lit16 v5, v3, 0x16e

    or-int/lit16 v3, v3, 0x16e

    add-int/2addr v5, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v6, v6, v17

    const/16 v23, 0x5

    add-int/lit8 v6, v6, 0x5

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v5, v3, v6, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v7, v31

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_22

    :try_start_a
    new-instance v0, Ljava/util/Scanner;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/16 v30, 0x0

    cmpl-float v5, v5, v30

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0xe3

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v6, v6, v8

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x1

    const/4 v9, 0x1

    and-int/2addr v6, v9

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v13, v7, 0x2

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v13, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v7, v31

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v5

    const/4 v9, 0x1

    if-eq v5, v9, :cond_20

    move-object v5, v4

    goto :goto_10

    :cond_20
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5

    :goto_10
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    if-nez v0, :cond_21

    goto :goto_12

    :cond_21
    const/16 v21, 0x1

    :goto_11
    const/4 v9, 0x1

    goto :goto_13

    :catch_1
    :cond_22
    :goto_12
    const/16 v21, 0x0

    goto :goto_11

    :goto_13
    xor-int/lit8 v0, v21, 0x1

    if-eq v0, v9, :cond_23

    and-int/lit16 v0, v1, 0xfb

    not-int v0, v0

    or-int/lit16 v3, v1, 0xfb

    and-int/2addr v0, v3

    goto :goto_14

    :cond_23
    move v0, v1

    :goto_14
    if-eq v0, v1, :cond_24

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v9, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v5, v9, [I

    aput-object v5, v3, v22

    new-array v6, v9, [I

    const/16 v28, 0x4

    aput-object v6, v3, v28

    check-cast v6, [I

    aput v1, v6, v31

    check-cast v5, [I

    aput v0, v5, v31

    const/16 v19, 0x0

    aput-object v19, v3, v9

    aput-object v19, v3, p0

    not-int v0, v1

    const v5, -0x4468104b

    or-int/2addr v0, v5

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x82

    const v5, 0x5ee9cb32

    add-int/2addr v0, v5

    const v5, -0x4468104b

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, 0x28058184

    or-int/2addr v1, v5

    const/16 v5, 0x82

    const/16 v6, -0x10

    invoke-static {v1, v5, v0, v6}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v21, 0x1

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

    const/16 v31, 0x0

    aput v0, v4, v31

    return-object v3

    :cond_24
    const/16 v8, 0x30

    const/16 v31, 0x0

    invoke-static {v4, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x173

    const/16 v21, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v0, v0, 0x173

    sub-int/2addr v3, v0

    const v0, 0xffdf

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    sub-int/2addr v0, v5

    int-to-char v0, v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    neg-int v5, v5

    mul-int/lit8 v6, v5, -0x73

    and-int/lit16 v7, v6, -0xa55

    or-int/lit16 v6, v6, -0xa55

    add-int/2addr v7, v6

    not-int v6, v1

    or-int v8, v6, v5

    xor-int/lit8 v9, v8, 0x17

    and-int/lit8 v8, v8, 0x17

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit8 v8, v8, -0x74

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v7, v8

    const/16 v21, 0x1

    add-int/lit8 v7, v7, -0x1

    or-int v8, v5, v1

    mul-int/lit8 v8, v8, 0x74

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v7, v8

    add-int/lit8 v7, v7, -0x1

    not-int v5, v5

    xor-int/lit8 v8, v5, -0x18

    and-int/lit8 v5, v5, -0x18

    or-int/2addr v5, v8

    not-int v5, v5

    const/16 v8, -0x18

    xor-int v9, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit8 v5, v5, 0x74

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v7, v5

    const/4 v9, 0x1

    sub-int/2addr v7, v9

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v7, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v5, v31

    check-cast v0, Ljava/lang/String;

    :try_start_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_25

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    add-int/lit16 v3, v3, 0x430

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    add-int/lit16 v5, v5, 0x765c

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v45, v7, 0x28

    const/4 v9, 0x1

    int-to-byte v7, v9

    int-to-byte v8, v7

    add-int/lit8 v11, v8, 0x3

    int-to-byte v11, v11

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v7, v8, v11, v12}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v7, v12, v31

    move-object/from16 v48, v7

    check-cast v48, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v3

    move/from16 v44, v5

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_25
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v3, v7, v17

    neg-int v3, v3

    mul-int/lit16 v5, v3, 0x253

    const v7, -0x72c24

    and-int v8, v5, v7

    or-int/2addr v5, v7

    add-int/2addr v8, v5

    not-int v5, v3

    xor-int/lit16 v7, v5, 0x18c

    and-int/lit16 v9, v5, 0x18c

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int/lit16 v9, v6, 0x18c

    and-int/lit16 v11, v6, 0x18c

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x4a4

    not-int v7, v7

    sub-int/2addr v8, v7

    const/16 v21, 0x1

    add-int/lit8 v8, v8, -0x1

    xor-int/lit16 v7, v5, 0x18c

    and-int/lit16 v5, v5, 0x18c

    or-int/2addr v5, v7

    not-int v5, v5

    const/16 v7, -0x18d

    xor-int v9, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    xor-int v7, v14, v3

    and-int v9, v14, v3

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x252

    neg-int v5, v5

    neg-int v5, v5

    and-int v7, v8, v5

    or-int/2addr v5, v8

    add-int/2addr v7, v5

    const/16 v5, -0x18d

    xor-int v8, v5, v6

    and-int v9, v5, v6

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v5, v3

    not-int v5, v5

    or-int/2addr v5, v8

    xor-int v8, v6, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v8

    not-int v3, v3

    xor-int v8, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x252

    neg-int v3, v3

    neg-int v3, v3

    or-int v5, v7, v3

    const/16 v21, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v3, v7

    sub-int/2addr v5, v3

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    const v8, 0xcb6c

    sub-int/2addr v8, v3

    int-to-char v3, v8

    invoke-static {v4, v4, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x4

    const/16 v28, 0x4

    and-int/lit8 v8, v8, 0x4

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    add-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v3, v9, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v7

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget v0, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    and-int/lit16 v0, v1, -0x109

    and-int/lit16 v3, v6, 0x108

    or-int/2addr v0, v3

    goto :goto_15

    :cond_26
    move v0, v1

    :goto_15
    if-eq v0, v1, :cond_27

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v9, [I

    aput-object v4, v3, v22

    new-array v5, v9, [I

    const/16 v28, 0x4

    aput-object v5, v3, v28

    check-cast v5, [I

    aput v1, v5, v31

    check-cast v4, [I

    aput v0, v4, v31

    const/16 v19, 0x0

    aput-object v19, v3, v9

    aput-object v19, v3, p0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v4, -0x3995a71

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x1090020

    or-int/2addr v4, v5

    const v5, 0x6af47b5e

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x18d

    const v4, -0x74b96ce8

    add-int/2addr v1, v4

    const v4, 0x696d212e

    or-int/2addr v0, v4

    const/16 v4, 0x18d

    const/16 v5, 0x10

    invoke-static {v0, v4, v1, v5}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v2, v0

    const/16 v21, 0x1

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

    const/16 v31, 0x0

    aget-object v1, v3, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v3

    :cond_27
    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/component1$describeContents;->getAuthenticatorChallengeData()I

    move-result v3

    mul-int/lit16 v5, v0, -0x3be

    const v7, 0x5d522

    sub-int/2addr v5, v7

    not-int v7, v3

    const/16 v8, -0x190

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    not-int v7, v7

    not-int v8, v0

    or-int v9, v8, v3

    not-int v9, v9

    xor-int v11, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    not-int v9, v3

    xor-int v11, v9, v0

    and-int v12, v9, v0

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x3bf

    xor-int v11, v5, v7

    and-int/2addr v5, v7

    const/16 v21, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v11, v5

    xor-int/lit16 v5, v0, 0x18f

    and-int/lit16 v7, v0, 0x18f

    or-int/2addr v5, v7

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x3bf

    neg-int v5, v5

    neg-int v5, v5

    xor-int v7, v11, v5

    and-int/2addr v5, v11

    const/16 v21, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v7, v5

    xor-int v5, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v5, v8

    not-int v5, v5

    const/16 v8, -0x190

    xor-int v9, v8, v3

    and-int/2addr v8, v3

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    xor-int v8, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v8

    not-int v0, v0

    xor-int v3, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3bf

    and-int v3, v7, v0

    or-int/2addr v0, v7

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x50b7

    int-to-char v0, v0

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v8, v5, 0x2a

    and-int/lit8 v5, v5, 0x2a

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v8, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v7

    move-object/from16 v33, v0

    check-cast v33, Ljava/lang/String;

    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v11, 0x0

    cmpl-double v0, v8, v11

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x1b9

    or-int/lit16 v0, v0, 0x1b9

    add-int/2addr v3, v0

    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    const v5, 0x9da2

    sub-int/2addr v5, v0

    int-to-char v0, v5

    const/16 v8, 0x30

    invoke-static {v4, v8, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x27

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v7

    move-object/from16 v34, v0

    check-cast v34, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v0, v7, v17

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x1e2

    and-int/lit16 v0, v0, 0x1e2

    shl-int/2addr v0, v9

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    neg-int v5, v5

    mul-int/lit8 v7, v5, 0x47

    add-int/lit16 v7, v7, -0x747

    not-int v8, v5

    xor-int/lit8 v9, v8, 0x1b

    and-int/lit8 v8, v8, 0x1b

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int/lit8 v9, v1, 0x1b

    and-int/lit8 v11, v1, 0x1b

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x8c

    add-int/2addr v8, v7

    xor-int/lit8 v7, v5, 0x1b

    and-int/lit8 v9, v5, 0x1b

    or-int/2addr v7, v9

    xor-int v9, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v9

    not-int v7, v7

    mul-int/lit8 v7, v7, 0x46

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    not-int v7, v5

    xor-int/lit8 v8, v7, 0x1b

    and-int/lit8 v7, v7, 0x1b

    or-int/2addr v7, v8

    not-int v7, v7

    const/16 v8, -0x1c

    or-int/2addr v8, v5

    not-int v8, v8

    or-int/2addr v7, v8

    xor-int v8, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    mul-int/lit8 v5, v5, 0x46

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v9, v5

    const/4 v13, 0x1

    sub-int/2addr v9, v13

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v9, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v0, v5, v7

    move-object/from16 v35, v0

    check-cast v35, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x1fc

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x1a

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v0, v3, v5, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v7

    move-object/from16 v36, v0

    check-cast v36, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    or-int/lit16 v3, v0, 0x217

    shl-int/2addr v3, v9

    xor-int/lit16 v0, v0, 0x217

    sub-int/2addr v3, v0

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    not-int v0, v0

    const v5, 0x100274b

    sub-int/2addr v5, v0

    int-to-char v0, v5

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v7, v5, 0x1b

    or-int/lit8 v5, v5, 0x1b

    add-int/2addr v7, v5

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v7, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v5, v31

    move-object/from16 v37, v0

    check-cast v37, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x232

    or-int/lit16 v0, v0, 0x232

    add-int/2addr v3, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v0, v7, v17

    const v5, 0xd92b

    or-int v7, v0, v5

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    xor-int/2addr v0, v5

    sub-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    const/16 v29, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x1a

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v7, v31

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/String;

    filled-new-array/range {v33 .. v38}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v5, v20

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v5, :cond_2a

    aget-object v5, v0, v3

    :try_start_c
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x6e0e443d

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_28

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v7, v7, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v8, v8, 0x765b

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v45, v9, 0x28

    const/4 v9, 0x1

    int-to-byte v11, v9

    int-to-byte v12, v11

    add-int/lit8 v13, v12, 0x3

    int-to-byte v13, v13

    move-object/from16 v27, v0

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v0}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v0, v31

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v7

    move/from16 v44, v8

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_17

    :cond_28
    move-object/from16 v27, v0

    :goto_17
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    sget v0, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    and-int/lit16 v0, v1, 0x109

    not-int v0, v0

    or-int/lit16 v3, v1, 0x109

    and-int/2addr v0, v3

    goto :goto_18

    :cond_29
    or-int/lit8 v0, v3, 0x1

    const/16 v21, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v3, v3, 0x1

    sub-int v3, v0, v3

    move-object/from16 v0, v27

    const/4 v5, 0x6

    goto/16 :goto_16

    :cond_2a
    move v0, v1

    :goto_18
    if-eq v0, v1, :cond_2b

    sget v3, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    or-int/lit8 v4, v3, 0x41

    const/4 v9, 0x1

    shl-int/2addr v4, v9

    xor-int/lit8 v3, v3, 0x41

    sub-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v9, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v9, [I

    aput-object v4, v3, v22

    new-array v5, v9, [I

    const/16 v28, 0x4

    aput-object v5, v3, v28

    check-cast v5, [I

    aput v1, v5, v31

    check-cast v4, [I

    aput v0, v4, v31

    const/16 v19, 0x0

    aput-object v19, v3, v9

    aput-object v19, v3, p0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    not-int v0, v0

    const v1, 0x34c307d9

    or-int v4, v0, v1

    not-int v4, v4

    const v5, -0x3dcbcffe

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0xa0

    const v5, -0x2ab91092

    add-int/2addr v4, v5

    const v5, -0x39cacdf6

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0xa0

    add-int/2addr v0, v4

    or-int/lit8 v1, v0, 0x10

    const/16 v21, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v29, 0x10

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

    xor-int/2addr v0, v1

    const/16 v31, 0x0

    aget-object v1, v3, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v3

    :cond_2b
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v0, v7, v17

    and-int/lit16 v3, v0, 0x15c

    or-int/lit16 v0, v0, 0x15c

    add-int/2addr v3, v0

    const/16 v8, 0x30

    invoke-static {v4, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int/lit8 v0, v0, -0x2

    int-to-char v0, v0

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    mul-int/lit16 v7, v5, -0x81

    xor-int/lit16 v8, v7, 0x8b3

    and-int/lit16 v7, v7, 0x8b3

    const/16 v21, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v7

    const/16 v7, -0x12

    xor-int v9, v7, v14

    and-int v11, v7, v14

    or-int/2addr v9, v11

    xor-int v11, v9, v5

    and-int/2addr v9, v5

    or-int/2addr v9, v11

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x82

    add-int/2addr v9, v8

    const/16 v8, -0x12

    xor-int v11, v8, v5

    and-int/2addr v8, v5

    or-int/2addr v8, v11

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x104

    and-int v11, v9, v8

    or-int/2addr v8, v9

    add-int/2addr v11, v8

    not-int v8, v5

    xor-int/lit8 v9, v8, 0x11

    and-int/lit8 v8, v8, 0x11

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    xor-int v7, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v8, v5

    and-int/2addr v5, v8

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x82

    xor-int v7, v11, v5

    and-int/2addr v5, v11

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v7, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v7, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v0, v5, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v3, v8, v17

    rsub-int v3, v3, 0x24e

    const v5, 0xd2df

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v8

    add-int/2addr v8, v5

    int-to-char v5, v8

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    cmp-long v8, v8, v17

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x5

    const/16 v23, 0x5

    or-int/lit8 v8, v8, 0x5

    add-int/2addr v9, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v3, v5, v9, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v7

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2e

    :try_start_d
    new-instance v0, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v7, 0x0

    invoke-static {v4, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    neg-int v5, v5

    xor-int/lit16 v7, v5, 0xe5

    and-int/lit16 v5, v5, 0xe5

    const/16 v21, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v7, v5

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, -0x2

    int-to-char v5, v5

    const/16 v8, 0x30

    invoke-static {v4, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    neg-int v8, v9

    not-int v8, v8

    const/16 v31, 0x0

    rsub-int/lit8 v8, v8, 0x0

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v7, v5, v8, v11}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v11, v31

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5

    goto :goto_19

    :cond_2c
    move-object v5, v4

    :goto_19
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    if-eqz v0, :cond_2e

    sget v0, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2d

    and-int/lit16 v0, v1, -0x19dc

    and-int/lit16 v3, v6, 0x19db

    :goto_1a
    or-int/2addr v0, v3

    goto/16 :goto_1b

    :cond_2d
    and-int/lit16 v0, v1, -0x105

    and-int/lit16 v3, v6, 0x104

    goto :goto_1a

    :catch_2
    :cond_2e
    const/16 v8, 0x30

    invoke-static {v4, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    neg-int v0, v0

    invoke-static {}, Lcom/callsign/sdk/internal/component1$describeContents;->getAuthenticatorChallengeData()I

    move-result v3

    mul-int/lit16 v5, v0, -0x208

    const v7, -0x4bb34

    sub-int/2addr v5, v7

    not-int v7, v0

    xor-int/lit16 v8, v7, 0x252

    and-int/lit16 v9, v7, 0x252

    or-int/2addr v8, v9

    xor-int v9, v8, v3

    and-int/2addr v8, v3

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x209

    add-int/2addr v8, v5

    const/16 v5, -0x253

    xor-int v9, v5, v0

    and-int/2addr v5, v0

    or-int/2addr v5, v9

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x412

    neg-int v5, v5

    neg-int v5, v5

    and-int v9, v8, v5

    or-int/2addr v5, v8

    add-int/2addr v9, v5

    const/16 v5, -0x253

    xor-int v8, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v8

    not-int v0, v0

    not-int v3, v3

    xor-int v5, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v5

    xor-int/lit16 v5, v3, 0x252

    and-int/lit16 v3, v3, 0x252

    or-int/2addr v3, v5

    not-int v3, v3

    xor-int v5, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x209

    not-int v0, v0

    sub-int/2addr v9, v0

    const/4 v13, 0x1

    sub-int/2addr v9, v13

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v11

    const-wide/16 v33, 0x0

    cmpl-double v0, v11, v33

    int-to-char v0, v0

    invoke-static {v4, v4, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    or-int/lit8 v5, v3, 0xd

    shl-int/2addr v5, v13

    xor-int/lit8 v3, v3, 0xd

    sub-int/2addr v5, v3

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v9, v0, v5, v3}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v3, v8, v17

    rsub-int v3, v3, 0x261

    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    add-int/lit16 v5, v5, 0x6913

    int-to-char v5, v5

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    and-int/lit8 v9, v8, 0x9

    or-int/lit8 v8, v8, 0x9

    add-int/2addr v9, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v3, v5, v9, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v7

    check-cast v3, Ljava/lang/String;

    move/from16 v5, p0

    :try_start_e
    new-array v8, v5, [Ljava/lang/Object;

    aput-object v3, v8, v13

    aput-object v0, v8, v7

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2f

    const/16 v9, 0x30

    invoke-static {v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/lit16 v0, v0, 0x308

    invoke-static {v4, v9, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    const/16 v32, -0x1

    rsub-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {v4, v9, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    add-int/lit8 v45, v5, 0x2d

    int-to-byte v5, v7

    int-to-byte v9, v5

    or-int/lit8 v11, v9, 0x6

    int-to-byte v11, v11

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v5, v9, v11, v12}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    aget-object v5, v12, v7

    move-object/from16 v48, v5

    check-cast v48, Ljava/lang/String;

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v49

    const v46, -0x16aac393

    const/16 v47, 0x0

    move/from16 v43, v0

    move/from16 v44, v3

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2f
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v0, -0x1e52ad0b

    int-to-long v11, v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const/16 v3, -0x3b3

    move-wide/from16 v33, v7

    int-to-long v7, v3

    mul-long/2addr v7, v11

    const/16 v3, 0x3b5

    move-wide/from16 v35, v7

    int-to-long v7, v3

    mul-long v7, v7, v33

    add-long v7, v7, v35

    const/16 v3, -0x3b4

    move-wide/from16 v35, v7

    int-to-long v7, v3

    xor-long v37, v11, v39

    xor-long v33, v33, v39

    move-wide/from16 v43, v7

    int-to-long v7, v0

    or-long v45, v33, v7

    xor-long v45, v45, v39

    or-long v45, v37, v45

    mul-long v45, v45, v43

    add-long v45, v45, v35

    or-long v35, v37, v33

    xor-long v7, v7, v39

    or-long v7, v35, v7

    xor-long v7, v7, v39

    mul-long v7, v7, v43

    add-long v7, v7, v45

    const/16 v0, 0x3b4

    move-wide/from16 v35, v7

    int-to-long v7, v0

    or-long v11, v11, v33

    mul-long/2addr v7, v11

    add-long v7, v7, v35

    const v0, 0x20b39e58

    int-to-long v11, v0

    add-long/2addr v7, v11

    shr-long v11, v7, v16

    long-to-int v0, v11

    const v3, 0x2ab8e6b7

    invoke-static {v3}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v3

    const v5, -0x20211121

    or-int/2addr v5, v3

    not-int v5, v5

    const/high16 v9, 0x5880000

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x1f5

    const v9, -0x5e342df6

    add-int/2addr v5, v9

    not-int v3, v3

    const v9, -0x20211121

    or-int/2addr v3, v9

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x1f5

    add-int/2addr v3, v5

    and-int/2addr v0, v3

    long-to-int v3, v7

    const v5, 0x75f65cf1

    invoke-static {v5}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v5

    not-int v7, v5

    const v8, 0x5d124c5e

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x265b2a0

    or-int/2addr v8, v9

    const v9, -0x5810084b

    or-int/2addr v5, v9

    not-int v5, v5

    or-int/2addr v8, v5

    mul-int/lit16 v8, v8, -0xfc

    const v9, 0x6717fd5

    add-int/2addr v8, v9

    const v9, 0x5f77fefe    # 1.787E19f

    or-int/2addr v7, v9

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0xfc

    add-int/2addr v5, v8

    and-int/2addr v3, v5

    xor-int v5, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    if-eqz v0, :cond_30

    and-int/lit16 v0, v1, 0x105

    not-int v0, v0

    or-int/lit16 v3, v1, 0x105

    and-int/2addr v0, v3

    goto :goto_1b

    :cond_30
    move v0, v1

    :goto_1b
    if-eq v0, v1, :cond_31

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v5, v9, [I

    aput-object v5, v3, v22

    new-array v7, v9, [I

    const/16 v28, 0x4

    aput-object v7, v3, v28

    check-cast v7, [I

    aput v1, v7, v31

    check-cast v5, [I

    aput v0, v5, v31

    const/16 v19, 0x0

    aput-object v19, v3, v9

    const/4 v5, 0x2

    aput-object v19, v3, v5

    const v0, -0x6149a009

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0xc040126

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0x1dc

    const v5, -0x1ee5966a

    add-int/2addr v1, v5

    mul-int/lit16 v0, v0, 0x3b8

    add-int/2addr v0, v1

    const v1, -0x6149a009

    or-int/2addr v1, v6

    not-int v1, v1

    const/16 v5, 0x1dc

    const/16 v6, 0x10

    invoke-static {v1, v5, v0, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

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

    const/4 v7, 0x0

    aput v0, v4, v7

    return-object v3

    :cond_31
    const/4 v7, 0x0

    const v0, -0x51e22de2

    :try_start_f
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_32

    const/16 v8, 0x30

    invoke-static {v4, v8, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int v0, v0, 0x569

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    const v5, 0xcdac

    sub-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    rsub-int/lit8 v45, v5, 0x2b

    int-to-byte v5, v7

    int-to-byte v8, v5

    or-int/lit8 v9, v8, 0x6

    int-to-byte v9, v9

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v5, v8, v9, v11}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    aget-object v5, v11, v7

    move-object/from16 v48, v5

    check-cast v48, Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/Class;

    const v46, -0x14339feb

    const/16 v47, 0x0

    move/from16 v43, v0

    move/from16 v44, v3

    move-object/from16 v49, v5

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_32
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v0, -0xdd8fa6b

    int-to-long v11, v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const/16 v3, -0x1b1

    int-to-long v2, v3

    mul-long/2addr v2, v11

    const/16 v5, -0xd8

    move-wide/from16 v33, v2

    int-to-long v2, v5

    mul-long/2addr v2, v7

    add-long v2, v2, v33

    const/16 v5, 0xd9

    move-wide/from16 v33, v2

    int-to-long v2, v5

    xor-long v35, v11, v39

    move-wide/from16 v37, v2

    int-to-long v2, v0

    xor-long v43, v2, v39

    or-long v45, v35, v43

    xor-long v45, v45, v39

    xor-long v7, v7, v39

    or-long v47, v7, v2

    xor-long v47, v47, v39

    or-long v45, v45, v47

    mul-long v45, v45, v37

    add-long v45, v45, v33

    or-long v33, v35, v7

    xor-long v33, v33, v39

    or-long v2, v35, v2

    xor-long v2, v2, v39

    or-long v2, v33, v2

    mul-long v2, v2, v37

    add-long v2, v2, v45

    or-long v7, v7, v43

    xor-long v7, v7, v39

    or-long/2addr v7, v11

    mul-long v7, v7, v37

    add-long/2addr v7, v2

    const v0, -0x70d91ef6

    int-to-long v2, v0

    add-long/2addr v7, v2

    shr-long v2, v7, v16

    long-to-int v0, v2

    const v2, 0x7efffedf

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0xb8

    const v3, 0x2db687da

    add-int/2addr v2, v3

    const v3, 0x7e97fa89

    or-int/2addr v3, v6

    not-int v3, v3

    const v5, 0x567a5e57

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0xb8

    add-int/2addr v3, v2

    and-int/2addr v0, v3

    long-to-int v2, v7

    const v3, 0x526aed38

    or-int/2addr v3, v6

    not-int v3, v3

    const/16 v5, 0x4020

    or-int/2addr v5, v3

    mul-int/lit16 v5, v5, -0x3ca

    const v7, 0x6314c6a5

    add-int/2addr v5, v7

    const v7, 0x526aad18

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x3ca

    add-int/2addr v3, v5

    and-int/2addr v2, v3

    xor-int v3, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    const/4 v9, 0x1

    if-ne v0, v9, :cond_33

    sget v0, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    xor-int/lit8 v2, v0, 0x19

    and-int/lit8 v0, v0, 0x19

    shl-int/2addr v0, v9

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    const/4 v3, 0x5

    new-array v0, v3, [Ljava/lang/Object;

    new-array v2, v9, [I

    const/16 v31, 0x0

    aput-object v2, v0, v31

    new-array v2, v9, [I

    aput-object v2, v0, v22

    new-array v3, v9, [I

    const/16 v28, 0x4

    aput-object v3, v0, v28

    check-cast v3, [I

    aput v1, v3, v31

    check-cast v2, [I

    aput v1, v2, v31

    const/16 v19, 0x0

    aput-object v19, v0, v9

    const/4 v5, 0x2

    aput-object v19, v0, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    const v2, -0x1485ad70

    or-int/2addr v2, v1

    not-int v2, v2

    const v3, 0x1000284f

    or-int/2addr v2, v3

    mul-int/lit16 v3, v2, 0x3e0

    const v4, 0x3bbf96ae

    add-int/2addr v3, v4

    not-int v4, v1

    const v5, 0x5e8dad7f

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x1f0

    add-int/2addr v2, v3

    const v3, 0x5a08285f

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x1f0

    add-int/2addr v1, v2

    or-int v2, p3, v1

    const/16 v21, 0x1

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

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    const/16 v31, 0x0

    aget-object v2, v0, v31

    check-cast v2, [I

    aput v1, v2, v31

    return-object v0

    :cond_33
    move/from16 v21, v9

    :try_start_10
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, -0x635f5f1

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_34

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    rsub-int v2, v2, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x5223

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v5, v7, v17

    add-int/lit8 v45, v5, 0x2c

    const/4 v7, 0x0

    int-to-byte v5, v7

    int-to-byte v8, v5

    or-int/lit8 v9, v8, 0x6

    int-to-byte v9, v9

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v5, v8, v9, v11}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    aget-object v5, v11, v7

    move-object/from16 v48, v5

    check-cast v48, Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, -0x43e447fc

    const/16 v47, 0x0

    move/from16 v43, v2

    move/from16 v44, v3

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_34
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v0, -0x26ca740

    int-to-long v7, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v11

    long-to-int v0, v11

    const/16 v5, -0x9f

    int-to-long v11, v5

    mul-long v33, v11, v7

    mul-long/2addr v11, v2

    add-long v11, v11, v33

    const/16 v5, 0xa0

    move-wide/from16 v33, v2

    int-to-long v2, v5

    xor-long v35, v7, v39

    or-long v35, v33, v35

    mul-long v35, v35, v2

    add-long v35, v35, v11

    const/16 v5, -0xa0

    int-to-long v11, v5

    move-wide/from16 v37, v2

    int-to-long v2, v0

    xor-long v2, v2, v39

    or-long v43, v2, v7

    xor-long v43, v43, v39

    or-long v45, v7, v33

    xor-long v45, v45, v39

    or-long v43, v43, v45

    mul-long v11, v11, v43

    add-long v11, v11, v35

    xor-long v33, v33, v39

    or-long v2, v33, v2

    xor-long v2, v2, v39

    or-long/2addr v2, v7

    mul-long v2, v2, v37

    add-long/2addr v2, v11

    const v0, 0x4dd09cb4    # 4.3749133E8f

    int-to-long v7, v0

    add-long/2addr v2, v7

    shr-long v7, v2, v16

    long-to-int v0, v7

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    not-int v7, v5

    const v8, 0x3d427b1b

    or-int v9, v8, v7

    not-int v9, v9

    const v11, 0x6d132f39

    or-int/2addr v11, v5

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x47e

    const v12, -0x13ec132c

    add-int/2addr v9, v12

    const v12, -0x6d132f3a

    or-int/2addr v12, v7

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x23f

    add-int/2addr v11, v9

    or-int/2addr v5, v8

    not-int v5, v5

    const v8, -0x3d427b1c

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x23f

    add-int/2addr v5, v11

    and-int/2addr v0, v5

    long-to-int v2, v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    long-to-int v3, v7

    not-int v5, v3

    const v7, 0x128c3718

    or-int/2addr v7, v5

    not-int v7, v7

    const v8, 0x431e1e91    # 158.1194f

    or-int/2addr v7, v8

    const v9, -0x128c3719

    or-int/2addr v9, v3

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x234

    const v9, -0x54385f17

    add-int/2addr v7, v9

    const v9, -0x10802109

    or-int/2addr v3, v9

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x468

    add-int/2addr v3, v7

    or-int/2addr v5, v8

    not-int v5, v5

    const v7, 0x20c1610

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x234

    add-int/2addr v5, v3

    and-int/2addr v2, v5

    or-int/2addr v0, v2

    if-eqz v0, :cond_35

    and-int/lit16 v0, v1, 0xdc

    not-int v0, v0

    or-int/lit16 v2, v1, 0xdc

    and-int/2addr v0, v2

    goto :goto_1c

    :cond_35
    move v0, v1

    :goto_1c
    if-eq v0, v1, :cond_36

    const/4 v3, 0x5

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v3, v9, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v4, v9, [I

    aput-object v4, v2, v22

    new-array v5, v9, [I

    const/16 v28, 0x4

    aput-object v5, v2, v28

    check-cast v5, [I

    aput v1, v5, v31

    check-cast v4, [I

    aput v0, v4, v31

    const/16 v19, 0x0

    aput-object v19, v2, v9

    const/4 v5, 0x2

    aput-object v19, v2, v5

    const v0, -0x482e4f64

    or-int v4, v0, v6

    not-int v4, v4

    const v5, 0x265f866b

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, -0x5a

    const v7, -0x228394fc

    add-int/2addr v4, v7

    or-int v7, v0, v1

    not-int v7, v7

    const v8, -0x6e7fcf6c

    or-int/2addr v7, v8

    mul-int/lit8 v7, v7, -0x2d

    add-int/2addr v7, v4

    const v4, -0x265f866c

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v0, v1

    or-int v1, v6, v5

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2d

    add-int/2addr v0, v7

    or-int/lit8 v1, v0, 0x10

    const/16 v21, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v29, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    xor-int v0, p3, v1

    and-int v1, p3, v1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    ushr-int/lit8 v1, v0, 0x11

    not-int v4, v1

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    shl-int/lit8 v1, v0, 0x5

    not-int v4, v1

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    check-cast v3, [I

    const/4 v7, 0x0

    aput v0, v3, v7

    return-object v2

    :cond_36
    const/4 v7, 0x0

    const/16 v8, 0x30

    const/16 v28, 0x4

    invoke-static {v4, v8, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v2, v0, 0x175

    and-int/lit16 v0, v0, 0x175

    const/4 v9, 0x1

    shl-int/2addr v0, v9

    add-int/2addr v2, v0

    const v0, 0xffdf

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    sub-int/2addr v0, v3

    int-to-char v0, v0

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    add-int/lit8 v3, v3, 0x17

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v3, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v7

    check-cast v0, Ljava/lang/String;

    :try_start_11
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x6e0e443d

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_37

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v2, v2, v17

    rsub-int v2, v2, 0x431

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/16 v30, 0x0

    cmpl-float v3, v3, v30

    rsub-int v3, v3, 0x765c

    int-to-char v3, v3

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->green(I)I

    move-result v5

    add-int/lit8 v45, v5, 0x28

    const/4 v9, 0x1

    int-to-byte v5, v9

    int-to-byte v7, v5

    add-int/lit8 v8, v7, 0x3

    int-to-byte v8, v8

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v11}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v11, v31

    move-object/from16 v48, v5

    check-cast v48, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v2

    move/from16 v44, v3

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_37
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3a

    const/4 v5, 0x2

    new-array v2, v5, [Ljava/lang/Object;

    const/16 v3, 0x2a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v21, 0x1

    aput-object v3, v2, v21

    const/16 v31, 0x0

    aput-object v0, v2, v31

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_38

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    cmp-long v0, v7, v17

    rsub-int v0, v0, 0xbe6

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    add-int/lit8 v45, v8, 0x2e

    int-to-byte v8, v7

    int-to-byte v9, v8

    or-int/lit8 v11, v9, 0x6

    int-to-byte v11, v11

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v12}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    aget-object v8, v12, v7

    move-object/from16 v48, v8

    check-cast v48, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v7}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0xd427b62

    const/16 v47, 0x0

    move/from16 v43, v0

    move/from16 v44, v3

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_38
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const v0, -0x290c27d6

    int-to-long v8, v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const/16 v11, -0x177

    int-to-long v11, v11

    mul-long v33, v11, v8

    mul-long/2addr v11, v2

    add-long v11, v11, v33

    const/16 v13, 0x178

    move-wide/from16 v33, v8

    int-to-long v7, v13

    move/from16 v27, v6

    int-to-long v5, v0

    xor-long v35, v33, v39

    xor-long v37, v2, v39

    or-long v37, v35, v37

    xor-long v37, v37, v39

    or-long v37, v5, v37

    or-long v43, v33, v2

    xor-long v43, v43, v39

    or-long v37, v37, v43

    mul-long v37, v37, v7

    add-long v37, v37, v11

    const/16 v0, -0x178

    int-to-long v11, v0

    xor-long v45, v5, v39

    or-long v33, v45, v33

    xor-long v33, v33, v39

    or-long v33, v33, v43

    mul-long v11, v11, v33

    add-long v11, v11, v37

    or-long v5, v35, v5

    xor-long v5, v5, v39

    or-long/2addr v2, v5

    mul-long/2addr v7, v2

    add-long/2addr v7, v11

    const v0, 0x426e5914

    int-to-long v2, v0

    add-long/2addr v7, v2

    shr-long v2, v7, v16

    long-to-int v0, v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getPriority()I

    move-result v2

    const v3, 0x132b0cdc

    or-int/2addr v2, v3

    not-int v2, v2

    const v3, -0x427f48cf

    or-int/2addr v3, v2

    mul-int/lit16 v3, v3, -0xdc

    const v5, -0x876c52

    add-int/2addr v3, v5

    const v5, -0x537f4cdf

    or-int/2addr v2, v5

    const/16 v5, 0xdc

    const v6, -0xdcac044    # -3.5900056E30f

    invoke-static {v2, v5, v3, v6}, Lf;->o(IIII)I

    move-result v2

    and-int/2addr v0, v2

    long-to-int v2, v7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    not-int v5, v3

    const v6, -0x2732190c

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, -0x58cc66b5

    or-int/2addr v7, v3

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x33f

    const v7, 0x358055d4

    add-int/2addr v6, v7

    const v7, -0x24100802

    or-int/2addr v7, v3

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x67e

    add-int/2addr v7, v6

    const v6, 0x7cdc6eb5

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, -0x7cdc6eb6

    or-int/2addr v6, v3

    not-int v6, v6

    or-int/2addr v5, v6

    const v6, 0x2732190b

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x33f

    add-int/2addr v3, v7

    and-int/2addr v2, v3

    xor-int v3, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    const v2, 0x766a72c5

    if-ne v0, v2, :cond_39

    move-object v3, v10

    goto/16 :goto_26

    :cond_39
    :goto_1d
    const/4 v7, 0x0

    goto :goto_1e

    :cond_3a
    move/from16 v27, v6

    goto :goto_1d

    :goto_1e
    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    or-int/lit16 v2, v0, 0x174

    const/16 v21, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit16 v0, v0, 0x174

    sub-int/2addr v2, v0

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    const v3, 0xffe0

    and-int/2addr v3, v0

    const v5, 0xffe0

    or-int/2addr v0, v5

    add-int/2addr v3, v0

    int-to-char v0, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v3, v5, v17

    rsub-int/lit8 v9, v3, 0x18

    const/4 v13, 0x1

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v9, v3}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v0, v3, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v2

    not-int v2, v2

    rsub-int v2, v2, 0x268

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    add-int/lit8 v5, v5, 0xa

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v6}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v7

    check-cast v2, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    rsub-int v3, v3, 0x273

    const/16 v8, 0x30

    invoke-static {v4, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    not-int v5, v5

    const v6, 0xb716

    sub-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    add-int/lit8 v6, v6, 0x7

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v5, v7, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v3, v6

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x279

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    const/16 v29, 0x10

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v17

    and-int/lit8 v8, v7, 0x7

    or-int/lit8 v7, v7, 0x7

    add-int/2addr v8, v7

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v3, v6, v8, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v6, v7, v3

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v2, v5, v6}, [Ljava/lang/String;

    move-result-object v43

    invoke-static {v4, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v2, v0, 0x282

    or-int/lit16 v0, v0, 0x282

    add-int/2addr v2, v0

    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v0, v5, v17

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    and-int/lit8 v6, v5, 0x11

    or-int/lit8 v5, v5, 0x11

    add-int/2addr v6, v5

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v3

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    const/16 v29, 0x10

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    and-int/lit16 v3, v2, 0x293

    or-int/lit16 v2, v2, 0x293

    add-int/2addr v3, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v17

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0x8

    and-int/lit8 v5, v5, 0x8

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v3, v2, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v5, v31

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->green(I)I

    move-result v3

    neg-int v3, v3

    and-int/lit16 v5, v3, 0x29a

    or-int/lit16 v3, v3, 0x29a

    add-int/2addr v5, v3

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/16 v30, 0x0

    cmpl-float v3, v3, v30

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    cmpl-float v6, v6, v30

    const/16 v20, 0x6

    add-int/lit8 v6, v6, 0x6

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v5, v3, v6, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v5, v7, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    neg-int v3, v6

    neg-int v3, v3

    xor-int/lit16 v6, v3, 0x2a1

    and-int/lit16 v3, v3, 0x2a1

    shl-int/2addr v3, v9

    add-int/2addr v6, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xa

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v6, v3, v8, v11}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v11, v7

    check-cast v3, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    cmp-long v6, v8, v17

    neg-int v6, v6

    and-int/lit16 v8, v6, 0x2ab

    or-int/lit16 v6, v6, 0x2ab

    add-int/2addr v8, v6

    const/16 v9, 0x30

    invoke-static {v4, v9, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    const v9, 0xb26c

    and-int/2addr v9, v6

    const v11, 0xb26c

    or-int/2addr v6, v11

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v11

    cmp-long v9, v11, v17

    add-int/lit8 v9, v9, 0xe

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v6, v9, v11}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v7

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v2, v5, v3, v6}, [Ljava/lang/String;

    move-result-object v44

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    and-int/lit16 v2, v0, 0x2ba

    or-int/lit16 v0, v0, 0x2ba

    add-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    const v3, 0x9349

    xor-int/2addr v3, v0

    const v5, 0x9349

    and-int/2addr v0, v5

    const/16 v21, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    int-to-char v0, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    neg-int v3, v3

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v5

    mul-int/lit16 v6, v3, 0xc1

    and-int/lit16 v7, v6, 0xc10

    or-int/lit16 v6, v6, 0xc10

    add-int/2addr v7, v6

    not-int v6, v5

    not-int v8, v3

    xor-int/lit8 v9, v8, 0x10

    and-int/lit8 v11, v8, 0x10

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0xc0

    add-int/2addr v6, v7

    not-int v7, v3

    or-int/lit8 v7, v7, -0x11

    not-int v7, v7

    not-int v9, v5

    const/16 v11, -0x11

    xor-int/2addr v11, v9

    const/16 v12, -0x11

    and-int/2addr v12, v9

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, -0x180

    or-int v11, v6, v7

    const/16 v21, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v6, v7

    sub-int/2addr v11, v6

    xor-int/lit8 v6, v8, -0x11

    and-int/lit8 v7, v8, -0x11

    or-int/2addr v6, v7

    xor-int v7, v6, v5

    and-int/2addr v6, v5

    or-int/2addr v6, v7

    not-int v6, v6

    const/16 v7, -0x11

    xor-int/2addr v7, v9

    const/16 v8, -0x11

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    xor-int v8, v7, v3

    and-int/2addr v7, v3

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    xor-int/lit8 v7, v3, 0x10

    const/16 v29, 0x10

    and-int/lit8 v3, v3, 0x10

    or-int/2addr v3, v7

    xor-int v7, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v7

    not-int v3, v3

    xor-int v5, v6, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0xc0

    or-int v5, v11, v3

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    xor-int/2addr v3, v11

    sub-int/2addr v5, v3

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v5, v3}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v3, v31

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v2, v0, 0x2cb

    or-int/lit16 v0, v0, 0x2cb

    add-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    const v3, 0xc5f8

    add-int/2addr v0, v3

    int-to-char v0, v0

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    neg-int v3, v3

    and-int/lit8 v5, v3, 0x3

    or-int/lit8 v3, v3, 0x3

    add-int/2addr v5, v3

    const/4 v9, 0x1

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v5, v3}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    cmp-long v2, v2, v17

    xor-int/lit16 v3, v2, 0x2d4

    and-int/lit16 v2, v2, 0x2d4

    shl-int/2addr v2, v9

    add-int/2addr v3, v2

    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v2, v5, v17

    const v5, 0xa35a

    xor-int/2addr v5, v2

    const v6, 0xa35a

    and-int/2addr v2, v6

    shl-int/2addr v2, v9

    add-int/2addr v5, v2

    int-to-char v2, v5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x16

    shl-int/2addr v6, v9

    xor-int/lit8 v5, v5, 0x16

    sub-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v3, v2, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v2, v5, v7

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    and-int/lit16 v3, v2, 0x2eb

    or-int/lit16 v2, v2, 0x2eb

    add-int/2addr v3, v2

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0x19

    and-int/lit8 v5, v5, 0x19

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v3, v2, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v7

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    const/16 v2, 0x30

    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit16 v5, v3, 0x2d4

    and-int/lit16 v3, v3, 0x2d4

    shl-int/2addr v3, v9

    add-int/2addr v5, v3

    invoke-static {v4, v2, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    neg-int v2, v3

    not-int v2, v2

    rsub-int/lit8 v2, v2, -0x2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    or-int/lit8 v6, v3, 0x1d

    const/4 v7, 0x1

    shl-int/2addr v6, v7

    xor-int/lit8 v3, v3, 0x1d

    sub-int/2addr v6, v3

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v5, v2, v6, v3}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v3, v31

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    move/from16 v2, p2

    move-object v9, v0

    move-object v3, v10

    move-object v10, v15

    move/from16 v0, v30

    const/4 v5, 0x2

    const/4 v6, 0x0

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v45

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    or-int/lit16 v9, v8, 0x320

    shl-int/2addr v9, v7

    xor-int/lit16 v8, v8, 0x320

    sub-int/2addr v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    const v10, 0x8a3c

    xor-int/2addr v10, v8

    const v11, 0x8a3c

    and-int/2addr v8, v11

    shl-int/2addr v8, v7

    add-int/2addr v10, v8

    int-to-char v8, v10

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v11

    rsub-int/lit8 v11, v11, 0xb

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v12}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v12, v10

    check-cast v8, Ljava/lang/String;

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    xor-int/lit16 v11, v9, 0x32c

    and-int/lit16 v9, v9, 0x32c

    shl-int/2addr v9, v7

    add-int/2addr v11, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    cmp-long v9, v12, v17

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x0

    int-to-char v9, v9

    invoke-static {v4, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v12

    rsub-int/lit8 v12, v12, 0x8

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v11, v9, v12, v13}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v13, v10

    check-cast v7, Ljava/lang/String;

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v9

    cmpl-float v9, v9, v0

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit16 v11, v9, 0x333

    and-int/lit16 v9, v9, 0x333

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    add-int/2addr v11, v9

    invoke-static {v4, v4, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v9

    or-int/lit16 v10, v9, 0x6f1d

    shl-int/2addr v10, v13

    xor-int/lit16 v9, v9, 0x6f1d

    sub-int/2addr v10, v9

    int-to-char v9, v10

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v10

    const/16 v20, 0x6

    rsub-int/lit8 v10, v10, 0x6

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v11, v9, v10, v12}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v9, v12, v31

    check-cast v9, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v10

    rsub-int v10, v10, 0x339

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v11

    int-to-byte v11, v11

    neg-int v11, v11

    neg-int v11, v11

    const v12, 0xb31d

    or-int/2addr v12, v11

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    const v19, 0xb31d

    xor-int v11, v11, v19

    sub-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v12

    const/16 v29, 0x10

    shr-int/lit8 v12, v12, 0x10

    neg-int v12, v12

    or-int/lit8 v19, v12, 0x6

    shl-int/lit8 v19, v19, 0x1

    const/16 v20, 0x6

    xor-int/lit8 v12, v12, 0x6

    sub-int v12, v19, v12

    move/from16 p0, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v5, v31

    check-cast v5, Ljava/lang/String;

    filled-new-array {v8, v7, v9, v5}, [Ljava/lang/String;

    move-result-object v46

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    const/16 v29, 0x10

    shr-int/lit8 v5, v5, 0x10

    or-int/lit16 v7, v5, 0x33f

    shl-int/2addr v7, v13

    xor-int/lit16 v5, v5, 0x33f

    sub-int/2addr v7, v5

    invoke-static/range {v31 .. v31}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/CallsignRxSdk$getDisplayValue;->getId()I

    move-result v9

    mul-int/lit16 v10, v8, 0x3a6

    or-int/lit16 v11, v10, -0x3a40

    const/16 v21, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit16 v10, v10, -0x3a40

    sub-int/2addr v11, v10

    not-int v10, v8

    not-int v12, v9

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    not-int v10, v10

    const/16 v12, -0x11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x3a5

    and-int v12, v11, v10

    or-int/2addr v10, v11

    add-int/2addr v12, v10

    not-int v9, v9

    const/16 v10, -0x11

    xor-int/2addr v10, v9

    const/16 v11, -0x11

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    not-int v9, v9

    const/16 v10, -0x11

    xor-int/2addr v10, v8

    and-int/2addr v11, v8

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x3a5

    xor-int v10, v12, v9

    and-int/2addr v9, v12

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    add-int/2addr v10, v9

    xor-int/lit8 v9, v8, 0x10

    const/16 v29, 0x10

    and-int/lit8 v8, v8, 0x10

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x3a5

    add-int/2addr v8, v10

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v7, v5, v8, v9}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v9, v31

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v17

    neg-int v7, v7

    xor-int/lit16 v8, v7, 0x29b

    and-int/lit16 v7, v7, 0x29b

    shl-int/2addr v7, v13

    add-int/2addr v8, v7

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v9

    const/16 v29, 0x10

    shr-int/lit8 v9, v9, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/CallsignError$getDisplayValue;->getDisplayValue()I

    move-result v10

    mul-int/lit16 v11, v9, 0x212

    xor-int/lit16 v12, v11, 0x422

    and-int/lit16 v11, v11, 0x422

    const/16 v21, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v12, v11

    add-int/lit16 v12, v12, 0xe7e

    not-int v11, v10

    xor-int v13, v11, v9

    and-int/2addr v11, v9

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int/lit8 v13, v9, 0x7

    and-int/lit8 v19, v9, 0x7

    or-int v13, v13, v19

    not-int v13, v13

    xor-int v19, v11, v13

    and-int/2addr v11, v13

    or-int v11, v19, v11

    mul-int/lit16 v11, v11, 0x211

    add-int/2addr v11, v12

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    not-int v9, v9

    const/4 v10, -0x8

    xor-int/2addr v10, v9

    const/4 v12, -0x8

    and-int/2addr v9, v12

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x211

    neg-int v9, v9

    neg-int v9, v9

    and-int v10, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v10, v9

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v11}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v8, v11, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v9

    cmpl-float v9, v9, v0

    not-int v9, v9

    rsub-int v9, v9, 0x279

    invoke-static {v4, v4, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v10

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v11

    const/16 v29, 0x10

    shr-int/lit8 v11, v11, 0x10

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v7

    check-cast v9, Ljava/lang/String;

    filled-new-array {v5, v8, v9}, [Ljava/lang/String;

    move-result-object v47

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    and-int/lit16 v7, v5, 0x34f

    or-int/lit16 v5, v5, 0x34f

    add-int/2addr v7, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    const/16 v29, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    const v8, 0x90ef

    xor-int/2addr v8, v5

    const v9, 0x90ef

    and-int/2addr v5, v9

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v8, v5

    int-to-char v5, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    cmp-long v8, v10, v17

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit8 v10, v8, 0xd

    shl-int/2addr v10, v9

    xor-int/lit8 v8, v8, 0xd

    sub-int/2addr v10, v8

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v7, v5, v10, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v5, v8, v7

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v4, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    or-int/lit16 v10, v8, 0x35d

    shl-int/2addr v10, v9

    xor-int/lit16 v8, v8, 0x35d

    sub-int/2addr v10, v8

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    neg-int v8, v8

    const v11, 0xd1f0

    xor-int/2addr v11, v8

    const v12, 0xd1f0

    and-int/2addr v8, v12

    shl-int/2addr v8, v9

    add-int/2addr v11, v8

    int-to-char v8, v11

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v11, v11, v17

    neg-int v11, v11

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v10, v8, v11, v12}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v12, v7

    check-cast v8, Ljava/lang/String;

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v48

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/2addr v5, v2

    xor-int/lit16 v7, v5, 0x35e

    and-int/lit16 v5, v5, 0x35e

    shl-int/2addr v5, v9

    add-int/2addr v7, v5

    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v5, v5, v0

    int-to-char v5, v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    add-int/lit8 v8, v8, 0x9

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v5, v8, v10}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v5, v10, v7

    check-cast v5, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    add-int/lit16 v8, v8, 0x367

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    neg-int v7, v7

    xor-int/lit16 v9, v7, 0x845

    and-int/lit16 v7, v7, 0x845

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/2addr v9, v7

    int-to-char v7, v9

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-static {v4, v9, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    neg-int v9, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v9, v11}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v10

    check-cast v7, Ljava/lang/String;

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v49

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v5

    or-int/lit16 v7, v5, 0x369

    shl-int/2addr v7, v13

    xor-int/lit16 v5, v5, 0x369

    sub-int/2addr v7, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v5, v8, v17

    const v8, 0xd34e

    sub-int/2addr v8, v5

    int-to-char v5, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    cmpl-float v8, v8, v0

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0xf

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    xor-int/lit8 v8, v8, 0xf

    sub-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v7, v5, v9, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v5, v8, v7

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    const/16 v29, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x2c9

    const/16 v9, 0x30

    invoke-static {v4, v9, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    neg-int v10, v10

    const v11, 0xc5f7

    xor-int/2addr v11, v10

    const v12, 0xc5f7

    and-int/2addr v10, v12

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    add-int/2addr v11, v10

    int-to-char v10, v11

    invoke-static {v4, v9, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    xor-int/lit8 v9, v11, 0x4

    and-int/lit8 v11, v11, 0x4

    shl-int/2addr v11, v13

    add-int/2addr v9, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v5, v10, v9, v11}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v11, v7

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    neg-int v5, v5

    or-int/lit16 v10, v5, 0x293

    shl-int/2addr v10, v13

    xor-int/lit16 v5, v5, 0x293

    sub-int/2addr v10, v5

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    const/16 v20, 0x6

    rsub-int/lit8 v11, v11, 0x6

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v10, v5, v11, v12}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v12, v7

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    const/16 v29, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    or-int/lit16 v11, v5, 0x378

    shl-int/2addr v11, v13

    xor-int/lit16 v5, v5, 0x378

    sub-int/2addr v11, v5

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit8 v12, v12, 0x8

    move/from16 v31, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v11, v5, v12, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v7, v31

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    cmpl-float v5, v5, v0

    neg-int v5, v5

    mul-int/lit16 v7, v5, 0x362

    const v12, -0x8e2c0

    or-int/2addr v12, v7

    shl-int/2addr v12, v13

    const v13, -0x8e2c0

    xor-int/2addr v7, v13

    sub-int/2addr v12, v7

    not-int v7, v5

    xor-int v13, v7, v14

    and-int/2addr v7, v14

    or-int/2addr v7, v13

    not-int v7, v7

    const/16 v13, -0x2a3

    xor-int/2addr v13, v7

    const/16 v14, -0x2a3

    and-int/2addr v7, v14

    or-int/2addr v7, v13

    mul-int/lit16 v7, v7, -0x361

    and-int v13, v12, v7

    or-int/2addr v7, v12

    add-int/2addr v13, v7

    or-int v7, v5, v1

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x361

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v13, v7

    const/16 v21, 0x1

    add-int/lit8 v13, v13, -0x1

    const/16 v7, -0x2a3

    xor-int v7, v7, v27

    const/16 v12, -0x2a3

    and-int v12, v12, v27

    or-int/2addr v7, v12

    not-int v7, v7

    or-int v5, v27, v5

    not-int v5, v5

    xor-int v12, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, 0x361

    neg-int v5, v5

    neg-int v5, v5

    or-int v7, v13, v5

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    xor-int/2addr v5, v13

    sub-int/2addr v7, v5

    const/16 v5, 0x30

    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v12

    neg-int v12, v12

    xor-int/lit8 v13, v12, 0x30

    and-int/2addr v12, v5

    shl-int/2addr v12, v14

    add-int/2addr v13, v12

    int-to-char v12, v13

    invoke-static {v4, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v13

    neg-int v5, v13

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0xb

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v7, v12, v5, v13}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v5, v13, v7

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    cmp-long v5, v13, v17

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x2aa

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v13

    neg-int v7, v13

    const v13, 0xb26d

    and-int/2addr v13, v7

    const v14, 0xb26d

    or-int/2addr v7, v14

    add-int/2addr v13, v7

    int-to-char v7, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v13

    cmpl-float v13, v13, v0

    not-int v13, v13

    rsub-int/lit8 v13, v13, 0xc

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v5, v7, v13, v6}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v5, v6, v7

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getBoundAuthenticators$4;->AuthenticatorChallengeData()I

    move-result v6

    mul-int/lit16 v7, v5, 0x35c

    const v8, -0xbbb00

    or-int/2addr v8, v7

    shl-int/2addr v8, v14

    const v9, -0xbbb00

    xor-int/2addr v7, v9

    sub-int/2addr v8, v7

    xor-int v7, v5, v6

    and-int v9, v5, v6

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x35b

    not-int v7, v7

    sub-int/2addr v8, v7

    sub-int/2addr v8, v14

    not-int v7, v6

    xor-int v9, v7, v5

    and-int/2addr v7, v5

    or-int/2addr v7, v9

    not-int v7, v7

    not-int v9, v5

    xor-int/lit16 v10, v9, -0x381

    and-int/lit16 v9, v9, -0x381

    or-int/2addr v9, v10

    xor-int v10, v9, v6

    and-int/2addr v9, v6

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x35b

    add-int/2addr v7, v8

    not-int v6, v6

    const/16 v8, -0x381

    xor-int/2addr v8, v6

    const/16 v9, -0x381

    and-int/2addr v6, v9

    or-int/2addr v6, v8

    not-int v6, v6

    const/16 v8, -0x381

    xor-int/2addr v8, v5

    and-int/2addr v5, v9

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x35b

    neg-int v5, v5

    neg-int v5, v5

    xor-int v6, v7, v5

    and-int/2addr v5, v7

    const/16 v21, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    cmpl-float v5, v5, v0

    neg-int v5, v5

    invoke-static {}, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;->writeToParcel()I

    move-result v7

    mul-int/lit8 v8, v5, 0x47

    const v9, 0x214a4f

    sub-int/2addr v8, v9

    not-int v9, v5

    or-int/lit16 v9, v9, 0x7b83

    not-int v9, v9

    or-int/lit16 v10, v7, 0x7b83

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x8c

    neg-int v9, v9

    neg-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    const/16 v21, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v10, v8

    or-int/lit16 v8, v5, 0x7b83

    xor-int v9, v8, v7

    and-int/2addr v8, v7

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit8 v8, v8, 0x46

    add-int/2addr v8, v10

    not-int v9, v5

    xor-int/lit16 v10, v9, 0x7b83

    and-int/lit16 v9, v9, 0x7b83

    or-int/2addr v9, v10

    not-int v9, v9

    const/16 v10, -0x7b84

    xor-int/2addr v10, v5

    const/16 v11, -0x7b84

    and-int/2addr v11, v5

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v9, v5

    and-int/2addr v5, v9

    or-int/2addr v5, v7

    mul-int/lit8 v5, v5, 0x46

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v8, v5

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    int-to-char v5, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v17

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x12

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v5, v8, v7

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    not-int v5, v5

    const v6, 0x1000393

    sub-int/2addr v6, v5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    cmp-long v5, v9, v17

    rsub-int v5, v5, 0x91b

    int-to-char v5, v5

    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x14

    const/16 v20, 0x6

    shr-int/lit8 v7, v9, 0x6

    xor-int/lit8 v9, v7, 0x13

    and-int/lit8 v7, v7, 0x13

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/2addr v9, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v7, v31

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    cmpl-float v5, v5, v0

    or-int/lit16 v6, v5, 0x3a6

    shl-int/2addr v6, v13

    xor-int/lit16 v5, v5, 0x3a6

    sub-int/2addr v6, v5

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    add-int/lit16 v5, v5, 0x6bf9

    int-to-char v5, v5

    const/4 v7, 0x0

    const/16 v10, 0x30

    invoke-static {v4, v10, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    neg-int v10, v11

    and-int/lit8 v11, v10, 0x1e

    or-int/lit8 v10, v10, 0x1e

    add-int/2addr v11, v10

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v6, v5, v11, v10}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v7

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    neg-int v5, v5

    or-int/lit16 v6, v5, 0x3c6

    shl-int/2addr v6, v13

    xor-int/lit16 v5, v5, 0x3c6

    sub-int/2addr v6, v5

    const v5, 0xeb35

    invoke-static {v4, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    sub-int/2addr v5, v11

    int-to-char v5, v5

    invoke-static {v7, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v11

    cmpl-float v11, v11, v0

    or-int/lit8 v12, v11, 0x1a

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    xor-int/lit8 v11, v11, 0x1a

    sub-int/2addr v12, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v6, v5, v12, v11}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v11, v7

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    not-int v5, v5

    rsub-int v5, v5, 0x3df

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    const/16 v29, 0x10

    shr-int/lit8 v6, v6, 0x10

    not-int v6, v6

    rsub-int v6, v6, 0x7aef

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    cmp-long v7, v12, v17

    neg-int v7, v7

    and-int/lit8 v12, v7, 0x18

    or-int/2addr v7, v2

    add-int/2addr v12, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v6, v12, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v6, v7, v5

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    and-int/lit16 v5, v6, 0x3f7

    or-int/lit16 v6, v6, 0x3f7

    add-int/2addr v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    const/16 v29, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    const v7, 0xec8a

    sub-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    cmp-long v7, v13, v17

    add-int/lit8 v7, v7, 0x20

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v14}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v5, v14, v7

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object v14, v15

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v51

    const/16 v8, 0x30

    invoke-static {v4, v8, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    and-int/lit16 v6, v5, 0x419

    or-int/lit16 v5, v5, 0x419

    add-int/2addr v6, v5

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    const v7, 0xf692

    xor-int/2addr v7, v5

    const v8, 0xf692

    and-int/2addr v5, v8

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v17

    rsub-int/lit8 v7, v7, 0xe

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v8, v31

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v17

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x274

    shl-int/2addr v7, v9

    xor-int/lit16 v6, v6, 0x274

    sub-int/2addr v7, v6

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    neg-int v6, v6

    const v8, 0xb716

    and-int/2addr v8, v6

    const v9, 0xb716

    or-int/2addr v6, v9

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x7

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    xor-int/lit8 v8, v8, 0x7

    sub-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v6, v8, v7

    check-cast v6, Ljava/lang/String;

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v52

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v8, -0x1

    cmp-long v5, v5, v8

    rsub-int v5, v5, 0x426

    invoke-static {v4, v4, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    add-int/lit8 v8, v8, 0x1e

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v10}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v7

    check-cast v5, Ljava/lang/String;

    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    xor-int/lit8 v7, v6, 0x14

    and-int/lit8 v6, v6, 0x14

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    const/16 v20, 0x6

    shr-int/lit8 v6, v7, 0x6

    xor-int/lit16 v7, v6, 0x443

    and-int/lit16 v6, v6, 0x443

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    const/16 v8, 0x30

    const/4 v10, 0x0

    invoke-static {v4, v8, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v8, v6, -0x1

    shl-int/2addr v6, v9

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    xor-int/lit8 v11, v8, 0xb

    and-int/lit8 v8, v8, 0xb

    shl-int/2addr v8, v9

    add-int/2addr v11, v8

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v7, v6, v11, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v8, v10

    check-cast v6, Ljava/lang/String;

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v53

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    neg-int v5, v5

    xor-int/lit16 v6, v5, 0x44e

    and-int/lit16 v5, v5, 0x44e

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    invoke-static {v10, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v5, v5, v0

    int-to-char v5, v5

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x12

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v6, v6, v17

    and-int/lit16 v7, v6, 0x460

    or-int/lit16 v6, v6, 0x460

    add-int/2addr v7, v6

    const/16 v24, 0x30

    invoke-static/range {v24 .. v24}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    xor-int/lit8 v8, v6, -0x30

    and-int/lit8 v6, v6, -0x30

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v8, v10, v12

    const/16 v20, 0x6

    rsub-int/lit8 v8, v8, 0x6

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v10}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v10, v31

    check-cast v6, Ljava/lang/String;

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    cmpl-float v5, v5, v0

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x465

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x41be

    or-int/lit16 v6, v6, 0x41be

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v7, v7, v17

    rsub-int/lit8 v7, v7, 0x14

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v5, v8, v7

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v55

    const/16 v8, 0x30

    invoke-static {v4, v8, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x477

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v6

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x18e6

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    xor-int/lit16 v6, v6, 0x18e6

    sub-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0xf

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v8, v31

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x489

    or-int/lit16 v5, v5, 0x489

    add-int/2addr v6, v5

    const/16 v8, 0x30

    invoke-static {v8}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    neg-int v5, v5

    const v7, 0x967b

    xor-int/2addr v7, v5

    const v9, 0x967b

    and-int/2addr v5, v9

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v7, v5

    int-to-char v5, v7

    const/4 v7, 0x0

    invoke-static {v4, v8, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    rsub-int/lit8 v8, v10, 0x12

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v8, v10}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v7

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    xor-int/lit16 v6, v5, 0x49c

    and-int/lit16 v5, v5, 0x49c

    const/16 v21, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v6, v5

    const/4 v7, 0x0

    invoke-static {v7, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v5, v5, v0

    const v7, 0xe81c

    add-int/2addr v5, v7

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/2addr v7, v2

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x13

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    xor-int/lit8 v7, v7, 0x13

    sub-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v8, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v5, v7, v10

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v58

    const/16 v24, 0x30

    invoke-static/range {v24 .. v24}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    rsub-int v5, v5, 0x4df

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    const/16 v29, 0x10

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    add-int/lit8 v7, v7, 0x17

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v10

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v59

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    xor-int/lit16 v6, v5, 0x4c6

    and-int/lit16 v5, v5, 0x4c6

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    const/16 v29, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x45e5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    xor-int/lit8 v8, v7, 0x15

    and-int/lit8 v7, v7, 0x15

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    add-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v8, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v5, v7, v10

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v60

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit16 v6, v5, 0x4db

    and-int/lit16 v5, v5, 0x4db

    const/16 v21, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v6, v5

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    cmpl-float v7, v7, v0

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x18

    or-int/2addr v7, v2

    add-int/2addr v8, v7

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v8, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v5, v7, v10

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v61

    invoke-static {v4, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x4f3

    or-int/lit16 v5, v5, 0x4f3

    add-int/2addr v6, v5

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x1a

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v10

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v62

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x50e

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    neg-int v6, v6

    const v7, 0x9d42

    xor-int/2addr v7, v6

    const v8, 0x9d42

    and-int/2addr v6, v8

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v0

    or-int/lit8 v8, v7, 0x1b

    shl-int/2addr v8, v9

    xor-int/lit8 v7, v7, 0x1b

    sub-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v7, v31

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v63

    invoke-static/range {v31 .. v31}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v5, v5, v17

    neg-int v5, v5

    mul-int/lit16 v6, v5, -0x206

    const v7, -0xa72fc

    add-int/2addr v6, v7

    not-int v7, v5

    xor-int v8, v7, v27

    and-int v9, v7, v27

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/lit16 v8, v8, 0x52a

    mul-int/lit16 v8, v8, 0x207

    not-int v8, v8

    sub-int/2addr v6, v8

    const/16 v21, 0x1

    add-int/lit8 v6, v6, -0x1

    xor-int v8, v7, v27

    and-int v7, v7, v27

    or-int/2addr v7, v8

    xor-int/lit16 v8, v7, 0x52a

    and-int/lit16 v7, v7, 0x52a

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int/lit16 v8, v5, 0x52a

    and-int/lit16 v9, v5, 0x52a

    or-int/2addr v8, v9

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x207

    or-int v8, v6, v7

    const/16 v21, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    xor-int/lit16 v6, v1, 0x52a

    and-int/lit16 v7, v1, 0x52a

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x207

    not-int v5, v5

    sub-int/2addr v8, v5

    const/16 v21, 0x1

    add-int/lit8 v8, v8, -0x1

    const/16 v9, 0x30

    invoke-static {v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    mul-int/lit16 v6, v5, -0x3c3

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit16 v7, v6, -0x3c4

    or-int/lit16 v6, v6, -0x3c4

    add-int/2addr v7, v6

    add-int/lit16 v7, v7, 0x3c5

    not-int v6, v5

    const/4 v9, -0x2

    xor-int/2addr v9, v1

    const/4 v10, -0x2

    and-int/2addr v10, v1

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x3c4

    or-int v9, v7, v6

    const/16 v21, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v6, v7

    sub-int/2addr v9, v6

    const/4 v6, -0x2

    xor-int v6, v6, v27

    const/4 v7, -0x2

    and-int v7, v7, v27

    or-int/2addr v6, v7

    not-int v6, v6

    const/4 v7, -0x2

    xor-int/2addr v7, v5

    const/4 v10, -0x2

    and-int/2addr v5, v10

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x3c4

    and-int v6, v9, v5

    or-int/2addr v5, v9

    add-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v17

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1f

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v8, v5, v6, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v7, v31

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v64

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/2addr v5, v2

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x549

    or-int/lit16 v5, v5, 0x549

    add-int/2addr v6, v5

    const/4 v7, 0x0

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    or-int/lit8 v9, v8, 0x1b

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    xor-int/lit8 v8, v8, 0x1b

    sub-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v7

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v65

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v5

    add-int/lit16 v5, v5, 0x564

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x7267

    and-int/lit16 v6, v6, 0x7267

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0x20

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v5, v8, v7

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v66

    filled-new-array/range {v43 .. v66}, [[Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v10, v1

    move v8, v7

    move v9, v8

    :goto_1f
    if-ge v8, v2, :cond_41

    aget-object v11, v5, v8

    aget-object v12, v11, v7

    :try_start_12
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, 0x6e0e443d

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_3b

    const/16 v14, 0x30

    invoke-static {v4, v14, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    rsub-int v13, v13, 0x42f

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v14

    const-wide/16 v30, -0x1

    cmp-long v14, v14, v30

    add-int/lit16 v14, v14, 0x765a

    int-to-char v14, v14

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v15

    const v7, 0x1000028

    add-int v45, v15, v7

    const/4 v7, 0x1

    int-to-byte v15, v7

    move/from16 p2, v2

    int-to-byte v2, v15

    add-int/lit8 v0, v2, 0x3

    int-to-byte v0, v0

    move-object/from16 v33, v5

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v15, v2, v0, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v5, v31

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v13

    move/from16 v44, v14

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_20

    :cond_3b
    move/from16 p2, v2

    move-object/from16 v33, v5

    :goto_20
    check-cast v13, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v13, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    array-length v2, v11

    const/4 v13, 0x1

    invoke-static {v11, v13, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-eqz v0, :cond_40

    sget v5, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    and-int/lit8 v7, v5, 0x6b

    or-int/lit8 v5, v5, 0x6b

    add-int/2addr v7, v5

    rem-int/lit16 v5, v7, 0x80

    sput v5, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    rem-int/lit8 v7, v7, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v7, :cond_3c

    const/16 v7, 0x2b

    const/16 v31, 0x0

    div-int/lit8 v7, v7, 0x0

    if-eqz v5, :cond_40

    goto :goto_21

    :cond_3c
    if-eqz v5, :cond_40

    :goto_21
    array-length v5, v11

    const/4 v13, 0x1

    if-eq v5, v13, :cond_3f

    array-length v5, v2

    const/4 v7, 0x0

    :goto_22
    if-ge v7, v5, :cond_3e

    sget v11, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    and-int/lit8 v12, v11, 0x31

    or-int/lit8 v11, v11, 0x31

    add-int/2addr v12, v11

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    aget-object v11, v2, v7

    invoke-virtual {v0, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3d

    const/16 v21, 0x1

    goto :goto_23

    :cond_3d
    or-int/lit8 v11, v7, 0x1

    const/16 v21, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit8 v7, v7, 0x1

    sub-int v7, v11, v7

    goto :goto_22

    :cond_3e
    const/16 v21, 0x1

    goto/16 :goto_24

    :cond_3f
    move/from16 v21, v13

    :goto_23
    or-int/lit8 v2, v9, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v5, v9, 0x1

    sub-int/2addr v2, v5

    invoke-static {}, Lcom/callsign/sdk/internal/CallsignError$getDisplayValue;->getDisplayValue()I

    move-result v5

    mul-int/lit8 v7, v8, 0x35

    const/16 v9, -0x1fe

    or-int v10, v9, v7

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v7, v9

    sub-int/2addr v10, v7

    not-int v7, v5

    xor-int/lit8 v9, v7, 0xa

    and-int/lit8 v7, v7, 0xa

    or-int/2addr v7, v9

    xor-int v9, v7, v8

    and-int v11, v7, v8

    or-int/2addr v9, v11

    not-int v9, v9

    mul-int/lit8 v9, v9, 0x34

    neg-int v9, v9

    neg-int v9, v9

    and-int v11, v10, v9

    or-int/2addr v9, v10

    add-int/2addr v11, v9

    not-int v9, v8

    not-int v5, v5

    xor-int v10, v9, v5

    and-int/2addr v9, v5

    or-int/2addr v9, v10

    not-int v9, v9

    not-int v10, v8

    xor-int/lit8 v12, v10, 0xa

    and-int/lit8 v10, v10, 0xa

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    not-int v7, v7

    or-int/2addr v7, v9

    mul-int/lit8 v7, v7, -0x34

    not-int v7, v7

    sub-int/2addr v11, v7

    const/16 v21, 0x1

    add-int/lit8 v11, v11, -0x1

    const/16 v7, -0xb

    xor-int v9, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    not-int v5, v5

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    mul-int/lit8 v5, v5, 0x34

    neg-int v5, v5

    neg-int v5, v5

    or-int v7, v11, v5

    const/16 v21, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v5, v11

    sub-int/2addr v7, v5

    not-int v5, v7

    and-int/2addr v5, v1

    and-int v7, v7, v27

    or-int v10, v5, v7

    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v9, 0x30

    invoke-static {v4, v9, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    neg-int v9, v11

    neg-int v9, v9

    or-int/lit16 v11, v9, 0x585

    const/16 v21, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit16 v9, v9, 0x585

    sub-int/2addr v11, v9

    invoke-static {v4, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v9

    neg-int v7, v9

    neg-int v7, v7

    and-int/lit16 v9, v7, 0x3a8a

    or-int/lit16 v7, v7, 0x3a8a

    add-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v9

    const/16 v29, 0x10

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v12, v9, 0x1

    const/4 v13, 0x1

    and-int/2addr v9, v13

    shl-int/2addr v9, v13

    add-int/2addr v12, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v11, v7, v12, v9}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v7, v9, v31

    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v7, v0, v6}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move v9, v2

    :cond_40
    :goto_24
    xor-int/lit8 v0, v8, -0x2c

    and-int/lit8 v2, v8, -0x2c

    const/16 v21, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    or-int/lit8 v2, v0, 0x2d

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v0, v0, 0x2d

    sub-int v8, v2, v0

    move/from16 v2, p2

    move-object/from16 v5, v33

    const/4 v0, 0x0

    const/4 v7, 0x0

    goto/16 :goto_1f

    :cond_41
    move/from16 v5, p0

    move/from16 p2, v2

    if-le v9, v5, :cond_42

    sget v0, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    and-int/lit8 v2, v0, 0x37

    or-int/lit8 v0, v0, 0x37

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    const/4 v2, 0x5

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v2, v9, [I

    const/16 v31, 0x0

    aput-object v2, v0, v31

    new-array v2, v9, [I

    aput-object v2, v0, v22

    new-array v5, v9, [I

    aput-object v5, v0, v28

    check-cast v5, [I

    aput v1, v5, v31

    check-cast v2, [I

    aput v10, v2, v31

    aput-object v6, v0, v9

    const/4 v5, 0x2

    const/16 v19, 0x0

    aput-object v19, v0, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    long-to-int v2, v5

    not-int v2, v2

    const v5, -0x49000a01

    or-int/2addr v5, v2

    mul-int/lit16 v5, v5, 0xb8

    const v6, -0x17fadc02

    add-int/2addr v5, v6

    const v6, 0x12c7e5fb

    or-int/2addr v2, v6

    not-int v2, v2

    const v6, -0x49020a29

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0xb8

    add-int/2addr v2, v5

    shl-int/lit8 v5, v2, 0x1

    sub-int/2addr v5, v2

    neg-int v2, v5

    neg-int v2, v2

    not-int v2, v2

    const/16 v32, -0x1

    rsub-int/lit8 v15, v2, -0x1

    shl-int/lit8 v2, v15, 0xd

    and-int v5, v15, v2

    not-int v5, v5

    or-int/2addr v2, v15

    and-int/2addr v2, v5

    ushr-int/lit8 v5, v2, 0x11

    and-int v6, v2, v5

    not-int v6, v6

    or-int/2addr v2, v5

    and-int/2addr v2, v6

    shl-int/lit8 v5, v2, 0x5

    xor-int/2addr v2, v5

    const/16 v31, 0x0

    aget-object v5, v0, v31

    check-cast v5, [I

    aput v2, v5, v31

    goto :goto_25

    :cond_42
    const/4 v2, 0x5

    const/16 v31, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v2, v9, [I

    aput-object v2, v0, v31

    new-array v5, v9, [I

    aput-object v5, v0, v22

    new-array v6, v9, [I

    aput-object v6, v0, v28

    check-cast v6, [I

    aput v1, v6, v31

    check-cast v5, [I

    aput v1, v5, v31

    const/16 v19, 0x0

    aput-object v19, v0, v9

    const/4 v5, 0x2

    aput-object v19, v0, v5

    const v5, -0x36409147

    or-int v5, v5, v27

    not-int v5, v5

    const v6, 0x6009146

    or-int/2addr v5, v6

    const v6, 0x384d4488

    or-int v6, v27, v6

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x18d

    const v6, -0xe05711a

    add-int/2addr v5, v6

    const v6, 0xe0dd5ce

    or-int/2addr v6, v1

    mul-int/lit16 v6, v6, 0x18d

    add-int/2addr v6, v5

    not-int v5, v6

    const/16 v32, -0x1

    rsub-int/lit8 v15, v5, -0x1

    shl-int/lit8 v5, v15, 0xd

    and-int v6, v15, v5

    not-int v6, v6

    or-int/2addr v5, v15

    and-int/2addr v5, v6

    ushr-int/lit8 v6, v5, 0x11

    and-int v7, v5, v6

    not-int v7, v7

    or-int/2addr v5, v6

    and-int/2addr v5, v7

    shl-int/lit8 v6, v5, 0x5

    not-int v7, v6

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    check-cast v2, [I

    const/16 v31, 0x0

    aput v5, v2, v31

    :goto_25
    aget-object v2, v0, v22

    check-cast v2, [I

    aget v2, v2, v31

    if-eq v2, v1, :cond_43

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    aput-object v4, v3, v31

    new-array v5, v9, [I

    aput-object v5, v3, v22

    new-array v6, v9, [I

    aput-object v6, v3, v28

    aget-object v0, v0, v9

    check-cast v0, Ljava/util/List;

    check-cast v6, [I

    aput v1, v6, v31

    check-cast v5, [I

    aput v2, v5, v31

    aput-object v0, v3, v9

    const/4 v5, 0x2

    const/16 v19, 0x0

    aput-object v19, v3, v5

    const v0, -0x35600bff    # -5241344.5f

    or-int v0, v0, v27

    not-int v0, v0

    const v2, -0x392dc9d1

    or-int/2addr v2, v1

    not-int v2, v2

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x76c

    const v2, 0x2c366b5a

    add-int/2addr v0, v2

    const v2, 0x392dc9d0

    or-int v5, v27, v2

    not-int v5, v5

    const v6, 0x35600bfe

    or-int v7, v1, v6

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x3b6

    add-int/2addr v5, v0

    or-int v0, v27, v6

    not-int v0, v0

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr v0, v1

    const/16 v1, 0x3b6

    const/16 v6, 0x10

    invoke-static {v0, v1, v5, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, p3, v0

    const/16 v21, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int v0, p3, v0

    sub-int/2addr v1, v0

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

    check-cast v4, [I

    const/16 v31, 0x0

    aput v0, v4, v31

    return-object v3

    :cond_43
    :goto_26
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    rsub-int v0, v0, 0x2b9

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v2

    const/16 v29, 0x10

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    neg-int v2, v2

    const v5, 0x9349

    and-int v6, v2, v5

    or-int/2addr v2, v5

    add-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x10

    or-int/lit8 v5, v5, 0x10

    add-int/2addr v6, v5

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v5, v31

    check-cast v0, Ljava/lang/String;

    :try_start_13
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x6e0e443d

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_44

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    rsub-int v5, v2, 0x430

    const/16 v8, 0x30

    invoke-static {v4, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    add-int/lit16 v2, v2, 0x765c

    int-to-char v6, v2

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    rsub-int/lit8 v7, v2, 0x28

    const/4 v9, 0x1

    int-to-byte v2, v9

    int-to-byte v8, v2

    add-int/lit8 v10, v8, 0x3

    int-to-byte v10, v10

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v2, v8, v10, v11}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v11, v31

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v11

    const v8, 0x2bdff636

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_44
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    if-nez v0, :cond_45

    sget v0, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_45
    const/4 v5, 0x2

    :try_start_14
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v5, 0x2a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v21, 0x1

    aput-object v5, v2, v21

    const/4 v7, 0x0

    aput-object v0, v2, v7

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_46

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v0, v5, v17

    rsub-int v8, v0, 0xbe6

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-char v9, v0

    const/16 v14, 0x30

    invoke-static {v4, v14, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int/lit8 v10, v0, 0x2d

    int-to-byte v0, v7

    int-to-byte v5, v0

    or-int/lit8 v6, v5, 0x6

    int-to-byte v6, v6

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v11}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    aget-object v0, v11, v7

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v0}, [Ljava/lang/Class;

    move-result-object v14

    const v11, 0xd427b62

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_46
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v0, -0x2dd7f6a8

    int-to-long v7, v0

    const/16 v0, -0xd1

    int-to-long v9, v0

    mul-long v11, v9, v7

    mul-long/2addr v9, v5

    add-long/2addr v9, v11

    const/16 v0, 0xd2

    int-to-long v11, v0

    xor-long v13, v7, v39

    xor-long v33, v5, v39

    or-long v35, v13, v33

    xor-long v35, v35, v39

    mul-long v35, v35, v11

    add-long v35, v35, v9

    or-long v9, v33, v41

    xor-long v9, v9, v39

    or-long v37, v13, v25

    xor-long v37, v37, v39

    or-long v9, v9, v37

    mul-long/2addr v9, v11

    add-long v9, v9, v35

    or-long v13, v13, v41

    or-long/2addr v5, v13

    xor-long v5, v5, v39

    or-long v7, v33, v7

    or-long v7, v7, v25

    xor-long v7, v7, v39

    or-long/2addr v5, v7

    mul-long/2addr v11, v5

    add-long/2addr v11, v9

    const v0, 0x473a27e6

    int-to-long v5, v0

    add-long/2addr v11, v5

    shr-long v5, v11, v16

    long-to-int v0, v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    const v5, -0x61aca035

    not-int v6, v2

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0xc024a89

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x24f

    const v6, -0x7385bdb4

    add-int/2addr v5, v6

    const v6, -0x61aca035

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x24f

    add-int/2addr v2, v5

    and-int/2addr v0, v2

    long-to-int v2, v11

    const v5, -0x715f9042

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x41098041

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x11b

    const v6, -0x70298dd0

    add-int/2addr v5, v6

    const v6, -0x30561001

    or-int/2addr v6, v1

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x11b

    add-int/2addr v6, v5

    and-int/2addr v2, v6

    xor-int v5, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v5

    :goto_27
    const v2, 0x766a72c5

    if-eq v0, v2, :cond_4f

    const v2, -0x5a45b1ca

    if-ne v0, v2, :cond_47

    goto/16 :goto_2b

    :cond_47
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x585

    const/4 v7, 0x0

    invoke-static {v4, v4, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    add-int/lit16 v2, v2, 0x772

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    xor-int/lit8 v6, v5, 0xe

    and-int/lit8 v5, v5, 0xe

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v0, v5, v7

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x592

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x1a

    or-int/lit8 v5, v5, 0x1a

    add-int/2addr v6, v5

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v7

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    neg-int v0, v0

    and-int/lit16 v2, v0, 0x5ae

    or-int/lit16 v0, v0, 0x5ae

    add-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    and-int/lit16 v5, v0, 0x49a5

    or-int/lit16 v0, v0, 0x49a5

    add-int/2addr v5, v0

    int-to-char v0, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v17

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x12

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    xor-int/lit8 v5, v5, 0x12

    sub-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v0, v5, v7

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v2, v0, 0x5be

    and-int/lit16 v0, v0, 0x5be

    shl-int/2addr v0, v9

    add-int/2addr v2, v0

    const/16 v8, 0x30

    invoke-static {v4, v8, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x38ae

    int-to-char v0, v0

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0x12

    and-int/lit8 v5, v5, 0x12

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v0, v5, v7

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmpl-double v0, v5, v8

    neg-int v0, v0

    and-int/lit16 v2, v0, 0x5cf

    or-int/lit16 v0, v0, 0x5cf

    add-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v7, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v5, v5, v0

    neg-int v0, v5

    neg-int v0, v0

    or-int/lit16 v5, v0, 0x6b76

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    xor-int/lit16 v0, v0, 0x6b76

    sub-int/2addr v5, v0

    int-to-char v0, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v17

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x10

    shl-int/2addr v6, v9

    const/16 v29, 0x10

    xor-int/lit8 v5, v5, 0x10

    sub-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v5, v31

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x5de

    shl-int/2addr v2, v9

    xor-int/lit16 v0, v0, 0x5de

    sub-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static {v4, v8, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternClearSavedPattern;->getAuthenticatorChallengeData()I

    move-result v6

    mul-int/lit16 v7, v5, -0x151

    or-int/lit16 v8, v7, 0x3252

    const/16 v21, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit16 v7, v7, 0x3252

    sub-int/2addr v8, v7

    not-int v7, v5

    not-int v9, v6

    xor-int v10, v7, v9

    and-int v11, v7, v9

    or-int/2addr v10, v11

    not-int v10, v10

    const/16 v11, -0x27

    xor-int v12, v11, v5

    and-int/2addr v11, v5

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/2addr v10, v11

    xor-int v11, v5, v6

    and-int v12, v5, v6

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x152

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v8, v10

    const/16 v21, 0x1

    add-int/lit8 v8, v8, -0x1

    xor-int/lit8 v10, v7, 0x26

    and-int/lit8 v7, v7, 0x26

    or-int/2addr v7, v10

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x152

    add-int/2addr v7, v8

    not-int v8, v5

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int/lit8 v9, v5, 0x26

    and-int/lit8 v5, v5, 0x26

    or-int/2addr v5, v9

    xor-int v9, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v9

    not-int v5, v5

    xor-int v6, v8, v5

    and-int/2addr v5, v8

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x152

    add-int/2addr v5, v7

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v5, v6}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v6, v31

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v0, v5, v17

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x603

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    cmp-long v2, v5, v17

    neg-int v2, v2

    not-int v2, v2

    const/16 v31, 0x0

    rsub-int/lit8 v2, v2, 0x0

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    const/16 v29, 0x10

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0xc

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v0, v2, v5, v6}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v31

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    xor-int/lit16 v2, v0, 0x60f

    and-int/lit16 v0, v0, 0x60f

    shl-int/2addr v0, v9

    add-int/2addr v2, v0

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x1e16

    int-to-char v0, v0

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    rsub-int/lit8 v5, v5, 0xd

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v5, v6}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v7

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v2

    cmpl-float v2, v2, v0

    rsub-int v0, v2, 0x61c

    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    and-int/lit8 v5, v2, 0x14

    or-int/lit8 v2, v2, 0x14

    add-int/2addr v5, v2

    const/16 v20, 0x6

    shr-int/lit8 v2, v5, 0x6

    int-to-char v2, v2

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x16

    or-int/lit8 v5, v5, 0x16

    add-int/2addr v6, v5

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v7

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x632

    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v2, v5, v7

    neg-int v2, v2

    const v5, 0xc5e3

    and-int v6, v2, v5

    or-int/2addr v2, v5

    add-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    const/16 v29, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0x1f

    and-int/lit8 v5, v5, 0x1f

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v0, v5, v7

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    const/16 v8, 0x30

    invoke-static {v4, v8, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v2, v0, 0x650

    and-int/lit16 v0, v0, 0x650

    shl-int/2addr v0, v9

    add-int/2addr v2, v0

    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0xb

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v5, v6}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v7

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    invoke-static {v4, v4, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    add-int/lit16 v0, v0, 0x65d

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    neg-int v2, v2

    or-int/lit16 v5, v2, 0x3bdd

    shl-int/2addr v5, v9

    xor-int/lit16 v2, v2, 0x3bdd

    sub-int/2addr v5, v2

    int-to-char v2, v5

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0xb

    and-int/lit8 v5, v5, 0xb

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v0, v5, v7

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/16 v30, 0x0

    cmpl-float v0, v0, v30

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x669

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    add-int/lit8 v5, v5, 0xc

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v0, v2, v5, v6}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v7

    move-object/from16 v55, v0

    check-cast v55, Ljava/lang/String;

    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    or-int/lit8 v2, v0, 0x14

    shl-int/2addr v2, v9

    xor-int/lit8 v0, v0, 0x14

    sub-int/2addr v2, v0

    const/16 v20, 0x6

    shr-int/lit8 v0, v2, 0x6

    or-int/lit16 v2, v0, 0x675

    shl-int/2addr v2, v9

    xor-int/lit16 v0, v0, 0x675

    sub-int/2addr v2, v0

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    neg-int v0, v0

    const v5, 0x92df

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    shl-int/2addr v0, v9

    add-int/2addr v6, v0

    int-to-char v0, v6

    const/4 v5, 0x0

    invoke-static {v7, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v6, v6, v5

    rsub-int/lit8 v5, v6, 0xc

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v5, v6}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v7

    move-object/from16 v56, v0

    check-cast v56, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    add-int/lit16 v0, v0, 0x682

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    int-to-char v2, v2

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0xc

    and-int/lit8 v5, v5, 0xc

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v7

    move-object/from16 v57, v0

    check-cast v57, Ljava/lang/String;

    const/16 v8, 0x30

    invoke-static {v4, v8, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x68c

    shl-int/2addr v2, v9

    xor-int/lit16 v0, v0, 0x68c

    sub-int/2addr v2, v0

    invoke-static {v4, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    cmp-long v5, v5, v17

    neg-int v5, v5

    and-int/lit8 v6, v5, 0xf

    or-int/lit8 v5, v5, 0xf

    add-int/2addr v6, v5

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v5, v31

    move-object/from16 v58, v0

    check-cast v58, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    xor-int/lit16 v2, v0, 0x69b

    and-int/lit16 v0, v0, 0x69b

    shl-int/2addr v0, v9

    add-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    or-int/lit8 v6, v5, 0xc

    shl-int/2addr v6, v9

    xor-int/lit8 v5, v5, 0xc

    sub-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v31

    move-object/from16 v59, v0

    check-cast v59, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    const/16 v30, 0x0

    cmpl-float v0, v0, v30

    and-int/lit16 v2, v0, 0x6a7

    or-int/lit16 v0, v0, 0x6a7

    add-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x18

    or-int/lit8 v5, v5, 0x18

    add-int/2addr v6, v5

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v5, v31

    move-object/from16 v60, v0

    check-cast v60, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    xor-int/lit16 v2, v0, 0x6bf

    and-int/lit16 v0, v0, 0x6bf

    shl-int/2addr v0, v9

    add-int/2addr v2, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    int-to-char v0, v0

    const/16 v8, 0x30

    invoke-static {v4, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    xor-int/lit8 v6, v5, 0x1d

    and-int/lit8 v5, v5, 0x1d

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v5, v31

    move-object/from16 v61, v0

    check-cast v61, Ljava/lang/String;

    filled-new-array/range {v43 .. v61}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :goto_28
    const/16 v5, 0x13

    if-ge v2, v5, :cond_4e

    aget-object v5, v0, v2

    :try_start_15
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x5f3a3af8

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_48

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    cmp-long v7, v7, v17

    add-int/lit16 v8, v7, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    int-to-char v9, v7

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v10, v7, 0x2b

    const/4 v7, 0x0

    int-to-byte v11, v7

    int-to-byte v12, v11

    or-int/lit8 v13, v12, 0x6

    int-to-byte v13, v13

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v15}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    aget-object v11, v15, v7

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v14

    const v11, 0x1aeb88f3

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_48
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const v8, 0x288c1ff2

    int-to-long v8, v8

    const/16 v10, -0x7b7

    int-to-long v10, v10

    mul-long/2addr v10, v8

    const/16 v12, 0x3dd

    int-to-long v12, v12

    mul-long/2addr v12, v6

    add-long/2addr v12, v10

    const/16 v10, 0x3dc

    int-to-long v10, v10

    xor-long v14, v8, v39

    or-long/2addr v14, v6

    xor-long v14, v14, v39

    or-long v33, v25, v14

    mul-long v33, v33, v10

    add-long v33, v33, v12

    const/16 v12, -0x7b8

    int-to-long v12, v12

    xor-long v35, v6, v39

    or-long v37, v35, v8

    xor-long v37, v37, v39

    or-long v8, v41, v8

    xor-long v8, v8, v39

    or-long v8, v37, v8

    mul-long/2addr v12, v8

    add-long v12, v12, v33

    or-long v8, v35, v25

    xor-long v8, v8, v39

    or-long/2addr v8, v14

    or-long v6, v41, v6

    xor-long v6, v6, v39

    or-long/2addr v6, v8

    mul-long/2addr v10, v6

    add-long/2addr v10, v12

    const v6, 0x3d7cb93d    # 0.061700094f

    int-to-long v6, v6

    add-long/2addr v10, v6

    shr-long v6, v10, v16

    long-to-int v6, v6

    const v7, 0x5610a854

    or-int v7, v27, v7

    mul-int/lit16 v7, v7, 0x52c

    const v8, -0x30cf2ff2

    add-int/2addr v7, v8

    const v8, 0x7610ac56

    or-int/2addr v8, v1

    not-int v8, v8

    const v9, -0x206656ac

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v8, v9

    const/16 v9, -0x52c

    const v12, 0x6852f32c

    invoke-static {v8, v9, v7, v12}, Lf;->o(IIII)I

    move-result v7

    and-int/2addr v6, v7

    long-to-int v7, v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    const v9, 0x4f9ded95

    not-int v10, v8

    or-int/2addr v9, v10

    not-int v9, v9

    const v10, 0x60c6814

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x24f

    const v10, -0x2c9d8a7a

    add-int/2addr v9, v10

    const v10, 0x4f9ded95

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x24f

    add-int/2addr v8, v9

    and-int/2addr v7, v8

    or-int/2addr v6, v7

    if-eqz v6, :cond_49

    goto/16 :goto_29

    :cond_49
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x68d

    or-int/lit16 v6, v6, 0x68d

    add-int/2addr v7, v6

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v8, v8, 0xe

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v10}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v10, v31

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    sget v6, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    add-int/lit8 v6, v6, 0x65

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    const/4 v7, 0x2

    rem-int/2addr v6, v7

    if-nez v6, :cond_4b

    :try_start_16
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x142276ad

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4a

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static {v4, v8, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    rsub-int v9, v6, 0xae4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/4 v8, 0x0

    cmpl-float v6, v6, v8

    const/16 v32, -0x1

    add-int/lit8 v6, v6, -0x1

    int-to-char v10, v6

    invoke-static {v7, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v6, v6, v8

    rsub-int/lit8 v11, v6, 0x2b

    const/4 v6, 0x7

    int-to-byte v6, v6

    int-to-byte v8, v7

    add-int/lit8 v12, v8, 0x3

    int-to-byte v12, v12

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v6, v8, v12, v14}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    aget-object v6, v14, v7

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0x51f3c4a6

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4a
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const v7, -0x53ed733e

    int-to-long v7, v7

    const/16 v9, -0x2d1

    int-to-long v9, v9

    mul-long v11, v9, v7

    mul-long/2addr v9, v5

    add-long/2addr v9, v11

    const/16 v11, 0x5a4

    int-to-long v11, v11

    xor-long v13, v7, v39

    xor-long v33, v5, v39

    or-long v35, v13, v33

    xor-long v35, v35, v39

    or-long v35, v41, v35

    or-long v37, v7, v5

    xor-long v37, v37, v39

    or-long v35, v35, v37

    mul-long v11, v11, v35

    add-long/2addr v11, v9

    const/16 v9, -0x5a4

    int-to-long v9, v9

    or-long v35, v7, v25

    xor-long v35, v35, v39

    or-long v35, v37, v35

    or-long v37, v5, v25

    xor-long v37, v37, v39

    or-long v35, v35, v37

    mul-long v9, v9, v35

    add-long/2addr v9, v11

    const/16 v11, 0x2d2

    int-to-long v11, v11

    or-long/2addr v5, v13

    xor-long v5, v5, v39

    or-long v7, v33, v7

    xor-long v7, v7, v39

    or-long/2addr v5, v7

    mul-long/2addr v11, v5

    add-long/2addr v11, v9

    const v5, 0x62f47cd3    # 2.255E21f

    int-to-long v5, v5

    add-long/2addr v11, v5

    const/16 v5, 0x42

    shl-long v5, v11, v5

    long-to-int v5, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v6

    long-to-int v6, v6

    not-int v7, v6

    const v8, 0x75ce7573

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x348734e1

    or-int/2addr v8, v9

    const v10, -0x75ce7574

    or-int/2addr v10, v6

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x234

    const v10, -0x7b4febfe

    add-int/2addr v8, v10

    const v10, -0x41484113

    or-int/2addr v6, v10

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x468

    add-int/2addr v6, v8

    or-int/2addr v7, v9

    not-int v7, v7

    const v8, 0x34863461

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x234

    add-int/2addr v7, v6

    and-int/2addr v5, v7

    long-to-int v6, v11

    const v7, -0x1f6d131d

    or-int v8, v7, v27

    not-int v8, v8

    const v9, 0x751768c6

    or-int v10, v9, v1

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0xd9

    const v10, -0x5bbcea74

    add-int/2addr v8, v10

    or-int/2addr v7, v1

    not-int v7, v7

    const v10, 0xa681318

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0xd9

    add-int/2addr v7, v8

    or-int v8, v9, v27

    not-int v8, v8

    const v9, 0x1f6d131c

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xd9

    add-int/2addr v8, v7

    and-int/2addr v6, v8

    or-int/2addr v5, v6

    if-eqz v5, :cond_4d

    goto/16 :goto_29

    :cond_4b
    :try_start_17
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x142276ad

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4c

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static {v4, v8, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    add-int/lit16 v9, v6, 0xae6

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    const/16 v32, -0x1

    rsub-int/lit8 v15, v6, -0x1

    int-to-char v10, v15

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    rsub-int/lit8 v11, v6, 0x2b

    const/4 v6, 0x7

    int-to-byte v6, v6

    int-to-byte v8, v7

    add-int/lit8 v12, v8, 0x3

    int-to-byte v12, v12

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v6, v8, v12, v14}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    aget-object v6, v14, v7

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0x51f3c4a6

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4c
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v7, -0x20cea5bd

    int-to-long v7, v7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v9

    long-to-int v9, v9

    const/16 v10, -0x6d

    int-to-long v10, v10

    mul-long/2addr v10, v7

    const/16 v12, 0x6f

    int-to-long v12, v12

    mul-long/2addr v12, v5

    add-long/2addr v12, v10

    const/16 v10, -0xdc

    int-to-long v10, v10

    xor-long v14, v7, v39

    move-wide/from16 v33, v5

    int-to-long v5, v9

    or-long v5, v33, v5

    xor-long v5, v5, v39

    or-long v35, v14, v5

    mul-long v10, v10, v35

    add-long/2addr v10, v12

    const/16 v9, 0xdc

    int-to-long v12, v9

    or-long v35, v7, v33

    xor-long v35, v35, v39

    or-long v5, v35, v5

    mul-long/2addr v12, v5

    add-long/2addr v12, v10

    const/16 v5, 0x6e

    int-to-long v5, v5

    or-long v9, v14, v33

    xor-long v9, v9, v39

    xor-long v14, v33, v39

    or-long/2addr v7, v14

    xor-long v7, v7, v39

    or-long/2addr v7, v9

    mul-long/2addr v5, v7

    add-long/2addr v5, v12

    const v7, 0x2fd5af52

    int-to-long v7, v7

    add-long/2addr v5, v7

    shr-long v7, v5, v16

    long-to-int v7, v7

    const v8, -0x555a9a68

    or-int v8, v8, v27

    not-int v8, v8

    const v9, 0x55100024

    or-int/2addr v8, v9

    const v10, 0x4fbb43

    or-int v11, v27, v10

    not-int v11, v11

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x1d0

    const v11, 0x31f5e46a

    add-int/2addr v8, v11

    const v11, -0x4a9a44

    or-int/2addr v11, v1

    mul-int/lit16 v11, v11, -0x1d0

    add-int/2addr v11, v8

    or-int v8, v10, v1

    not-int v8, v8

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x1d0

    add-int/2addr v8, v11

    and-int/2addr v7, v8

    long-to-int v5, v5

    const v6, 0x673f7e4d

    or-int v8, v6, v1

    not-int v8, v8

    const v9, 0x43162c08

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x2f4

    const v9, -0x1fb1496f

    add-int/2addr v8, v9

    or-int v6, v6, v27

    mul-int/lit16 v6, v6, 0x2f4

    add-int/2addr v6, v8

    and-int/2addr v5, v6

    xor-int v6, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    if-eqz v5, :cond_4d

    :goto_29
    move v9, v2

    goto :goto_2a

    :cond_4d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_28

    :cond_4e
    const/4 v9, -0x1

    :goto_2a
    if-ltz v9, :cond_4f

    xor-int/lit16 v0, v9, 0x82

    and-int/lit16 v2, v9, 0x82

    const/4 v9, 0x1

    shl-int/2addr v2, v9

    add-int/2addr v0, v2

    not-int v2, v0

    and-int/2addr v2, v1

    and-int v0, v0, v27

    or-int/2addr v0, v2

    if-eq v0, v1, :cond_4f

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    new-array v3, v9, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v3, v9, [I

    aput-object v3, v2, v22

    new-array v4, v9, [I

    aput-object v4, v2, v28

    check-cast v4, [I

    aput v1, v4, v31

    check-cast v3, [I

    aput v0, v3, v31

    const/16 v19, 0x0

    aput-object v19, v2, v9

    const/4 v5, 0x2

    aput-object v19, v2, v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x2a02a11

    or-int v3, v1, v0

    not-int v3, v3

    not-int v4, v0

    const v5, -0x694900a5

    or-int/2addr v5, v4

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x398

    const v5, 0x20d5797e    # 3.6164E-19f

    add-int/2addr v3, v5

    const v5, -0x2a4ab1b

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0x2a02a10

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x398

    add-int/2addr v5, v3

    or-int/2addr v1, v4

    not-int v1, v1

    const v3, -0x4810b

    or-int/2addr v3, v0

    not-int v3, v3

    or-int/2addr v1, v3

    const v3, -0x694900a5

    or-int/2addr v0, v3

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x398

    add-int/2addr v0, v5

    and-int/lit8 v1, v0, 0x10

    const/16 v29, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    xor-int v1, p3, v0

    and-int v0, p3, v0

    const/16 v21, 0x1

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

    const/16 v31, 0x0

    aget-object v1, v2, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v2

    :cond_4f
    :goto_2b
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x6db

    const/16 v21, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit16 v0, v0, 0x6db

    sub-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    int-to-char v0, v0

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0xd

    and-int/lit8 v5, v5, 0xd

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v5}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v0, v5, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v2, v5, v17

    neg-int v2, v2

    and-int/lit16 v5, v2, 0x6e9

    or-int/lit16 v2, v2, 0x6e9

    add-int/2addr v5, v2

    invoke-static {v4, v4, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    xor-int/lit8 v8, v6, 0x5

    const/16 v23, 0x5

    and-int/lit8 v6, v6, 0x5

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v8, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v2, v8, v6}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v7

    check-cast v2, Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0x30

    invoke-static {v4, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    or-int/lit16 v5, v2, 0x6ee

    shl-int/2addr v5, v9

    xor-int/lit16 v2, v2, 0x6ee

    sub-int/2addr v5, v2

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    and-int/lit8 v8, v6, 0xf

    or-int/lit8 v6, v6, 0xf

    add-int/2addr v8, v6

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v2, v8, v6}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v7

    check-cast v2, Ljava/lang/String;

    invoke-static {v4, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit16 v5, v5, 0x6fc

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    const/16 v29, 0x10

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x13

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v10}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v7

    check-cast v5, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    or-int/lit16 v8, v6, 0x70f

    shl-int/2addr v8, v9

    xor-int/lit16 v6, v6, 0x70f

    sub-int/2addr v8, v6

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v10, v10, v17

    rsub-int/lit8 v10, v10, 0xd

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v11}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v7

    check-cast v6, Ljava/lang/String;

    filled-new-array {v2, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    const/16 v29, 0x10

    shr-int/lit8 v5, v5, 0x10

    not-int v5, v5

    rsub-int v5, v5, 0x71c

    invoke-static {v4, v4, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    not-int v6, v6

    rsub-int v6, v6, 0x3f9d

    int-to-char v6, v6

    const/16 v8, 0x30

    invoke-static {v4, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x14

    or-int/lit8 v7, v7, 0x14

    add-int/2addr v8, v7

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v7, v31

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v17

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x733

    or-int/lit16 v6, v6, 0x733

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    const/16 v29, 0x10

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x9

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v10}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v6, v10, v7

    check-cast v6, Ljava/lang/String;

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v6, v8, v17

    rsub-int v6, v6, 0x73c

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v8

    add-int/lit16 v8, v8, 0x2a30

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x18

    add-int/lit8 v9, v9, 0xb

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v10}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v7

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x30

    invoke-static {v4, v8, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    rsub-int v8, v9, 0x24c

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v9

    not-int v7, v9

    const v9, 0xd2de

    sub-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v9

    const/16 v30, 0x0

    cmpl-float v9, v9, v30

    or-int/lit8 v10, v9, 0x5

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    const/16 v23, 0x5

    xor-int/lit8 v9, v9, 0x5

    sub-int/2addr v10, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v9}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v8, v9, v7

    check-cast v8, Ljava/lang/String;

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    rsub-int v8, v8, 0x746

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    const v10, 0xc995

    or-int v11, v9, v10

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    xor-int/2addr v9, v10

    sub-int/2addr v11, v9

    int-to-char v9, v11

    const/16 v14, 0x30

    invoke-static {v4, v14, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x1c

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    neg-int v9, v9

    xor-int/lit16 v10, v9, 0x732

    and-int/lit16 v9, v9, 0x732

    shl-int/2addr v9, v13

    add-int/2addr v10, v9

    invoke-static {v4, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v9

    int-to-char v7, v9

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v9

    const/16 v30, 0x0

    cmpl-float v9, v9, v30

    neg-int v9, v9

    and-int/lit8 v11, v9, 0xa

    or-int/lit8 v9, v9, 0xa

    add-int/2addr v11, v9

    const/4 v9, 0x1

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v10, v7, v11, v12}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v7, v12, v31

    check-cast v7, Ljava/lang/String;

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v7

    filled-new-array {v0, v2, v5, v6, v7}, [[Ljava/lang/String;

    move-result-object v0

    move/from16 v5, v31

    const/4 v2, -0x1

    :goto_2c
    const/4 v6, 0x5

    if-ge v5, v6, :cond_54

    aget-object v6, v0, v5

    aget-object v7, v6, v31

    array-length v8, v6

    invoke-static {v6, v9, v8}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    array-length v8, v6

    const/4 v10, 0x0

    :goto_2d
    if-ge v10, v8, :cond_53

    aget-object v11, v6, v10

    or-int/lit8 v12, v2, 0x1

    shl-int/2addr v12, v9

    xor-int/lit8 v2, v2, 0x1

    sub-int v2, v12, v2

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_51

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v12

    if-eqz v12, :cond_51

    :try_start_18
    new-instance v12, Ljava/util/Scanner;

    new-instance v13, Ljava/io/FileInputStream;

    invoke-direct {v13, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v12, v13}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v13

    neg-int v13, v13

    or-int/lit16 v14, v13, 0xe5

    const/4 v15, 0x1

    shl-int/2addr v14, v15

    xor-int/lit16 v13, v13, 0xe5

    sub-int/2addr v14, v13

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v13

    int-to-char v13, v13

    move/from16 v31, v9

    const/16 v9, 0x30

    invoke-static {v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v20
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_3

    rsub-int/lit8 v9, v20, 0x1

    move-object/from16 v20, v0

    :try_start_19
    new-array v0, v15, [Ljava/lang/Object;

    invoke-static {v14, v13, v9, v0}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v0, v31

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v9
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_4

    if-nez v9, :cond_50

    move-object v9, v4

    goto :goto_2e

    :cond_50
    sget v9, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    and-int/lit8 v12, v9, 0x41

    or-int/lit8 v9, v9, 0x41

    add-int/2addr v12, v9

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    :try_start_1a
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v9

    :goto_2e
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_4

    if-eqz v0, :cond_52

    or-int/lit16 v0, v2, 0xaa

    const/16 v21, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit16 v2, v2, 0xaa

    sub-int/2addr v0, v2

    xor-int/2addr v0, v1

    goto :goto_2f

    :catch_3
    :cond_51
    move-object/from16 v20, v0

    :catch_4
    :cond_52
    add-int/lit8 v10, v10, -0x8

    xor-int/lit8 v0, v10, 0x9

    and-int/lit8 v9, v10, 0x9

    const/16 v21, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int v10, v0, v9

    move-object/from16 v0, v20

    const/4 v9, 0x1

    goto/16 :goto_2d

    :cond_53
    move-object/from16 v20, v0

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x1

    const/16 v31, 0x0

    goto/16 :goto_2c

    :cond_54
    move v0, v1

    :goto_2f
    if-eq v0, v1, :cond_55

    sget v2, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    add-int/lit8 v2, v2, 0x35

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    const/4 v3, 0x5

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v3, v9, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v4, v9, [I

    aput-object v4, v2, v22

    new-array v5, v9, [I

    aput-object v5, v2, v28

    check-cast v5, [I

    aput v1, v5, v31

    check-cast v4, [I

    aput v0, v4, v31

    const/16 v19, 0x0

    aput-object v19, v2, v9

    const/4 v5, 0x2

    aput-object v19, v2, v5

    const v0, -0x11266052

    or-int v0, v0, v27

    not-int v0, v0

    const v4, -0x4411105

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v0, v4

    const v4, -0x48000429

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x2fd

    const v4, 0x1a984237

    add-int/2addr v0, v4

    const v4, -0x15677156

    or-int v5, v4, v27

    not-int v5, v5

    const v6, 0x11266051

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x5fa

    add-int/2addr v5, v0

    or-int v0, v4, v1

    not-int v0, v0

    const v1, -0x48000429

    or-int v1, v27, v1

    not-int v1, v1

    or-int/2addr v0, v1

    const/16 v1, 0x2fd

    const/16 v4, -0x10

    invoke-static {v0, v1, v5, v4}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    or-int v1, p3, v0

    const/16 v21, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int v0, p3, v0

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v4, v1, v0

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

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

    check-cast v3, [I

    const/4 v7, 0x0

    aput v0, v3, v7

    return-object v2

    :cond_55
    const/4 v7, 0x0

    :try_start_1b
    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x763

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    const/16 v30, 0x0

    cmpl-float v2, v2, v30

    neg-int v2, v2

    neg-int v2, v2

    const v5, 0xcbed

    and-int v6, v2, v5

    or-int/2addr v2, v5

    add-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0xd

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v0, v2, v5, v6}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v6, v31

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    neg-int v2, v2

    or-int/lit16 v5, v2, 0x770

    const/16 v21, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit16 v2, v2, 0x770

    sub-int/2addr v5, v2

    const/16 v8, 0x30

    invoke-static {v4, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    neg-int v2, v2

    const/16 v32, -0x1

    add-int/lit8 v2, v2, -0x1

    int-to-char v2, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x7

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v5, v2, v6, v7}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v7, v31

    check-cast v2, Ljava/lang/String;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6

    const/4 v5, 0x2

    :try_start_1c
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v2, v6, v9

    aput-object v0, v6, v31

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_56

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    add-int/lit16 v7, v0, 0x307

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    int-to-char v8, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    rsub-int/lit8 v9, v0, 0x2c

    const/4 v10, 0x0

    int-to-byte v0, v10

    int-to-byte v2, v0

    or-int/lit8 v5, v2, 0x6

    int-to-byte v5, v5

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v5, v11}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    aget-object v0, v11, v10

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v13

    const v10, -0x16aac393

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_30

    :catchall_0
    move-exception v0

    move-object/from16 p2, v3

    move/from16 v2, v27

    goto/16 :goto_32

    :cond_56
    :goto_30
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v0, -0xc09b1a1

    int-to-long v7, v0

    :try_start_1d
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v9
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6

    long-to-int v0, v9

    const/16 v2, -0x203

    int-to-long v9, v2

    mul-long/2addr v9, v7

    const/16 v2, 0x205

    int-to-long v11, v2

    mul-long/2addr v11, v5

    add-long/2addr v11, v9

    const/16 v2, -0x204

    int-to-long v9, v2

    xor-long v13, v5, v39

    move-object/from16 p2, v3

    int-to-long v2, v0

    or-long v17, v13, v2

    xor-long v17, v17, v39

    xor-long v25, v2, v39

    or-long v32, v25, v7

    xor-long v32, v32, v39

    or-long v17, v17, v32

    or-long v32, v25, v5

    xor-long v32, v32, v39

    or-long v17, v17, v32

    mul-long v9, v9, v17

    add-long/2addr v9, v11

    const/16 v0, 0x204

    int-to-long v11, v0

    xor-long v7, v7, v39

    or-long/2addr v13, v7

    or-long/2addr v2, v13

    xor-long v2, v2, v39

    or-long v13, v7, v25

    or-long/2addr v13, v5

    xor-long v13, v13, v39

    or-long/2addr v2, v13

    mul-long/2addr v2, v11

    add-long/2addr v2, v9

    or-long/2addr v5, v7

    xor-long v5, v5, v39

    or-long v5, v5, v32

    mul-long/2addr v11, v5

    add-long/2addr v11, v2

    const v0, 0xe6aa2ee

    int-to-long v2, v0

    add-long/2addr v11, v2

    shr-long v2, v11, v16

    long-to-int v0, v2

    :try_start_1e
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    long-to-int v2, v2

    not-int v2, v2

    const v3, -0x1bbd77de

    or-int/2addr v3, v2

    not-int v3, v3

    const v5, 0x7167cd88

    or-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x2fc

    const v7, -0x575a289e

    add-int/2addr v6, v7

    or-int/2addr v2, v5

    not-int v2, v2

    const v5, -0x7bffffde

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x5f8

    add-int/2addr v2, v6

    const v5, -0x6adaba56

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x2fc

    add-int/2addr v3, v2

    and-int/2addr v0, v3

    long-to-int v2, v11

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const v5, 0x496c013a

    invoke-virtual {v3, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v3
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5

    not-int v5, v3

    const v6, 0x54900191

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, -0xc0

    const v7, 0x6a956a15

    add-int/2addr v6, v7

    const v7, -0x2b64e865

    or-int/2addr v7, v5

    not-int v7, v7

    const v8, 0x2a60c060

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x180

    add-int/2addr v7, v6

    const v6, -0x2a60c061

    or-int/2addr v6, v3

    not-int v6, v6

    const v8, -0x1042805

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v5, v6

    const v6, 0x7ff4e9f5

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0xc0

    add-int/2addr v3, v7

    and-int/2addr v2, v3

    xor-int v3, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    if-eqz v0, :cond_57

    and-int/lit16 v0, v1, -0x97

    move/from16 v2, v27

    and-int/lit16 v3, v2, 0x96

    or-int/2addr v0, v3

    goto :goto_34

    :cond_57
    move/from16 v2, v27

    sget v0, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    xor-int/lit8 v3, v0, 0x4b

    and-int/lit8 v0, v0, 0x4b

    const/16 v21, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    move v0, v1

    goto :goto_34

    :catch_5
    :goto_31
    move/from16 v2, v27

    goto :goto_33

    :catch_6
    move-object/from16 p2, v3

    goto :goto_31

    :goto_32
    :try_start_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_58

    throw v3

    :cond_58
    throw v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_7

    :catch_7
    :goto_33
    and-int/lit16 v0, v1, 0x97

    not-int v0, v0

    or-int/lit16 v3, v1, 0x97

    and-int/2addr v0, v3

    :goto_34
    if-eq v0, v1, :cond_59

    const/4 v3, 0x5

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v3, v9, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v4, v9, [I

    aput-object v4, v2, v22

    new-array v5, v9, [I

    aput-object v5, v2, v28

    check-cast v5, [I

    aput v1, v5, v31

    check-cast v4, [I

    aput v0, v4, v31

    const/16 v19, 0x0

    aput-object v19, v2, v9

    const/4 v5, 0x2

    aput-object v19, v2, v5

    const v0, 0x4dc1dbd8

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x4d000208    # 1.3422605E8f

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0xc4

    const v4, -0x31db5f52

    add-int/2addr v1, v4

    const v4, 0xc1d9d0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0xc4

    add-int/2addr v0, v1

    or-int/lit8 v1, v0, 0x10

    const/16 v21, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v29, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    or-int v0, p3, v1

    shl-int/lit8 v0, v0, 0x1

    xor-int v1, p3, v1

    sub-int/2addr v0, v1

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

    check-cast v3, [I

    const/4 v7, 0x0

    aput v0, v3, v7

    return-object v2

    :cond_59
    const/4 v7, 0x0

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    add-int/lit16 v0, v0, 0x779

    invoke-static {v4, v4, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v8, -0x1

    cmp-long v5, v5, v8

    const/16 v24, 0x30

    rsub-int/lit8 v5, v5, 0x30

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v0, v3, v5, v6}, Lcom/callsign/sdk/internal/collectLocation$3;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v7

    check-cast v0, Ljava/lang/String;

    :try_start_20
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x142276ad

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5a

    const/16 v8, 0x30

    invoke-static {v4, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    add-int/lit16 v5, v3, 0xae6

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    int-to-char v6, v3

    invoke-static {v4, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x2b

    const/4 v4, 0x7

    int-to-byte v4, v4

    int-to-byte v8, v7

    add-int/lit8 v9, v8, 0x3

    int-to-byte v9, v9

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v4, v8, v9, v10}, Lcom/callsign/sdk/internal/collectLocation$3;->b(IBI[Ljava/lang/Object;)V

    aget-object v4, v10, v7

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Class;

    move-result-object v11

    const v8, 0x51f3c4a6

    const/4 v9, 0x0

    move v7, v3

    invoke-static/range {v5 .. v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_5a
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    const v0, 0x433453a

    int-to-long v5, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v7

    long-to-int v0, v7

    const/16 v7, -0x23e

    int-to-long v7, v7

    mul-long v9, v7, v5

    mul-long/2addr v7, v3

    add-long/2addr v7, v9

    const/16 v9, 0x47e

    int-to-long v9, v9

    xor-long v11, v5, v39

    int-to-long v13, v0

    xor-long v17, v13, v39

    or-long v24, v11, v17

    xor-long v24, v24, v39

    xor-long v26, v3, v39

    or-long v26, v26, v13

    xor-long v26, v26, v39

    or-long v24, v24, v26

    mul-long v9, v9, v24

    add-long/2addr v9, v7

    const/16 v0, -0x23f

    int-to-long v7, v0

    or-long v3, v17, v3

    xor-long v3, v3, v39

    or-long v3, v26, v3

    mul-long/2addr v7, v3

    add-long/2addr v7, v9

    const/16 v0, 0x23f

    int-to-long v3, v0

    or-long v9, v11, v13

    xor-long v9, v9, v39

    or-long v5, v17, v5

    xor-long v5, v5, v39

    or-long/2addr v5, v9

    mul-long/2addr v3, v5

    add-long/2addr v3, v7

    const v0, 0xad3c45b

    int-to-long v5, v0

    add-long/2addr v3, v5

    shr-long v5, v3, v16

    long-to-int v0, v5

    const v5, -0x5b08806

    or-int/2addr v5, v2

    not-int v5, v5

    const v6, -0x4ff9cda6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x24f

    const v6, -0x297d66b6

    add-int/2addr v5, v6

    const v6, -0x5b08806

    or-int/2addr v6, v1

    mul-int/lit16 v6, v6, 0x24f

    add-int/2addr v6, v5

    and-int/2addr v0, v6

    long-to-int v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0x8500101

    or-int v6, v4, v5

    mul-int/lit16 v6, v6, 0x3dc

    const v7, -0x9297cb3

    add-int/2addr v6, v7

    not-int v7, v4

    const v8, -0x26afaa9f

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x50094

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x7b8

    add-int/2addr v8, v6

    const v6, 0x2efaab0b

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v4, v5

    const v5, -0x2efaab0c

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x3dc

    add-int/2addr v4, v8

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x107

    not-int v3, v0

    and-int/2addr v3, v1

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    if-eq v0, v1, :cond_5b

    sget v2, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    or-int/lit8 v3, v2, 0x15

    const/4 v9, 0x1

    shl-int/2addr v3, v9

    xor-int/lit8 v2, v2, 0x15

    sub-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    const/4 v3, 0x5

    new-array v2, v3, [Ljava/lang/Object;

    new-array v3, v9, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v3, v9, [I

    aput-object v3, v2, v22

    new-array v4, v9, [I

    aput-object v4, v2, v28

    check-cast v4, [I

    aput v1, v4, v31

    check-cast v3, [I

    aput v0, v3, v31

    const/16 v19, 0x0

    aput-object v19, v2, v9

    const/4 v5, 0x2

    aput-object v19, v2, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v3, 0xbad1987

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x6040a440

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x2c8

    const v5, -0x9d58432

    add-int/2addr v4, v5

    const v5, -0x6040a441

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, 0x6bedbdc7

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x2c8

    add-int/2addr v0, v4

    const/16 v1, 0x2c8

    const v4, -0x62e0bc48

    or-int/2addr v3, v4

    const/16 v4, -0x10

    invoke-static {v3, v1, v0, v4}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    and-int v1, p3, v0

    or-int v0, p3, v0

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v3, v1, v0

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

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

    const/16 v31, 0x0

    aget-object v1, v2, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v2

    :cond_5b
    const/4 v3, 0x5

    const/16 v31, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v3, v9, [I

    aput-object v3, v0, v31

    new-array v4, v9, [I

    aput-object v4, v0, v22

    new-array v5, v9, [I

    aput-object v5, v0, v28

    check-cast v5, [I

    aput v1, v5, v31

    check-cast v4, [I

    aput v1, v4, v31

    const/16 v19, 0x0

    aput-object v19, v0, v9

    const/4 v5, 0x2

    aput-object v19, v0, v5

    const v1, 0x8e33eb9

    or-int v4, v2, v1

    not-int v4, v4

    const v5, -0x6debbfbe

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0xa0

    const v5, 0x2d2ecb6e

    add-int/2addr v4, v5

    const v5, -0x65aa9716

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0xa0

    add-int/2addr v1, v4

    not-int v1, v1

    sub-int v1, p3, v1

    const/16 v21, 0x1

    add-int/lit8 v1, v1, -0x1

    shl-int/lit8 v2, v1, 0xd

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v3, [I

    const/16 v31, 0x0

    aput v1, v3, v31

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

    sput-object v0, Lcom/callsign/sdk/internal/collectLocation$3;->$$a:[B

    const/16 v0, 0x34

    sput v0, Lcom/callsign/sdk/internal/collectLocation$3;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x36t
        0x4at
        0x55t
        -0x16t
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

    sput-object v0, Lcom/callsign/sdk/internal/collectLocation$3;->$$c:[B

    const/16 v0, 0x4c

    sput v0, Lcom/callsign/sdk/internal/collectLocation$3;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x2ct
        0x5dt
        -0x1at
        0x1dt
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Landroidx/fragment/app/Fragment;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayName:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x25

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayName:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 3

    sget v0, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/collectLocation$3;->AuthenticatorChallengeData()Landroidx/fragment/app/Fragment;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/collectLocation$3;->$getAuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/collectLocation$3;->$getDisplayValue:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/16 v1, 0x10

    div-int/lit8 v1, v1, 0x0

    :cond_0
    return-object v0
.end method
