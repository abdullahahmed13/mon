.class public final Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->AuthenticatorChallengeData()Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u0003*\u0008\u0012\u0004\u0012\u00020\u00030\u00000\u00002\u0010\u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
        "p0",
        "Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;",
        "getId",
        "(Ljava/util/List;)Ljava/util/List;"
    }
    k = 0x3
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

.field private static $getDisplayValue:I

.field private static $getId:I

.field private static getAuthenticatorChallengeData:J

.field private static getDisplayName:[C


# instance fields
.field private synthetic AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;


# direct methods
.method private static $$e(BSS)Ljava/lang/String;
    .locals 7

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x67

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x1

    sget-object v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$c:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x3

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    move p2, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    add-int/lit8 p0, p0, 0x1

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_1
    neg-int p0, p0

    add-int/2addr p0, v0

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    sput v1, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string/jumbo v3, "\u00b1\u00dd\u00b4\u00cb\u00bb-\u00a1\u0093\u00a4\u00a9\u00abD\u0091\u00b3\u0094\u0015\u009b~\u0081\u00d1\u00849\u008b~\u00f1\u00c6\u00f4\u0014\u00fa\u0085\u00e1\u00e5\u00e4F\u00ea\u00ad\u00d1\u001d\u00d4f\u00da\u00c5\u00c1\u000c\u00c4\u007f\u00ca\u00d91+7\u0084:\u00e5  %6*\u00d00n5T:\u00b9\u0000N\u0005\u00e8\n\u0083\u0010,\u0015\u00c4\u001a\u0083`;e\u00e9kip\u0015u\u00af{G@\u00daE\u008cK;P\u00dcU\u0092[ \u00a0\u00d3\u00b1\u00dd\u00b4\u00cb\u00bb-\u00a1\u0093\u00a4\u00a9\u00abD\u0091\u00b3\u0094\u0015\u009b~\u0081\u00d1\u00849\u008b~\u00f1\u00c6\u00f4\u0014\u00fa\u0097\u00e1\u00f8\u00e4L\u00ea\u00bc\u00fc\"\u00f9#\u00f6\u00ce\u00eci\u00e9V\u00e6\u00b1\u00dcL\u00d9\u00e2\u00d6\u0090\u00cc$\u00c9\u00ca\u00c6\u00dd\u00bc6\u00b9\u00db\u00b7w\u00ac\u001a\u00a9\u00bb\u00a7I\u009c\u00f4\u0099\u0082\u0097\u0016\u008c\u00ce\u0089\u0092\u0087\"|\u00c1z}w\rl\u00bb\u00b1\u00dd\u00b4\u00ca\u00bb<\u00a1\u0086\u00a4\u00a9\u00abG\u0091\u00bb\u0094W\u009bj\u0081\u00c5\u0084?\u008b}\u0006\u00a7\u0003\u00b0\u000cF\u0016\u00fc\u0013\u00d3\u001c*&\u00cf#n,N6\u00bd3X<\u0018F\u00a49\u00af<\u00ae3^)\u00f4,\u0095##\u0019\u00ca\u001c$\u0013:\t\u0083\u000co\u0003\u0010y\u00aa|\\r\u00d2i\u0092l$b\u00cc\u00b1\u00dd\u00b4\u00cb\u00bb)\u00a1\u0091\u00a4\u00e7\u00ab\u000c\u0091\u00f2\u0094\u001a\u009bj\u0081\u00c2\u00849\u008bc\u00f1\u00c8\u00f4$\u00b1\u0080\u00b4\u00c0\u00bbf\u00a1\u0087\u00a4\u00e9\u00abL\u0091\u00a8\u0094W\u009bh\u0081\u00d2\u00844\u008b\u007f\u00f1\u00c1\u00f4\"\u00fa\u0080\u00e1\u00de\u00e4L\u00ea\u00ba\u00d1\u000c\u00d4J\u00da\u00d2\u00c1=\u00c4\u007f\u00ca\u0098\u0085\u0010\u0080P\u008f\u00f6\u0095\u0017\u0090y\u009f\u00dc\u00a58\u00a0\u00c7\u00af\u00f8\u00b5B\u00b0\u00a4\u00bf\u00ef\u00c5Q\u00c0\u00b2\u00ce\u0010\u00d5N\u00d0\u00dc\u00de*\u00e5\u009c\u00e0\u00da\u00eeB\u00f5\u00ad\u00f0\u00ef\u00fe\u000b\u00cfk\u00caj\u00c5\u0087\u00df \u00daD\u00d5\u00f0\u00ef\u0007\u00ea\u00e0\u00e5\u00c0\u00ffh\u00fa\u0084\u00f5\u0094\u008ft\u008a\u0094\u00840\u009fY\u009a\u00f6\u0094G\u00af\u00bd\u00aa\u00cc*\u00d5/\u0083 j:\u00ce?\u00ac0\u001e\u00b1\u00dd\u00b4\u00dc\u00bb1\u00a1\u0096\u00a4\u00f2\u00abF\u0091\u00b1\u0094V\u009bx\u0081\u00de\u0084>\u008b\"\u00f1\u00c0\u00f4.\u00fa\u0089\u00e1\u00f4\u00e4t\u00ea\u0092\u00d1U\u00d4{\u00da\u00d3\u00c1>\u00c4y\u00ca\u00841)7\u0088:\u00ee!I\'\u00ac*\u0014\u0011x\u00b1\u00dd\u00b4\u00dc\u00bb1\u00a1\u0096\u00a4\u00f2\u00abF\u0091\u00b1\u0094V\u009bx\u0081\u00de\u0084>\u008b\"\u00f1\u00c0\u00f4.\u00fa\u0089\u00e1\u00f4\u00e4t\u00ea\u0092\u00d1U\u00d4e\u00da\u00c4\u00c1<\u00c4|\u00bd\n\u00b8\u000b\u00b7\u00e6\u00adA\u00a8%\u00a7\u0091\u009df\u0098\u0081\u0097\u00a1\u008d\t\u0088\u00e5\u0087\u00f5\u00fd\u0015\u00f8\u00f5\u00f6Q\u00ed8\u00e8\u0090\u00e6e\u00dd\u00da\u00d8\u0094\u00d6,\u00cd\u00f4\u00c8\u00a9\u00c6\u0011=\u00ed;\u001e6$-\u0085\u00b4\u00f4\u00b1\u00e2\u00be\u0004\u00a4\u00ba\u00a1\u0080\u00aed\u0094\u0090\u0091=\u009eF\u0084\u00f9\u0081\u000c\u008eA\u00f4\u00f4\u00f1\u0016\u00b1\u0080\u00b4\u00c0\u00bbf\u00a1\u0087\u00a4\u00f3\u00abJ\u0091\u00b0\u0094\u001d\u009b4\u0081\u00df\u0084?\u008b~\u00f1\u00da\u00b1\u009c\u00b4\u00ca\u00bb)\u00a1\u0096\u00a4\u00e3\u00ab\r\u0091\u00b2\u0094\u001c\u009bn\u00b1\u00dd\u00b4\u00df\u00bb:\u00a1\u008a\u00a4\u00e5\u00ab\u000c\u0091\u00ba\u0094\u0010\u009bv\u0081\u00d2\u0084#\u008bt\u00f1\u00dd\u00f4?\u00fa\u0081\u00e1\u00ec\u00e4Qh\u00d1m\u0087bhx\u00dd}\u00b8r\u00082w77\u00b1\u0080\u00b4\u00c0\u00bbf\u00a1\u0095\u00a4\u00f4\u00abL\u0091\u00b8\u0094\u000c\u009by\u0081\u00c3\u0084~\u008b`\u00f1\u00cf\u00f4%\u00fa\u0091\u00e1\u00e7\u00e4C\u00ea\u00bc\u00d1\u000c\u00d4`\u00da\u00c4\u00c16\u00c4~\u00b1\u0095\u00b4\u00ca\u00bb&\u00a1\u009c\"\u00f5\'\u00bd(M2\u00e17\u00988\'\u0002\u00df\u0007 \u0008\u001e\u0012\u00b9\u0017T\u0018Tb\u00bbgXi\u00bdr\u0092w0y\u00caBzG\u0005I\u00efRCW\u000bY\u00ab\u00a2\u0013\u00a4\u00f6\u00a9\u0096\u00b2!\u00b4\u00cc\u00b9S\u0082\u0004\u0084\u00b6\u0089P\u0092\'\u0094\u00ad\u0099W\u00e3\u00ff\u00e4\u0090\u00e9.\u00f3\u00dc\u00f4h\u00f9\u0012\u00db\t\u00deA\u00d1\u00b1\u00cb\u001d\u00ced\u00c1\u00db\u00fb#\u00fe\u00dc\u00f1\u00e2\u00ebE\u00ee\u00a8\u00e1\u00a8\u009bG\u009e\u00a4\u0090A\u008bn\u008e\u00cc\u00806\u00bb\u0086\u00be\u00f9\u00b0\u0013\u00ab\u00bf\u00ae\u00f7\u00a0W[\u00ef]\nPjK\u00ddM0@\u00af{\u00f8}Jp\u00ack\u00dbmU`\u00ab\u001a\u0003\u001dl\u0010\u00d8\n \u00b1\u00c5\u00b4\u008d\u00bb}\u00a1\u00d1\u00a4\u00a8\u00ab\u0017\u0091\u00ef\u0094\u0010\u009b.\u0081\u0089\u0084d\u008bd\u00f1\u008b\u00f4h\u00fa\u008d\u00e1\u00a2\u00e4\u0000\u00ea\u00fa\u00d1J\u00d45\u00da\u00df\u00c1f\u00c4$\u00ca\u00c01n7\u00d1:\u00ae\u00e3,\u00e6d\u00e9\u0094\u00f38\u00f6A\u00f9\u00fe\u00c3\u0006\u00c6\u00f9\u00c9\u00c7\u00d3`\u00d6\u008d\u00d9\u008d\u00a3b\u00a6\u0081\u00a8d\u00b3K\u00b6\u00e9\u00b8\u0013\u0083\u00a3\u0086\u00dc\u00886\u0093\u008f\u0096\u00cd\u0098)c\u0088e(hM\u0010\u00dc\u0015\u0094\u001ad\u0000\u00c8\u0005\u00b1\n\u000e0\u00f65\t:7 \u0090%}*}P\u0092Uq[\u0094@\u00bbE\u0019K\u00e3pSu,{\u00c6`\u007fe=k\u00d9\u0090y\u0096\u00da\u009b\u00bd\u00b1\u0082\u00b4\u00ca\u00bb:\u00a1\u0096\u00a4\u00ef\u00abP\u0091\u00a8\u0094W\u009bi\u0081\u00ce\u0084#\u008b#\u00f1\u00cc\u00f4/\u00fa\u00ca\u00e1\u00e5\u00e4G\u00ea\u00bd\u00d1\r\u00d4r\u00da\u0098\u00c1!\u00c4c\u00ca\u00871\'7\u0089:\u00e3\u00af\u00a3\u00aa\u00ea\u00a5\u0000\u00bf\u00ba\u00ba\u00d2\u00b5b\u00b1\u00dd\u00b4\u00df\u00bb:\u00a1\u008a\u00a4\u00e5\u00ab\u000c\u0091\u00b1\u0094\u0016\u009b~\u0081\u00c2\u0084<\u008bh\u00f1\u00ddD\u00cfA\u0086NlT\u00d6Q\u00aa^\u001dd\u00f2aAn%9\u00d5<\u00aa3F)\u00fc,\u008b#,\u0019\u00c8\u001cp\u0013\u0015\t\u00b9\u009f\r\u009aK\u0095\u00a9\u008f\u0001\u008ac\u0085\u00de\u00bf8\u00b1\u0091\u00b4\u00c7\u00bb:\u00a1\u008a\u00a4\u00eb\u00abJ\u0091\u00a9\u0094\u0014\u00ab\u001c\u00ae\\\u00a1\u00fa\u00bb\t\u00beh\u00b1\u00d0\u008b$\u008e\u0090\u0081\u00e5\u009b_\u009e\u00e2\u0091\u00f5\u00ebW\u00ee\u00a1\u00e0\u0011\u00fb~\u00fe\u00db\u00b1\u0084\u00b4\u00cd\u00bb\'\u00a1\u009d\u00a4\u00be\u00ab\u0015\u0091\u00ac\u00b1\u0095\u00b4\u00ca\u00bb&\u00a1\u0080\u00a4\u00f4\u00abJ\u0091\u00bf\u009a\u0090\u009f\u00cf\u0090#\u008a\u0085\u008f\u00f1\u0080O\u00ba\u00ba\u00bf#\u00b0g\u00aa\u008a\u00afc\u00b1\u0095\u00b4\u00ca\u00bb&\u00a1\u0080\u00a4\u00f4\u00abJ\u0091\u00bf\u0094&\u009bb\u0081\u008f\u0084f\u008bR\u00f1\u0098\u00f4\u007f\u00c2U\u00c7\u0015\u00c8\u00b3\u00d2@\u00d7!\u00d8\u0099\u00e2m\u00e7\u00d9\u00e8\u00ac\u00f2\u0016\u00f7\u00ab\u00f8\u00b5\u0082\u0014\u0087\u00fa\u0089T\u00928\u00b1\u0081\u00b4\u00cb\u00bb#\u00b1\u0097\u00b4\u00c2\u00bb=\u00a1\u0089\u00a4\u00e7\u00abW\u0091\u00b3\u0094\u000b\u00b1\u00b3\u00b4\u00df\u00bb8\u00a1\u00c5\u00a4\u00d4\u00abV\u0091\u00b2\u0094\r\u009bs\u0081\u00da\u00845\u008b-\u00f1\u00c8\u00f4$\u00fa\u0096\u00e1\u00a1\u00e4a\u00ea\u00b7\u00d1\n\u00d4z\u00da\u00db\u00c16\u00aa\u0014\u00aff\u00a0\u008b\u00ba0\u00bfN\u00b0\u00ed\u008a\u001f\u008f\u00fe\u0080\u00ee\u009aT\u009f\u00bc\u0090\u008a\u00eak\u00ef\u0099\u00e1*\u00faJ\u00ff\u00f1\u00f1X\u00ca\u00b9\u00cf\u00dd\u00c1c\u00da\u00d4\u00df\u00d3\u00d16*\u00db\u00dc\'\u00d9U\u00d6\u00b8\u00cc\u0003\u00c9}\u00c6\u00de\u00fc,\u00f9\u00cd\u00f6\u00dd\u00ecg\u00e9\u008f\u00e6\u00b9\u009cX\u0099\u00aa\u0097\u0019\u008cy\u0089\u00c2\u0087k\u00bc\u008a\u00b9\u00ee\u00b7P\u00ac\u00e7\u00a9\u00e0\u00a7\u0005\\\u00e8Z,W\"L\u009d\u00b1\u0080\u00b4\u00c0\u00bbf\u00a1\u008d\u00a4\u00e7\u00abQ\u0091\u00b8\u0094\u000e\u009b{\u0081\u00c5\u00845\u00e6\u00f3\u00e3\u00a6\u00ecB\u00f6\u00e7\u00f3\u0086\u00fc,\u00c6\u00c9\u00c3w\u00b1\u0084\u00b4\u00cd\u00bb\'\u00a1\u009d\u00a4\u00be\u00ab\u0015\u0080\u00ab\u0085\u00e5\u008a\r\u0090\u00ad\u0095\u00c5\u009a}\u00c8\u00bb\u00cd\u00fb\u00c2]\u00d8\u00ae\u00dd\u00cf\u00d2w\u00e8\u0083\u00ed7\u00e2B\u00f8\u00f8\u00fdE\u00f2T\u0088\u00e7\u008d\u0011\u0083\u00b1\u0098\u00de\u00a39\u00a6y\u00a9\u00df\u00b37\u00b6Z\u00b9\u00e8\u0083\u000b\u0086\u00a5\u0089\u00cf\u0093 \u0096\u0098\u0099\u00d1\u00e3z\u00e6\u0087S\u00c3\u00f0\u0090\u00f5\u00d0\u00fav\u00e0\u0086\u00e5\u00f3\u00eaP\u00d0\u00b9\u00d5\u001b\u00daoj\u0095\u00deu\u00db5\u00d4\u0093\u00cer\u00cb\u0006\u00c4\u00bf\u00feE\u00fb\u00e8\u00f4\u00c1\u00ee2\u00eb\u00d7\u00e4\u0097\u009e?\u009b\u00cb\u0095r\u008e\u0000\u00e3\u0005\u00e6K\u00e9\u00b5\u00f3\u0018\u00f6H\u00f9\u00ca\u00c3u\u00c6\u00de\u00b1\u0080\u00b4\u00c0\u00bbf\u00a1\u0087\u00a4\u00f3\u00abJ\u0091\u00b0\u0094\u001d\u009b4\u0081\u00d1\u00849\u008bc\u00f1\u00c9\u00f4.\u00fa\u0096\u00e1\u00f1\u00e4P\u00ea\u00b6\u00d1\u0016\u00d4adla3n\u00dftyq\r~\u00b3DFA\u00afN\u0090T*Q\u00c2^\u00db$0!\u00d7/s4\u001d1\u00a9?O\u0004\u00e2\u00b1\u0095\u00b4\u00ca\u00bb&\u00a1\u0080\u00a4\u00f4\u00abJ\u0091\u00bf\u0094&\u009bb\u0081\u008f\u0084f\u008b\"\u00f1\u00dd\u00f4/\u00fa\u008f\u00e1\u00de\u00e4Z\u00ea\u00e7\u00d1N\u00d4:\u00da\u00d1\u00c16\u00c4b\u00ca\u00cc187\u008e:\u00e3!b\'\u00a6*C\u0011\"\u00c6\u00ad\u00c3\u00f2\u00cc\u001e\u00d6\u00b8\u00d3\u00cc\u00dcr\u00e6\u0087\u00e3n\u00ecE\u00f6\u00e0\u00f3\u0007\u00fcR\u0086\u00fa\u0083\u0016\u008d\u0083\u0096\u00ca\u0093~\u009d\u008c\u00a6o\u00a3J\u00ad\u00eb\u00b6\u0005\u00b3Q\u00bd\u00e3F\u001b@\u00bc\u00b1\u0095\u00b4\u00ca\u00bb&\u00a1\u0080\u00a4\u00f4\u00abJ\u0091\u00bf\u0094V\u009bl\u0081\u00d5\u0084?\u008bu\u00f1\u0096\u00f4}\u00fa\u0094\u00e1\u00ae\u00e4T\u00ea\u00bd\u00d1\u0017\u00d4m\u00da\u008e\u00c1e\u00c4|\u00b1\u0095\u00b4\u00c0\u00bb\'\u00a1\u0082\u00a4\u00ea\u00abF\u0091\u00f3\u0094\n\u009b~\u0081\u00dc\u0084\u000f\u008bj\u00f1\u00de\u00f4#\u00fa\u008b\u00e1\u00ef\u00e4G\u00ea\u0080\u00d1\u0000\u00d4-\u00da\u0080\u00c1|\u00c4k\u00ca\u00cc1$7\u0082:\u00f2!T\'\u00bd*$\u0011l\u0017\u0089\u001adS\u00f9V\u00b9Y\u001fC\u00feF\u0090I5s\u00d1vly\u000cc\u00affMi\u0011\u0013\u00a5\u00b1\u0080\u00b4\u00c0\u00bbf\u00a1\u0087\u00a4\u00e9\u00abL\u0091\u00a8\u0094\u0010\u009bw\u0081\u00d6\u00847\u008bh\u00f1\u0080\u00f4)\u00fa\u0091\u00e1\u00e8\u00e4N\u00ea\u00bb\u00d1V\u00d4s\u00da\u00df\u00c1=\u00c4k\u00ca\u00cc187\u0097:\u00f2!T\'\u00b0*\u000fw\u00acr\u00de}3g\u0088b\u00f6mUW\u00a7RK]}G\u0090By\u00f6\u0089\u00f3\u00c9\u00fco\u00e6\u008e\u00e3\u00fa\u00ecC\u00d6\u00b9\u00d3\u0014\u00dc=\u00c6\u00da\u00c30\u00ccw\u00b6\u00d7\u00b3.\u00bd\u008c\u00a6\u00f1\u00a3\u0005\u00ad\u00bf\u0096\u0015\u00b1\u0086\u00b4\u00ca\u00bb;\u00a1\u0091\u00a4\u00ab\u00b3d\u00b6>\u00b9\u00de\u00a3n\u00a6W\u00a9\u00af\u0093U\u0096\u00e5\u0099\u00cb\u00839\u0086\u00ca\u0089\u009f\u00f3$\u00f6\u0099\u00f8k\u00e3\u000c\u00e6\u00b2\u00e8P\u00d3\u00f4{\u00b0~\u00f9q\u0016k\u00a3n\u009bax[\u0098^dQDK\u00e5N\nAP;\u00f6>\u001d0\u00ae+\u00c1\u00e7\u008d\u00e2\u00c4\u00ed+\u00f7\u009e\u00f2\u00a6\u00fd^\u00c7\u00b4\u00c2Y\u00cdr\u00d7\u00d8\u00d25\u00ddf\u00a7\u00ff\u00a2&\u00ac\u008b\u00b7\u00e2\u00b2I\u00bc\u00a3\u0087\u0017\u00b1\u0083\u00b4\u00ca\u00bb%\u00a1\u0090\u00a4\u00a8\u00abP\u0091\u00ba\u0094W\u009bv\u0081\u00d4\u00844\u008bR\u00f1\u00ca\u00f4.\u00fa\u008a\u00e1\u00f2\u00e4K\u00ea\u00ab\u00d1\u0001\u00b1\u0080\u00b4\u00c0\u00bbf\u00a1\u008e\u00a4\u00e3\u00abQ\u0091\u00b2\u0094\u001c\u009bv\u0081\u0099\u00841\u008bc\u00f1\u00ca\u00f49\u00fa\u008b\u00e1\u00e8\u00e4F\u00ea\u00f1\u00d1\t\u00d4p\u00da\u00db\u00c1&\u00c4h!h$(+\u008e1o4\u0001;\u00a4\u0001@\u0004\u00bf\u000b\u0083\u0011:\u0014\u00d5\u001b\u0090ahd\u00c2jzq\rt\u0095zYA\u00f1D\u0090J;\u00b1\u0080\u00b4\u00c0\u00bbf\u00a1\u008a\u00a4\u00e2\u00abN\u0091\u00f2\u0094\u001b\u009bo\u0081\u00de\u0084<\u008bi\u00f1\u0080\u00f4-\u00fa\u008d\u00e1\u00ef\u00e4E\u00ea\u00ba\u00d1\n\u00d4e\u00da\u00c4\u00c1:\u00c4b\u00ca\u00ddp;u{z\u00dd`.eOj\u00f7P\u0003U\u00b7Z\u00c2@xE\u00c5J\u00d40`5\u0099;3 ^%\u00b7+\u0002\u0010\u00aa\u0015\u00c0\u001bj\u0000\u008d\u0005\u00c5\u000bb\u00f0\u0083\u00f65\u00fbU\u00e0\u00f2\u00b1\u0080\u00b4\u00c0\u00bbf\u00a1\u0096\u00a4\u00ff\u00abP\u0091\u00a8\u0094\u001c\u009bw\u0081\u0099\u00842\u008bx\u00f1\u00c7\u00f4\'\u00fa\u0080\u00e1\u00af\u00e4D\u00ea\u00b6\u00d1\u0016\u00d4r\u00da\u00d3\u00c1!\u00c4|\u00ca\u00db1#7\u0089:\u00f4\u00b1\u0080\u00b4\u00c0\u00bbf\u00a1\u0096\u00a4\u00ff\u00abP\u0091\u00a8\u0094\u001c\u009bw\u0081\u00e8\u00845\u008bu\u00f1\u00da\u00f4e\u00fa\u0086\u00e1\u00f4\u00e4K\u00ea\u00b3\u00d1\u001c\u00d4;\u00da\u00d0\u00c1:\u00c4b\u00ca\u00ce1/7\u0095:\u00f0!O\'\u00b7*\u0015\u0011`&##c,\u00c5603@<\u00ee\u0006\u001b\u0003\u00b5\u000c\u00cb\u0016:\u0013\u0091\u001c\u00dbfdc\u0084m#v\u000cs\u00e7}\u0015F\u00b5C\u00d1MpV\u0082S\u00df]x\u00a6\u0080\u00a0*\u00adW\u00b1\u0080\u00b4\u00c0\u00bbf\u00a1\u0093\u00a4\u00e3\u00abM\u0091\u00b8\u0094\u0016\u009bh\u0081\u00e8\u00844\u008ba\u00f1\u00c5\u00f4&\u00fa\u00ca\u00e1\u00e3\u00e4W\u00ea\u00b6\u00d1\u0014\u00d4q\u00da\u0098\u00c15\u00c4e\u00ca\u00c71-7\u0082:\u00f2!M\'\u00ac*\u0012\u0011z\u0017\u00c5\u0014\u00f5\u00b1\u00dd\u00b4\u00cb\u00bb-\u00a1\u0093\u00a4\u00a9\u00abR\u0091\u00b9\u0094\u0014\u009bo\u0081\u00e8\u0084 \u008bd\u00f1\u00de\u00f4.\u00b1\u00dd\u00b4\u00cb\u00bb-\u00a1\u0093\u00a4\u00a9\u00abP\u0091\u00b3\u0094\u001a\u009bq\u0081\u00d2\u0084$\u008b\"\u00f1\u00cc\u00f4*\u00fa\u0097\u00e1\u00e4\u00e4@\u00ea\u00be\u00d1\u0016\u00d4q\u00da\u00e9\u00c14\u00c4i\u00ca\u00c7137\u0083\u00adE\u00a8S\u00a7\u00b5\u00bd\u000b\u00b81\u00b7\u00c8\u008d+\u0088\u0082\u0087\u00e9\u009dJ\u0098\u00bc\u0097\u00ba\u00edQ\u00e8\u00b6\u00e6\u0012\u00fd`\u00f8\u00de\u0099|\u009cj\u0093\u008c\u00892\u008c\u0008\u0083\u00f1\u00b9\u0012\u00bc\u00bb\u00b3\u00d0\u00a9s\u00ac\u0085\u00a3\u0083\u00d9~\u00dc\u008f\u00d2(\u00c9U\u00cc\u00e7\u00cb\u00bc\u00ce\u00bd\u00c1P\u00db\u00f7\u00de\u00c8\u00d13\u00eb\u00d8\u00eeu\u00e1\u000e\u00fb\u0089\u00feE\u00f1\u001e\u008b\u00ae\u008eI\u0080\u00e0\u00b1\u00dd\u00b4\u00dc\u00bb1\u00a1\u0096\u00a4\u00f2\u00abF\u0091\u00b1\u0094V\u009bv\u0081\u00de\u00842\u008b\"\u00f1\u00c2\u00f4\"\u00fa\u0086\u00e1\u00e2\u00e4}\u00ea\u00b2\u00d1\u0019\u00d4y\u00da\u00da\u00c1<\u00c4o\u00ca\u00f61.7\u0082:\u00e2!H\'\u00b9*$\u0011e\u0017\u00d4\u001a?\u0001z\u0007\u0086\n6p\u0089\u008b\u00c3\u008e\u00d5\u00813\u009b\u008d\u009e\u00b7\u0091_\u00ab\u00b1\u00ae\u0013\u00a1[\u00bb\u00ce\u00be>\u00b1` \u00d9%\u00cf*)0\u00975\u00ad:E\u0000\u00ab\u0005\t\nA\u0010\u00c7\u0015=\u001ad`\u00cf/\u00af*\u00b9%_?\u00e1:\u00db5\"\u000f\u00c1\nh\u0005\u0003\u001f\u00a0\u001aV\u0015Po\u00bejJd\u00e2\u007f\u0095z?t\u00c1OnJ\u0002D\u00b6_E\u00ach\u00a9i\u00a6\u0084\u00bc#\u00b9G\u00b6\u00f3\u008c\u0004\u0089\u00e3\u0086\u00c3\u009ck\u0099\u0087\u0096\u0097\u00ecw\u00e9\u0097\u00e73\u00fcV\u00f9\u00e4\u00f7\u001e\u00cc\u00ab\u00c9\u00cf\u00c7o\u00dc\u0082\u00d9\u00dc\u00d7n,\u00a0*8\'[<\u00e1:E7\u00bd\u000c\u00ce\u00e5.\u00e08\u00ef\u00de\u00f5`\u00f0Z\u00ff\u00b2\u00c5\\\u00c0\u00fe\u00cf\u0088\u00d5\'\u00d0\u00c0\u00df\u009b\u00b1\u00dd\u00b4\u00cb\u00bb-\u00a1\u0093\u00a4\u00a9\u00abA\u0091\u00af\u0094\r\u009b}\u0081\u00ce\u0084\"\u008bb\u0090\u00f7\u0095\u00e1\u009a\u0007\u0080\u00b9\u0085\u0083\u008ak\u00b0\u0085\u00b5\'\u00ba]\u00a0\u00f8\u00a5\u001d\u00aaI\u000f\u008d\n\u009b\u0005}\u001f\u00c3\u001a\u00f9\u0015\u0011/\u00ff*]%%?\u0095:i58M&H0G\u00d6]hXRW\u00bamTh\u00f6g\u0097}!x\u00d8w\u0091TMQ[^\u00bdD\u0003A9N\u00d1t?q\u009d~\u00fad@a\u00a1n\u00f4\u0014N\u0011\u00b8\u00b1\u00dd\u00b4\u00cb\u00bb-\u00a1\u0093\u00a4\u00a9\u00abA\u0091\u00af\u0094\r\u009bE\u0081\u00de\u0084=\u008bh\u001b\u001e\u001e\u0008\u0011\u00ea\u000bR\u000e$\u0001\u00cf;{>\u00d51\u00ae+\u001a.\u00ff!\u00a1[\u000c^\u00ecPTKmN\u00cf@d{\u00d9~\u00f9p\u0017k\u00e3n\u00bb`\u0001\u00b1\u00dd\u00b4\u00c2\u00bb&\u00a1\u0091\u00a4\u00a9\u00abT\u0091\u00b5\u0094\u0017\u009b~\u0081\u00d8\u0084\'\u008b~\u00f1\u0081\u00f4\t\u00fa\u0097\u00e1\u00f5\u00e4q\u00ea\u00b7\u00d1\u0019\u00d4g\u00da\u00d3\u00c17\u00c4J\u00ca\u00c61&7\u0083:\u00e5!O\u00b1\u00dd\u00b4\u00df\u00bb:\u00a1\u008a\u00a4\u00e5\u00ab\u000c\u0091\u00b5\u0094\u0016\u009bj\u0081\u00d8\u0084\"\u008by\u00f1\u00dd\u00b1\u00c2\u00b4\u00c9\u00bb.\u00a1\u00c5\u00a4\u00bc\u00f0\u009d\u00f5\u009f\u00faz\u00e0\u00ca\u00e5\u00a5\u00eaL\u00d0\u00ef\u00d5\\\u00da6\u00c0\u0091\u00c5?\u00ca \u00b0\u008f\u00b5{\u00bb\u00d7\u00b1\u0095\u00b4\u00dd\u00bb)\u00a1\u0089\u00a4\u00ea\u00abL\u0091\u00bf\u0094W\u009b}\u0081\u00d8\u0084<\u008bi\u00f1\u00c8\u00f4\"\u00fa\u0097\u00e1\u00e9\u00e4\u000c\u00ea\u00ac\u00d1\u0017\u00c5\u0017\u00c0O\u00cf\u00a3\u00d5+\u00d0C\u00df\u00ef\u00e5\u0006\u00e0\u00af\u00ef\u00f1\u00f5M\u00f0\u00ad\u00ff\u00aa\u0085T\u0080\u00ad\u008au\u008fb\u0080\u0094\u009a.\u009f\u0001\u0090\u00e6\u00aa\u0011\u00af\u00b5\u00a0\u00db\u00ba~\u00bf\u00a7\u00b0\u00c6\u00cai\u00cf\u0087\u00c1)\u00daJ\u00df\u00f9\u00d1Y\u00ea\u00a8\u00ef\u00d0\u00e1r\u00b1\u0090\u00b4\u00c3\u00bb=\u00a1\u0080\u00a4\u00f5\u00abW\u0091\u00bd\u0094\u001a\u009bq\u0081\u00c4\u008b\u00dc\u008e\u00cb\u0081=\u009b\u0087\u009e\u00a8\u0091O\u00ab\u00b2\u00ae\r\u00a1u\u00bb\u00c2\u00be\"\u0014S\u0011E\u001e\u00a7\u0004\u001f\u0001i\u000e\u0082461\u0098>\u00e3$W!\u00b2.\u00ecTAQ\u00a1_\u0019D A\u0082O5t\u0086q\u00b4\u007fYd\u00ada\u00f2oT\u0094\u00ea\u0092\u0011\u009fc\u0084\u00df\u00b2\u00ad\u00b7\u00af\u00b8J\u00a2\u00fa\u00a7\u0095\u00a8|\u0092\u00cf\u0097y\u0098\u001f\u0082\u00ae\u0087N\u0088\u001b\u00f2\u00b1]\u0010XeW\u0081M$HEG\u00ef}\nx\u00b4\u00b1\u00dd\u00b4\u00cb\u00bb)\u00a1\u0091\u00a4\u00e7\u00ab\u000c\u0091\u00b1\u0094\u0010\u009bi\u0081\u00d4\u0084\u007f\u008b}\u00f1\u00dc\u00f4$\u00fa\u0082\u00e1\u00e8\u00e4N\u00ea\u00ba\u00d1\u000b\u00d4:\u00da\u00d5\u00c1&\u00c4~\u00ca\u00861z7\u00c8:\u00e3!R\'\u00b3*U\u0011y\u0017\u00d8\u001a1\u0001}\u0007\u00c7\n3p\u008fw\u00f1zH`\u00f7g\u0017jrP\u00ddW\u0018Zg@\u00c6G!"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->getDisplayName:[C

    const-wide v0, -0x7bdba254cd114b51L

    sput-wide v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->getAuthenticatorChallengeData:J

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 26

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

    const-wide/16 v10, 0x0

    if-ge v4, v0, :cond_3

    sget-object v12, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->getDisplayName:[C

    add-int v13, p0, v4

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
    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmpl-double v13, v15, v17

    rsub-int v15, v13, 0x540

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v16

    const-wide/16 v18, -0x1

    cmp-long v13, v16, v18

    const v16, 0xfb2b

    add-int v13, v13, v16

    int-to-char v13, v13

    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v16

    rsub-int/lit8 v17, v16, 0x2a

    const v22, 0x2d7858b2

    int-to-byte v5, v3

    const/16 v23, 0x1

    int-to-byte v8, v5

    move-wide/from16 v24, v10

    add-int/lit8 v10, v8, 0x1

    int-to-byte v10, v10

    invoke-static {v5, v8, v10}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$e(BSS)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x4ec42440

    const/16 v19, 0x0

    move/from16 v16, v13

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1

    :cond_0
    move-wide/from16 v24, v10

    const v22, 0x2d7858b2

    const/16 v23, 0x1

    :goto_1
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v10, v4

    sget-wide v12, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->getAuthenticatorChallengeData:J

    const/4 v8, 0x4

    :try_start_2
    new-array v8, v8, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x3

    aput-object v15, v8, v16

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v8, v9

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v8, v23

    aput-object v5, v8, v3

    const v5, -0x27e05663

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v15, v5, 0x7a0

    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v5, v10, v24

    int-to-char v5, v5

    const-string v10, ""

    const/16 v11, 0x30

    invoke-static {v10, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    add-int/lit8 v17, v10, 0x36

    int-to-byte v10, v3

    int-to-byte v11, v10

    int-to-byte v12, v11

    invoke-static {v10, v11, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$e(BSS)Ljava/lang/String;

    move-result-object v20

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v10, v10, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x6231e46a

    const/16 v19, 0x0

    move/from16 v16, v5

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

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

    aput-object v1, v4, v23

    aput-object v1, v4, v3

    invoke-static/range {v22 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v5, v8, v24

    add-int/lit16 v8, v5, 0xb45

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    const v9, 0xea1b

    add-int/2addr v5, v9

    int-to-char v9, v5

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    rsub-int/lit8 v10, v5, 0x31

    int-to-byte v5, v3

    int-to-byte v11, v5

    add-int/lit8 v12, v11, 0x2

    int-to-byte v12, v12

    invoke-static {v5, v11, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$e(BSS)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v14

    const v11, 0x68a9eab9

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget v4, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$10:I

    add-int/lit8 v4, v4, 0x1b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$11:I

    goto/16 :goto_0

    :cond_3
    move-wide/from16 v24, v10

    const v22, 0x2d7858b2

    const/16 v23, 0x1

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    sget v8, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$11:I

    add-int/lit8 v8, v8, 0x19

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$10:I

    aget-wide v10, v2, v5

    long-to-int v8, v10

    int-to-char v8, v8

    aput-char v8, v4, v5

    :try_start_4
    new-array v5, v9, [Ljava/lang/Object;

    aput-object v1, v5, v23

    aput-object v1, v5, v3

    invoke-static/range {v22 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v10, v8, 0xb46

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    const v11, 0xea1a

    sub-int/2addr v11, v8

    int-to-char v11, v11

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    add-int/lit8 v12, v8, 0x31

    int-to-byte v8, v3

    int-to-byte v13, v8

    add-int/lit8 v14, v13, 0x2

    int-to-byte v14, v14

    invoke-static {v8, v13, v14}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$e(BSS)Ljava/lang/String;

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

.method private static b(SBI[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 v0, p2, 0x4

    sget-object v1, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$a:[B

    rsub-int/lit8 p1, p1, 0xb

    rsub-int/lit8 p0, p0, 0x69

    new-array v0, v0, [B

    rsub-int/lit8 p2, p2, 0x3

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p1

    goto :goto_1

    :cond_0
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v1, p0

    move v5, p1

    move p1, p0

    move p0, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    neg-int p0, p0

    add-int/lit8 p1, p1, 0x1

    add-int/2addr v1, p0

    add-int/lit8 p0, v1, -0x14

    move v1, p1

    move p1, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getId(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 67

    move/from16 v1, p1

    move/from16 v2, p3

    .line 16
    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    and-int/lit8 v3, v0, 0x37

    or-int/lit8 v0, v0, 0x37

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x2cb

    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit8 v4, v3, 0x1

    const/4 v7, 0x1

    and-int/2addr v3, v7

    shl-int/2addr v3, v7

    add-int/2addr v4, v3

    int-to-char v3, v4

    const-string v4, ""

    const/4 v8, 0x0

    invoke-static {v4, v4, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v9

    and-int/lit8 v10, v9, 0x8

    or-int/lit8 v9, v9, 0x8

    add-int/2addr v10, v9

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v0, v3, v10, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v8

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    const/16 v9, 0x10

    shr-int/2addr v3, v9

    int-to-char v3, v3

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    and-int/lit8 v11, v10, 0x1b

    or-int/lit8 v10, v10, 0x1b

    add-int/2addr v11, v10

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v0, v3, v11, v10}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    neg-int v3, v3

    or-int/lit8 v10, v3, 0x1b

    shl-int/2addr v10, v7

    xor-int/lit8 v3, v3, 0x1b

    sub-int/2addr v10, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    not-int v3, v3

    const v11, 0x91fc

    sub-int/2addr v11, v3

    int-to-char v3, v11

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v11

    xor-int/lit8 v12, v11, 0x19

    and-int/lit8 v11, v11, 0x19

    shl-int/2addr v11, v7

    add-int/2addr v12, v11

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v3, v12, v11}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v11, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0x34

    and-int/lit8 v10, v10, 0x34

    shl-int/2addr v10, v7

    add-int/2addr v11, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v10

    shr-int/2addr v10, v9

    int-to-char v10, v10

    invoke-static {v4, v4, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v12

    neg-int v12, v12

    or-int/lit8 v13, v12, 0x12

    shl-int/2addr v13, v7

    xor-int/lit8 v12, v12, 0x12

    sub-int/2addr v13, v12

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v11, v10, v13, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v12, v8

    check-cast v10, Ljava/lang/String;

    invoke-static {v4, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    and-int/lit8 v12, v11, 0x46

    or-int/lit8 v11, v11, 0x46

    add-int/2addr v12, v11

    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v11

    neg-int v11, v11

    or-int/lit16 v13, v11, 0x4dff

    shl-int/2addr v13, v7

    xor-int/lit16 v11, v11, 0x4dff

    sub-int/2addr v13, v11

    int-to-char v11, v13

    invoke-static {v4, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v13

    neg-int v13, v13

    xor-int/lit8 v14, v13, 0x1c

    const/16 v16, 0x1c

    and-int/lit8 v13, v13, 0x1c

    shl-int/2addr v13, v7

    add-int/2addr v14, v13

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v12, v11, v14, v13}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v11, v13, v8

    check-cast v11, Ljava/lang/String;

    filled-new-array {v0, v3, v10, v11}, [Ljava/lang/String;

    move-result-object v0

    move v3, v8

    :goto_0
    const/4 v10, 0x4

    const/16 v17, 0x20

    const-class v12, Ljava/lang/String;

    const/4 v13, 0x0

    if-ge v3, v10, :cond_2

    aget-object v14, v0, v3

    :try_start_0
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v18, 0x106d1513

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_0

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v18

    const v19, 0x1000ae5

    add-int v20, v18, v19

    move-wide/from16 v27, v5

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v18

    cmp-long v6, v18, v27

    rsub-int/lit8 v22, v6, 0x2c

    int-to-byte v6, v8

    move/from16 p0, v10

    or-int/lit8 v10, v6, 0x7

    int-to-byte v10, v10

    move/from16 p2, v9

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v6, v10, v6, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    aget-object v6, v9, v8

    move-object/from16 v25, v6

    check-cast v25, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x55bca718

    const/16 v24, 0x0

    move/from16 v21, v5

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    goto :goto_1

    :cond_0
    move-wide/from16 v27, v5

    move/from16 p2, v9

    move/from16 p0, v10

    :goto_1
    move-object/from16 v5, v18

    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v13, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v9, -0x6cdf396b

    int-to-long v9, v9

    const/16 v14, 0x35c

    move-object/from16 v18, v13

    int-to-long v13, v14

    mul-long/2addr v13, v9

    move/from16 v19, v8

    const/16 v8, -0x35a

    move/from16 v20, v7

    int-to-long v7, v8

    mul-long/2addr v7, v5

    add-long/2addr v7, v13

    const/16 v13, -0x35b

    int-to-long v13, v13

    move-object/from16 v22, v12

    int-to-long v11, v1

    or-long v23, v9, v11

    mul-long v13, v13, v23

    add-long/2addr v13, v7

    const/16 v7, 0x35b

    int-to-long v7, v7

    move-object/from16 v23, v0

    move-wide/from16 v24, v5

    const/4 v0, -0x1

    int-to-long v5, v0

    xor-long v29, v11, v5

    or-long v31, v29, v9

    xor-long v31, v31, v5

    xor-long v33, v9, v5

    xor-long v24, v24, v5

    or-long v33, v33, v24

    or-long v11, v33, v11

    xor-long/2addr v11, v5

    or-long v11, v31, v11

    mul-long/2addr v11, v7

    add-long/2addr v11, v13

    or-long v13, v24, v29

    xor-long/2addr v13, v5

    or-long v9, v24, v9

    xor-long/2addr v5, v9

    or-long/2addr v5, v13

    mul-long/2addr v7, v5

    add-long/2addr v7, v11

    const v0, -0x10ddb4a

    int-to-long v5, v0

    add-long/2addr v7, v5

    shr-long v5, v7, v17

    long-to-int v0, v5

    const v5, -0x10052201

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x420804a

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x1f5

    const v6, -0x17fc4528

    add-int/2addr v5, v6

    not-int v6, v1

    const v9, -0x10052201

    or-int/2addr v9, v6

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x1f5

    add-int/2addr v9, v5

    and-int/2addr v0, v9

    long-to-int v5, v7

    const v7, -0x55aad66f

    or-int/2addr v7, v1

    mul-int/lit16 v7, v7, 0x266

    const v8, 0x354b2a8f

    add-int/2addr v7, v8

    const v8, 0x7ffbbe1d

    or-int/2addr v8, v6

    not-int v8, v8

    const v9, -0x7ffbfe80

    or-int/2addr v8, v9

    const v9, 0x2a516873

    or-int/2addr v9, v6

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x4cc

    add-int/2addr v8, v7

    const/16 v7, -0x4063

    or-int/2addr v7, v6

    not-int v7, v7

    const v9, -0x55aa960d

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x266

    add-int/2addr v6, v8

    and-int/2addr v5, v6

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    if-eqz v0, :cond_1

    add-int/lit16 v3, v3, 0xbe

    xor-int v0, v1, v3

    goto :goto_2

    :cond_1
    xor-int/lit8 v0, v3, 0x68

    and-int/lit8 v3, v3, 0x68

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v0, v3

    or-int/lit8 v3, v0, -0x67

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v0, v0, -0x67

    sub-int/2addr v3, v0

    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    or-int/lit8 v5, v0, 0x75

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v0, v0, 0x75

    sub-int/2addr v5, v0

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    move/from16 v9, p2

    move/from16 v8, v19

    move/from16 v7, v20

    move-object/from16 v0, v23

    move-wide/from16 v5, v27

    goto/16 :goto_0

    :cond_2
    move-wide/from16 v27, v5

    move/from16 v20, v7

    move/from16 v19, v8

    move/from16 p2, v9

    move/from16 p0, v10

    move-object/from16 v22, v12

    move-object/from16 v18, v13

    move v0, v1

    :goto_2
    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x5

    if-eq v0, v1, :cond_3

    sget v4, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    add-int/lit8 v4, v4, 0x7

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    new-array v4, v6, [Ljava/lang/Object;

    move/from16 v6, v20

    new-array v7, v6, [I

    aput-object v7, v4, v19

    new-array v7, v6, [I

    aput-object v7, v4, v3

    new-array v3, v6, [I

    aput-object v3, v4, p0

    aput v1, v3, v19

    aput v0, v7, v19

    aput-object v18, v4, v6

    aput-object v18, v4, v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    not-int v1, v0

    const v3, 0x5b7a0d69

    or-int/2addr v3, v1

    not-int v3, v3

    const v5, 0x1313c865

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x148

    const v6, 0xd099f3e

    add-int/2addr v3, v6

    or-int/2addr v5, v0

    mul-int/lit16 v5, v5, 0xa4

    add-int/2addr v5, v3

    const v3, -0x5b7a0d6a

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0x13120861

    or-int/2addr v0, v3

    const v3, 0x5b7bcd6d

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0xa4

    add-int/2addr v0, v5

    xor-int/lit8 v1, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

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

    aget-object v1, v4, v19

    check-cast v1, [I

    aput v0, v1, v19

    return-object v4

    :cond_3
    move/from16 v7, v19

    invoke-static {v4, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    and-int/lit8 v8, v0, 0x62

    or-int/lit8 v0, v0, 0x62

    add-int/2addr v8, v0

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/4 v9, 0x0

    cmpl-float v0, v0, v9

    int-to-char v0, v0

    invoke-static {v7}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v10

    cmpl-float v10, v10, v9

    rsub-int/lit8 v10, v10, 0xc

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v8, v0, v10, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v12, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v8, v10, v27

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x6c

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v10

    neg-int v7, v10

    neg-int v7, v7

    const v10, 0xb77a

    or-int v11, v7, v10

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    xor-int/2addr v7, v10

    sub-int/2addr v11, v7

    int-to-char v7, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    or-int/lit8 v11, v10, 0xd

    shl-int/2addr v11, v12

    xor-int/lit8 v10, v10, 0xd

    sub-int/2addr v11, v10

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v8, v7, v11, v10}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v8, v10, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x7a

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v11

    neg-int v7, v11

    const v11, 0x8872

    and-int v12, v7, v11

    or-int/2addr v7, v11

    add-int/2addr v12, v7

    int-to-char v7, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    and-int/lit8 v12, v11, 0x12

    or-int/lit8 v11, v11, 0x12

    add-int/2addr v12, v11

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v10, v7, v12, v13}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v7, v13, v19

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v8, v7}, [Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    :goto_3
    const/16 v10, 0x30

    if-ge v7, v3, :cond_8

    sget v11, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    add-int/lit8 v11, v11, 0x3b

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    rem-int/2addr v11, v5

    if-nez v11, :cond_5

    aget-object v11, v0, v7

    :try_start_1
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x5f3a3af8

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int v12, v12, 0xae5

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v23

    cmp-long v13, v23, v27

    const/16 v20, 0x1

    add-int/lit8 v13, v13, 0x1

    int-to-char v13, v13

    invoke-static {v4, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v14

    add-int/lit8 v31, v14, 0x2c

    sget v14, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    and-int/lit8 v14, v14, 0x7

    int-to-byte v14, v14

    move/from16 v23, v3

    add-int/lit8 v3, v14, -0x2

    int-to-byte v3, v3

    move/from16 v24, v5

    add-int/lit8 v5, v3, -0x4

    int-to-byte v5, v5

    const/4 v10, 0x1

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v14, v3, v5, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v3, v6, v19

    move-object/from16 v34, v3

    check-cast v34, Ljava/lang/String;

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    move-result-object v35

    const v32, 0x1aeb88f3

    const/16 v33, 0x0

    move/from16 v29, v12

    move/from16 v30, v13

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_4

    :cond_4
    move/from16 v23, v3

    move/from16 v24, v5

    :goto_4
    check-cast v12, Ljava/lang/reflect/Method;

    move-object/from16 v3, v18

    invoke-virtual {v12, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v3, 0x5c0bb347

    int-to-long v10, v3

    const/16 v3, -0x81

    int-to-long v12, v3

    mul-long/2addr v12, v10

    const/16 v3, 0x83

    int-to-long v8, v3

    mul-long/2addr v8, v5

    add-long/2addr v8, v12

    const/16 v3, 0x82

    int-to-long v12, v3

    move-object/from16 v30, v15

    const/4 v3, -0x1

    int-to-long v14, v3

    xor-long v32, v5, v14

    move-wide/from16 v34, v5

    int-to-long v5, v1

    xor-long v36, v5, v14

    or-long v36, v32, v36

    or-long v36, v36, v10

    xor-long v36, v36, v14

    mul-long v36, v36, v12

    add-long v36, v36, v8

    const/16 v3, -0x104

    int-to-long v8, v3

    or-long v32, v32, v10

    xor-long v38, v32, v14

    mul-long v8, v8, v38

    add-long v8, v8, v36

    xor-long/2addr v10, v14

    or-long v10, v10, v34

    xor-long/2addr v10, v14

    or-long v5, v32, v5

    xor-long/2addr v5, v14

    or-long/2addr v5, v10

    mul-long/2addr v12, v5

    add-long/2addr v12, v8

    const v3, 0x9fd25e8

    int-to-long v5, v3

    add-long/2addr v12, v5

    const/16 v3, 0x4a

    shr-long v5, v12, v3

    long-to-int v3, v5

    not-int v5, v1

    const v6, 0x21d44c0f

    or-int v8, v6, v5

    not-int v8, v8

    const v9, 0x562aa1b0

    or-int/2addr v8, v9

    const v9, -0x777ea1bb

    or-int v10, v9, v5

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x470

    const v10, 0x679866da

    add-int/2addr v8, v10

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v6, v9

    const v9, -0x21d44c10

    or-int/2addr v9, v5

    const v10, -0x804c06

    or-int/2addr v10, v5

    not-int v10, v10

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x238

    add-int/2addr v6, v8

    not-int v8, v9

    const v9, 0x777ea1ba

    or-int/2addr v5, v9

    not-int v5, v5

    or-int/2addr v5, v8

    const v8, -0x562aa1b1

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x238

    add-int/2addr v5, v6

    and-int/2addr v3, v5

    long-to-int v5, v12

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    long-to-int v6, v8

    const v8, -0x419c5185

    or-int/2addr v8, v6

    not-int v8, v8

    const v9, 0x41905180

    or-int/2addr v9, v8

    mul-int/lit16 v9, v9, -0x32e

    const v10, 0x671846d1

    add-int/2addr v9, v10

    not-int v10, v6

    const v11, 0x140e0425

    or-int/2addr v10, v11

    not-int v10, v10

    const v11, 0x14020421

    or-int/2addr v10, v11

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x197

    add-int/2addr v8, v9

    const v9, 0x419c5184

    or-int/2addr v9, v6

    not-int v9, v9

    or-int/2addr v9, v11

    const v10, -0x140e0426

    or-int/2addr v6, v10

    not-int v6, v6

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x197

    add-int/2addr v6, v8

    and-int/2addr v5, v6

    or-int/2addr v3, v5

    if-eqz v3, :cond_7

    goto/16 :goto_5

    :cond_5
    move/from16 v23, v3

    move/from16 v24, v5

    move-object/from16 v30, v15

    aget-object v3, v0, v7

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x5f3a3af8

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    add-int/lit16 v5, v5, 0xae5

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    int-to-char v6, v6

    const/4 v14, 0x0

    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v14

    rsub-int/lit8 v34, v8, 0x2b

    sget v8, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    and-int/lit8 v8, v8, 0x7

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x2

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x4

    int-to-byte v10, v10

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v8, v12, v19

    move-object/from16 v37, v8

    check-cast v37, Ljava/lang/String;

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    move-result-object v38

    const v35, 0x1aeb88f3

    const/16 v36, 0x0

    move/from16 v32, v5

    move/from16 v33, v6

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_6
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v3, -0x1099bb79

    int-to-long v8, v3

    const/16 v3, 0x111

    int-to-long v10, v3

    mul-long/2addr v10, v8

    const/16 v3, -0x10f

    int-to-long v12, v3

    mul-long/2addr v12, v5

    add-long/2addr v12, v10

    const/16 v3, -0x110

    int-to-long v10, v3

    const/4 v3, -0x1

    int-to-long v14, v3

    xor-long v32, v8, v14

    xor-long v34, v5, v14

    or-long v34, v32, v34

    move-wide/from16 v36, v5

    int-to-long v5, v1

    xor-long v38, v5, v14

    or-long v34, v34, v38

    xor-long v34, v34, v14

    or-long v38, v8, v36

    or-long v38, v38, v5

    xor-long v38, v38, v14

    or-long v34, v34, v38

    mul-long v34, v34, v10

    add-long v34, v34, v12

    or-long v12, v32, v36

    xor-long/2addr v12, v14

    or-long v32, v32, v5

    xor-long v32, v32, v14

    or-long v12, v12, v32

    mul-long/2addr v10, v12

    add-long v10, v10, v34

    const/16 v3, 0x110

    int-to-long v12, v3

    or-long/2addr v5, v8

    xor-long/2addr v5, v14

    or-long v5, v36, v5

    mul-long/2addr v12, v5

    add-long/2addr v12, v10

    const v3, 0x76a294a8

    int-to-long v5, v3

    add-long/2addr v12, v5

    shr-long v5, v12, v17

    long-to-int v3, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, 0x9f05d3f

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, -0x4bb9f86c

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, -0xdc

    const v8, 0x1109a8c2

    add-int/2addr v6, v8

    const v8, -0x4bf9fd80

    or-int/2addr v5, v8

    const v8, 0x7ba50a18

    const/16 v9, 0xdc

    invoke-static {v5, v9, v6, v8}, Lf;->o(IIII)I

    move-result v5

    and-int/2addr v3, v5

    long-to-int v5, v12

    not-int v6, v1

    const v8, -0xa582aa3

    or-int/2addr v8, v6

    not-int v8, v8

    const v9, -0x241111

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v8, v9

    const v9, 0x6a7ebbfe

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x2fd

    const v9, 0x5319476a

    add-int/2addr v8, v9

    const v9, -0xa7c3bb3

    or-int v10, v9, v6

    not-int v10, v10

    const v11, 0xa582aa2

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x5fa

    add-int/2addr v10, v8

    or-int v8, v9, v1

    not-int v8, v8

    const v9, 0x6a7ebbfe

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x2fd

    add-int/2addr v6, v10

    and-int/2addr v5, v6

    xor-int v6, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    if-eqz v3, :cond_7

    :goto_5
    add-int/lit16 v7, v7, 0x10e

    not-int v0, v7

    and-int/2addr v0, v1

    not-int v3, v1

    and-int/2addr v3, v7

    or-int/2addr v0, v3

    goto :goto_6

    :cond_7
    xor-int/lit8 v3, v7, -0x42

    and-int/lit8 v5, v7, -0x42

    const/16 v20, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v3, v5

    add-int/lit8 v7, v3, 0x43

    move/from16 v3, v23

    move/from16 v5, v24

    move-object/from16 v15, v30

    const/4 v6, 0x5

    const/4 v9, 0x0

    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_8
    move/from16 v23, v3

    move/from16 v24, v5

    move-object/from16 v30, v15

    move v0, v1

    :goto_6
    if-eq v0, v1, :cond_9

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v19, 0x0

    aput-object v4, v3, v19

    new-array v5, v11, [I

    aput-object v5, v3, v23

    new-array v6, v11, [I

    aput-object v6, v3, p0

    aput v1, v6, v19

    aput v0, v5, v19

    const/16 v18, 0x0

    aput-object v18, v3, v11

    aput-object v18, v3, v24

    not-int v0, v1

    const v5, -0x121b1c78

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x10121857

    or-int/2addr v5, v6

    const v6, 0x5e7bbd77

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v5, v1

    mul-int/lit16 v5, v5, -0x1f6

    const v6, -0xdf66f98

    add-int/2addr v5, v6

    const v6, -0x2090421

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x1f6

    add-int/2addr v0, v5

    and-int/lit8 v1, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    xor-int v0, v2, v1

    and-int/2addr v1, v2

    const/16 v20, 0x1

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v19, 0x0

    aput v0, v4, v19

    return-object v3

    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    xor-int/lit16 v3, v0, 0x8d

    and-int/lit16 v0, v0, 0x8d

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v0, v5, v27

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int/lit8 v0, v0, -0x2

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0xe

    and-int/lit8 v5, v5, 0xe

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    add-int/2addr v6, v5

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v5}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v0, v5, v19

    check-cast v0, Ljava/lang/String;

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x106d1513

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v5, v3, 0xae5

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    int-to-char v6, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v3, v7, v27

    rsub-int/lit8 v7, v3, 0x2c

    const/4 v13, 0x0

    int-to-byte v3, v13

    or-int/lit8 v8, v3, 0x7

    int-to-byte v8, v8

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v3, v8, v3, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    aget-object v3, v9, v13

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    move-result-object v11

    const v8, 0x55bca718

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_a
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, -0x26b4dc7f

    int-to-long v7, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v9

    long-to-int v0, v9

    const/16 v3, 0x2a1

    int-to-long v9, v3

    mul-long/2addr v9, v7

    const/16 v3, -0x53f

    int-to-long v11, v3

    mul-long/2addr v11, v5

    add-long/2addr v11, v9

    const/16 v3, 0x2a0

    int-to-long v9, v3

    int-to-long v13, v0

    or-long v32, v7, v13

    move-wide/from16 v34, v5

    const/4 v3, -0x1

    int-to-long v5, v3

    xor-long v32, v32, v5

    or-long v32, v34, v32

    mul-long v32, v32, v9

    add-long v32, v32, v11

    const/16 v0, -0x2a0

    int-to-long v11, v0

    xor-long v36, v7, v5

    xor-long v38, v13, v5

    or-long v36, v36, v38

    xor-long v36, v36, v5

    or-long v13, v34, v13

    xor-long/2addr v13, v5

    or-long v13, v36, v13

    mul-long/2addr v11, v13

    add-long v11, v11, v32

    xor-long v13, v34, v5

    or-long v32, v13, v38

    xor-long v32, v32, v5

    or-long/2addr v7, v13

    xor-long/2addr v7, v5

    or-long v7, v32, v7

    mul-long/2addr v9, v7

    add-long/2addr v9, v11

    const v0, -0x47383836

    int-to-long v7, v0

    add-long/2addr v9, v7

    shr-long v7, v9, v17

    long-to-int v0, v7

    const v3, 0x2b50ea92

    .line 17
    invoke-static {v3}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v3

    not-int v3, v3

    const v7, -0x1e8fe63a

    or-int/2addr v3, v7

    not-int v3, v3

    const v7, -0x7ebffffe

    or-int/2addr v7, v3

    mul-int/lit16 v7, v7, -0x3ca

    const v8, -0x6417436a

    add-int/2addr v7, v8

    const v8, 0x603019c4

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x3ca

    add-int/2addr v3, v7

    and-int/2addr v0, v3

    long-to-int v3, v9

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    long-to-int v7, v7

    not-int v7, v7

    const v8, 0x73f711f4

    or-int/2addr v8, v7

    const v9, 0x77ff99f5

    or-int/2addr v9, v7

    not-int v9, v9

    mul-int/lit8 v9, v9, 0x34

    const v10, 0x275cf879

    add-int/2addr v9, v10

    const v10, -0x365e9862

    or-int/2addr v10, v7

    not-int v10, v10

    const v11, 0x4088801

    or-int/2addr v10, v11

    not-int v8, v8

    or-int/2addr v8, v10

    mul-int/lit8 v8, v8, -0x34

    add-int/2addr v8, v9

    const v9, -0x73f711f5

    or-int/2addr v7, v9

    not-int v7, v7

    const v9, 0x41a10194

    or-int/2addr v7, v9

    mul-int/lit8 v7, v7, 0x34

    add-int/2addr v7, v8

    and-int/2addr v3, v7

    xor-int v7, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v7

    const v3, 0x6e0e443d

    const/16 v7, 0x18

    if-eqz v0, :cond_b

    and-int/lit16 v0, v1, 0x10a

    not-int v0, v0

    or-int/lit16 v8, v1, 0x10a

    and-int/2addr v0, v8

    goto/16 :goto_7

    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x9b

    const/16 v8, 0x30

    invoke-static {v4, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    neg-int v8, v9

    not-int v8, v8

    rsub-int/lit8 v8, v8, -0x2

    int-to-char v8, v8

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x18

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v0, v8, v9, v10}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v13

    check-cast v0, Ljava/lang/String;

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_c

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    add-int/lit16 v8, v8, 0x430

    invoke-static {v13}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    rsub-int v9, v9, 0x765a

    int-to-char v9, v9

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v10, v10, v12

    rsub-int/lit8 v34, v10, 0x29

    sget v10, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    const/16 v26, 0x5

    and-int/lit8 v10, v10, 0x5

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x3

    int-to-byte v11, v11

    int-to-byte v12, v11

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v14}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v10, v14, v19

    move-object/from16 v37, v10

    check-cast v37, Ljava/lang/String;

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    move-result-object v38

    const v35, 0x2bdff636

    const/16 v36, 0x0

    move/from16 v32, v8

    move/from16 v33, v9

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_c
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    and-int/lit16 v0, v1, -0x10c

    not-int v8, v1

    and-int/lit16 v8, v8, 0x10b

    or-int/2addr v0, v8

    goto/16 :goto_7

    :cond_d
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v0, v8, v27

    xor-int/lit16 v8, v0, 0xb2

    and-int/lit16 v0, v0, 0xb2

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v8, v0

    const/16 v9, 0x30

    invoke-static {v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v9, v0, 0x348f

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit16 v0, v0, 0x348f

    sub-int/2addr v9, v0

    int-to-char v0, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x18

    and-int/2addr v9, v7

    const/4 v11, 0x1

    shl-int/2addr v9, v11

    add-int/2addr v10, v9

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v8, v0, v10, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v0, v9, v19

    check-cast v0, Ljava/lang/String;

    :try_start_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_e

    invoke-static/range {v27 .. v28}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    add-int/lit16 v9, v8, 0x431

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    add-int/lit16 v8, v8, 0x765b

    int-to-char v10, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v11, v8, 0x28

    sget v8, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    const/16 v26, 0x5

    and-int/lit8 v8, v8, 0x5

    int-to-byte v8, v8

    add-int/lit8 v12, v8, -0x3

    int-to-byte v12, v12

    int-to-byte v13, v12

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v8, v12, v13, v15}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v8, v15, v19

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0x2bdff636

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_e
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$b;->getAuthenticatorChallengeData()I

    move-result v8

    not-int v9, v8

    const v10, 0x7e7de604

    xor-int v11, v10, v9

    and-int/2addr v10, v9

    or-int/2addr v10, v11

    not-int v10, v10

    const v11, -0x6bbeeb2b

    or-int v12, v11, v8

    not-int v12, v12

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x14d

    const v12, 0x782f7daf

    add-int/2addr v10, v12

    const v12, 0x7e7de604

    xor-int v13, v12, v8

    and-int/2addr v8, v12

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x14d

    not-int v8, v8

    sub-int/2addr v10, v8

    const/16 v20, 0x1

    add-int/lit8 v10, v10, -0x1

    not-int v8, v1

    const v9, 0x133f12d5

    xor-int v11, v9, v8

    and-int/2addr v9, v8

    or-int/2addr v9, v11

    not-int v9, v9

    const v11, -0x73fffae0

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    const v11, 0x73deea5e

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v11, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x18d

    const v9, -0x28e1d21c

    add-int/2addr v8, v9

    const v9, -0x1c07f2a0

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    const/16 v20, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v11, v8

    const v8, -0x73fffae0

    xor-int v9, v1, v8

    and-int/2addr v8, v1

    or-int/2addr v8, v9

    const v9, 0x131e0254

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x18d

    neg-int v8, v8

    neg-int v8, v8

    and-int v9, v11, v8

    or-int/2addr v8, v11

    add-int/2addr v9, v8

    if-gt v10, v9, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    xor-int/lit16 v0, v1, 0x10b

    goto :goto_7

    :cond_f
    const/16 v18, 0x0

    throw v18

    :cond_10
    move v0, v1

    :goto_7
    if-eq v0, v1, :cond_11

    sget v3, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    or-int/lit8 v4, v3, 0x9

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    xor-int/lit8 v3, v3, 0x9

    sub-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v11, [I

    const/16 v19, 0x0

    aput-object v4, v3, v19

    new-array v5, v11, [I

    aput-object v5, v3, v23

    new-array v6, v11, [I

    aput-object v6, v3, p0

    aput v1, v6, v19

    aput v0, v5, v19

    const/16 v18, 0x0

    aput-object v18, v3, v11

    aput-object v18, v3, v24

    const v0, 0x2ba5b018

    or-int/2addr v0, v1

    not-int v0, v0

    const v5, -0x6bedb5bf

    or-int/2addr v0, v5

    const v5, 0x42e825b6

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0x2e8

    const v5, 0x2258771e

    add-int/2addr v0, v5

    not-int v5, v1

    const v6, 0x2a02010

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x2e8

    add-int/2addr v5, v0

    const v0, 0x6bedb5be

    or-int/2addr v0, v1

    const/16 v1, 0x2e8

    move/from16 v6, p2

    invoke-static {v0, v1, v5, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v2, v0

    const/16 v20, 0x1

    add-int/lit8 v0, v0, -0x1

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

    const/16 v19, 0x0

    aput v0, v4, v19

    return-object v3

    :cond_11
    const v0, -0x55110249

    :try_start_6
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v0, v8, v27

    add-int/lit16 v8, v0, 0xabc

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v9, 0x10

    shr-int/2addr v0, v9

    add-int/lit16 v0, v0, 0x7c85

    int-to-char v9, v0

    const/4 v13, 0x0

    invoke-static {v4, v4, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    rsub-int/lit8 v10, v0, 0x28

    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    and-int/lit8 v0, v0, 0x7

    int-to-byte v0, v0

    add-int/lit8 v11, v0, -0x2

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x4

    int-to-byte v12, v12

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v0, v11, v12, v14}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v14, v13

    check-cast v0, Ljava/lang/String;

    new-array v14, v13, [Ljava/lang/Class;

    const v11, -0x10c0b044

    const/4 v12, 0x0

    move-object v13, v0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_12
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v0, -0x6f972de

    int-to-long v10, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12

    long-to-int v0, v12

    const/16 v12, -0x203

    int-to-long v12, v12

    mul-long/2addr v12, v10

    const/16 v14, 0x205

    int-to-long v14, v14

    mul-long/2addr v14, v8

    add-long/2addr v14, v12

    const/16 v12, -0x204

    int-to-long v12, v12

    xor-long v32, v8, v5

    move/from16 v34, v7

    move-wide/from16 v35, v8

    int-to-long v7, v0

    or-long v37, v32, v7

    xor-long v37, v37, v5

    xor-long v39, v7, v5

    or-long v41, v39, v10

    xor-long v41, v41, v5

    or-long v37, v37, v41

    or-long v41, v39, v35

    xor-long v41, v41, v5

    or-long v37, v37, v41

    mul-long v12, v12, v37

    add-long/2addr v12, v14

    const/16 v0, 0x204

    int-to-long v14, v0

    xor-long v9, v10, v5

    or-long v32, v9, v32

    or-long v7, v32, v7

    xor-long/2addr v7, v5

    or-long v32, v9, v39

    or-long v32, v32, v35

    xor-long v32, v32, v5

    or-long v7, v7, v32

    mul-long/2addr v7, v14

    add-long/2addr v7, v12

    or-long v9, v9, v35

    xor-long/2addr v9, v5

    or-long v9, v9, v41

    mul-long/2addr v14, v9

    add-long/2addr v14, v7

    const v0, 0x24559e04

    int-to-long v7, v0

    add-long/2addr v14, v7

    shr-long v7, v14, v17

    long-to-int v0, v7

    const v7, 0x125ccce

    .line 19
    invoke-static {v7}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v7

    const v8, -0x8101

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x2949040a

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x1f5

    const v9, -0x773706e8

    add-int/2addr v8, v9

    not-int v7, v7

    const v9, -0x8101

    or-int/2addr v7, v9

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x1f5

    add-int/2addr v7, v8

    and-int/2addr v0, v7

    long-to-int v7, v14

    not-int v8, v1

    const v9, 0x32624b18

    or-int/2addr v9, v8

    mul-int/lit16 v9, v9, 0x52c

    const v10, 0x30cf3287

    add-int/2addr v9, v10

    const v10, 0x36f34f39

    or-int/2addr v10, v1

    not-int v10, v10

    const v11, 0x73625b1c

    or-int/2addr v11, v1

    not-int v11, v11

    or-int/2addr v10, v11

    const/16 v11, -0x52c

    const v12, -0x1ad5e852

    .line 20
    invoke-static {v10, v11, v9, v12}, Lf;->o(IIII)I

    move-result v9

    and-int/2addr v7, v9

    xor-int v9, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v9

    if-eqz v0, :cond_13

    add-int/lit16 v0, v0, 0xc7

    and-int v7, v1, v0

    not-int v7, v7

    or-int/2addr v0, v1

    and-int/2addr v0, v7

    goto :goto_8

    :cond_13
    move v0, v1

    :goto_8
    if-eq v0, v1, :cond_14

    sget v3, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    or-int/lit8 v4, v3, 0x75

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    xor-int/lit8 v3, v3, 0x75

    sub-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v11, [I

    const/16 v19, 0x0

    aput-object v4, v3, v19

    new-array v4, v11, [I

    aput-object v4, v3, v23

    new-array v5, v11, [I

    aput-object v5, v3, p0

    aput v1, v5, v19

    aput v0, v4, v19

    const/16 v18, 0x0

    aput-object v18, v3, v11

    aput-object v18, v3, v24

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const v1, 0x3753e991

    or-int v4, v0, v1

    not-int v4, v4

    const v5, -0x377bedbe

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x131

    const v5, 0x2589929e

    add-int/2addr v4, v5

    not-int v0, v0

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, -0x3739ec3e

    or-int/2addr v0, v1

    const/16 v1, 0x131

    const/16 v6, 0x10

    invoke-static {v0, v1, v4, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v19, 0x0

    aget-object v1, v3, v19

    check-cast v1, [I

    aput v0, v1, v19

    return-object v3

    :cond_14
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v0, v9, v27

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0xcb

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    const/16 v9, 0x10

    shr-int/2addr v7, v9

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int v7, v7, 0x7eb5

    int-to-char v7, v7

    const/4 v13, 0x0

    invoke-static {v13}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x13

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v0, v7, v9, v10}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v13

    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    mul-int/lit16 v9, v7, 0xdd

    const v10, -0xbec5

    and-int v11, v9, v10

    or-int/2addr v9, v10

    add-int/2addr v11, v9

    not-int v9, v7

    xor-int/lit16 v10, v9, -0xe0

    and-int/lit16 v9, v9, -0xe0

    or-int/2addr v9, v10

    not-int v9, v9

    or-int v10, v8, v7

    xor-int/lit16 v12, v10, 0xdf

    and-int/lit16 v10, v10, 0xdf

    or-int/2addr v10, v12

    not-int v10, v10

    or-int/2addr v9, v10

    const/16 v10, 0xdc

    mul-int/2addr v9, v10

    not-int v9, v9

    sub-int/2addr v11, v9

    const/16 v20, 0x1

    add-int/lit8 v11, v11, -0x1

    or-int/lit16 v9, v8, 0xdf

    not-int v9, v9

    or-int/2addr v9, v7

    mul-int/lit16 v9, v9, -0x1b8

    add-int/2addr v9, v11

    xor-int/lit16 v10, v7, 0xdf

    and-int/lit16 v7, v7, 0xdf

    or-int/2addr v7, v10

    xor-int v10, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v10

    const/16 v10, 0xdc

    mul-int/2addr v7, v10

    neg-int v7, v7

    neg-int v7, v7

    or-int v10, v9, v7

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    xor-int/2addr v7, v9

    sub-int/2addr v10, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    const/16 v9, 0x10

    shr-int/2addr v7, v9

    neg-int v7, v7

    const v9, 0x9b45

    xor-int v12, v7, v9

    and-int/2addr v7, v9

    shl-int/2addr v7, v11

    add-int/2addr v12, v7

    int-to-char v7, v12

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    const/16 v26, 0x5

    rsub-int/lit8 v9, v9, 0x5

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v10, v7, v9, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v7, v12, v19

    check-cast v7, Ljava/lang/String;

    move/from16 v9, v24

    :try_start_7
    new-array v10, v9, [Ljava/lang/Object;

    aput-object v7, v10, v11

    aput-object v0, v10, v19

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    const/16 v9, 0x10

    shr-int/2addr v0, v9

    add-int/lit16 v0, v0, 0x307

    const/16 v9, 0x30

    invoke-static {v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    const/16 v21, -0x1

    rsub-int/lit8 v11, v7, -0x1

    int-to-char v7, v11

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->red(I)I

    move-result v9

    add-int/lit8 v37, v9, 0x2c

    sget v9, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    and-int/lit8 v9, v9, 0x7

    int-to-byte v9, v9

    add-int/lit8 v11, v9, -0x2

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x4

    int-to-byte v12, v12

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v14}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v9, v14, v19

    move-object/from16 v40, v9

    check-cast v40, Ljava/lang/String;

    move-object/from16 v9, v22

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v41

    const v38, -0x16aac393

    const/16 v39, 0x0

    move/from16 v35, v0

    move/from16 v36, v7

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_15
    move-object/from16 v9, v22

    :goto_9
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v0, -0x7796a4da

    int-to-long v12, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/16 v7, 0xfd

    int-to-long v14, v7

    mul-long v32, v14, v12

    mul-long/2addr v14, v10

    add-long v14, v14, v32

    const/16 v7, -0xfc

    move/from16 v32, v3

    move-object/from16 v22, v4

    int-to-long v3, v7

    xor-long v35, v12, v5

    xor-long v37, v10, v5

    or-long v35, v35, v37

    xor-long v35, v35, v5

    move-wide/from16 v39, v3

    int-to-long v3, v0

    xor-long v41, v3, v5

    or-long v37, v37, v41

    xor-long v41, v37, v5

    or-long v35, v35, v41

    or-long/2addr v10, v12

    or-long/2addr v3, v10

    xor-long/2addr v3, v5

    or-long v35, v35, v3

    mul-long v35, v35, v39

    add-long v35, v35, v14

    mul-long v10, v10, v39

    add-long v10, v10, v35

    const/16 v0, 0xfc

    int-to-long v14, v0

    or-long v12, v37, v12

    xor-long/2addr v12, v5

    or-long/2addr v3, v12

    mul-long/2addr v14, v3

    add-long/2addr v14, v10

    const v0, 0x79f79627

    int-to-long v3, v0

    add-long/2addr v14, v3

    shr-long v3, v14, v17

    long-to-int v0, v3

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v3

    const v4, -0x5a2c9831

    not-int v7, v3

    or-int/2addr v4, v7

    not-int v4, v4

    const v7, -0x4824286

    or-int/2addr v7, v3

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x110

    const v7, 0x777bd44a

    add-int/2addr v4, v7

    const v7, 0x25936385

    or-int/2addr v7, v3

    not-int v7, v7

    const v10, -0x7fbffbb6

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x110

    add-int/2addr v7, v4

    const v4, -0x25936386

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x7b3db930

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x110

    add-int/2addr v3, v7

    and-int/2addr v0, v3

    long-to-int v3, v14

    const v4, 0x2e61fda

    or-int v7, v8, v4

    not-int v7, v7

    const v10, 0x58106004

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0xa0

    const v10, -0x1b423b6b

    add-int/2addr v7, v10

    const v10, 0x58907584

    or-int/2addr v10, v8

    not-int v10, v10

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, 0xa0

    add-int/2addr v4, v7

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_16

    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    xor-int/lit8 v3, v0, 0x45

    and-int/lit8 v0, v0, 0x45

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    and-int/lit16 v0, v1, -0x107

    and-int/lit16 v3, v8, 0x106

    or-int/2addr v0, v3

    goto :goto_a

    :cond_16
    move v0, v1

    :goto_a
    if-eq v0, v1, :cond_17

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v19, 0x0

    aput-object v4, v3, v19

    new-array v5, v11, [I

    aput-object v5, v3, v23

    new-array v6, v11, [I

    aput-object v6, v3, p0

    aput v1, v6, v19

    aput v0, v5, v19

    const/16 v18, 0x0

    aput-object v18, v3, v11

    const/16 v24, 0x2

    aput-object v18, v3, v24

    const v0, -0xa00214

    or-int/2addr v0, v1

    not-int v0, v0

    const v5, 0x6dedd3bb

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0x13e

    const v5, 0x3da0b69e

    add-int/2addr v0, v5

    const v5, 0xde5139b

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x6008c020

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x13e

    add-int/2addr v5, v0

    const v0, -0xde5139c

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, -0x60a8c234

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x13e

    add-int/2addr v0, v5

    and-int/lit8 v1, v0, 0x10

    const/16 v9, 0x10

    or-int/2addr v0, v9

    add-int/2addr v1, v0

    or-int v0, v2, v1

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/4 v13, 0x0

    aput v0, v4, v13

    return-object v3

    :cond_17
    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0xe4

    move-object/from16 v3, v22

    const/16 v4, 0x30

    invoke-static {v3, v4, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    neg-int v4, v7

    not-int v4, v4

    rsub-int/lit8 v4, v4, -0x2

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    cmp-long v7, v10, v27

    neg-int v7, v7

    xor-int/lit8 v10, v7, 0x20

    and-int/lit8 v7, v7, 0x20

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    add-int/2addr v10, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v10, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v7, v13

    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x104

    invoke-static {v13}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v13}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v10, v10, v27

    neg-int v10, v10

    or-int/lit8 v11, v10, 0x17

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    xor-int/lit8 v10, v10, 0x17

    sub-int/2addr v11, v10

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v4, v7, v11, v10}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v13

    check-cast v4, Ljava/lang/String;

    const/16 v7, 0x30

    invoke-static {v3, v7, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    add-int/lit16 v10, v10, 0x11c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    cmp-long v7, v11, v27

    neg-int v7, v7

    xor-int/lit16 v11, v7, 0xcd8

    and-int/lit16 v7, v7, 0xcd8

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/2addr v11, v7

    int-to-char v7, v11

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    neg-int v11, v11

    neg-int v11, v11

    or-int/lit8 v12, v11, 0x1c

    shl-int/2addr v12, v13

    xor-int/lit8 v11, v11, 0x1c

    sub-int/2addr v12, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v10, v7, v12, v11}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v7, v11, v13

    check-cast v7, Ljava/lang/String;

    invoke-static {v13, v13}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    and-int/lit16 v11, v10, 0x137

    or-int/lit16 v10, v10, 0x137

    add-int/2addr v11, v10

    invoke-static {v13, v13}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    and-int/lit16 v12, v10, 0x529

    or-int/lit16 v10, v10, 0x529

    add-int/2addr v12, v10

    int-to-char v10, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v12

    const/16 v13, 0x10

    shr-int/2addr v12, v13

    xor-int/lit8 v13, v12, 0xe

    and-int/lit8 v12, v12, 0xe

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    add-int/2addr v13, v12

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v11, v10, v13, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v10, v12, v19

    check-cast v10, Ljava/lang/String;

    filled-new-array {v0, v4, v7, v10}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    move/from16 v7, p0

    :goto_b
    if-ge v4, v7, :cond_1b

    aget-object v7, v0, v4

    :try_start_8
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v10, 0x5f3a3af8

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_18

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v10

    const/16 v13, 0x10

    shr-int/2addr v10, v13

    rsub-int v10, v10, 0xae5

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v12

    shr-int/2addr v12, v13

    rsub-int/lit8 v37, v12, 0x2b

    sget v12, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    and-int/lit8 v12, v12, 0x7

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x2

    int-to-byte v13, v13

    add-int/lit8 v14, v13, -0x4

    int-to-byte v14, v14

    move-object/from16 v22, v0

    const/4 v15, 0x1

    new-array v0, v15, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v0}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v0, v0, v19

    move-object/from16 v40, v0

    check-cast v40, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v41

    const v38, 0x1aeb88f3

    const/16 v39, 0x0

    move/from16 v35, v10

    move/from16 v36, v11

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_c

    :cond_18
    move-object/from16 v22, v0

    :goto_c
    check-cast v10, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v0, 0x3e53f1df

    int-to-long v12, v0

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const/16 v7, -0x1d0

    int-to-long v14, v7

    mul-long/2addr v14, v12

    const/16 v7, -0x3a1

    move-wide/from16 v35, v5

    int-to-long v5, v7

    mul-long/2addr v5, v10

    add-long/2addr v5, v14

    const/16 v7, -0x1d1

    int-to-long v14, v7

    xor-long v12, v12, v35

    move-wide/from16 v37, v5

    int-to-long v5, v0

    or-long v39, v10, v5

    xor-long v41, v39, v35

    or-long v41, v12, v41

    mul-long v14, v14, v41

    add-long v14, v14, v37

    const/16 v0, 0x3a2

    move-wide/from16 v37, v5

    int-to-long v5, v0

    or-long v37, v12, v37

    xor-long v37, v37, v35

    or-long v10, v10, v37

    mul-long/2addr v5, v10

    add-long/2addr v5, v14

    const/16 v0, 0x1d1

    int-to-long v10, v0

    or-long v12, v39, v12

    mul-long/2addr v10, v12

    add-long/2addr v10, v5

    const v0, 0x27b4e750

    int-to-long v5, v0

    add-long/2addr v10, v5

    shr-long v5, v10, v17

    long-to-int v0, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v5

    long-to-int v5, v5

    not-int v5, v5

    const v6, -0x1a9e95b3

    or-int/2addr v6, v5

    const v7, -0x940003

    or-int/2addr v7, v5

    not-int v7, v7

    const v12, -0x3b0bbff9    # -1954.0009f

    or-int/2addr v12, v5

    const v13, -0x21012a49

    or-int/2addr v5, v13

    not-int v5, v5

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0xb8

    const v7, -0x3cc33c86

    add-int/2addr v5, v7

    const v7, 0x1a0a95b0

    not-int v6, v6

    or-int/2addr v6, v7

    not-int v7, v12

    or-int/2addr v6, v7

    const/16 v7, 0xb8

    const v12, -0x252e0450

    invoke-static {v6, v7, v5, v12}, Lf;->o(IIII)I

    move-result v5

    and-int/2addr v0, v5

    long-to-int v5, v10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v6

    long-to-int v6, v6

    not-int v7, v6

    const v10, -0x926433

    or-int/2addr v10, v7

    not-int v10, v10

    const v11, 0x102010

    or-int/2addr v10, v11

    const v12, -0x563cb9dd

    or-int/2addr v7, v12

    not-int v7, v7

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x1d0

    const v10, 0x52ef2f25

    add-int/2addr v7, v10

    const v10, -0x824423

    or-int/2addr v10, v6

    mul-int/lit16 v10, v10, -0x1d0

    add-int/2addr v10, v7

    or-int/2addr v6, v12

    not-int v6, v6

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0x1d0

    add-int/2addr v6, v10

    and-int/2addr v5, v6

    or-int/2addr v0, v5

    if-eqz v0, :cond_1a

    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    or-int/lit8 v5, v0, 0x5d

    const/16 v20, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v0, v0, 0x5d

    sub-int/2addr v5, v0

    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    const/16 v24, 0x2

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_19

    mul-int/lit16 v4, v4, 0x2280

    and-int v0, v1, v4

    not-int v0, v0

    or-int/2addr v4, v1

    and-int/2addr v0, v4

    goto :goto_d

    :cond_19
    or-int/lit16 v0, v4, 0xfc

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit16 v4, v4, 0xfc

    sub-int/2addr v0, v4

    not-int v4, v0

    and-int/2addr v4, v1

    and-int/2addr v0, v8

    or-int/2addr v0, v4

    goto :goto_d

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v22

    move-wide/from16 v5, v35

    const/4 v7, 0x4

    goto/16 :goto_b

    :cond_1b
    move-wide/from16 v35, v5

    move v0, v1

    :goto_d
    if-eq v0, v1, :cond_1c

    sget v3, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    add-int/lit8 v3, v3, 0x69

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v19, 0x0

    aput-object v4, v3, v19

    new-array v5, v11, [I

    aput-object v5, v3, v23

    new-array v6, v11, [I

    const/4 v7, 0x4

    aput-object v6, v3, v7

    aput v1, v6, v19

    aput v0, v5, v19

    const/16 v18, 0x0

    aput-object v18, v3, v11

    const/16 v24, 0x2

    aput-object v18, v3, v24

    const v0, -0x5e95b3de

    or-int/2addr v0, v8

    not-int v0, v0

    const v5, -0xff821f2

    or-int/2addr v0, v5

    const v6, 0x5e95b3dd

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, -0x234

    const v6, -0x5e4cae42

    add-int/2addr v0, v6

    const v6, -0x1680021

    or-int/2addr v1, v6

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x468

    add-int/2addr v1, v0

    or-int v0, v5, v8

    not-int v0, v0

    const v5, -0x5ffdb3fe

    or-int/2addr v0, v5

    const/16 v5, 0x234

    const/16 v6, -0x10

    invoke-static {v0, v5, v1, v6}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v2, v0

    const/16 v20, 0x1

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

    const/4 v13, 0x0

    aput v0, v4, v13

    return-object v3

    :cond_1c
    const/4 v13, 0x0

    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    mul-int/lit16 v4, v0, -0x203

    const v5, 0x5029059

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v6, v4

    const v4, -0x1000146

    xor-int v5, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v5

    not-int v4, v4

    xor-int v5, v8, v0

    and-int v7, v8, v0

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    const v5, 0x1000145

    xor-int v7, v8, v5

    and-int v10, v8, v5

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x204

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v6, v4

    const/16 v20, 0x1

    add-int/lit8 v6, v6, -0x1

    not-int v0, v0

    const v4, -0x1000146

    or-int/2addr v4, v0

    xor-int v10, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v10

    not-int v4, v4

    xor-int v10, v0, v8

    and-int v11, v0, v8

    or-int/2addr v10, v11

    xor-int v11, v10, v5

    and-int/2addr v10, v5

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v4, v10

    and-int/2addr v4, v10

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, 0x204

    or-int v10, v6, v4

    const/16 v20, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v4, v6

    sub-int/2addr v10, v4

    xor-int v4, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x204

    xor-int v4, v10, v0

    and-int/2addr v0, v10

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    const/16 v13, 0x10

    shr-int/2addr v0, v13

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    shr-int/2addr v5, v13

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0xd

    or-int/lit8 v5, v5, 0xd

    add-int/2addr v6, v5

    const/4 v11, 0x1

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v5}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v5, v13

    check-cast v0, Ljava/lang/String;

    :try_start_9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v32 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1d

    invoke-static {v3, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int v4, v4, 0x430

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    rsub-int v5, v5, 0x765b

    int-to-char v5, v5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    add-int/lit8 v39, v6, 0x28

    sget v6, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    const/16 v26, 0x5

    and-int/lit8 v6, v6, 0x5

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x3

    int-to-byte v7, v7

    int-to-byte v10, v7

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v6, v12, v19

    move-object/from16 v42, v6

    check-cast v42, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v4

    move/from16 v38, v5

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_1d
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v0, :cond_1e

    sget v4, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    add-int/lit8 v4, v4, 0x15

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/4 v14, 0x0

    cmpl-float v4, v4, v14

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x153

    or-int/lit16 v4, v4, 0x153

    add-int/2addr v5, v4

    const/4 v13, 0x0

    invoke-static {v13}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    int-to-char v4, v4

    const/16 v7, 0x30

    invoke-static {v3, v7, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    and-int/lit8 v7, v6, 0xa

    or-int/lit8 v6, v6, 0xa

    add-int/2addr v7, v6

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v13

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    xor-int/lit16 v0, v1, 0xfa

    goto :goto_e

    :cond_1e
    move v0, v1

    :goto_e
    if-eq v0, v1, :cond_1f

    sget v3, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    add-int/lit8 v3, v3, 0x6f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v19, 0x0

    aput-object v4, v3, v19

    new-array v4, v11, [I

    aput-object v4, v3, v23

    new-array v5, v11, [I

    const/4 v7, 0x4

    aput-object v5, v3, v7

    aput v1, v5, v19

    aput v0, v4, v19

    const/16 v18, 0x0

    aput-object v18, v3, v11

    const/16 v24, 0x2

    aput-object v18, v3, v24

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    not-int v1, v0

    const v4, -0x36bfa33e

    or-int v5, v4, v1

    not-int v5, v5

    const v6, -0x37ce3292

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x47e

    const v7, 0x1dfa9c1c

    add-int/2addr v5, v7

    const v7, 0x37ce3291

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x23f

    add-int/2addr v6, v5

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x36bfa33d

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x23f

    add-int/2addr v0, v6

    and-int/lit8 v1, v0, 0x10

    const/16 v9, 0x10

    or-int/2addr v0, v9

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v20, 0x1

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

    xor-int/2addr v0, v1

    const/16 v19, 0x0

    aget-object v1, v3, v19

    check-cast v1, [I

    aput v0, v1, v19

    return-object v3

    :cond_1f
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    or-int/lit16 v4, v0, 0x15b

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    xor-int/lit16 v0, v0, 0x15b

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v13, 0x10

    shr-int/2addr v0, v13

    int-to-char v0, v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    or-int/lit8 v6, v5, 0x11

    shl-int/2addr v6, v11

    xor-int/lit8 v5, v5, 0x11

    sub-int/2addr v6, v5

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v5}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v5, v13

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    add-int/lit16 v4, v4, 0x16c

    const v5, 0xd94d

    invoke-static {v13, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    shr-int/2addr v7, v6

    neg-int v6, v7

    or-int/lit8 v7, v6, 0x6

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    const/4 v15, 0x6

    xor-int/2addr v6, v15

    sub-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v4, v6, v19

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_22

    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v6, v0, 0x80

    sput v6, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    const/16 v24, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_21

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_22

    :try_start_a
    new-instance v0, Ljava/util/Scanner;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v14, 0x0

    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v5, v5, v14

    or-int/lit16 v6, v5, 0x172

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    xor-int/lit16 v5, v5, 0x172

    sub-int/2addr v6, v5

    invoke-static/range {v27 .. v28}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    const v7, 0x83da

    or-int v10, v5, v7

    shl-int/2addr v10, v11

    xor-int/2addr v5, v7

    sub-int/2addr v10, v5

    int-to-char v5, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    const/16 v13, 0x10

    shr-int/2addr v7, v13

    const/16 v24, 0x2

    rsub-int/lit8 v7, v7, 0x2

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v10}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v5, v10, v19

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v5

    const/4 v11, 0x1

    xor-int/2addr v5, v11

    if-eq v5, v11, :cond_20

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_20
    move-object v5, v3

    :goto_f
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    if-eqz v0, :cond_22

    and-int/lit16 v0, v1, 0xfb

    not-int v0, v0

    or-int/lit16 v4, v1, 0xfb

    and-int/2addr v0, v4

    goto :goto_10

    :cond_21
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    const/16 v18, 0x0

    throw v18

    :catch_0
    :cond_22
    move v0, v1

    :goto_10
    if-eq v0, v1, :cond_23

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v19, 0x0

    aput-object v4, v3, v19

    new-array v5, v11, [I

    aput-object v5, v3, v23

    new-array v6, v11, [I

    const/4 v7, 0x4

    aput-object v6, v3, v7

    aput v1, v6, v19

    aput v0, v5, v19

    const/16 v18, 0x0

    aput-object v18, v3, v11

    const/16 v24, 0x2

    aput-object v18, v3, v24

    const v0, -0x32b79fe0

    or-int/2addr v0, v8

    not-int v0, v0

    const v5, 0x218a10

    or-int/2addr v0, v5

    const v5, 0x3bd635ef

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v0, v5

    const v5, -0x9402021

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x24e

    const v5, 0x6a0ffcee

    add-int/2addr v1, v5

    mul-int/lit16 v0, v0, -0x49c

    add-int/2addr v0, v1

    const v1, -0x3bd635f0

    or-int/2addr v1, v8

    not-int v1, v1

    const v5, 0x32b79fdf

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v1, v5

    const/16 v5, 0x24e

    const/16 v9, 0x10

    invoke-static {v1, v5, v0, v9}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v2, v0

    const/16 v20, 0x1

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v19, 0x0

    aput v0, v4, v19

    return-object v3

    :cond_23
    invoke-static/range {v27 .. v28}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x173

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v27

    const/16 v21, -0x1

    add-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v5

    const/16 v13, 0x10

    shr-int/2addr v5, v13

    rsub-int/lit8 v5, v5, 0x17

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v5, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v0, v6, v19

    check-cast v0, Ljava/lang/String;

    :try_start_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v32 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_24

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    const/4 v14, 0x0

    cmpl-float v4, v4, v14

    add-int/lit16 v4, v4, 0x42f

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    add-int/lit16 v5, v5, 0x765b

    int-to-char v5, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v27

    rsub-int/lit8 v39, v6, 0x29

    sget v6, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    const/16 v26, 0x5

    and-int/lit8 v6, v6, 0x5

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x3

    int-to-byte v7, v7

    int-to-byte v10, v7

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v6, v12, v19

    move-object/from16 v42, v6

    check-cast v42, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v4

    move/from16 v38, v5

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_24
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    const/16 v13, 0x10

    shr-int/2addr v4, v13

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x18b

    and-int/lit16 v4, v4, 0x18b

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    add-int/2addr v5, v4

    const/4 v13, 0x0

    invoke-static {v13}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    const/4 v14, 0x0

    cmpl-float v4, v4, v14

    int-to-char v4, v4

    const/16 v7, 0x30

    invoke-static {v3, v7, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    xor-int/lit8 v7, v6, 0x5

    const/16 v26, 0x5

    and-int/lit8 v6, v6, 0x5

    shl-int/2addr v6, v11

    add-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v13

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    xor-int/lit8 v4, v0, 0x17

    and-int/lit8 v0, v0, 0x17

    shl-int/2addr v0, v11

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    const/16 v24, 0x2

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_25

    and-int/lit16 v0, v1, -0x5151

    and-int/lit16 v4, v8, 0x5150

    or-int/2addr v0, v4

    goto :goto_11

    :cond_25
    xor-int/lit16 v0, v1, 0x108

    goto :goto_11

    :cond_26
    move v0, v1

    :goto_11
    if-eq v0, v1, :cond_27

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v19, 0x0

    aput-object v4, v3, v19

    new-array v5, v11, [I

    aput-object v5, v3, v23

    new-array v6, v11, [I

    const/4 v7, 0x4

    aput-object v6, v3, v7

    aput v1, v6, v19

    aput v0, v5, v19

    const/16 v18, 0x0

    aput-object v18, v3, v11

    const/16 v24, 0x2

    aput-object v18, v3, v24

    const v0, -0x5e4f7565

    or-int v5, v0, v1

    not-int v5, v5

    const v6, -0x5e7f756f

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1f6

    const v6, -0x7bf307f6

    add-int/2addr v5, v6

    const v6, -0x4e411505

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x1f6

    add-int/2addr v6, v5

    const v5, -0x103e606b

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v0, v1

    const/16 v1, 0x1f6

    const/16 v13, 0x10

    invoke-static {v0, v1, v6, v13}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v2, v0

    const/16 v20, 0x1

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

    const/4 v13, 0x0

    aput v0, v4, v13

    return-object v3

    :cond_27
    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x18e

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v4

    neg-int v4, v4

    const v5, 0x9377

    and-int v6, v4, v5

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    int-to-char v4, v6

    const/16 v7, 0x30

    invoke-static {v3, v7, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x2b

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    xor-int/lit8 v5, v5, 0x2b

    sub-int/2addr v6, v5

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v5}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v13

    move-object/from16 v37, v0

    check-cast v37, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    cmp-long v0, v4, v27

    add-int/lit16 v0, v0, 0x1b8

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    const/16 v13, 0x10

    shr-int/2addr v4, v13

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x6a8b

    and-int/lit16 v4, v4, 0x6a8b

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    add-int/2addr v5, v4

    int-to-char v4, v5

    const/4 v13, 0x0

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x28

    or-int/lit8 v5, v5, 0x28

    add-int/2addr v6, v5

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v5}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v13

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/String;

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x1e1

    or-int/lit16 v0, v0, 0x1e1

    add-int/2addr v4, v0

    invoke-static {v13}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    shr-int/2addr v0, v15

    or-int/lit8 v5, v0, 0x47

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    xor-int/lit8 v0, v0, 0x47

    sub-int/2addr v5, v0

    int-to-char v0, v5

    invoke-static {v13, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0x1b

    and-int/lit8 v5, v5, 0x1b

    shl-int/2addr v5, v11

    add-int/2addr v6, v5

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v5}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v13

    move-object/from16 v39, v0

    check-cast v39, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v0, v4, v27

    or-int/lit16 v4, v0, 0x1fb

    shl-int/2addr v4, v11

    xor-int/lit16 v0, v0, 0x1fb

    sub-int/2addr v4, v0

    const/16 v7, 0x30

    invoke-static {v3, v7, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    invoke-static {}, Lcom/callsign/sdk/internal/collectLocation$1;->getDisplayName()I

    move-result v5

    mul-int/lit8 v6, v0, 0x37

    const v7, -0x228e4f

    and-int v10, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v10, v6

    not-int v6, v0

    or-int/lit16 v7, v6, 0x52ad

    not-int v7, v7

    not-int v11, v5

    xor-int/lit16 v12, v11, 0x52ad

    and-int/lit16 v13, v11, 0x52ad

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v7, v12

    and-int/2addr v7, v12

    or-int/2addr v7, v13

    mul-int/lit8 v7, v7, -0x6c

    neg-int v7, v7

    neg-int v7, v7

    or-int v12, v10, v7

    const/16 v20, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v7, v10

    sub-int/2addr v12, v7

    xor-int v7, v6, v5

    and-int/2addr v6, v5

    or-int/2addr v6, v7

    not-int v6, v6

    const/16 v7, -0x52ae

    xor-int v10, v7, v0

    and-int/2addr v7, v0

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v10

    xor-int v10, v11, v0

    and-int/2addr v0, v11

    or-int/2addr v0, v10

    not-int v0, v0

    or-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x36

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v12, v0

    const/4 v11, 0x1

    sub-int/2addr v12, v11

    xor-int v0, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x36

    neg-int v0, v0

    neg-int v0, v0

    or-int v5, v12, v0

    shl-int/2addr v5, v11

    xor-int/2addr v0, v12

    sub-int/2addr v5, v0

    int-to-char v0, v5

    const/4 v13, 0x0

    invoke-static {v13}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    const/4 v14, 0x0

    cmpl-float v5, v5, v14

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x1b

    or-int/lit8 v5, v5, 0x1b

    add-int/2addr v6, v5

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v5}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v13

    move-object/from16 v40, v0

    check-cast v40, Ljava/lang/String;

    invoke-static {v13, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x216

    invoke-static {v3, v3, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    neg-int v4, v4

    const v5, 0xa15e

    or-int v6, v4, v5

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    int-to-char v4, v6

    const/16 v7, 0x30

    invoke-static {v3, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x19

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v5, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v0, v6, v19

    move-object/from16 v41, v0

    check-cast v41, Ljava/lang/String;

    invoke-static {v3, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    rsub-int v0, v0, 0x231

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    cmp-long v4, v4, v27

    not-int v4, v4

    rsub-int/lit8 v4, v4, -0x2

    int-to-char v4, v4

    const/4 v13, 0x0

    invoke-static {v3, v7, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x1a

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v5, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v13

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    filled-new-array/range {v37 .. v42}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v15, :cond_2a

    aget-object v5, v0, v4

    :try_start_c
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v32 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_28

    const/16 v7, 0x30

    invoke-static {v3, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    rsub-int v6, v6, 0x42f

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    move-result v7

    rsub-int v7, v7, 0x765b

    int-to-char v7, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v10

    const/4 v14, 0x0

    cmpl-float v10, v10, v14

    rsub-int/lit8 v39, v10, 0x29

    sget v10, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    const/16 v26, 0x5

    and-int/lit8 v10, v10, 0x5

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x3

    int-to-byte v11, v11

    int-to-byte v12, v11

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v14}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v10, v14, v19

    move-object/from16 v42, v10

    check-cast v42, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v6

    move/from16 v38, v7

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_28
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_29

    xor-int/lit16 v0, v1, 0x109

    goto :goto_13

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_2a
    move v0, v1

    :goto_13
    if-eq v0, v1, :cond_2b

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;->getDisplayName()I

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithResult$1;->getDisplayValue()I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v19, 0x0

    aput-object v4, v3, v19

    new-array v4, v11, [I

    aput-object v4, v3, v23

    new-array v5, v11, [I

    const/4 v7, 0x4

    aput-object v5, v3, v7

    aput v1, v5, v19

    aput v0, v4, v19

    const/16 v18, 0x0

    aput-object v18, v3, v11

    const/16 v24, 0x2

    aput-object v18, v3, v24

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x30422811

    or-int/2addr v1, v0

    not-int v1, v1

    not-int v4, v0

    const v5, 0x3e4badbe

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x13e

    const v4, -0x1c26fa56

    add-int/2addr v1, v4

    const v4, 0x32432d3e

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, 0xc088080

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x13e

    add-int/2addr v4, v1

    const v1, -0x32432d3f

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, -0x3c4aa891

    or-int/2addr v0, v1

    const/16 v1, 0x13e

    const/16 v13, 0x10

    invoke-static {v0, v1, v4, v13}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v20, 0x1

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/4 v13, 0x0

    aget-object v1, v3, v13

    check-cast v1, [I

    aput v0, v1, v13

    return-object v3

    :cond_2b
    const/4 v13, 0x0

    invoke-static {v3, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x15b

    and-int/lit16 v0, v0, 0x15b

    const/4 v11, 0x1

    shl-int/2addr v0, v11

    add-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    int-to-char v0, v0

    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    const/16 v6, 0x10

    rsub-int/lit8 v5, v5, 0x10

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v5, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v13

    check-cast v0, Ljava/lang/String;

    invoke-static {v13}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    const/4 v14, 0x0

    cmpl-float v4, v4, v14

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x24d

    and-int/lit16 v4, v4, 0x24d

    shl-int/2addr v4, v11

    add-int/2addr v5, v4

    invoke-static {v13}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v4, v6, v27

    add-int/lit16 v4, v4, 0x1e27

    int-to-char v4, v4

    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x6

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v13

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x7f10939c

    or-int/2addr v0, v8

    not-int v0, v0

    const v6, 0x4a0bc466    # 2289945.5f

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, -0x3a5

    neg-int v0, v0

    neg-int v0, v0

    const v7, -0x3a387d2

    or-int v10, v7, v0

    const/16 v20, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v0, v7

    sub-int/2addr v10, v0

    xor-int v0, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v0, v6

    not-int v0, v0

    const v6, 0x35101398

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x3a5

    neg-int v0, v0

    neg-int v0, v0

    xor-int v6, v10, v0

    and-int/2addr v0, v10

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v6, v0

    const v0, 0x4c2d716c    # 4.5467056E7f

    sub-int/2addr v6, v0

    const v0, 0x72f82633

    xor-int v7, v0, v8

    and-int/2addr v0, v8

    or-int/2addr v0, v7

    not-int v0, v0

    const v7, -0x72602211

    xor-int v10, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v10

    mul-int/lit16 v0, v0, -0x33f

    const v7, 0x639b2716

    add-int/2addr v0, v7

    const v7, -0x9029805

    or-int/2addr v7, v1

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x67e

    neg-int v7, v7

    neg-int v7, v7

    and-int v10, v0, v7

    or-int/2addr v0, v7

    add-int/2addr v10, v0

    const v0, 0x7b62ba14

    or-int/2addr v0, v8

    not-int v0, v0

    const v7, -0x7b62ba15

    xor-int v11, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v11

    not-int v7, v7

    xor-int v11, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v11

    const v7, -0x72f82634

    or-int/2addr v7, v1

    not-int v7, v7

    xor-int v11, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v11

    mul-int/lit16 v0, v0, 0x33f

    xor-int v7, v10, v0

    and-int/2addr v0, v10

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v7, v0

    if-le v6, v7, :cond_2d

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2e

    :try_start_d
    new-instance v0, Ljava/util/Scanner;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    add-int/lit16 v5, v5, 0x172

    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    neg-int v6, v6

    const v7, 0x83d9

    and-int v10, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v10, v6

    int-to-char v6, v10

    invoke-static {v13, v13}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    const/4 v11, 0x1

    rsub-int/lit8 v7, v7, 0x1

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v10}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v13

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5

    goto :goto_14

    :cond_2c
    move-object v5, v3

    :goto_14
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    if-eqz v0, :cond_2e

    xor-int/lit16 v0, v1, 0x104

    goto/16 :goto_16

    :cond_2d
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    const/16 v18, 0x0

    throw v18

    :catch_1
    :cond_2e
    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x252

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit16 v0, v0, 0x252

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    const/16 v13, 0x10

    shr-int/2addr v0, v13

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/2addr v5, v13

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0xd

    and-int/lit8 v5, v5, 0xd

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    add-int/2addr v6, v5

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v5}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v5, v13

    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v4

    cmp-long v4, v4, v27

    xor-int/lit16 v5, v4, 0x261

    and-int/lit16 v4, v4, 0x261

    shl-int/2addr v4, v11

    add-int/2addr v5, v4

    invoke-static {v13}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v19, 0x0

    cmpl-double v4, v6, v19

    neg-int v4, v4

    const v6, 0xf54b

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    shl-int/2addr v4, v11

    add-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {v3, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    add-int/lit8 v6, v6, 0x9

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v13

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_31

    :try_start_e
    new-instance v0, Ljava/util/Scanner;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/4 v14, 0x0

    cmpl-float v5, v5, v14

    xor-int/lit16 v6, v5, 0x171

    and-int/lit16 v5, v5, 0x171

    const/16 v20, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v6, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    cmp-long v5, v10, v27

    neg-int v5, v5

    neg-int v5, v5

    const v7, 0x83d8

    xor-int v10, v5, v7

    and-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v10, v5

    int-to-char v5, v10

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v10, v7, 0x2

    const/16 v24, 0x2

    or-int/lit8 v7, v7, 0x2

    add-int/2addr v10, v7

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v5, v10, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v5, v7, v19

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v5

    const/4 v11, 0x1

    if-eq v5, v11, :cond_2f

    move-object v5, v3

    goto :goto_15

    :cond_2f
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5

    :goto_15
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2

    if-eqz v0, :cond_30

    and-int/lit16 v0, v1, -0x106

    and-int/lit16 v4, v8, 0x105

    or-int/2addr v0, v4

    goto :goto_16

    :cond_30
    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    or-int/lit8 v4, v0, 0x21

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v0, v0, 0x21

    sub-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    :catch_2
    :cond_31
    move v0, v1

    :goto_16
    if-eq v0, v1, :cond_32

    sget v3, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    xor-int/lit8 v4, v3, 0x25

    and-int/lit8 v3, v3, 0x25

    const/4 v11, 0x1

    shl-int/2addr v3, v11

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v11, [I

    const/16 v19, 0x0

    aput-object v4, v3, v19

    new-array v4, v11, [I

    aput-object v4, v3, v23

    new-array v5, v11, [I

    const/4 v7, 0x4

    aput-object v5, v3, v7

    aput v1, v5, v19

    aput v0, v4, v19

    const/16 v18, 0x0

    aput-object v18, v3, v11

    const/16 v24, 0x2

    aput-object v18, v3, v24

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x8040041

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0x17d

    const v4, 0x3f6a6bea

    add-int/2addr v1, v4

    not-int v0, v0

    const v4, 0x65e9cf8d

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, -0x6d4dc9cd

    or-int/2addr v0, v4

    const/16 v4, 0x17d

    const v5, -0x120ba0b0

    invoke-static {v0, v4, v1, v5}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v2, v0

    const/16 v20, 0x1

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/4 v13, 0x0

    aget-object v1, v3, v13

    check-cast v1, [I

    aput v0, v1, v13

    return-object v3

    :cond_32
    const/4 v13, 0x0

    const v0, -0x51e22de2

    :try_start_f
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_33

    invoke-static {v3, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    add-int/lit16 v0, v0, 0x56a

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    const v5, 0xcdac

    add-int/2addr v4, v5

    int-to-char v4, v4

    const/16 v7, 0x30

    invoke-static {v3, v7, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/lit8 v39, v5, 0x2c

    sget v5, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    and-int/lit8 v5, v5, 0x7

    int-to-byte v5, v5

    add-int/lit8 v6, v5, -0x2

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x4

    int-to-byte v7, v7

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v10}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v5, v10, v13

    move-object/from16 v42, v5

    check-cast v42, Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/Class;

    const v40, -0x14339feb

    const/16 v41, 0x0

    move/from16 v37, v0

    move/from16 v38, v4

    move-object/from16 v43, v5

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_33
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v0, -0x18ca9c5

    int-to-long v6, v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const/16 v10, -0x6d

    int-to-long v10, v10

    mul-long/2addr v10, v6

    const/16 v12, 0x6f

    int-to-long v12, v12

    mul-long/2addr v12, v4

    add-long/2addr v12, v10

    const/16 v10, -0xdc

    int-to-long v10, v10

    xor-long v37, v6, v35

    move/from16 v22, v15

    int-to-long v14, v0

    or-long/2addr v14, v4

    xor-long v14, v14, v35

    or-long v39, v37, v14

    mul-long v10, v10, v39

    add-long/2addr v10, v12

    move-wide/from16 v39, v4

    const/16 v12, 0xdc

    int-to-long v4, v12

    or-long v12, v6, v39

    xor-long v12, v12, v35

    or-long/2addr v12, v14

    mul-long/2addr v4, v12

    add-long/2addr v4, v10

    const/16 v0, 0x6e

    int-to-long v10, v0

    or-long v12, v37, v39

    xor-long v12, v12, v35

    xor-long v14, v39, v35

    or-long/2addr v6, v14

    xor-long v6, v6, v35

    or-long/2addr v6, v12

    mul-long/2addr v10, v6

    add-long/2addr v10, v4

    const v0, -0x7d256f9c

    int-to-long v4, v0

    add-long/2addr v10, v4

    shr-long v4, v10, v17

    long-to-int v0, v4

    const v4, -0x794b166d

    or-int/2addr v4, v8

    not-int v4, v4

    const v5, 0x23a0c0c1

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x3a5

    const v6, 0x3d319050

    add-int/2addr v4, v6

    or-int/2addr v5, v8

    not-int v5, v5

    const v6, -0x7bebd6ee

    or-int/2addr v5, v6

    const/16 v6, 0x3a5

    const v7, -0x6c2269db

    invoke-static {v5, v6, v4, v7}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v0, v4

    long-to-int v4, v10

    const v5, -0x90a4401

    or-int/2addr v5, v1

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x209

    const v6, 0x350c20c

    add-int/2addr v5, v6

    const v6, -0x90a4401

    or-int/2addr v6, v8

    not-int v6, v6

    const v7, 0x200041

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x209

    add-int/2addr v6, v5

    and-int/2addr v4, v6

    or-int/2addr v0, v4

    const/4 v11, 0x1

    if-ne v0, v11, :cond_34

    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    or-int/lit8 v3, v0, 0x5

    shl-int/2addr v3, v11

    const/4 v4, 0x5

    xor-int/2addr v0, v4

    sub-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    new-array v0, v4, [Ljava/lang/Object;

    new-array v3, v11, [I

    const/16 v19, 0x0

    aput-object v3, v0, v19

    new-array v3, v11, [I

    aput-object v3, v0, v23

    new-array v4, v11, [I

    const/4 v7, 0x4

    aput-object v4, v0, v7

    aput v1, v4, v19

    aput v1, v3, v19

    const/16 v18, 0x0

    aput-object v18, v0, v11

    const/16 v24, 0x2

    aput-object v18, v0, v24

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    not-int v3, v1

    const v4, -0x2ecfab4d

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, -0x3fbe2a83

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x361

    const v6, 0x38b20058

    add-int/2addr v4, v6

    const v6, 0x2ecfab4c

    or-int/2addr v1, v6

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x361

    add-int/2addr v1, v4

    or-int v4, v5, v3

    not-int v4, v4

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x361

    add-int/2addr v3, v1

    neg-int v1, v3

    neg-int v1, v1

    or-int v3, v2, v1

    const/16 v20, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    not-int v2, v1

    and-int/2addr v2, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    const/16 v19, 0x0

    aget-object v2, v0, v19

    check-cast v2, [I

    aput v1, v2, v19

    return-object v0

    :cond_34
    move/from16 v20, v11

    :try_start_10
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, -0x635f5f1

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_35

    const/16 v7, 0x30

    invoke-static {v3, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    add-int/lit16 v4, v4, 0xdd3

    const/4 v14, 0x0

    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v5, v5, v14

    rsub-int v5, v5, 0x5223

    int-to-char v5, v5

    const/4 v13, 0x0

    invoke-static {v3, v7, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/lit8 v39, v6, 0x2e

    sget v6, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    and-int/lit8 v6, v6, 0x7

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x2

    int-to-byte v7, v7

    add-int/lit8 v10, v7, -0x4

    int-to-byte v10, v10

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v6, v12, v19

    move-object/from16 v42, v6

    check-cast v42, Ljava/lang/String;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v43

    const v40, -0x43e447fc

    const/16 v41, 0x0

    move/from16 v37, v4

    move/from16 v38, v5

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_35
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v0, 0x2cb0835c

    int-to-long v6, v0

    const/16 v0, -0xf4

    int-to-long v10, v0

    mul-long/2addr v10, v6

    const/16 v0, 0xf6

    int-to-long v12, v0

    mul-long/2addr v12, v4

    add-long/2addr v12, v10

    const/16 v0, -0xf5

    int-to-long v10, v0

    xor-long v4, v4, v35

    move-wide/from16 v37, v4

    int-to-long v4, v1

    xor-long v39, v4, v35

    or-long v41, v37, v39

    xor-long v41, v41, v35

    or-long v43, v37, v6

    xor-long v43, v43, v35

    or-long v41, v41, v43

    mul-long v41, v41, v10

    add-long v41, v41, v12

    or-long v12, v37, v4

    xor-long v12, v12, v35

    mul-long/2addr v10, v12

    add-long v10, v10, v41

    const/16 v0, 0xf5

    int-to-long v14, v0

    or-long/2addr v6, v12

    mul-long/2addr v14, v6

    add-long/2addr v14, v10

    const v0, 0x1eb37218    # 1.899955E-20f

    int-to-long v6, v0

    add-long/2addr v14, v6

    shr-long v6, v14, v17

    long-to-int v0, v6

    const v6, -0x3a4ae5e6

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, -0x1b5f6fc6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x13e

    const v10, -0x41d8ee96

    add-int/2addr v6, v10

    or-int/2addr v7, v1

    not-int v7, v7

    const v10, 0x3b5fefe5

    or-int/2addr v10, v8

    not-int v10, v10

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x13e

    add-int/2addr v7, v6

    const v6, -0x1150a01

    or-int/2addr v6, v8

    not-int v6, v6

    const v10, 0x3b5fefe5

    or-int/2addr v10, v1

    not-int v10, v10

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x13e

    add-int/2addr v6, v7

    and-int/2addr v0, v6

    long-to-int v6, v14

    const v7, 0x12662156

    .line 21
    invoke-static {v7}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v7

    not-int v7, v7

    const v10, 0x445250ec

    or-int/2addr v10, v7

    not-int v10, v10

    const v11, 0x66035969

    or-int v12, v11, v10

    mul-int/lit16 v12, v12, 0x2fc

    const v13, -0x53fe8013

    add-int/2addr v12, v13

    or-int/2addr v7, v11

    not-int v7, v7

    const v11, 0x500084

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x5f8

    add-int/2addr v7, v12

    const v11, 0x22510985

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x2fc

    add-int/2addr v10, v7

    and-int/2addr v6, v10

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    if-eqz v0, :cond_36

    and-int/lit16 v0, v1, 0xdc

    not-int v0, v0

    or-int/lit16 v6, v1, 0xdc

    and-int/2addr v0, v6

    goto :goto_17

    :cond_36
    move v0, v1

    :goto_17
    if-eq v0, v1, :cond_37

    const/4 v6, 0x5

    .line 22
    new-array v3, v6, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v19, 0x0

    aput-object v4, v3, v19

    new-array v4, v11, [I

    aput-object v4, v3, v23

    new-array v5, v11, [I

    const/4 v7, 0x4

    aput-object v5, v3, v7

    aput v1, v5, v19

    aput v0, v4, v19

    const/16 v18, 0x0

    aput-object v18, v3, v11

    const/16 v24, 0x2

    aput-object v18, v3, v24

    const v0, -0x3091d851

    or-int v4, v0, v1

    not-int v4, v4

    const v5, -0xd28240f

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x398

    const v5, 0x20d5797e    # 3.6164E-19f

    add-int/2addr v4, v5

    const v5, -0x30d3d971

    or-int/2addr v5, v8

    not-int v5, v5

    const v6, 0x3091d850

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x398

    add-int/2addr v5, v4

    or-int/2addr v0, v8

    not-int v0, v0

    const v4, -0x420121

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v0, v4

    const v4, -0xd28240f

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x398

    add-int/2addr v0, v5

    invoke-static {}, Lcom/callsign/sdk/internal/collectLocation$1;->getDisplayName()I

    move-result v1

    mul-int/lit16 v4, v0, 0xb9

    neg-int v4, v4

    neg-int v4, v4

    const/16 v5, -0xb70

    or-int v6, v5, v4

    const/16 v20, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    or-int/lit8 v4, v0, -0x11

    mul-int/lit16 v4, v4, -0x170

    neg-int v4, v4

    neg-int v4, v4

    or-int v5, v6, v4

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v4, v6

    sub-int/2addr v5, v4

    not-int v4, v0

    xor-int/lit8 v6, v4, 0x10

    and-int/lit8 v7, v4, 0x10

    or-int/2addr v6, v7

    not-int v1, v1

    xor-int v7, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xb8

    add-int/2addr v6, v5

    const/16 v5, -0x11

    xor-int v7, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    not-int v4, v4

    const/16 v13, 0x10

    or-int/2addr v1, v13

    not-int v1, v1

    xor-int v5, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    xor-int/lit8 v4, v0, 0x10

    and-int/2addr v0, v13

    or-int/2addr v0, v4

    not-int v0, v0

    xor-int v4, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0xb8

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v6, v0

    const/16 v20, 0x1

    add-int/lit8 v6, v6, -0x1

    neg-int v0, v6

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

    xor-int/2addr v0, v1

    const/4 v13, 0x0

    aget-object v1, v3, v13

    check-cast v1, [I

    aput v0, v1, v13

    return-object v3

    :cond_37
    const/4 v7, 0x4

    const/4 v13, 0x0

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    rsub-int v0, v0, 0x174

    invoke-static {v3, v3, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v13}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpl-double v10, v10, v12

    neg-int v10, v10

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0x17

    and-int/lit8 v10, v10, 0x17

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    add-int/2addr v11, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v0, v6, v11, v10}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v10, v13

    check-cast v0, Ljava/lang/String;

    :try_start_11
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v32 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_38

    invoke-static {v13, v13}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x430

    const/16 v25, 0x30

    invoke-static/range {v25 .. v25}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v10

    add-int/lit16 v10, v10, 0x762b

    int-to-char v10, v10

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v11

    const/4 v14, 0x0

    cmpl-float v11, v11, v14

    add-int/lit8 v43, v11, 0x28

    sget v11, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    const/16 v26, 0x5

    and-int/lit8 v11, v11, 0x5

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x3

    int-to-byte v12, v12

    int-to-byte v13, v12

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v7, v7, v19

    move-object/from16 v46, v7

    check-cast v46, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x2bdff636

    const/16 v45, 0x0

    move/from16 v41, v6

    move/from16 v42, v10

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_38
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3b

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    const/16 v6, 0x2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v20, 0x1

    aput-object v6, v7, v20

    const/16 v19, 0x0

    aput-object v0, v7, v19

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_39

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    add-int/lit16 v0, v0, 0xbe5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    const/4 v14, 0x0

    cmpl-float v6, v6, v14

    const/16 v20, 0x1

    rsub-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpl-double v10, v10, v12

    add-int/lit8 v43, v10, 0x2e

    sget v10, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    and-int/lit8 v10, v10, 0x7

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x2

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x4

    int-to-byte v12, v12

    const/4 v13, 0x1

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v15}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v10, v15, v19

    move-object/from16 v46, v10

    check-cast v46, Ljava/lang/String;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v10}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0xd427b62

    const/16 v45, 0x0

    move/from16 v41, v0

    move/from16 v42, v6

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_39
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const v0, -0x32309182

    int-to-long v12, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v6

    long-to-int v0, v6

    const/16 v6, 0x47

    int-to-long v6, v6

    mul-long/2addr v6, v12

    const/16 v15, -0x45

    int-to-long v14, v15

    mul-long/2addr v14, v10

    add-long/2addr v14, v6

    const/16 v6, -0x8c

    int-to-long v6, v6

    xor-long v37, v12, v35

    or-long v37, v37, v10

    xor-long v37, v37, v35

    move-wide/from16 v41, v4

    int-to-long v4, v0

    or-long v43, v10, v4

    xor-long v43, v43, v35

    or-long v43, v37, v43

    mul-long v6, v6, v43

    add-long/2addr v6, v14

    const/16 v0, 0x46

    int-to-long v14, v0

    or-long v43, v12, v10

    or-long v43, v43, v4

    xor-long v43, v43, v35

    mul-long v43, v43, v14

    add-long v43, v43, v6

    xor-long v6, v10, v35

    or-long/2addr v6, v12

    xor-long v6, v6, v35

    or-long v6, v37, v6

    or-long/2addr v4, v12

    xor-long v4, v4, v35

    or-long/2addr v4, v6

    mul-long/2addr v14, v4

    add-long v14, v14, v43

    const v0, 0x4b92c2c0    # 1.9236224E7f

    int-to-long v4, v0

    add-long/2addr v14, v4

    shr-long v4, v14, v17

    long-to-int v0, v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x684bcb1c

    or-int/2addr v5, v4

    not-int v5, v5

    not-int v6, v4

    const v7, -0x12a03461

    or-int/2addr v7, v6

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x196

    const v7, 0x49eeb3b2    # 1955446.2f

    add-int/2addr v5, v7

    const v7, -0x14111

    or-int/2addr v7, v6

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x196

    add-int/2addr v7, v5

    const v5, 0x12a17570

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x684bcb1b

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x196

    add-int/2addr v4, v7

    and-int/2addr v0, v4

    long-to-int v4, v14

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, -0x21040002

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x51a420

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x1c1

    const v10, -0x5c100fac

    add-int/2addr v6, v10

    not-int v5, v5

    const v10, -0x21040002

    or-int/2addr v5, v10

    not-int v5, v5

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x1c1

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    or-int/2addr v0, v4

    const v4, 0x766a72c5

    if-ne v0, v4, :cond_3a

    move-object v5, v9

    const/16 p0, 0x4

    const/16 p2, 0x10

    const/4 v13, 0x0

    goto/16 :goto_20

    :cond_3a
    :goto_18
    const/4 v13, 0x0

    goto :goto_19

    :cond_3b
    move-wide/from16 v41, v4

    goto :goto_18

    :goto_19
    invoke-static {v3, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x174

    or-int/lit16 v0, v0, 0x174

    add-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/4 v14, 0x0

    cmpl-float v0, v0, v14

    neg-int v0, v0

    or-int/lit8 v5, v0, 0x1

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    xor-int/2addr v0, v11

    sub-int/2addr v5, v0

    int-to-char v0, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    cmpl-float v5, v5, v14

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x17

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v5, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v0, v6, v19

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    cmpl-float v4, v4, v14

    rsub-int v4, v4, 0x26a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v5, v5, v27

    const v6, 0x8861

    sub-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    xor-int/lit8 v7, v6, 0xa

    and-int/lit8 v6, v6, 0xa

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    add-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v4, v6, v19

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x271

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$4;->getDisplayValue()I

    move-result v7

    mul-int/lit16 v10, v6, -0x17d

    const v11, 0x22e780

    add-int/2addr v10, v11

    not-int v11, v6

    mul-int/lit16 v12, v11, -0xbf

    add-int/2addr v12, v10

    xor-int/lit16 v10, v7, 0x2e8a

    and-int/lit16 v13, v7, 0x2e8a

    or-int/2addr v10, v13

    not-int v10, v10

    xor-int v13, v6, v10

    and-int/2addr v6, v10

    or-int/2addr v6, v13

    mul-int/lit16 v6, v6, 0xbf

    add-int/2addr v6, v12

    or-int/lit16 v10, v11, 0x2e8a

    not-int v10, v10

    not-int v7, v7

    or-int/lit16 v7, v7, 0x2e8a

    not-int v7, v7

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0xbf

    or-int v10, v6, v7

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    xor-int/2addr v6, v7

    sub-int/2addr v10, v6

    int-to-char v6, v10

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v10, v7, 0x7

    shl-int/2addr v10, v11

    xor-int/lit8 v7, v7, 0x7

    sub-int/2addr v10, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v5, v6, v10, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v5, v7, v13

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v27 .. v28}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x27a

    and-int/lit16 v6, v6, 0x27a

    shl-int/2addr v6, v11

    add-int/2addr v7, v6

    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v13}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    and-int/lit8 v12, v10, 0x9

    or-int/lit8 v10, v10, 0x9

    add-int/2addr v12, v10

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v7, v6, v12, v10}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v13

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v43

    const/4 v14, 0x0

    invoke-static {v13, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v14

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x281

    invoke-static {v3, v3, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    xor-int/lit16 v5, v4, 0x1a9c

    and-int/lit16 v4, v4, 0x1a9c

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    const/16 v13, 0x10

    shr-int/2addr v5, v13

    xor-int/lit8 v6, v5, 0x11

    and-int/lit8 v5, v5, 0x11

    shl-int/2addr v5, v11

    add-int/2addr v6, v5

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v5}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v5, v13

    check-cast v0, Ljava/lang/String;

    invoke-static {v13}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x292

    or-int/lit16 v4, v4, 0x292

    add-int/2addr v5, v4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    int-to-char v4, v4

    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x7

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v13

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v27 .. v28}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x299

    const/16 v7, 0x30

    invoke-static {v3, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, -0x1

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    const/4 v14, 0x0

    cmpl-float v7, v7, v14

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v10, v7, 0x6

    or-int/lit8 v7, v7, 0x6

    add-int/2addr v10, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v5, v6, v10, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v5, v7, v13

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    add-int/lit16 v6, v6, 0x2a1

    invoke-static {v3, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit16 v10, v7, 0x2b05

    or-int/lit16 v7, v7, 0x2b05

    add-int/2addr v10, v7

    int-to-char v7, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v10

    const/16 v13, 0x10

    shr-int/2addr v10, v13

    rsub-int/lit8 v10, v10, 0xb

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v6, v12, v19

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    shr-int/lit8 v7, v7, 0x6

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit16 v10, v7, 0x2ac

    and-int/lit16 v7, v7, 0x2ac

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    add-int/2addr v10, v7

    const/4 v14, 0x0

    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v14

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v12

    const/16 v13, 0x10

    shr-int/2addr v12, v13

    add-int/lit8 v12, v12, 0xe

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v10, v7, v12, v13}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v7, v13, v19

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v44

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x2b9

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    const/16 v13, 0x10

    shr-int/2addr v4, v13

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x73d4

    int-to-char v4, v4

    const/4 v7, 0x0

    invoke-static {v3, v3, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x10

    or-int/2addr v5, v13

    add-int/2addr v6, v5

    const/4 v11, 0x1

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v5}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    shr-int/2addr v4, v13

    not-int v4, v4

    rsub-int v4, v4, 0x2c9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v5, v5, v27

    rsub-int/lit8 v7, v5, 0x1

    int-to-char v5, v7

    invoke-static/range {v27 .. v28}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v7, v6, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v4, v6, v19

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    const/16 v13, 0x10

    shr-int/2addr v4, v13

    add-int/lit16 v4, v4, 0x2d5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    int-to-char v5, v5

    const/16 v25, 0x30

    invoke-static/range {v25 .. v25}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x46

    or-int/lit8 v6, v6, 0x46

    add-int/2addr v7, v6

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v4, v6, v13

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    const v4, -0xfffd15

    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    sub-int/2addr v4, v5

    const/16 v7, 0x30

    invoke-static {v3, v7, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x1ba5

    int-to-char v5, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/4 v14, 0x0

    cmpl-float v6, v6, v14

    neg-int v6, v6

    xor-int/lit8 v11, v6, 0x19

    and-int/lit8 v6, v6, 0x19

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int/2addr v11, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v4, v5, v11, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v5, v6, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    neg-int v4, v6

    or-int/lit16 v6, v4, 0x304

    shl-int/2addr v6, v13

    xor-int/lit16 v4, v4, 0x304

    sub-int/2addr v6, v4

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    const/16 v13, 0x10

    shr-int/2addr v4, v13

    neg-int v4, v4

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$4;->getDisplayValue()I

    move-result v11

    mul-int/lit16 v13, v4, 0x35c

    const v15, -0x16f4208

    add-int/2addr v13, v15

    xor-int v15, v4, v11

    and-int v25, v4, v11

    or-int v15, v15, v25

    mul-int/lit16 v15, v15, -0x35b

    neg-int v15, v15

    neg-int v15, v15

    xor-int v25, v13, v15

    and-int/2addr v13, v15

    const/16 v20, 0x1

    shl-int/lit8 v13, v13, 0x1

    add-int v25, v25, v13

    not-int v13, v11

    xor-int v15, v13, v4

    and-int v31, v13, v4

    or-int v15, v15, v31

    not-int v15, v15

    not-int v7, v4

    xor-int/lit16 v14, v7, -0x6d95

    and-int/lit16 v7, v7, -0x6d95

    or-int/2addr v7, v14

    xor-int v14, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v14

    not-int v7, v7

    xor-int v11, v15, v7

    and-int/2addr v7, v15

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x35b

    or-int v11, v25, v7

    const/16 v20, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int v7, v25, v7

    sub-int/2addr v11, v7

    const/16 v7, -0x6d95

    xor-int/2addr v7, v13

    const/16 v14, -0x6d95

    and-int/2addr v13, v14

    or-int/2addr v7, v13

    not-int v7, v7

    const/16 v13, -0x6d95

    xor-int/2addr v13, v4

    and-int/2addr v4, v14

    or-int/2addr v4, v13

    not-int v4, v4

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x35b

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v11, v4

    const/4 v15, 0x1

    sub-int/2addr v11, v15

    int-to-char v4, v11

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    const/16 v13, 0x10

    shr-int/2addr v7, v13

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x1b

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v6, v4, v7, v11}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v4, v11, v7

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    move v6, v13

    move-object/from16 v11, v30

    const/16 p0, 0x4

    const/4 v4, 0x0

    const/16 v25, 0x30

    move-object v13, v5

    move-object v5, v9

    move-object v9, v0

    const/4 v0, 0x0

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v45

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v9

    shr-int/2addr v9, v6

    xor-int/lit16 v10, v9, 0x320

    and-int/lit16 v9, v9, 0x320

    shl-int/2addr v9, v15

    add-int/2addr v10, v9

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v9

    int-to-char v9, v9

    invoke-static/range {v25 .. v25}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, -0x26

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v7

    check-cast v9, Ljava/lang/String;

    move/from16 v10, v25

    invoke-static {v3, v10, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    add-int/lit16 v11, v11, 0x32c

    invoke-static {v7, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v12

    cmpl-float v7, v12, v0

    neg-int v7, v7

    or-int/lit16 v12, v7, 0x5766

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    xor-int/lit16 v7, v7, 0x5766

    sub-int/2addr v12, v7

    int-to-char v7, v12

    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    move-result v12

    cmpl-float v12, v12, v0

    neg-int v12, v12

    not-int v12, v12

    rsub-int/lit8 v12, v12, 0x7

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v11, v7, v12, v14}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v7, v14, v19

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int v11, v11, 0x332

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v12

    shr-int/2addr v12, v6

    int-to-char v12, v12

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    move-result v13

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithResult$1;->getDisplayValue()I

    move-result v14

    mul-int/lit16 v15, v13, 0x8d

    move/from16 p2, v6

    or-int/lit16 v6, v15, -0x342

    const/16 v20, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit16 v15, v15, -0x342

    sub-int/2addr v6, v15

    not-int v15, v13

    xor-int/lit8 v18, v15, 0x6

    and-int/lit8 v25, v15, 0x6

    or-int v4, v18, v25

    not-int v4, v4

    xor-int v18, v15, v14

    and-int v25, v15, v14

    move/from16 v33, v0

    or-int v0, v18, v25

    not-int v0, v0

    xor-int v18, v4, v0

    and-int/2addr v4, v0

    or-int v4, v18, v4

    mul-int/lit16 v4, v4, -0x118

    add-int/2addr v4, v6

    const/4 v6, -0x7

    xor-int/2addr v6, v14

    const/16 v18, -0x7

    and-int v18, v18, v14

    or-int v6, v6, v18

    not-int v6, v6

    xor-int v18, v0, v6

    and-int/2addr v0, v6

    or-int v0, v18, v0

    mul-int/lit16 v0, v0, 0x8c

    and-int v6, v4, v0

    or-int/2addr v0, v4

    add-int/2addr v6, v0

    xor-int/lit8 v0, v15, -0x7

    and-int/lit8 v4, v15, -0x7

    or-int/2addr v0, v4

    xor-int v4, v0, v14

    and-int/2addr v0, v14

    or-int/2addr v0, v4

    not-int v0, v0

    not-int v4, v14

    xor-int v14, v15, v4

    and-int/2addr v15, v4

    or-int/2addr v14, v15

    xor-int/lit8 v15, v14, 0x6

    and-int/lit8 v14, v14, 0x6

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v0, v14

    and-int/2addr v0, v14

    or-int/2addr v0, v15

    const/4 v14, -0x7

    xor-int/2addr v14, v4

    const/4 v15, -0x7

    and-int/2addr v4, v15

    or-int/2addr v4, v14

    xor-int v14, v4, v13

    and-int/2addr v4, v13

    or-int/2addr v4, v14

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x8c

    neg-int v0, v0

    neg-int v0, v0

    and-int v4, v6, v0

    or-int/2addr v0, v6

    add-int/2addr v4, v0

    const/4 v13, 0x1

    new-array v0, v13, [Ljava/lang/Object;

    invoke-static {v11, v12, v4, v0}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v0, v0, v19

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    and-int/lit16 v6, v4, 0x339

    or-int/lit16 v4, v4, 0x339

    add-int/2addr v6, v4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v11

    const-wide/16 v13, -0x1

    cmp-long v4, v11, v13

    add-int/lit16 v4, v4, 0x312a

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v11

    cmp-long v11, v11, v27

    neg-int v11, v11

    neg-int v11, v11

    and-int/lit8 v12, v11, 0x5

    const/16 v26, 0x5

    or-int/lit8 v11, v11, 0x5

    add-int/2addr v12, v11

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v6, v4, v12, v13}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v4, v13, v19

    check-cast v4, Ljava/lang/String;

    filled-new-array {v9, v7, v0, v4}, [Ljava/lang/String;

    move-result-object v46

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    or-int/lit16 v4, v0, 0x33f

    shl-int/2addr v4, v11

    xor-int/lit16 v0, v0, 0x33f

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    not-int v0, v0

    rsub-int v0, v0, 0x793a

    int-to-char v0, v0

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    add-int/lit8 v6, v6, 0x10

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v13

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    add-int/lit16 v4, v4, 0x29b

    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v13, v13}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    add-int/lit8 v7, v7, 0x7

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v13

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x279

    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    rsub-int/lit8 v7, v7, 0x30

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v11, v9, 0x8

    and-int/lit8 v9, v9, 0x8

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    add-int/2addr v11, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v6, v7, v11, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v6, v9, v13

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v4, v6}, [Ljava/lang/String;

    move-result-object v47

    invoke-static {v13, v13, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x34e

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit16 v6, v4, 0x12b9

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    xor-int/lit16 v4, v4, 0x12b9

    sub-int/2addr v6, v4

    int-to-char v4, v6

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xd

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v13

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit16 v6, v4, 0x35e

    or-int/lit16 v4, v4, 0x35e

    add-int/2addr v6, v4

    invoke-static {v13}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    const v7, 0xe200

    sub-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    cmpl-float v7, v7, v33

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v6, v4, v7, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v13

    check-cast v4, Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v48

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x35e

    and-int/lit16 v0, v0, 0x35e

    const/4 v11, 0x1

    shl-int/2addr v0, v11

    add-int/2addr v4, v0

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    and-int/lit16 v6, v0, 0x4111

    or-int/lit16 v0, v0, 0x4111

    add-int/2addr v6, v0

    int-to-char v0, v6

    const/4 v13, 0x0

    invoke-static {v3, v3, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x9

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v13

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v10, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    and-int/lit16 v6, v4, 0x368

    or-int/lit16 v4, v4, 0x368

    add-int/2addr v6, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    neg-int v4, v4

    const v7, 0xdb57

    or-int/2addr v7, v4

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    const v9, 0xdb57

    xor-int/2addr v4, v9

    sub-int/2addr v7, v4

    int-to-char v4, v7

    const/4 v13, 0x0

    invoke-static {v3, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    or-int/lit8 v9, v7, 0x1

    shl-int/2addr v9, v11

    xor-int/2addr v7, v11

    sub-int/2addr v9, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v4, v9, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v13

    check-cast v4, Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v49

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x368

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    rsub-int v4, v4, 0x6ff4

    int-to-char v4, v4

    invoke-static {v3, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x10

    or-int/lit8 v6, v6, 0x10

    add-int/2addr v7, v6

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v13

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    const v0, -0xfffd36

    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    sub-int/2addr v0, v4

    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x3

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    xor-int/lit8 v6, v6, 0x3

    sub-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v13

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    invoke-static {v3, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x292

    invoke-static {v13, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v3, v3, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    and-int/lit8 v7, v6, 0x7

    or-int/lit8 v6, v6, 0x7

    add-int/2addr v7, v6

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v13

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v0, v6, v27

    or-int/lit16 v4, v0, 0x377

    shl-int/2addr v4, v11

    xor-int/lit16 v0, v0, 0x377

    sub-int/2addr v4, v0

    invoke-static {v3, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x5291

    or-int/lit16 v0, v0, 0x5291

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v15, v6, 0x6

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v15, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v6, v13

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v0, v6, v27

    rsub-int v0, v0, 0x2a0

    invoke-static {v13, v13}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    neg-int v4, v4

    xor-int/lit16 v6, v4, 0x2b05

    and-int/lit16 v4, v4, 0x2b05

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    add-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    or-int/lit8 v7, v6, 0xb

    shl-int/2addr v7, v11

    xor-int/lit8 v6, v6, 0xb

    sub-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v6, v13

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    invoke-static {v13}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x2ac

    or-int/lit16 v0, v0, 0x2ac

    add-int/2addr v4, v0

    invoke-static {v3, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    or-int/lit8 v7, v6, 0xe

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    xor-int/lit8 v6, v6, 0xe

    sub-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v0, v6, v19

    move-object/from16 v55, v0

    check-cast v55, Ljava/lang/String;

    filled-new-array/range {v50 .. v55}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    cmpl-float v0, v0, v33

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x380

    shl-int/2addr v4, v11

    xor-int/lit16 v0, v0, 0x380

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    int-to-char v0, v0

    const/4 v13, 0x0

    invoke-static {v3, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x14

    and-int/lit8 v6, v6, 0x14

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    add-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v13

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v10, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    and-int/lit16 v4, v0, 0x395

    or-int/lit16 v0, v0, 0x395

    add-int/2addr v4, v0

    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    neg-int v0, v0

    mul-int/lit16 v6, v0, -0x177

    const v7, 0x75c69041

    or-int/2addr v7, v6

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    const v11, 0x75c69041

    xor-int/2addr v6, v11

    sub-int/2addr v7, v6

    not-int v6, v0

    const v11, 0xff2a06

    xor-int/2addr v11, v6

    const v12, 0xff2a06

    and-int/2addr v12, v6

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v1, v11

    and-int/2addr v11, v1

    or-int/2addr v11, v12

    const v12, -0xff2a07

    or-int/2addr v12, v0

    not-int v12, v12

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x178

    neg-int v11, v11

    neg-int v11, v11

    xor-int v12, v7, v11

    and-int/2addr v7, v11

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v12, v7

    or-int v7, v8, v0

    not-int v7, v7

    const v11, -0xff2a07

    xor-int/2addr v11, v0

    const v13, -0xff2a07

    and-int/2addr v0, v13

    or-int/2addr v0, v11

    not-int v0, v0

    xor-int v11, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v11

    mul-int/lit16 v0, v0, -0x178

    neg-int v0, v0

    neg-int v0, v0

    or-int v7, v12, v0

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v0, v12

    sub-int/2addr v7, v0

    or-int v0, v6, v1

    not-int v0, v0

    const v6, -0xff2a07

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x178

    neg-int v0, v0

    neg-int v0, v0

    or-int v6, v7, v0

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    xor-int/2addr v0, v7

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x13

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v7, v13

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit16 v6, v4, 0x3a7

    and-int/lit16 v4, v4, 0x3a7

    shl-int/2addr v4, v11

    add-int/2addr v6, v4

    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    neg-int v4, v4

    const/high16 v7, -0x1000000

    or-int/2addr v7, v4

    shl-int/2addr v7, v11

    const/high16 v11, -0x1000000

    xor-int/2addr v4, v11

    sub-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {v13, v13}, Landroid/view/View;->getDefaultSize(II)I

    move-result v7

    neg-int v7, v7

    and-int/lit8 v11, v7, 0x1f

    or-int/lit8 v7, v7, 0x1f

    add-int/2addr v11, v7

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v6, v4, v11, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v13

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    move/from16 v14, v33

    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v14

    add-int/lit16 v4, v4, 0x3c6

    invoke-static {v3, v10, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x7737

    and-int/lit16 v6, v6, 0x7737

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v14

    cmp-long v7, v14, v27

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x18

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v4, v12, v7

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit16 v6, v4, 0x3e0

    and-int/lit16 v4, v4, 0x3e0

    shl-int/2addr v4, v13

    add-int/2addr v6, v4

    invoke-static {v3, v10, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    neg-int v4, v4

    add-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v14

    cmp-long v14, v14, v27

    or-int/lit8 v15, v14, 0x17

    shl-int/2addr v15, v13

    xor-int/lit8 v14, v14, 0x17

    sub-int/2addr v15, v14

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v6, v4, v15, v14}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v14, v7

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    cmp-long v4, v14, v27

    not-int v4, v4

    rsub-int v4, v4, 0x3f5

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v14

    neg-int v14, v14

    const v15, -0xffffdf

    xor-int/2addr v15, v14

    const v18, -0xffffdf

    and-int v14, v14, v18

    const/4 v10, 0x1

    shl-int/2addr v14, v10

    add-int/2addr v15, v14

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v4, v6, v15, v14}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v14, v7

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    move-object v10, v0

    move-object/from16 v15, v30

    const/16 v4, 0x30

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v51

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x417

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    const v9, 0xe278

    sub-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {v3, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0xd

    or-int/lit8 v9, v9, 0xd

    add-int/2addr v10, v9

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v0, v6, v10, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    and-int/lit16 v7, v6, 0x273

    or-int/lit16 v6, v6, 0x273

    add-int/2addr v7, v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    cmp-long v6, v9, v27

    neg-int v6, v6

    and-int/lit16 v9, v6, 0x2e8b

    or-int/lit16 v6, v6, 0x2e8b

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v9

    const/4 v14, 0x0

    cmpl-float v9, v9, v14

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x8

    and-int/lit8 v9, v9, 0x8

    const/4 v11, 0x1

    shl-int/2addr v9, v11

    add-int/2addr v10, v9

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v6, v9, v13

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v52

    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    or-int/lit16 v6, v0, 0x425

    shl-int/2addr v6, v11

    xor-int/lit16 v0, v0, 0x425

    sub-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x1e

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v13

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/4 v14, 0x0

    cmpl-float v6, v6, v14

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x444

    shl-int/2addr v7, v11

    xor-int/lit16 v6, v6, 0x444

    sub-int/2addr v7, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    cmpl-float v6, v6, v14

    neg-int v6, v6

    const v9, 0xc620

    xor-int/2addr v9, v6

    const v10, 0xc620

    and-int/2addr v6, v10

    shl-int/2addr v6, v11

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    and-int/lit8 v10, v9, 0xb

    or-int/lit8 v9, v9, 0xb

    add-int/2addr v10, v9

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v6, v9, v19

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v53

    invoke-static/range {v27 .. v28}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    mul-int/lit8 v6, v0, 0x2e

    const v7, 0xc604

    xor-int/2addr v7, v6

    const v9, 0xc604

    and-int/2addr v6, v9

    const/16 v20, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    const/16 v6, -0x44f

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v9, v0, v6

    and-int/2addr v6, v0

    or-int/2addr v6, v9

    mul-int/lit8 v6, v6, -0x5a

    neg-int v6, v6

    neg-int v6, v6

    or-int v9, v7, v6

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v6, v7

    sub-int/2addr v9, v6

    const/16 v6, -0x44f

    or-int/2addr v6, v1

    not-int v6, v6

    xor-int/lit16 v7, v0, 0x44e

    and-int/lit16 v10, v0, 0x44e

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v10

    mul-int/lit8 v6, v6, -0x2d

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v9, v6

    const/16 v20, 0x1

    add-int/lit8 v9, v9, -0x1

    not-int v6, v0

    xor-int v7, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v7

    not-int v6, v6

    const/16 v7, -0x44f

    xor-int/2addr v7, v6

    const/16 v10, -0x44f

    and-int/2addr v6, v10

    or-int/2addr v6, v7

    xor-int v7, v8, v0

    and-int/2addr v0, v8

    or-int/2addr v0, v7

    not-int v0, v0

    or-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x2d

    add-int/2addr v0, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    mul-int/lit16 v7, v6, 0x18f

    const v9, 0x6eb707

    add-int/2addr v7, v9

    not-int v9, v6

    xor-int/lit16 v10, v9, 0x4709

    and-int/lit16 v11, v9, 0x4709

    or-int/2addr v10, v11

    not-int v10, v10

    const/16 v11, -0x470a

    xor-int/2addr v11, v6

    const/16 v12, -0x470a

    and-int/2addr v12, v6

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/2addr v10, v11

    const/16 v12, -0x470a

    xor-int/2addr v12, v1

    const/16 v13, -0x470a

    and-int/2addr v13, v1

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x18e

    add-int/2addr v10, v7

    xor-int/lit16 v7, v6, 0x4709

    and-int/lit16 v6, v6, 0x4709

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x4aa

    neg-int v6, v6

    neg-int v6, v6

    xor-int v7, v10, v6

    and-int/2addr v6, v10

    const/16 v20, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    const/16 v6, -0x470a

    xor-int/2addr v6, v8

    const/16 v10, -0x470a

    and-int/2addr v10, v8

    or-int/2addr v6, v10

    not-int v6, v6

    or-int/lit16 v9, v9, 0x4709

    not-int v9, v9

    xor-int v10, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    xor-int v9, v6, v11

    and-int/2addr v6, v11

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x18e

    neg-int v6, v6

    neg-int v6, v6

    and-int v9, v7, v6

    or-int/2addr v6, v7

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    cmp-long v7, v9, v27

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x11

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v9, v13

    check-cast v0, Ljava/lang/String;

    const v6, 0x1000461

    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x4

    and-int/lit8 v9, v9, 0x4

    const/4 v11, 0x1

    shl-int/2addr v9, v11

    add-int/2addr v10, v9

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v6, v9, v19

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v54

    invoke-static/range {v19 .. v19}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    neg-int v0, v0

    invoke-static {}, Lcom/callsign/sdk/internal/collectLocation$1;->getDisplayName()I

    move-result v6

    mul-int/lit16 v7, v0, 0xd9

    const v9, -0x3b0d3

    or-int/2addr v9, v7

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    const v10, -0x3b0d3

    xor-int/2addr v7, v10

    sub-int/2addr v9, v7

    or-int v7, v0, v6

    not-int v7, v7

    mul-int/lit16 v7, v7, 0xd8

    not-int v7, v7

    sub-int/2addr v9, v7

    add-int/lit8 v9, v9, -0x1

    or-int/lit16 v7, v0, -0x466

    not-int v6, v6

    xor-int v10, v7, v6

    and-int/2addr v7, v6

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0xd8

    not-int v7, v7

    sub-int/2addr v9, v7

    add-int/lit8 v9, v9, -0x1

    xor-int v7, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    not-int v0, v0

    xor-int/lit16 v6, v0, 0x465

    and-int/lit16 v0, v0, 0x465

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0xd8

    add-int/2addr v0, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x2fe

    int-to-char v6, v6

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x12

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v9, v13

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v55

    invoke-static {v13}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v6, v0, 0x479

    and-int/lit16 v0, v0, 0x479

    shl-int/2addr v0, v11

    add-int/2addr v6, v0

    invoke-static {v3, v3, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    const v7, 0xca33

    or-int/2addr v7, v0

    shl-int/2addr v7, v11

    const v9, 0xca33

    xor-int/2addr v0, v9

    sub-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {v13, v13}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0xf

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v13

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    rsub-int v0, v0, 0x488

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x560e

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v7, v9, v27

    neg-int v7, v7

    and-int/lit8 v9, v7, 0x14

    or-int/lit8 v7, v7, 0x14

    add-int/2addr v9, v7

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v6, v9, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v7, v13

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$AuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v6

    mul-int/lit16 v7, v0, 0x12f

    const v9, -0x56b6c

    and-int/2addr v9, v7

    const v10, -0x56b6c

    or-int/2addr v7, v10

    add-int/2addr v9, v7

    not-int v7, v0

    not-int v10, v6

    or-int/2addr v10, v7

    or-int/lit16 v10, v10, 0x49c

    not-int v10, v10

    xor-int/lit16 v11, v0, 0x49c

    and-int/lit16 v12, v0, 0x49c

    or-int/2addr v11, v12

    xor-int v12, v11, v6

    and-int/2addr v11, v6

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x12e

    neg-int v10, v10

    neg-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v11, v9

    xor-int/lit16 v9, v7, 0x49c

    and-int/lit16 v7, v7, 0x49c

    or-int/2addr v7, v9

    or-int/2addr v7, v6

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x25c

    and-int v9, v11, v7

    or-int/2addr v7, v11

    add-int/2addr v9, v7

    const/16 v7, -0x49d

    xor-int/2addr v7, v0

    const/16 v10, -0x49d

    and-int/2addr v0, v10

    or-int/2addr v0, v7

    not-int v0, v0

    xor-int/lit16 v7, v6, 0x49c

    and-int/lit16 v6, v6, 0x49c

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x12e

    neg-int v0, v0

    neg-int v0, v0

    or-int v6, v9, v0

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    xor-int/2addr v0, v9

    sub-int/2addr v6, v0

    const/4 v13, 0x0

    invoke-static {v3, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x13

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v13

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x4af

    invoke-static {v3, v4, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, -0x2

    int-to-char v6, v6

    invoke-static {v13, v13}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    and-int/lit8 v9, v7, 0x17

    or-int/lit8 v7, v7, 0x17

    add-int/2addr v9, v7

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v6, v9, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v13

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v59

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x4c5

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    neg-int v6, v6

    const v7, 0x90e7

    xor-int/2addr v7, v6

    const v9, 0x90e7

    and-int/2addr v6, v9

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    add-int/2addr v7, v6

    int-to-char v6, v7

    const/4 v13, 0x0

    invoke-static {v13, v13, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x15

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v13

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v60

    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x4db

    shl-int/2addr v6, v11

    xor-int/lit16 v0, v0, 0x4db

    sub-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    add-int/lit8 v7, v7, 0x18

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v0, v9, v19

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v15}, [Ljava/lang/String;

    move-result-object v61

    invoke-static/range {v19 .. v19}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x4f3

    shl-int/2addr v6, v11

    xor-int/lit16 v0, v0, 0x4f3

    sub-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v0, v9, v27

    neg-int v0, v0

    const v7, 0xc1bc

    or-int/2addr v7, v0

    shl-int/2addr v7, v11

    const v9, 0xc1bc

    xor-int/2addr v0, v9

    sub-int/2addr v7, v0

    int-to-char v0, v7

    const/4 v13, 0x0

    invoke-static {v3, v3, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    neg-int v7, v7

    and-int/lit8 v9, v7, 0x1c

    or-int/lit8 v7, v7, 0x1c

    add-int/2addr v9, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v9, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v13

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v15}, [Ljava/lang/String;

    move-result-object v62

    invoke-static {v3, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v6, v0, 0x50e

    and-int/lit16 v0, v0, 0x50e

    shl-int/2addr v0, v11

    add-int/2addr v6, v0

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    cmp-long v7, v9, v27

    rsub-int/lit8 v7, v7, 0x1c

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v13

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v15}, [Ljava/lang/String;

    move-result-object v63

    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v0, v6, v27

    neg-int v0, v0

    xor-int/lit16 v6, v0, 0x529

    and-int/lit16 v0, v0, 0x529

    const/4 v11, 0x1

    shl-int/2addr v0, v11

    add-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v12, 0x0

    cmpl-double v7, v9, v12

    neg-int v7, v7

    or-int/lit8 v9, v7, 0x1f

    shl-int/2addr v9, v11

    xor-int/lit8 v7, v7, 0x1f

    sub-int/2addr v9, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v9, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v0, v7, v19

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v15}, [Ljava/lang/String;

    move-result-object v64

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    move-result v0

    xor-int/lit16 v6, v0, 0x549

    and-int/lit16 v0, v0, 0x549

    shl-int/2addr v0, v11

    add-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v0, v9, v27

    neg-int v0, v0

    const v7, 0x97a4

    xor-int/2addr v7, v0

    const v9, 0x97a4

    and-int/2addr v0, v9

    shl-int/2addr v0, v11

    add-int/2addr v7, v0

    int-to-char v0, v7

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    move-result v7

    neg-int v7, v7

    and-int/lit8 v9, v7, 0x1b

    or-int/lit8 v7, v7, 0x1b

    add-int/2addr v9, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v9, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v13

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v15}, [Ljava/lang/String;

    move-result-object v65

    invoke-static {v13}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x565

    or-int/lit16 v0, v0, 0x565

    add-int/2addr v6, v0

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v7, v9, v27

    add-int/lit8 v7, v7, 0x1f

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v0, v9, v19

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v15}, [Ljava/lang/String;

    move-result-object v66

    filled-new-array/range {v43 .. v66}, [[Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v11, v1

    move/from16 v7, v19

    move v9, v7

    move/from16 v10, v34

    :goto_1a
    if-ge v7, v10, :cond_44

    aget-object v12, v0, v7

    aget-object v13, v12, v19

    :try_start_12
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v32 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3c

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v14

    add-int/lit16 v14, v14, 0x431

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->red(I)I

    move-result v15

    add-int/lit16 v15, v15, 0x765b

    int-to-char v15, v15

    invoke-static/range {v19 .. v19}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v18

    rsub-int/lit8 v45, v18, 0x28

    sget v18, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    const/16 v26, 0x5

    and-int/lit8 v10, v18, 0x5

    int-to-byte v10, v10

    add-int/lit8 v4, v10, -0x3

    int-to-byte v4, v4

    move-object/from16 v18, v0

    int-to-byte v0, v4

    move/from16 v30, v7

    move/from16 v37, v11

    const/4 v7, 0x1

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v4, v0, v11}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v0, v11, v19

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v14

    move/from16 v44, v15

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_1b

    :cond_3c
    move-object/from16 v18, v0

    move/from16 v30, v7

    move/from16 v37, v11

    :goto_1b
    check-cast v14, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v14, v7, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    array-length v4, v12

    const/4 v11, 0x1

    invoke-static {v12, v11, v4}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    if-eqz v0, :cond_43

    invoke-static {}, Lcom/callsign/sdk/internal/onDetachedFromWindow$2;->AuthenticatorChallengeData()I

    move-result v7

    not-int v7, v7

    const v10, -0x810014a

    xor-int v11, v10, v7

    and-int/2addr v10, v7

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x1ee

    const v11, -0x3f2a2e21    # -6.681869f

    add-int/2addr v10, v11

    const v11, -0x4c96834a

    or-int/2addr v7, v11

    not-int v7, v7

    const v11, 0x30291086

    xor-int v13, v11, v7

    and-int/2addr v7, v11

    or-int/2addr v7, v13

    const v11, 0x44868200    # 1076.0625f

    xor-int v13, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v13

    mul-int/lit16 v7, v7, 0x1ee

    neg-int v7, v7

    neg-int v7, v7

    or-int v11, v10, v7

    const/16 v20, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v7, v10

    sub-int/2addr v11, v7

    .line 23
    sget v7, Lcom/callsign/sdk/authentication/ExternalAuthFragment$c;->k:I

    const v10, 0x86ead2

    rem-int v10, v7, v10

    add-int/lit8 v7, v7, 0x1

    sput v7, Lcom/callsign/sdk/authentication/ExternalAuthFragment$c;->k:I

    if-eqz v10, :cond_3d

    sget v7, Lcom/callsign/sdk/authentication/ExternalAuthFragment$c;->l:I

    goto :goto_1c

    :cond_3d
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v13

    long-to-int v7, v13

    sput v7, Lcom/callsign/sdk/authentication/ExternalAuthFragment$c;->l:I

    :goto_1c
    not-int v10, v7

    const v13, 0x60288058

    xor-int v14, v10, v13

    and-int/2addr v13, v10

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0xc0

    const v14, 0xf0a20d8

    add-int/2addr v13, v14

    const v14, 0x6cada07f

    xor-int v15, v14, v10

    and-int v38, v14, v10

    or-int v15, v15, v38

    not-int v15, v15

    const v38, 0x3501f00

    xor-int v43, v38, v15

    and-int v15, v38, v15

    or-int v15, v43, v15

    mul-int/lit16 v15, v15, -0x180

    neg-int v15, v15

    neg-int v15, v15

    not-int v15, v15

    sub-int/2addr v13, v15

    const/16 v20, 0x1

    add-int/lit8 v13, v13, -0x1

    const v15, -0x3501f01

    xor-int v38, v15, v7

    and-int/2addr v15, v7

    or-int v15, v38, v15

    not-int v15, v15

    or-int/2addr v10, v14

    const v14, 0x63789f58

    xor-int v38, v10, v14

    and-int/2addr v10, v14

    or-int v10, v38, v10

    not-int v10, v10

    xor-int v14, v15, v10

    and-int/2addr v10, v15

    or-int/2addr v10, v14

    const v14, -0xc852028

    xor-int v15, v14, v7

    and-int/2addr v7, v14

    or-int/2addr v7, v15

    not-int v7, v7

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0xc0

    not-int v7, v7

    sub-int/2addr v13, v7

    const/4 v15, 0x1

    sub-int/2addr v13, v15

    if-gt v11, v13, :cond_42

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_43

    array-length v7, v12

    if-eq v7, v15, :cond_41

    sget v7, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    add-int/lit8 v7, v7, 0x45

    rem-int/lit16 v10, v7, 0x80

    sput v10, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    const/4 v10, 0x2

    rem-int/2addr v7, v10

    if-nez v7, :cond_3f

    :try_start_13
    new-array v7, v10, [Ljava/lang/Object;

    aput-object v4, v7, v15

    const/16 v19, 0x0

    aput-object v0, v7, v19

    const v4, 0x76750484

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3e

    const/16 v10, 0x30

    invoke-static {v3, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    rsub-int v4, v4, 0xc4a

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v10

    const v11, 0xcf6a

    sub-int/2addr v11, v10

    int-to-char v10, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int/lit8 v45, v11, 0x2c

    sget v11, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    and-int/lit8 v11, v11, 0x7

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x2

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x4

    int-to-byte v13, v13

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v11, v14, v19

    move-object/from16 v48, v11

    check-cast v48, Ljava/lang/String;

    const-class v11, [Ljava/lang/String;

    filled-new-array {v5, v11}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x33a4b68f

    const/16 v47, 0x0

    move/from16 v43, v4

    move/from16 v44, v10

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_3e
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const v4, -0x98b20c4

    int-to-long v12, v4

    const/16 v4, 0x274

    int-to-long v14, v4

    mul-long v43, v14, v12

    mul-long/2addr v14, v10

    add-long v14, v14, v43

    const/16 v4, -0x273

    move-wide/from16 v43, v10

    int-to-long v10, v4

    or-long v45, v43, v41

    xor-long v47, v12, v35

    or-long v45, v45, v47

    mul-long v45, v45, v10

    add-long v45, v45, v14

    xor-long v14, v43, v35

    or-long v14, v14, v41

    xor-long v14, v14, v35

    or-long/2addr v14, v12

    mul-long/2addr v10, v14

    add-long v10, v10, v45

    const/16 v4, 0x273

    int-to-long v14, v4

    or-long v43, v39, v43

    xor-long v43, v43, v35

    or-long v12, v12, v41

    xor-long v12, v12, v35

    or-long v12, v43, v12

    mul-long/2addr v14, v12

    add-long/2addr v14, v10

    const v4, -0x12b88792

    int-to-long v10, v4

    add-long/2addr v14, v10

    const/16 v4, 0x5e

    shr-long v10, v14, v4

    long-to-int v4, v10

    const v7, -0x6c1a74a1

    or-int/2addr v7, v8

    not-int v7, v7

    const v10, 0x40004000    # 2.0039062f

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0xb8

    const v10, 0x5d351c0a

    add-int/2addr v7, v10

    const v10, 0x12210114

    or-int/2addr v10, v1

    mul-int/lit16 v10, v10, -0xb8

    add-int/2addr v10, v7

    const v7, 0x3e3b35b4

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit16 v7, v7, 0xb8

    add-int/2addr v7, v10

    and-int/2addr v4, v7

    long-to-int v7, v14

    const v10, 0x76e82d3d

    or-int v11, v10, v1

    not-int v11, v11

    const v12, -0x77ed7d3e

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x131

    const v12, -0x659a6404

    add-int/2addr v11, v12

    or-int/2addr v10, v8

    not-int v10, v10

    const v12, -0x336d7d19    # -7.6814136E7f

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x131

    add-int/2addr v10, v11

    and-int/2addr v7, v10

    or-int/2addr v4, v7

    if-eqz v4, :cond_43

    goto/16 :goto_1d

    :cond_3f
    new-array v7, v10, [Ljava/lang/Object;

    const/16 v20, 0x1

    aput-object v4, v7, v20

    const/16 v19, 0x0

    aput-object v0, v7, v19

    const v4, 0x76750484

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_40

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0xc4b

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v10

    const v11, 0xcf69

    sub-int/2addr v11, v10

    int-to-char v10, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v45, v11, 0x2c

    sget v11, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    and-int/lit8 v11, v11, 0x7

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x2

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x4

    int-to-byte v13, v13

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v11, v14, v19

    move-object/from16 v48, v11

    check-cast v48, Ljava/lang/String;

    const-class v11, [Ljava/lang/String;

    filled-new-array {v5, v11}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x33a4b68f

    const/16 v47, 0x0

    move/from16 v43, v4

    move/from16 v44, v10

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_40
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const v4, 0x3aa910ca

    int-to-long v12, v4

    const/16 v4, 0xa5

    int-to-long v14, v4

    mul-long/2addr v14, v12

    const/16 v4, -0xa3

    move-wide/from16 v43, v10

    int-to-long v10, v4

    mul-long v10, v10, v43

    add-long/2addr v10, v14

    const/16 v4, -0x148

    int-to-long v14, v4

    or-long v45, v39, v43

    xor-long v45, v45, v35

    or-long v45, v12, v45

    mul-long v14, v14, v45

    add-long/2addr v14, v10

    const/16 v4, 0xa4

    int-to-long v10, v4

    or-long v45, v12, v41

    mul-long v45, v45, v10

    add-long v45, v45, v14

    xor-long v14, v12, v35

    xor-long v47, v43, v35

    or-long v14, v14, v47

    xor-long v14, v14, v35

    or-long v47, v47, v41

    xor-long v47, v47, v35

    or-long v14, v14, v47

    or-long v12, v39, v12

    or-long v12, v12, v43

    xor-long v12, v12, v35

    or-long/2addr v12, v14

    mul-long/2addr v10, v12

    add-long v10, v10, v45

    const v4, -0x56ecb920

    int-to-long v12, v4

    add-long/2addr v10, v12

    shr-long v12, v10, v17

    long-to-int v4, v12

    const v7, -0x28f8805

    or-int/2addr v7, v1

    not-int v7, v7

    const v12, 0x531acda6

    or-int/2addr v12, v8

    not-int v12, v12

    or-int/2addr v7, v12

    const v12, 0x28f8804

    or-int/2addr v12, v8

    not-int v12, v12

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, -0x204

    const v13, -0x30e04de

    add-int/2addr v7, v13

    const v13, -0x20a8805

    or-int/2addr v13, v1

    not-int v13, v13

    const v14, -0x511045a3

    or-int/2addr v14, v8

    not-int v14, v14

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, 0x204

    add-int/2addr v13, v7

    const v7, 0x511045a2

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0x204

    add-int/2addr v7, v13

    and-int/2addr v4, v7

    long-to-int v7, v10

    const v10, -0x8408a02

    or-int/2addr v10, v8

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x1b1

    const v11, 0x29b1824c

    add-int/2addr v10, v11

    const v11, 0x5e6aefc1

    or-int/2addr v11, v1

    not-int v11, v11

    const v12, -0x8c09a18

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x1b1

    add-int/2addr v11, v10

    or-int v10, v12, v1

    not-int v10, v10

    const v12, 0x562a65c0

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x1b1

    add-int/2addr v10, v11

    and-int/2addr v7, v10

    xor-int v10, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v10

    if-eqz v4, :cond_43

    :cond_41
    :goto_1d
    add-int/lit8 v9, v9, 0x1

    and-int/lit8 v4, v30, 0xa

    or-int/lit8 v7, v30, 0xa

    add-int/2addr v4, v7

    xor-int v11, v1, v4

    .line 25
    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v7, 0x30

    const/4 v13, 0x0

    .line 26
    invoke-static {v3, v7, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    neg-int v7, v10

    or-int/lit16 v10, v7, 0x583

    const/16 v20, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/lit16 v7, v7, 0x583

    sub-int/2addr v10, v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v7, v12, v14

    const v12, 0xa53e

    sub-int/2addr v12, v7

    int-to-char v7, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v12

    const/4 v14, 0x0

    cmpl-float v12, v12, v14

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10, v7, v12, v14}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v7, v14, v19

    check-cast v7, Ljava/lang/String;

    .line 27
    invoke-static {v4, v7, v0, v6}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1e

    :cond_42
    const/16 v31, 0x0

    .line 28
    throw v31

    :cond_43
    move/from16 v11, v37

    :goto_1e
    add-int/lit8 v7, v30, 0x1

    move-object/from16 v0, v18

    const/16 v4, 0x30

    const/16 v10, 0x18

    const/16 v19, 0x0

    goto/16 :goto_1a

    :cond_44
    move/from16 v37, v11

    const/4 v10, 0x2

    const/4 v4, 0x5

    if-le v9, v10, :cond_45

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v19, 0x0

    aput-object v4, v0, v19

    new-array v7, v11, [I

    aput-object v7, v0, v23

    new-array v9, v11, [I

    aput-object v9, v0, p0

    aput v1, v9, v19

    aput v37, v7, v19

    aput-object v6, v0, v11

    const/16 v18, 0x0

    aput-object v18, v0, v10

    const v6, -0x6239cef4

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, 0x1006d3

    or-int/2addr v6, v7

    const v7, 0xc5406db

    or-int v9, v8, v7

    const v10, 0x6e7dcefb

    or-int/2addr v10, v8

    not-int v10, v10

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x376

    const v10, -0x2fe4f350

    add-int/2addr v6, v10

    const v10, 0x6239cef3

    or-int/2addr v10, v8

    not-int v10, v10

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x6ec

    add-int/2addr v7, v6

    not-int v6, v9

    mul-int/lit16 v6, v6, 0x376

    add-int/2addr v6, v7

    neg-int v6, v6

    neg-int v6, v6

    shl-int/lit8 v7, v6, 0x1

    sub-int/2addr v7, v6

    shl-int/lit8 v6, v7, 0xd

    and-int v9, v7, v6

    not-int v9, v9

    or-int/2addr v6, v7

    and-int/2addr v6, v9

    ushr-int/lit8 v7, v6, 0x11

    and-int v9, v6, v7

    not-int v9, v9

    or-int/2addr v6, v7

    and-int/2addr v6, v9

    shl-int/lit8 v7, v6, 0x5

    and-int v9, v6, v7

    not-int v9, v9

    or-int/2addr v6, v7

    and-int/2addr v6, v9

    const/16 v19, 0x0

    aput v6, v4, v19

    goto :goto_1f

    :cond_45
    const/16 v19, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    aput-object v4, v0, v19

    new-array v4, v11, [I

    aput-object v4, v0, v23

    new-array v6, v11, [I

    aput-object v6, v0, p0

    aput v1, v6, v19

    aput v1, v4, v19

    const/16 v18, 0x0

    aput-object v18, v0, v11

    const/16 v24, 0x2

    aput-object v18, v0, v24

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    long-to-int v4, v6

    const v6, -0x10025d1

    or-int/2addr v6, v4

    not-int v6, v6

    not-int v7, v4

    const v9, 0x6d8daffe

    or-int/2addr v7, v9

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x13e

    const v7, 0x413c602a

    add-int/2addr v6, v7

    const v7, 0x508a7de

    or-int/2addr v7, v4

    not-int v7, v7

    const v9, 0x68850820

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x13e

    add-int/2addr v7, v6

    const v6, -0x508a7df

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, -0x69852df1

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x13e

    add-int/2addr v4, v7

    shl-int/lit8 v6, v4, 0x1

    sub-int/2addr v6, v4

    shl-int/lit8 v4, v6, 0xd

    and-int v7, v6, v4

    not-int v7, v7

    or-int/2addr v4, v6

    and-int/2addr v4, v7

    ushr-int/lit8 v6, v4, 0x11

    and-int v7, v4, v6

    not-int v7, v7

    or-int/2addr v4, v6

    and-int/2addr v4, v7

    shl-int/lit8 v6, v4, 0x5

    xor-int/2addr v4, v6

    const/16 v19, 0x0

    aget-object v6, v0, v19

    check-cast v6, [I

    aput v4, v6, v19

    :goto_1f
    aget-object v4, v0, v23

    check-cast v4, [I

    aget v4, v4, v19

    if-eq v4, v1, :cond_46

    const/4 v6, 0x5

    new-array v3, v6, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v5, v11, [I

    aput-object v5, v3, v19

    new-array v6, v11, [I

    aput-object v6, v3, v23

    new-array v7, v11, [I

    aput-object v7, v3, p0

    aget-object v0, v0, v11

    check-cast v0, Ljava/util/List;

    aput v1, v7, v19

    aput v4, v6, v19

    aput-object v0, v3, v11

    const/16 v18, 0x0

    const/16 v24, 0x2

    aput-object v18, v3, v24

    const v0, -0x49ea945d

    or-int v4, v0, v1

    not-int v4, v4

    const v6, 0xa20050

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x150

    const v6, -0x1e867962

    add-int/2addr v4, v6

    const v6, 0x24a34172

    or-int/2addr v1, v6

    not-int v1, v1

    const v7, -0x6debd57f

    or-int/2addr v1, v7

    mul-int/lit16 v1, v1, -0xa8

    add-int/2addr v1, v4

    or-int v4, v8, v6

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0xa8

    add-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    neg-int v0, v1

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/4 v13, 0x0

    aput v0, v5, v13

    return-object v3

    :cond_46
    move/from16 v13, v19

    :goto_20
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x2b9

    invoke-static {v3, v3, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    or-int/lit16 v6, v4, 0x73d5

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    xor-int/lit16 v4, v4, 0x73d5

    sub-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xf

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v13

    check-cast v0, Ljava/lang/String;

    :try_start_14
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v32 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_47

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v9, v4, 0x430

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x765b

    int-to-char v10, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v11, v4, 0x28

    sget v4, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    const/16 v26, 0x5

    and-int/lit8 v4, v4, 0x5

    int-to-byte v4, v4

    add-int/lit8 v6, v4, -0x3

    int-to-byte v6, v6

    int-to-byte v7, v6

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v4, v12, v19

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0x2bdff636

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_47
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    if-nez v0, :cond_49

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device$a;->a()I

    move-result v0

    not-int v0, v0

    const v4, 0x73056c88

    xor-int v6, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    mul-int/lit16 v4, v0, 0x1ef

    const v6, -0x72703586

    add-int/2addr v4, v6

    not-int v0, v0

    const v6, 0x73042888

    xor-int v7, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x1ef

    xor-int v6, v4, v0

    and-int/2addr v0, v4

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v6, v0

    const v0, -0x717bdeb5

    xor-int v4, v8, v0

    and-int v7, v8, v0

    or-int/2addr v4, v7

    const v7, -0x45a0d78

    xor-int v9, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v9

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x34

    const v7, -0x4af76bc9

    add-int/2addr v4, v7

    const v7, 0x45a0d77

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    not-int v7, v7

    const v9, 0x7121d280

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    or-int/2addr v0, v8

    not-int v0, v0

    xor-int v9, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v9

    mul-int/lit8 v0, v0, -0x34

    and-int v7, v4, v0

    or-int/2addr v0, v4

    add-int/2addr v7, v0

    const v0, 0x717bdeb4

    xor-int v4, v0, v8

    and-int/2addr v0, v8

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x4000143

    or-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x34

    and-int v4, v7, v0

    or-int/2addr v0, v7

    add-int/2addr v4, v0

    if-gt v6, v4, :cond_48

    const/4 v0, 0x1

    goto/16 :goto_21

    :cond_48
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_49
    const/4 v10, 0x2

    :try_start_15
    new-array v4, v10, [Ljava/lang/Object;

    const/16 v6, 0x2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v20, 0x1

    aput-object v6, v4, v20

    const/4 v13, 0x0

    aput-object v0, v4, v13

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4a

    invoke-static {v13}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v0, v6, v27

    rsub-int v0, v0, 0xbe5

    invoke-static {v13, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v13, v13}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    add-int/lit8 v43, v7, 0x2e

    sget v7, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    and-int/lit8 v7, v7, 0x7

    int-to-byte v7, v7

    add-int/lit8 v9, v7, -0x2

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x4

    int-to-byte v10, v10

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v7, v9, v10, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v7, v12, v19

    move-object/from16 v46, v7

    check-cast v46, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v7}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0xd427b62

    const/16 v45, 0x0

    move/from16 v41, v0

    move/from16 v42, v6

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_4a
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const v0, -0x1ee7e1

    int-to-long v9, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v11

    long-to-int v0, v11

    const/16 v4, 0x8d

    int-to-long v11, v4

    mul-long/2addr v11, v9

    const/16 v4, -0x8b

    int-to-long v13, v4

    mul-long/2addr v13, v6

    add-long/2addr v13, v11

    const/16 v4, -0x118

    int-to-long v11, v4

    xor-long v37, v9, v35

    or-long v41, v37, v6

    xor-long v41, v41, v35

    move-wide/from16 v43, v6

    int-to-long v6, v0

    or-long v45, v37, v6

    xor-long v45, v45, v35

    or-long v41, v41, v45

    mul-long v11, v11, v41

    add-long/2addr v11, v13

    const/16 v0, 0x8c

    int-to-long v13, v0

    xor-long v41, v43, v35

    or-long v47, v41, v6

    xor-long v47, v47, v35

    or-long v45, v45, v47

    mul-long v45, v45, v13

    add-long v45, v45, v11

    or-long v11, v37, v41

    or-long/2addr v11, v6

    xor-long v11, v11, v35

    xor-long v6, v6, v35

    or-long v37, v37, v6

    or-long v37, v37, v43

    xor-long v37, v37, v35

    or-long v11, v11, v37

    or-long v6, v41, v6

    or-long/2addr v6, v9

    xor-long v6, v6, v35

    or-long/2addr v6, v11

    mul-long/2addr v13, v6

    add-long v13, v13, v45

    const v0, 0x1981191f

    int-to-long v6, v0

    add-long/2addr v13, v6

    shr-long v6, v13, v17

    long-to-int v0, v6

    const v4, 0x2f2206c3

    or-int/2addr v4, v8

    const v6, -0x5011a111

    or-int/2addr v6, v8

    not-int v6, v6

    const v7, 0x7b33a391

    or-int/2addr v7, v8

    const v9, -0x4000443

    or-int/2addr v9, v8

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0xb8

    const v9, -0x3cc33c86

    add-int/2addr v6, v9

    const v9, -0x7f33a7d4

    not-int v4, v4

    or-int/2addr v4, v9

    not-int v7, v7

    or-int/2addr v4, v7

    const/16 v7, 0xb8

    const v9, -0x71cd70

    invoke-static {v4, v7, v6, v9}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v0, v4

    long-to-int v4, v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    long-to-int v6, v6

    const v7, -0x67c3a265

    or-int v9, v7, v6

    not-int v9, v9

    const v10, 0x12194cba

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0xbf

    const v10, -0x4180bd0d

    add-int/2addr v9, v10

    not-int v6, v6

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x2010020

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xbf

    add-int/2addr v6, v9

    and-int/2addr v4, v6

    or-int/2addr v0, v4

    :goto_21
    const v4, 0x766a72c5

    if-eq v0, v4, :cond_53

    const v4, -0x5a45b1ca

    if-ne v0, v4, :cond_4b

    goto/16 :goto_24

    :cond_4b
    const/16 v7, 0x30

    const/4 v13, 0x0

    invoke-static {v3, v7, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x585

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {v13, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xe

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v13

    move-object/from16 v41, v0

    check-cast v41, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x593

    or-int/lit16 v0, v0, 0x593

    add-int/2addr v4, v0

    invoke-static {v3, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x19

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v13

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/4 v14, 0x0

    cmpl-float v0, v0, v14

    add-int/lit16 v0, v0, 0x5ad

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    cmpl-float v4, v4, v14

    xor-int/lit16 v6, v4, 0x1c97

    and-int/lit16 v4, v4, 0x1c97

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    add-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v9, -0x1

    cmp-long v6, v6, v9

    rsub-int/lit8 v6, v6, 0x12

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v0, v7, v19

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x5be

    shl-int/2addr v4, v11

    xor-int/lit16 v0, v0, 0x5be

    sub-int/2addr v4, v0

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x28a1

    or-int/lit16 v0, v0, 0x28a1

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {v3, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x11

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    xor-int/lit8 v6, v6, 0x11

    sub-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v13

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v4, v0, 0x5cf

    or-int/lit16 v0, v0, 0x5cf

    add-int/2addr v4, v0

    invoke-static {v3, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int v0, v0, 0x7a61

    int-to-char v0, v0

    invoke-static {v13, v13}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xf

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v13

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x5de

    invoke-static/range {v27 .. v28}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v13}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v6, v6, v27

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x24

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v13

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    invoke-static {}, Lcom/callsign/sdk/internal/getMechanism$1;->AuthenticatorChallengeData()I

    move-result v4

    mul-int/lit8 v6, v0, 0x2e

    const v7, 0x1145c

    or-int v9, v6, v7

    shl-int/2addr v9, v11

    xor-int/2addr v6, v7

    sub-int/2addr v9, v6

    not-int v6, v4

    const/16 v7, -0x603

    or-int/2addr v7, v6

    not-int v7, v7

    xor-int v10, v0, v7

    and-int/2addr v7, v0

    or-int/2addr v7, v10

    mul-int/lit8 v7, v7, -0x5a

    or-int v10, v9, v7

    const/16 v20, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v7, v9

    sub-int/2addr v10, v7

    const/16 v7, -0x603

    xor-int v9, v7, v4

    and-int/2addr v7, v4

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int/lit16 v9, v0, 0x602

    and-int/lit16 v11, v0, 0x602

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    mul-int/lit8 v7, v7, -0x2d

    add-int/2addr v7, v10

    not-int v9, v0

    xor-int v10, v9, v4

    and-int/2addr v4, v9

    or-int/2addr v4, v10

    not-int v4, v4

    const/16 v9, -0x603

    xor-int v10, v9, v4

    and-int/2addr v4, v9

    or-int/2addr v4, v10

    xor-int v9, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v9

    not-int v0, v0

    xor-int v6, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x2d

    add-int/2addr v0, v7

    invoke-static/range {v27 .. v28}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    neg-int v4, v4

    xor-int/lit16 v6, v4, 0x3a1e

    and-int/lit16 v4, v4, 0x3a1e

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    add-int/2addr v6, v4

    int-to-char v4, v6

    const/16 v7, 0x30

    const/4 v13, 0x0

    invoke-static {v3, v7, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xb

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v13

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x60f

    and-int/lit16 v0, v0, 0x60f

    shl-int/2addr v0, v11

    add-int/2addr v4, v0

    invoke-static {v3, v3, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    const v6, 0x9104

    and-int v7, v0, v6

    or-int/2addr v0, v6

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0xd

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    xor-int/lit8 v6, v6, 0xd

    sub-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v13

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x61d

    shl-int/2addr v4, v11

    xor-int/lit16 v0, v0, 0x61d

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    const v6, 0x9e72

    and-int v7, v0, v6

    or-int/2addr v0, v6

    add-int/2addr v7, v0

    int-to-char v0, v7

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x15

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v13

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    invoke-static {v3, v3, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x631

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit16 v6, v4, 0x1db5

    const/16 v20, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit16 v4, v4, 0x1db5

    sub-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/4 v14, 0x0

    cmpl-float v6, v6, v14

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x20

    or-int/lit8 v6, v6, 0x20

    add-int/2addr v7, v6

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v6, v13

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    const/16 v7, 0x30

    invoke-static {v3, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/lit16 v0, v0, 0x652

    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    and-int/lit16 v6, v4, 0x54f3

    or-int/lit16 v4, v4, 0x54f3

    add-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0xc

    or-int/lit8 v6, v6, 0xc

    add-int/2addr v7, v6

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v13

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v0, v6, v27

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x65c

    and-int/lit16 v0, v0, 0x65c

    const/4 v11, 0x1

    shl-int/2addr v0, v11

    add-int/2addr v4, v0

    invoke-static/range {v27 .. v28}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    int-to-char v0, v0

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xb

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v19

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x668

    shl-int/2addr v4, v11

    xor-int/lit16 v0, v0, 0x668

    sub-int/2addr v4, v0

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x2129

    or-int/lit16 v0, v0, 0x2129

    add-int/2addr v6, v0

    int-to-char v0, v6

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xb

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v13

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/4 v14, 0x0

    cmpl-float v0, v0, v14

    add-int/lit16 v0, v0, 0x674

    invoke-static {v3, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    mul-int/lit8 v6, v4, 0x2e

    const v7, 0x223260

    and-int v9, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v9, v6

    const v6, -0xbe51

    xor-int v7, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v4, v6

    and-int/2addr v6, v4

    or-int/2addr v6, v7

    mul-int/lit8 v6, v6, -0x5a

    neg-int v6, v6

    neg-int v6, v6

    or-int v7, v9, v6

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v6, v9

    sub-int/2addr v7, v6

    const v6, -0xbe51

    xor-int v9, v6, v1

    and-int v10, v6, v1

    or-int/2addr v9, v10

    not-int v9, v9

    const v10, 0xbe50

    xor-int v11, v4, v10

    and-int/2addr v10, v4

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit8 v9, v9, -0x2d

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v10, v7

    not-int v7, v4

    xor-int v9, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    xor-int v7, v8, v4

    and-int/2addr v4, v8

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x2d

    or-int v6, v10, v4

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    xor-int/2addr v4, v10

    sub-int/2addr v6, v4

    int-to-char v4, v6

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0xc

    and-int/lit8 v6, v6, 0xc

    shl-int/2addr v6, v11

    add-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v19

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x681

    or-int/lit16 v0, v0, 0x681

    add-int/2addr v4, v0

    invoke-static/range {v19 .. v19}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const v6, 0xfcfb

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    const/4 v11, 0x1

    shl-int/2addr v0, v11

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    and-int/lit8 v7, v6, 0xc

    or-int/lit8 v6, v6, 0xc

    add-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v6, v13

    move-object/from16 v55, v0

    check-cast v55, Ljava/lang/String;

    const/16 v7, 0x30

    invoke-static {v3, v7, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    rsub-int v0, v0, 0x68c

    const v4, 0xe590

    invoke-static {v13, v13, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    sub-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {v13}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    shr-int/lit8 v6, v6, 0x6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0xe

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    xor-int/lit8 v6, v6, 0xe

    sub-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v0, v6, v19

    move-object/from16 v56, v0

    check-cast v56, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x69b

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v4, v6, v27

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit8 v6, v4, -0x1

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    add-int/2addr v6, v4

    int-to-char v4, v6

    const/4 v13, 0x0

    invoke-static {v3, v3, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0xc

    or-int/lit8 v6, v6, 0xc

    add-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v13

    move-object/from16 v57, v0

    check-cast v57, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v0, v6, v27

    rsub-int v0, v0, 0x6a8

    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    const v6, 0xaac2

    sub-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x17

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v13

    move-object/from16 v58, v0

    check-cast v58, Ljava/lang/String;

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    or-int/lit16 v4, v0, 0x6c0

    shl-int/2addr v4, v11

    xor-int/lit16 v0, v0, 0x6c0

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x1c

    or-int/lit8 v6, v6, 0x1c

    add-int/2addr v7, v6

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v0, v6, v19

    move-object/from16 v59, v0

    check-cast v59, Ljava/lang/String;

    filled-new-array/range {v41 .. v59}, [Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    :goto_22
    const/16 v4, 0x13

    if-ge v11, v4, :cond_52

    aget-object v4, v0, v11

    :try_start_16
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x106d1513

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4c

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v7, v7, 0xae5

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    int-to-char v9, v9

    const/16 v10, 0x30

    invoke-static {v3, v10, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    add-int/lit8 v43, v12, 0x2c

    int-to-byte v10, v13

    or-int/lit8 v12, v10, 0x7

    int-to-byte v12, v12

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v10, v12, v10, v14}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    aget-object v10, v14, v13

    move-object/from16 v46, v10

    check-cast v46, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x55bca718

    const/16 v45, 0x0

    move/from16 v41, v7

    move/from16 v42, v9

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_4c
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const v9, -0x653c78fc

    int-to-long v9, v9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v12

    const/16 v13, -0x13d

    int-to-long v13, v13

    mul-long/2addr v13, v9

    const/16 v15, 0x13f

    move-wide/from16 v37, v6

    int-to-long v6, v15

    mul-long v6, v6, v37

    add-long/2addr v6, v13

    const/16 v13, -0x13e

    int-to-long v13, v13

    xor-long v41, v9, v35

    xor-long v43, v37, v35

    or-long v45, v41, v43

    move-wide/from16 v47, v6

    int-to-long v6, v12

    or-long v45, v45, v6

    xor-long v45, v45, v35

    xor-long v49, v6, v35

    or-long v49, v49, v9

    or-long v37, v49, v37

    xor-long v37, v37, v35

    or-long v37, v45, v37

    mul-long v37, v37, v13

    add-long v37, v37, v47

    or-long v45, v43, v9

    xor-long v45, v45, v35

    or-long/2addr v9, v6

    xor-long v9, v9, v35

    or-long v9, v45, v9

    mul-long/2addr v13, v9

    add-long v13, v13, v37

    const/16 v9, 0x13e

    int-to-long v9, v9

    or-long v6, v41, v6

    xor-long v6, v6, v35

    or-long v6, v43, v6

    mul-long/2addr v9, v6

    add-long/2addr v9, v13

    const v6, -0x8b09bb9

    int-to-long v6, v6

    add-long/2addr v9, v6

    shr-long v6, v9, v17

    long-to-int v6, v6

    const v7, 0x3cfc35dd

    or-int v12, v7, v1

    not-int v12, v12

    mul-int/lit16 v12, v12, 0xd8

    const v13, -0x8730cd6

    add-int/2addr v12, v13

    const v13, -0x20a01

    or-int/2addr v13, v8

    mul-int/lit16 v13, v13, -0xd8

    add-int/2addr v13, v12

    or-int/2addr v7, v8

    not-int v7, v7

    const v12, 0x18ae1fcd

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0xd8

    add-int/2addr v7, v13

    and-int/2addr v6, v7

    long-to-int v7, v9

    const v9, 0x13f05644

    or-int/2addr v9, v8

    not-int v9, v9

    const v10, 0x4009a921

    or-int/2addr v9, v10

    const v10, -0x12400001

    or-int/2addr v10, v1

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x2c9

    const v12, 0x30fdb73e

    add-int/2addr v9, v12

    mul-int/lit16 v10, v10, 0x592

    add-int/2addr v10, v9

    const v9, 0x41b9ff65

    or-int/2addr v9, v8

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x2c9

    add-int/2addr v9, v10

    and-int/2addr v7, v9

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    if-eqz v6, :cond_4d

    goto/16 :goto_23

    :cond_4d
    const/16 v7, 0x30

    const/4 v13, 0x0

    invoke-static {v3, v7, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    rsub-int v6, v6, 0x68c

    const v7, 0xe591

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v9

    add-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0xe

    or-int/lit8 v9, v9, 0xe

    add-int/2addr v10, v9

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v6, v9, v19

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_51

    sget v6, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    add-int/lit8 v6, v6, 0x6b

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    const/16 v24, 0x2

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_4f

    :try_start_17
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x142276ad

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4e

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    add-int/lit16 v6, v6, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static/range {v27 .. v28}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    add-int/lit8 v43, v9, 0x2b

    move/from16 v9, v23

    int-to-byte v10, v9

    add-int/lit8 v9, v10, -0x3

    int-to-byte v9, v9

    int-to-byte v12, v9

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10, v9, v12, v14}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v9, v14, v19

    move-object/from16 v46, v9

    check-cast v46, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x51f3c4a6

    const/16 v45, 0x0

    move/from16 v41, v6

    move/from16 v42, v7

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4e
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v4, -0x3d0ec61d    # -120.61306f

    int-to-long v9, v4

    const/16 v4, -0xb7

    int-to-long v12, v4

    mul-long v14, v12, v9

    mul-long/2addr v12, v6

    add-long/2addr v12, v14

    const/16 v4, -0xb8

    int-to-long v14, v4

    xor-long v37, v9, v35

    or-long v41, v37, v39

    or-long v43, v41, v6

    xor-long v43, v43, v35

    xor-long v45, v6, v35

    or-long v47, v45, v39

    or-long v49, v47, v9

    xor-long v49, v49, v35

    or-long v43, v43, v49

    mul-long v14, v14, v43

    add-long/2addr v14, v12

    const/16 v4, 0xb8

    int-to-long v12, v4

    or-long v37, v37, v45

    xor-long v37, v37, v35

    xor-long v41, v41, v35

    or-long v37, v37, v41

    xor-long v41, v47, v35

    or-long v37, v37, v41

    mul-long v37, v37, v12

    add-long v37, v37, v14

    or-long/2addr v6, v9

    mul-long/2addr v12, v6

    add-long v12, v12, v37

    const v4, 0x4c15cfb2    # 3.9272136E7f

    int-to-long v6, v4

    add-long/2addr v12, v6

    shr-long v6, v12, v16

    long-to-int v4, v6

    const v6, -0x15084a1

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x30f

    const v7, -0x438cd0ba

    add-int/2addr v6, v7

    const v7, 0x342f7907

    or-int/2addr v7, v8

    not-int v7, v7

    const v9, -0x217adca4

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x30f

    add-int/2addr v7, v6

    and-int/2addr v4, v7

    long-to-int v6, v12

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getPriority()I

    move-result v7

    const v9, 0x44eade06

    or-int v10, v9, v7

    not-int v10, v10

    mul-int/lit16 v10, v10, 0xd8

    const v12, 0x3e649cbd

    add-int/2addr v10, v12

    not-int v7, v7

    const v12, -0x2100004a

    or-int/2addr v12, v7

    mul-int/lit16 v12, v12, -0xd8

    add-int/2addr v12, v10

    or-int/2addr v7, v9

    not-int v7, v7

    const v9, 0x656acc4f

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0xd8

    add-int/2addr v7, v12

    and-int/2addr v6, v7

    or-int/2addr v4, v6

    if-eqz v4, :cond_51

    goto/16 :goto_23

    :cond_4f
    :try_start_18
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x142276ad

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_50

    const/16 v25, 0x30

    invoke-static/range {v25 .. v25}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    rsub-int v6, v6, 0xb15

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v13, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    cmpl-float v7, v7, v14

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v43, v9, 0x2b

    const/4 v9, 0x3

    int-to-byte v10, v9

    add-int/lit8 v9, v10, -0x3

    int-to-byte v9, v9

    int-to-byte v12, v9

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10, v9, v12, v14}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v9, v14, v19

    move-object/from16 v46, v9

    check-cast v46, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x51f3c4a6

    const/16 v45, 0x0

    move/from16 v41, v6

    move/from16 v42, v7

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_50
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    const v4, 0xcd2e93b

    int-to-long v9, v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    long-to-int v4, v12

    const/16 v12, -0x2cc

    int-to-long v12, v12

    mul-long/2addr v12, v9

    const/16 v14, 0x59b

    int-to-long v14, v14

    mul-long/2addr v14, v6

    add-long/2addr v14, v12

    const/16 v12, -0x59a

    int-to-long v12, v12

    xor-long v37, v9, v35

    or-long v41, v6, v37

    mul-long v12, v12, v41

    add-long/2addr v12, v14

    const/16 v14, 0x2cd

    int-to-long v14, v14

    move-wide/from16 v41, v6

    int-to-long v6, v4

    xor-long v43, v6, v35

    or-long v45, v43, v41

    xor-long v45, v45, v35

    or-long v9, v9, v41

    xor-long v9, v9, v35

    or-long v45, v45, v9

    xor-long v47, v41, v35

    or-long v37, v37, v47

    or-long v47, v37, v6

    xor-long v47, v47, v35

    or-long v45, v45, v47

    mul-long v45, v45, v14

    add-long v45, v45, v12

    or-long v12, v37, v43

    xor-long v12, v12, v35

    or-long/2addr v9, v12

    or-long v6, v41, v6

    xor-long v6, v6, v35

    or-long/2addr v6, v9

    mul-long/2addr v14, v6

    add-long v14, v14, v45

    const v4, 0x234205a

    int-to-long v6, v4

    add-long/2addr v14, v6

    shr-long v6, v14, v17

    long-to-int v4, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    const v7, -0x4db05910

    or-int v9, v7, v6

    not-int v9, v9

    const v10, -0x5ca55146

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0xbf

    const v10, 0x7e6f86b3

    add-int/2addr v9, v10

    not-int v6, v6

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x110080a

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xbf

    add-int/2addr v6, v9

    and-int/2addr v4, v6

    long-to-int v6, v14

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getPriority()I

    move-result v7

    const v9, -0x11200441

    or-int/2addr v9, v7

    mul-int/lit16 v9, v9, -0x17d

    const v10, 0x23a06892

    add-int/2addr v9, v10

    not-int v7, v7

    const v10, -0x112404f5

    or-int/2addr v7, v10

    not-int v7, v7

    const v10, -0x55a25442

    or-int/2addr v7, v10

    const/16 v10, 0x17d

    const v12, 0x7ca65340

    invoke-static {v7, v10, v9, v12}, Lf;->o(IIII)I

    move-result v7

    and-int/2addr v6, v7

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    if-eqz v4, :cond_51

    goto :goto_23

    :cond_51
    and-int/lit8 v4, v11, -0x4b

    or-int/lit8 v6, v11, -0x4b

    add-int/2addr v4, v6

    or-int/lit8 v6, v4, 0x4c

    const/16 v20, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v4, v4, 0x4c

    sub-int v11, v6, v4

    const/16 v23, 0x3

    goto/16 :goto_22

    :cond_52
    move/from16 v11, v21

    :goto_23
    if-ltz v11, :cond_53

    add-int/lit16 v11, v11, 0x82

    not-int v0, v11

    and-int/2addr v0, v1

    and-int v4, v11, v8

    or-int/2addr v0, v4

    if-eq v0, v1, :cond_53

    sget v3, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    add-int/lit8 v3, v3, 0x2b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v19, 0x0

    aput-object v4, v3, v19

    new-array v5, v11, [I

    const/16 v23, 0x3

    aput-object v5, v3, v23

    new-array v6, v11, [I

    aput-object v6, v3, p0

    aput v1, v6, v19

    aput v0, v5, v19

    const/16 v18, 0x0

    aput-object v18, v3, v11

    const/16 v24, 0x2

    aput-object v18, v3, v24

    const v0, -0x67028a7d

    or-int/2addr v0, v1

    not-int v0, v0

    const v5, 0x78b4b52

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0x16e

    const v5, 0x7378942e

    add-int/2addr v0, v5

    const v5, -0x6000802d

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, 0x894102

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x16e

    add-int/2addr v1, v0

    or-int/lit8 v0, v1, 0x10

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v1, v1, 0x10

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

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

    const/16 v19, 0x0

    aput v0, v4, v19

    return-object v3

    :cond_53
    :goto_24
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x6db

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/4 v14, 0x0

    cmpl-float v4, v4, v14

    neg-int v4, v4

    not-int v4, v4

    const/4 v13, 0x0

    rsub-int/lit8 v4, v4, 0x0

    int-to-char v4, v4

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    or-int/lit8 v7, v6, 0xe

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    xor-int/lit8 v6, v6, 0xe

    sub-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v13

    check-cast v0, Ljava/lang/String;

    const/16 v7, 0x30

    invoke-static {v3, v7, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    add-int/lit16 v4, v4, 0x6e9

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v3, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    and-int/lit8 v9, v7, 0x5

    const/16 v26, 0x5

    or-int/lit8 v7, v7, 0x5

    add-int/2addr v9, v7

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v6, v9, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v13

    check-cast v4, Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    const/4 v14, 0x0

    cmpl-float v4, v4, v14

    neg-int v4, v4

    and-int/lit16 v6, v4, 0x6ee

    or-int/lit16 v4, v4, 0x6ee

    add-int/2addr v6, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x4140

    int-to-char v4, v4

    invoke-static/range {v27 .. v28}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0xf

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v6, v4, v7, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v4, v9, v13

    check-cast v4, Ljava/lang/String;

    invoke-static {v13, v13}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x6fc

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v7, v9, v27

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, -0x2

    int-to-char v7, v7

    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    not-int v9, v9

    const v10, 0x1000012

    sub-int/2addr v10, v9

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v13

    check-cast v6, Ljava/lang/String;

    const/16 v7, 0x30

    invoke-static {v3, v7, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    neg-int v7, v9

    neg-int v7, v7

    not-int v7, v7

    rsub-int v7, v7, 0x70f

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithResult$1;->getDisplayValue()I

    move-result v10

    mul-int/lit16 v11, v9, -0x187

    const v12, -0x58c45b

    or-int v13, v11, v12

    const/16 v20, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v11, v12

    sub-int/2addr v13, v11

    const/16 v11, -0x748a

    or-int v12, v11, v9

    not-int v12, v12

    or-int/lit16 v14, v10, 0x7489

    not-int v14, v14

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, -0xc4

    add-int/2addr v12, v13

    xor-int/lit16 v13, v9, 0x7489

    and-int/lit16 v14, v9, 0x7489

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, 0x188

    and-int v14, v12, v13

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    not-int v9, v9

    xor-int/lit16 v12, v9, -0x748a

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int/lit16 v11, v10, 0x7489

    and-int/lit16 v10, v10, 0x7489

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0xc4

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v14, v9

    const/4 v11, 0x1

    sub-int/2addr v14, v11

    int-to-char v9, v14

    const/4 v13, 0x0

    invoke-static {v3, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v10

    add-int/lit8 v10, v10, 0xe

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v7, v9, v10, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v12, v13

    check-cast v7, Ljava/lang/String;

    filled-new-array {v4, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x71c

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    const/4 v14, 0x0

    cmpl-float v7, v7, v14

    add-int/lit16 v7, v7, 0x3ba7

    int-to-char v7, v7

    const/4 v13, 0x0

    invoke-static {v13, v13, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    or-int/lit8 v10, v9, 0x15

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    xor-int/lit8 v9, v9, 0x15

    sub-int/2addr v10, v9

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v13

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    const/4 v14, 0x0

    cmpl-float v7, v7, v14

    rsub-int v7, v7, 0x733

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v9

    cmpl-float v9, v9, v14

    int-to-char v9, v9

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/onDetachedFromWindow$2;->AuthenticatorChallengeData()I

    move-result v11

    mul-int/lit16 v12, v10, 0x212

    neg-int v12, v12

    neg-int v12, v12

    and-int/lit16 v13, v12, 0x422

    or-int/lit16 v12, v12, 0x422

    add-int/2addr v13, v12

    and-int/lit16 v12, v13, 0x14b4

    or-int/lit16 v13, v13, 0x14b4

    add-int/2addr v12, v13

    not-int v13, v11

    xor-int v14, v13, v10

    and-int/2addr v13, v10

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int/lit8 v14, v10, 0xa

    and-int/lit8 v15, v10, 0xa

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, 0x211

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    sub-int/2addr v12, v13

    const/16 v20, 0x1

    add-int/lit8 v12, v12, -0x1

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    not-int v10, v10

    const/16 v11, -0xb

    xor-int v13, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x211

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v12, v10

    const/4 v11, 0x1

    sub-int/2addr v12, v11

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v7, v9, v12, v10}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v7, v10, v19

    check-cast v7, Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v7, v9, v27

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit16 v9, v7, 0x73b

    or-int/lit16 v7, v7, 0x73b

    add-int/2addr v9, v7

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/4 v14, 0x0

    cmpl-float v7, v7, v14

    neg-int v7, v7

    not-int v7, v7

    rsub-int v7, v7, 0x3a00

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v10, v10, 0xb

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v9, v7, v10, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v7, v12, v13

    check-cast v7, Ljava/lang/String;

    invoke-static {v13}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v9

    const/4 v14, 0x0

    cmpl-float v9, v9, v14

    rsub-int v9, v9, 0x24d

    invoke-static {v3, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v10

    rsub-int v10, v10, 0x1e27

    int-to-char v10, v10

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v11

    int-to-byte v11, v11

    neg-int v11, v11

    or-int/lit8 v12, v11, 0x5

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    const/16 v26, 0x5

    xor-int/lit8 v11, v11, 0x5

    sub-int/2addr v12, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v9, v10, v12, v11}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v9, v11, v13

    check-cast v9, Ljava/lang/String;

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit16 v10, v9, 0x747

    and-int/lit16 v9, v9, 0x747

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    const v11, 0xa58e

    add-int/2addr v9, v11

    int-to-char v9, v9

    const/4 v13, 0x0

    invoke-static {v3, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x1b

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v13

    check-cast v9, Ljava/lang/String;

    invoke-static {v13, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    .line 29
    sget v11, Lcom/callsign/sdk/authentication/ExternalAuthFragment$c;->k:I

    const v12, 0x86ead2

    rem-int v12, v11, v12

    add-int/2addr v11, v15

    sput v11, Lcom/callsign/sdk/authentication/ExternalAuthFragment$c;->k:I

    if-eqz v12, :cond_54

    sget v11, Lcom/callsign/sdk/authentication/ExternalAuthFragment$c;->l:I

    goto :goto_25

    :cond_54
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v11

    long-to-int v11, v11

    sput v11, Lcom/callsign/sdk/authentication/ExternalAuthFragment$c;->l:I

    :goto_25
    mul-int/lit16 v12, v10, -0x207

    const v13, 0xea4c2

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    const/16 v20, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v14, v12

    not-int v12, v10

    xor-int/lit16 v13, v12, -0x733

    and-int/lit16 v15, v12, -0x733

    or-int/2addr v13, v15

    not-int v15, v11

    or-int/2addr v13, v15

    not-int v13, v13

    move/from16 v16, v10

    or-int/lit16 v10, v11, 0x732

    not-int v10, v10

    xor-int v18, v13, v10

    and-int/2addr v10, v13

    or-int v10, v18, v10

    mul-int/lit16 v10, v10, 0x208

    neg-int v10, v10

    neg-int v10, v10

    xor-int v13, v14, v10

    and-int/2addr v10, v14

    const/16 v20, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v13, v10

    const/16 v10, -0x733

    xor-int v14, v10, v15

    and-int v18, v10, v15

    or-int v14, v14, v18

    not-int v14, v14

    xor-int v18, v16, v11

    and-int v11, v16, v11

    or-int v11, v18, v11

    not-int v11, v11

    or-int/2addr v14, v11

    mul-int/lit16 v14, v14, -0x410

    add-int/2addr v14, v13

    xor-int v13, v12, v15

    and-int/2addr v12, v15

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v10, v16

    and-int v10, v10, v16

    or-int/2addr v10, v13

    not-int v10, v10

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x208

    neg-int v10, v10

    neg-int v10, v10

    or-int v11, v14, v10

    const/16 v20, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v10, v14

    sub-int/2addr v11, v10

    const/16 v10, 0x30

    const/4 v13, 0x0

    .line 30
    invoke-static {v3, v10, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    neg-int v10, v12

    not-int v10, v10

    rsub-int/lit8 v10, v10, -0x2

    int-to-char v10, v10

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12

    cmp-long v12, v12, v27

    xor-int/lit8 v13, v12, 0x9

    and-int/lit8 v12, v12, 0x9

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    add-int/2addr v13, v12

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v11, v10, v13, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v10, v12, v19

    check-cast v10, Ljava/lang/String;

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    filled-new-array {v0, v4, v6, v7, v9}, [[Ljava/lang/String;

    move-result-object v0

    move/from16 v4, v19

    move/from16 v11, v21

    :goto_26
    const/4 v6, 0x5

    if-ge v4, v6, :cond_58

    aget-object v6, v0, v4

    aget-object v7, v6, v19

    array-length v9, v6

    invoke-static {v6, v15, v9}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    array-length v9, v6

    const/4 v10, 0x0

    :goto_27
    if-ge v10, v9, :cond_57

    aget-object v12, v6, v10

    add-int/lit8 v11, v11, 0x18

    xor-int/lit8 v13, v11, -0x17

    and-int/lit8 v11, v11, -0x17

    const/16 v20, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v13

    const/4 v13, 0x2

    :try_start_19
    new-array v14, v13, [Ljava/lang/Object;

    aput-object v12, v14, v20

    const/4 v13, 0x0

    aput-object v7, v14, v13

    const v12, -0x537b719a

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_55

    invoke-static {v13, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    rsub-int v12, v12, 0x307

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    int-to-char v13, v13

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v15

    const-wide/16 v21, -0x1

    cmp-long v15, v15, v21

    add-int/lit8 v43, v15, 0x2b

    sget v15, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    and-int/lit8 v15, v15, 0x7

    int-to-byte v15, v15

    move-object/from16 v16, v0

    add-int/lit8 v0, v15, -0x2

    int-to-byte v0, v0

    move/from16 v18, v4

    add-int/lit8 v4, v0, -0x4

    int-to-byte v4, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v15, v0, v4, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v0, v7, v19

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v47

    const v44, -0x16aac393

    const/16 v45, 0x0

    move/from16 v41, v12

    move/from16 v42, v13

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_28

    :cond_55
    move-object/from16 v16, v0

    move/from16 v18, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    :goto_28
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v12, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const v0, -0x1c057b45

    int-to-long v12, v0

    const/16 v0, -0x1ee

    int-to-long v14, v0

    mul-long v32, v14, v12

    mul-long/2addr v14, v6

    add-long v14, v14, v32

    const/16 v0, -0x1ef

    move-wide/from16 v32, v6

    int-to-long v6, v0

    or-long v37, v12, v32

    xor-long v37, v37, v35

    mul-long v6, v6, v37

    add-long/2addr v6, v14

    const/16 v0, 0x1ef

    int-to-long v14, v0

    or-long v37, v12, v39

    mul-long v41, v14, v37

    add-long v41, v41, v6

    xor-long v6, v12, v35

    xor-long v12, v32, v35

    or-long/2addr v6, v12

    xor-long v6, v6, v35

    xor-long v12, v37, v35

    or-long/2addr v6, v12

    mul-long/2addr v14, v6

    add-long v14, v14, v41

    const v0, 0x1e666c92

    int-to-long v6, v0

    add-long/2addr v14, v6

    shr-long v6, v14, v17

    long-to-int v0, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    not-int v6, v4

    const v7, -0x2e28e3cc

    or-int/2addr v7, v6

    not-int v7, v7

    const v12, 0x8288200

    or-int/2addr v7, v12

    const v12, 0x278171df

    or-int/2addr v12, v6

    not-int v12, v12

    or-int/2addr v7, v12

    const v12, -0x1811015

    or-int/2addr v4, v12

    not-int v4, v4

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x24e

    const v12, -0x546d1c6e

    add-int/2addr v4, v12

    mul-int/lit16 v7, v7, -0x49c

    add-int/2addr v7, v4

    const v4, -0x278171e0

    or-int/2addr v4, v6

    not-int v4, v4

    const v12, 0x2e28e3cb

    or-int/2addr v6, v12

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x24e

    add-int/2addr v4, v7

    and-int/2addr v0, v4

    long-to-int v4, v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    long-to-int v6, v6

    not-int v6, v6

    const v7, -0x67f55256

    or-int/2addr v7, v6

    not-int v7, v7

    const v12, 0x42605000    # 56.078125f

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, -0xf1

    const v12, 0x26f97255

    add-int/2addr v7, v12

    const v12, -0x25950256

    or-int/2addr v6, v12

    not-int v6, v6

    const/16 v12, 0x800

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, 0xf1

    add-int/2addr v6, v7

    and-int/2addr v4, v6

    xor-int v6, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    if-eqz v0, :cond_56

    xor-int/lit16 v0, v11, 0xaa

    and-int/lit16 v4, v11, 0xaa

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v0, v4

    and-int v4, v1, v0

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    move/from16 v13, v20

    goto :goto_29

    :cond_56
    const/16 v20, 0x1

    or-int/lit8 v0, v10, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v4, v10, 0x1

    sub-int v10, v0, v4

    move-object/from16 v0, v16

    move/from16 v4, v18

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    goto/16 :goto_27

    :cond_57
    move-object/from16 v16, v0

    move/from16 v18, v4

    or-int/lit8 v0, v18, 0x1

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    xor-int/lit8 v4, v18, 0x1

    sub-int v4, v0, v4

    move v15, v13

    move-object/from16 v0, v16

    const/16 v19, 0x0

    goto/16 :goto_26

    :cond_58
    move v13, v15

    move v0, v1

    :goto_29
    if-eq v0, v1, :cond_59

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    new-array v4, v13, [I

    const/16 v19, 0x0

    aput-object v4, v3, v19

    new-array v4, v13, [I

    const/16 v23, 0x3

    aput-object v4, v3, v23

    new-array v5, v13, [I

    aput-object v5, v3, p0

    aput v1, v5, v19

    aput v0, v4, v19

    const/16 v18, 0x0

    aput-object v18, v3, v13

    const/16 v24, 0x2

    aput-object v18, v3, v24

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    long-to-int v0, v4

    const v4, 0x265e86a

    or-int v5, v0, v4

    not-int v5, v5

    const v6, -0x6e67ed6f

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x131

    const v6, 0x2589929e

    add-int/2addr v5, v6

    not-int v0, v0

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, -0x6c27ed65

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x131

    add-int/2addr v0, v5

    and-int/lit8 v4, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v4, v0

    mul-int/lit16 v0, v4, 0x2a5

    mul-int/lit16 v5, v2, -0x2a3

    add-int/2addr v5, v0

    xor-int v0, v4, v1

    and-int v6, v4, v1

    or-int/2addr v0, v6

    not-int v6, v2

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, -0x2a4

    neg-int v0, v0

    neg-int v0, v0

    xor-int v7, v5, v0

    and-int/2addr v0, v5

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v7, v0

    xor-int v0, v6, v4

    and-int v5, v6, v4

    or-int/2addr v0, v5

    not-int v0, v0

    xor-int v5, v8, v4

    and-int v9, v8, v4

    or-int/2addr v5, v9

    not-int v5, v5

    xor-int v9, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v9

    mul-int/lit16 v0, v0, 0x2a4

    xor-int v5, v7, v0

    and-int/2addr v0, v7

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v5, v0

    not-int v0, v4

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    not-int v0, v0

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v0, v6

    xor-int v6, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v6

    xor-int v4, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    not-int v1, v1

    xor-int v2, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x2a4

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v5, v0

    const/16 v20, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr v0, v5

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

    xor-int/2addr v0, v1

    const/16 v19, 0x0

    aget-object v1, v3, v19

    check-cast v1, [I

    aput v0, v1, v19

    return-object v3

    :cond_59
    :try_start_1a
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x763

    and-int/lit16 v0, v0, 0x763

    const/4 v11, 0x1

    shl-int/2addr v0, v11

    add-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    xor-int/lit16 v6, v0, 0x370

    and-int/lit16 v0, v0, 0x370

    shl-int/2addr v0, v11

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0xd

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v7, v13

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    rsub-int v4, v4, 0x770

    invoke-static/range {v27 .. v28}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    const v7, 0xeca5

    add-int/2addr v6, v7

    int-to-char v6, v6

    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    neg-int v7, v7

    mul-int/lit16 v9, v7, -0x3be

    xor-int/lit16 v10, v9, -0x1df0

    and-int/lit16 v9, v9, -0x1df0

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    const/16 v9, -0x9

    xor-int v11, v9, v8

    and-int v12, v9, v8

    or-int/2addr v11, v12

    not-int v11, v11

    not-int v12, v7

    or-int v13, v12, v1

    not-int v13, v13

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    xor-int v13, v8, v7

    and-int v14, v8, v7

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, 0x3bf

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    const/16 v20, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v13, v10

    or-int/lit8 v10, v7, 0x8

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x3bf

    add-int/2addr v10, v13

    xor-int v11, v12, v8

    and-int/2addr v12, v8

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    xor-int v11, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v11

    not-int v7, v7

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x3bf

    neg-int v7, v7

    neg-int v7, v7

    xor-int v9, v10, v7

    and-int/2addr v7, v10

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    add-int/2addr v9, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v6, v9, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v4, v7, v13

    check-cast v4, Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3

    const/4 v10, 0x2

    :try_start_1b
    new-array v6, v10, [Ljava/lang/Object;

    aput-object v4, v6, v11

    aput-object v0, v6, v13

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v0, v9, v27

    add-int/lit16 v0, v0, 0x306

    invoke-static {v13, v13}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v13, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    add-int/lit8 v39, v7, 0x2c

    sget v7, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    and-int/lit8 v7, v7, 0x7

    int-to-byte v7, v7

    add-int/lit8 v9, v7, -0x2

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x4

    int-to-byte v10, v10

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v7, v9, v10, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v7, v12, v19

    move-object/from16 v42, v7

    check-cast v42, Ljava/lang/String;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v43

    const v40, -0x16aac393

    const/16 v41, 0x0

    move/from16 v37, v0

    move/from16 v38, v4

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2a

    :catchall_0
    move-exception v0

    move-object/from16 v22, v5

    goto/16 :goto_2b

    :cond_5a
    :goto_2a
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v0, -0x2d4ade31

    int-to-long v9, v0

    :try_start_1c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3

    const/16 v4, 0x35c

    int-to-long v11, v4

    mul-long/2addr v11, v9

    const/16 v4, -0x35a

    int-to-long v13, v4

    mul-long/2addr v13, v6

    add-long/2addr v13, v11

    const/16 v4, -0x35b

    int-to-long v11, v4

    move-object/from16 v22, v5

    int-to-long v4, v0

    or-long v15, v9, v4

    mul-long/2addr v11, v15

    add-long/2addr v11, v13

    const/16 v0, 0x35b

    int-to-long v13, v0

    xor-long v15, v4, v35

    or-long v27, v15, v9

    xor-long v27, v27, v35

    xor-long v32, v9, v35

    xor-long v6, v6, v35

    or-long v32, v32, v6

    or-long v4, v32, v4

    xor-long v4, v4, v35

    or-long v4, v27, v4

    mul-long/2addr v4, v13

    add-long/2addr v4, v11

    or-long v11, v6, v15

    xor-long v11, v11, v35

    or-long/2addr v6, v9

    xor-long v6, v6, v35

    or-long/2addr v6, v11

    mul-long/2addr v13, v6

    add-long/2addr v13, v4

    const v0, 0x2fabcf7e

    int-to-long v4, v0

    add-long/2addr v13, v4

    shr-long v4, v13, v17

    long-to-int v0, v4

    :try_start_1d
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    const v5, -0x419af036

    or-int v6, v5, v4

    not-int v6, v6

    const v7, -0x140f6576

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x3c4

    const v7, -0x28df331a

    add-int/2addr v6, v7

    not-int v4, v4

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x41909000    # 18.070312f

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x3c4

    add-int/2addr v4, v6

    and-int/2addr v0, v4

    long-to-int v4, v13

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4

    const v6, -0x60ef6b1c

    or-int v7, v6, v5

    not-int v7, v7

    const v9, 0x29895421

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x106

    const v9, -0x4352a5d3

    add-int/2addr v7, v9

    not-int v5, v5

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0x29895421

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x106

    add-int/2addr v5, v7

    and-int/2addr v4, v5

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    if-eqz v0, :cond_5b

    and-int/lit16 v0, v1, -0x97

    and-int/lit16 v4, v8, 0x96

    or-int/2addr v0, v4

    goto :goto_2d

    :cond_5b
    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    xor-int/lit8 v4, v0, 0x63

    and-int/lit8 v0, v0, 0x63

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    const/16 v24, 0x2

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5c

    move v0, v1

    goto :goto_2d

    :cond_5c
    const/16 v18, 0x0

    throw v18

    :catch_3
    move-object/from16 v22, v5

    goto :goto_2c

    :goto_2b
    :try_start_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5d

    throw v4

    :cond_5d
    throw v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_4

    :catch_4
    :goto_2c
    and-int/lit16 v0, v1, 0x97

    not-int v0, v0

    or-int/lit16 v4, v1, 0x97

    and-int/2addr v0, v4

    :goto_2d
    if-eq v0, v1, :cond_5e

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v19, 0x0

    aput-object v4, v3, v19

    new-array v5, v11, [I

    const/16 v23, 0x3

    aput-object v5, v3, v23

    new-array v6, v11, [I

    aput-object v6, v3, p0

    aput v1, v6, v19

    aput v0, v5, v19

    const/16 v18, 0x0

    aput-object v18, v3, v11

    const/16 v24, 0x2

    aput-object v18, v3, v24

    const v0, 0x3dfafffd

    or-int/2addr v0, v8

    not-int v0, v0

    const v5, 0x3092d5d1

    or-int/2addr v0, v5

    const/16 v10, 0xdc

    mul-int/2addr v0, v10

    const v5, 0x3400e39e

    add-int/2addr v0, v5

    const v5, 0x3892dfd1

    or-int/2addr v5, v8

    not-int v5, v5

    const v6, 0x35faf5fd

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1b8

    add-int/2addr v5, v0

    const v0, 0x3dfafffd

    or-int/2addr v0, v1

    move/from16 v13, p2

    const/16 v10, 0xdc

    invoke-static {v0, v10, v5, v13}, Lf;->o(IIII)I

    move-result v0

    and-int v1, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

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

    const/16 v19, 0x0

    aput v0, v4, v19

    return-object v3

    :cond_5e
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    const/16 v13, 0x10

    shr-int/2addr v0, v13

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x778

    or-int/lit16 v0, v0, 0x778

    add-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/2addr v0, v13

    int-to-char v0, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    add-int/lit8 v5, v5, 0x2f

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v5, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->a(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v6, v13

    check-cast v0, Ljava/lang/String;

    :try_start_1f
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x142276ad

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5f

    const/16 v7, 0x30

    invoke-static {v3, v7, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    rsub-int v3, v3, 0xae4

    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v13, v13}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    rsub-int/lit8 v39, v5, 0x2b

    const/4 v9, 0x3

    int-to-byte v5, v9

    add-int/lit8 v6, v5, -0x3

    int-to-byte v6, v6

    int-to-byte v7, v6

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->b(SBI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v5, v9, v19

    move-object/from16 v42, v5

    check-cast v42, Ljava/lang/String;

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x51f3c4a6

    const/16 v41, 0x0

    move/from16 v37, v3

    move/from16 v38, v4

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_5f
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    const v0, -0x15985620

    int-to-long v5, v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const/16 v7, 0xd9

    int-to-long v9, v7

    mul-long/2addr v9, v5

    const/16 v7, -0xd7

    int-to-long v11, v7

    mul-long/2addr v11, v3

    add-long/2addr v11, v9

    const/16 v7, 0xd8

    int-to-long v9, v7

    int-to-long v13, v0

    or-long v15, v5, v13

    xor-long v15, v15, v35

    mul-long/2addr v15, v9

    add-long/2addr v15, v11

    const/16 v0, -0xd8

    int-to-long v11, v0

    xor-long v21, v3, v35

    or-long v21, v5, v21

    xor-long v13, v13, v35

    or-long v21, v21, v13

    mul-long v11, v11, v21

    add-long/2addr v11, v15

    or-long/2addr v5, v13

    xor-long v5, v5, v35

    or-long/2addr v3, v5

    mul-long/2addr v9, v3

    add-long/2addr v9, v11

    const v0, 0x249f5fb5

    int-to-long v3, v0

    add-long/2addr v9, v3

    shr-long v3, v9, v17

    long-to-int v0, v3

    const v3, -0x71f98117

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x30580116

    or-int/2addr v3, v4

    const v4, -0x385c293f

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x2e8

    const v4, 0x5ea15f9a

    add-int/2addr v3, v4

    const v4, -0x79fda93f

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x2e8

    add-int/2addr v4, v3

    const v3, -0x30580117

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, 0x2e8

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x263b50ce

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, -0x7be5a678

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x16e

    const v6, -0x780b333b

    add-int/2addr v5, v6

    const v6, -0x22210046

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, -0x7ffff700

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x16e

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x107

    and-int v3, v1, v0

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    const/4 v3, 0x5

    if-eq v0, v1, :cond_60

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v19, 0x0

    aput-object v4, v3, v19

    new-array v5, v11, [I

    const/16 v23, 0x3

    aput-object v5, v3, v23

    new-array v6, v11, [I

    aput-object v6, v3, p0

    aput v1, v6, v19

    aput v0, v5, v19

    const/16 v18, 0x0

    aput-object v18, v3, v11

    const/16 v24, 0x2

    aput-object v18, v3, v24

    const v0, 0x4c024ef9    # 3.4159588E7f

    or-int v5, v8, v0

    not-int v5, v5

    const v6, -0x6e8bcefe

    or-int/2addr v5, v6

    const v7, -0x206d2

    or-int v9, v7, v1

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x2cd

    const v9, -0x171551f7

    add-int/2addr v5, v9

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v6, v7

    or-int/2addr v0, v1

    not-int v0, v0

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x2cd

    add-int/2addr v0, v5

    and-int/lit8 v1, v0, 0x10

    const/16 v13, 0x10

    or-int/2addr v0, v13

    add-int/2addr v1, v0

    xor-int v0, v2, v1

    and-int/2addr v1, v2

    const/16 v20, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v19, 0x0

    aput v0, v4, v19

    return-object v3

    :cond_60
    const/16 v19, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    aput-object v3, v0, v19

    new-array v3, v11, [I

    const/16 v23, 0x3

    aput-object v3, v0, v23

    new-array v4, v11, [I

    aput-object v4, v0, p0

    aput v1, v4, v19

    aput v1, v3, v19

    const/16 v18, 0x0

    aput-object v18, v0, v11

    const/16 v24, 0x2

    aput-object v18, v0, v24

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const v3, 0x1f01cae5

    or-int v4, v1, v3

    not-int v4, v4

    const v5, 0x4f8c0ae9

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x38

    const v6, 0x268b74ce

    add-int/2addr v4, v6

    not-int v1, v1

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x38

    add-int/2addr v1, v4

    neg-int v1, v1

    neg-int v1, v1

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    xor-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    const/16 v19, 0x0

    aget-object v2, v0, v19

    check-cast v2, [I

    aput v1, v2, v19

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

    sput-object v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$a:[B

    const/16 v0, 0xde

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x3ft
        -0x37t
        -0x68t
        0x4at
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

    sput-object v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$c:[B

    const/16 v0, 0x46

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x16t
        0x71t
        -0x2ft
        -0x46t
    .end array-data
.end method


# virtual methods
.method public final getId(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;

    .line 2
    iget-object v0, v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->getDisplayName:Lcom/callsign/sdk/internal/simpleProtectPassword;

    if-eqz p1, :cond_2

    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    .line 6
    :cond_0
    sget v2, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    add-int/lit8 v2, v2, 0x73

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    .line 9
    iget-object v3, v0, Lcom/callsign/sdk/internal/simpleProtectPassword;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;

    invoke-static {v2}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->getAuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;)Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;

    move-result-object v2

    .line 10
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 12
    check-cast p1, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    .line 13
    iget-object v0, v0, Lcom/callsign/sdk/internal/simpleProtectPassword;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;

    invoke-static {p1}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;->getAuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;)Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;

    move-result-object p1

    .line 14
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    throw p1

    .line 15
    :cond_2
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    rem-int/lit8 v0, v0, 0x2

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->getId(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-nez v0, :cond_0

    const/16 v0, 0x34

    div-int/lit8 v0, v0, 0x0

    :cond_0
    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getId:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$4;->$getDisplayValue:I

    return-object p1
.end method
