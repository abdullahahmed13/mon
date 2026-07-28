.class public final Lcom/callsign/sdk/internal/getResourceName;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00072\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0007H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u0008*\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u0004\u0018\u00010\u0008*\u00020\u0013H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u000e\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0016"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getResourceName;",
        "",
        "Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;",
        "p0",
        "<init>",
        "(Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;)V",
        "Landroid/view/Display;",
        "",
        "",
        "getAuthenticatorChallengeData",
        "(Landroid/view/Display;)Ljava/util/List;",
        "getId",
        "(Landroid/view/Display;)Ljava/lang/String;",
        "Lcom/callsign/sdk/internal/sdkInitResponse;",
        "getDisplayName",
        "(Ljava/util/List;)Ljava/util/List;",
        "Landroid/graphics/ColorSpace;",
        "f_",
        "(Landroid/graphics/ColorSpace;)Ljava/lang/String;",
        "Landroid/view/Display$HdrCapabilities;",
        "e_",
        "(Landroid/view/Display$HdrCapabilities;)Ljava/lang/String;",
        "Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;"
    }
    k = 0x1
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

.field private static AuthenticatorChallengeData:I

.field private static getDisplayName:[C

.field private static getDisplayValue:J

.field private static getId:I


# instance fields
.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$e(III)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/getResourceName;->$$c:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x67

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p2, p0

    move v4, p1

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p0

    move p0, v3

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
    add-int/2addr p0, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/getResourceName;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getResourceName;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getResourceName;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getResourceName;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    sput v1, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string v3, "$\u00daU\u001b\u00c7\u0084p\u001d\u00e2\u00f2\u0013 \u008d\u00a6>_\u00a8\u00c1\u00d9IK\u00f8\u00c4hv\u00e5\u00e0\u00a8\u0011\u0018\u0083\u0087<1\u00ae\u00ad\u00df$I\u00b8\u00faNt\u00f8\u00e5Z\u0017\u00e3\u0080d2\u00ec\u00ac\u0094L\u0010=\u00d1\u00afN\u0018\u00d7\u008a8{\u00ea\u00e5lV\u0095\u00c0\u000b\u00b1\u0083#2\u00ac\u00a2\u001e/\u0088by\u00c3\u00eb@T\u00ef\u00c6p\u00b7\u00d4!e\u0092\u0087\u001c\u001f\u008d\u0080\u007f-\u00e8\u00ab\u00e2c\u0093\u00a2\u0001=\u00b6\u00a4$K\u00d5\u0099K\u001f\u00f8\u00e6nx\u001f\u00f0\u008dA\u0002\u00d1\u00b0\\&\u0011\u00d7\u00b3E#\u00fa\u0082h\u0005y\u00c8\u0008\u001e\u009a\u008a-\n\u00bf\u00e0N8\u00d0\u00b4cE\u00f5\u00c2\u0084Q\u0016\u00e6\u0099&+\u00f8\u00bd\u008aL\u0007\u00de\u0095a!\u00f3\u00a4\u0082 \u0014\u00b1\u00a7p)\u00d7\u00b8ZJ\u00f5\u00ddco\u00f8\u00f1\u0091\u0080\u0010#\u008aRJ\u00c0\u00c5wX\u00e5\u00a2\u0014s\u008a\u00fe9M\u00af\u0085\u00de\rL\u00ae\u00c3;\u007f\u0082\u000eB\u009c\u00cd+P\u00b9\u00aaHl\u00d6\u00f8e\u0006\u00f3\u00d3\u0082\u0007\u0010\u00bb\u009f,-\u00a5\u00b1\u00dd\u00c0\u000bR\u0082\u00e5\u000fw\u00bb\u00862\u0018\u00aa\u00ab\u001b=\u00f0Ln\u00de\u00dbQs\u00e3\u00fcu\u0095\u0084:\u0016\u0085\u00a9&;\u00b9\u00b1\u00dd\u00c0\u001cR\u0087\u00e5\u0018w\u00bb\u0086o\u0018\u00e0\u00abW=\u00d2L]\u00de\u00ffQr\u00e3\u00ecu\u009f\u00f8\u00af\u00898\u001b\u00e7\u00ac!>\u009a\u00cf\u0000Q\u0095\u00e25t\u00ff\u0005b\u0097\u00dd\u0018A\u00aa\u00ca<\u00b6\u00cd5_\u0094\u00e0\u0013r\u0092\u0003\u001d\u0095\u00bc&q\u00a8\u00e19r\u00cb\u008a\u00a7\u00a0\u00d67D\u00e8\u00f3.a\u0095\u0090\u000f\u000e\u009a\u00bd:+\u00f0Zm\u00c8\u00d2GN\u00f5\u00c5c\u00b9\u0092:\u0000\u009b\u00bf\u001c-\u009d\\\u0012\u00ca\u00b3y~\u00f7\u00eef}\u0094\u0086\u00b1\u00dd\u00c0\u000bR\u009f\u00e5\u001fw\u00ae\u0086%\u0018\u00a3\u00ab\u001b=\u00ceLA\u00de\u00f4Q3\u00e3\u00e6u\u0099\u0084\u001c\u0016\u008a\u00a90;\u00f6J5\u00dc\u00a3\u00b1\u0090\u00c0\u0011R\u0081\u00e5\u0002w\u00b5\u00868A\u00a80~\u00a2\u00ea\u0015j\u0087\u00dbvP\u00e8\u00d6[n\u00cd\u00b5\u00bc4.\u008d\u00a1F\u0013\u0091\u0085\u00e0tf\u00e6\u00e4Yq\u00cb\u00e0\u00ba\u001e,\u00d7\u009f*\u0011\u00b8\u0080.r\u00cc\u00e5\u0014W\u0092\u00c9\u00ed\u00b8}*\u00ed\u009dJ\u000f\u00c73\u0095BC\u00d0\u00d7gW\u00f5\u00e6\u0004m\u009a\u00eb)S\u00bf\u0088\u00ce\t\\\u00b0\u00d3{a\u00ac\u00f7\u00dd\u0006[\u0094\u00d9+L\u00b9\u00dd\u00c8#^\u00f4\u00ed\u0000c\u0087\u00f2\u0016V\u00bd\'k\u00b5\u00ff\u0002\u007f\u0090\u00ceaE\u00ff\u00c3L{\u00da\u00ae\u00ab!9\u0094\u00b6S\u0004\u0086\u0092\u00f9c|\u00f1\u00eaNW\u00dc\u00d5\u00adS;\u00fa\u0088\u0017\u0006\u00b0\u0097<e\u009b\u00f2\u0012@\u00c6\u00de\u00e5\u00afs\u00b1\u00dd\u00c0\u001cR\u0083\u00e5\u001aw\u00f5\u0086.\u0018\u00ab\u00abY=\u00d7LO\u00de\u00e3Qy\u00e3\u00f9u\u0084\u00b1\u0080\u00c0\u0017R\u00c8\u00e5\u000ew\u00af\u0086)\u0018\u00a2\u00abP=\u008cL@\u00de\u00f9Qo\u00e3\u00fe\u0090&\u00e1\u00a7s=\u00c4\u00a5V\u0005\u00a7\u00d49\u001a\u008a\u00eb\u001cl\u00d2\u00bf\u00a3j1\u00f6\u0086a\u0014\u00db\u00e5\r{\u00ca\u00c8?^\u00ac//\u00bd\u00872\u0007\u0080\u009b\u0016\u00e6\u00e7yu\u00eb\u00caC \u00f0Qq\u00c3\u00e7tu\u00e6\u00c5\u0017J~\u00c3\u000fT\u009d\u008b*_\u00b8\u00ebIl\u00d7\u00e9d\u0002\u00f2\u0082\u0083\u001f\u0011\u00fb\u009e2,\u00a8\u00ba\u00ddKH\u00d9\u00c1fp\u00f4\u00f8\u0085q\u0013\u00fa\u00a0\u000b.\u0086\u00bf\u001f\u00b1\u0095\u00c0\u001dR\u0088\u00e5\u0015\u00b1\u0082\u00c0\u001dR\u0094\u00e5\u001fw\u00b3\u00863\u0018\u00ba\u00ab\u001a=\u00d1LQ\u00de\u00e5Q2\u00e3\u00e8u\u0094\u0084P\u0016\u0080\u00a97;\u00baJ3\u00dc\u00abo\u0014\u00e1\u00c7p^\u0082\u00e1\u0015,\u00a7\u00ee9\u0097H\u0017\u00da\u008fm\u000f\u00ff\u00b9\u000e4\u0080\u00c7\u0013g\u00a5\u00d44IF\u00f4\u00d9dk\u00eb\u00fd\u0086\u000c\u0007\u009e\u009a/\u00b7^(\u00cc\u00a1{*\u00e9\u0086\u0018\u0006\u0086\u008f5/\u00a3\u00e4\u00d2d@\u00d0\u00cf\u0007}\u00dd\u00eb\u00a1\u001ae\u0088\u00b57\u0002\u00a5\u008f\u00d4\u0006B\u009e\u00f1!\u007f\u00f2\u00eek\u001c\u00d4\u008b\u00199\u00db\u00a7\u00a2\u00d6\"D\u00ba\u00f3:a\u008c\u0090\u0001\u001e\u00f2\u008dR;\u00e5\u00aa|\u00d8\u00c1GQ\u00f5\u00d4c\u00b3\u00ab\u00e8\u00dawH\u00fe\u00ffum\u00d9\u009cY\u0002\u00d0\u00b1p\'\u00bbV;\u00c4\u008fKX\u00f9\u0082o\u00fe\u009e:\u000c\u00ea\u00b3]!\u00d0PY\u00c6\u00c1u~\u00fb\u00b8j+\u0098\u00d0\u000f\u000b\u00bd\u0093#\u00f5\u00b1\u0082\u00c0\u001dR\u0094\u00e5\u001fw\u00b3\u00863\u0018\u00ba\u00ab\u001a=\u00d1LQ\u00de\u00e5Q2\u00e3\u00e8u\u0094\u0084P\u0016\u0080\u00a97;\u00baJ3\u00dc\u00abo\u0014\u00e1\u00d2pA\u0082\u00ba\u0015n\u00a7\u00e99\u0095\u008f\u001a\u00fe\u0085l\u000c\u00db\u0087I+\u00b8\u00ab&\"\u0095\u0082\u0003Ir\u00c9\u00e0}o\u00aa\u00ddpK\u000c\u00ba\u00c8(\u0018\u0097\u00af\u0005\"t\u00ab\u00e23Q\u008c\u00dfJN\u00d9\u00bc\"+\u00f7\u0099s\u0007\r\u00b1\u0082\u00c0\u001dR\u0094\u00e5\u001fw\u00b3\u00863\u0018\u00ba\u00ab\u001a=\u00d1LQ\u00de\u00e5Q2\u00e3\u00e8u\u0094\u0084P\u0016\u0080\u00a97;\u00baJ3\u00dc\u00abo\u0014\u00e1\u00d2pA\u0082\u00ba\u0015o\u00a7\u00e69\u0095\u00b1\u0084\u00c0\u001aR\u0089\u00e5\u0014w\u00a9\u0086&\u00db\u00a8\u00aa}8\u00e1\u008fv\u001d\u00cc\u00ec\u001ar\u00d6\u00c1.W\u00b3&(\u00b4\u008f;\u000c\u0089\u008c\u00b1\u0084\u00c0\u001aR\u0089\u00e5\u0014w\u00bd\u00865\u0018\u00ab\u00abG=\u00d6he\u0019\u00f2\u00b1\u00b5\u00c0\u001dR\u0088\u00e5\u0015w\u00b7\u0086/\u0018\u00ba\u00ab]=\u00cdLF}?\u000c\u00ae\u009e5)\u00ba\u00bb\rJ\u008f\u00d4\u00188\u0006I\u0087\u00db\u0003l\u0094\u00fe \u000f\u00be\u0091,\"\u00ceQ\u00c0 W\u00b2\u0088\u0005\\\u0097\u00e8fo\u00f8\u00eaK\u0001\u00dd\u0081\u00ac\u001c>\u00f8\u00b18\u0003\u00af\u0095\u00c6dW\u00f6\u00c7Iw\u0015\u00f1do\u00f6\u00fcAa\u00d3\u0097\"\u0003\u00bc\u00cb\u00b1\u0095\u00c0\u001dR\u0088\u00e5\tw\u00a8\u0086)\u0018\u00ad\u00b1\u0095\u00c0\u001dR\u0088\u00e5\tw\u00a8\u0086)\u0018\u00ad\u00abk=\u00daL\u0010\u00de\u00a0H\u00c29J\u00ab\u00df\u001c^\u008e\u00ff\u007f~\u00e1\u00faR<\u00c4\u008d\u00b5G\'\u00f7\u00a8\u0014\u001a\u00eb\u008c\u0093\u00e9V\u0098\u00c1\n\u001e\u00bd\u00ca/~\u00de\u00f9@|\u00f3\u0097e\u0017\u0014\u008a\u0086n\t\u00a7\u00bb3-B\u00dc\u00cdN^\u00e9\u009d\u0098\u0000\n\u0091\u00b1\u0097\u00c0\u0015R\u0093\u00e5\u0000w\u00bb\u00864\u0018\u00a1\u00abF\u00b1\u00b3\u00c0\u0008R\u0096\u00e5Lw\u0088\u00865\u0018\u00a0\u00ab@=\u00cbLE\u00de\u00f3Q<\u00e3\u00ecu\u009f\u0084\u000c\u0016\u00c4\u00a9\u0011;\u00b0J4\u00dc\u00a3oW\u00e1\u00c5\u00b2t\u00c3\u00d1QE\u00e6\u00d9tr\u0085\u00ee\u001bm\u00a8\u00d3>6O\u00ab\u00dd\u001aR\u00fb\u00e0/vB\u0087\u00d0\u0015O\u00aa\u00e18?I\u00e7\u00dfdl\u008f\u00e2Gs\u0091\u0081k\u0016\u00f3\u00b1\u00b3\u00c0\u0016R\u0082\u00e5\u001ew\u00b5\u0086)\u0018\u00aa\u00ab\u0014=\u00f1Ll\u00de\u00ddQ<\u00e3\u00e8u\u0085\u0084\u0017\u0016\u0088\u00a9&;\u00f8J \u00dc\u00a3oH\u00e1\u0080pV\u0082\u00ac\u00154\u00a7\u00d79\u00c0HH(\u00a6Y1\u00cb\u00ee|\"\u00ee\u009d\u001f\u0014\u0081\u008c2e\u00a4\u00e5\u00d5|G\u00d5&\u009fW\u001d\u00c5\u0080r\u0002\u00e0\u00b6\u0011#\u008f\u00b7<V\u00b1\u0084\u00c0\u001aR\u0089\u00e5\u0014w\u00e2\u0086v\u00a6\u009e\u00d7\u0007E\u0096\u00f2\u0011`\u00ac\u0091+qJ\u0000\u00dd\u0092\u0002%\u00d6\u00b7bF\u00e5\u00d8`k\u008b\u00fd\u000b\u008c\u0096\u001er\u0091\u00b4#2\u00b5[D\u00da\u00d6J\u00b1\u0080\u00c0\u0017R\u00c8\u00e5\u0007w\u00bf\u00862\u0018\u00a0\u00abQ=\u00ceL\u0006\u00de\u00e7Qy\u00e3\u00e7u\u0085\u00b1\u00c3\u001c\u001dm\u008a\u00ffUH\u0082\u00da\"+\u00be\u00b5&\u0006\u00db\u0090Z\u00b1\u00c2\u00dc\u00d5\u00adB?\u009d\u0088[\u001a\u00fa\u00eb|u\u00f7\u00c6\u0005P\u00d9!\r\u00b3\u00b1<&\u008e\u00bb\u0018\u00d0\u00e9H{\u00c5\u00b1\u0094\u00c0\rR\u008a\u00e5\u0000w\u0085\u00868\u0018\u00f6\u00ab\u0002\u00b1\u0080\u00c0\u0017R\u00c8\u00e5\u000ew\u00af\u0086)\u0018\u00a2\u00abP=\u008cLN\u00de\u00ffQr\u00e3\u00edu\u0095\u0084\u000c\u0016\u0094\u00a9 ;\u00b1J(\u00dc\u00b8\u00d6[\u00a7\u00d35F\u0082\u00c7\u0010f\u00e1\u00e7\u007fc\u00cc\u00d5Z\u001f+\u0082\u00b936\u00fd\u0084#\u0012[\u00e3\u00deqO\u00ce\u00ee\\\u007f-\u00eb\u00b1\u0095\u00c0\u001dR\u0088\u00e5\tw\u00a8\u0086)\u0018\u00ad\u00abk=\u00daL\u0010\u00de\u00a0Q3\u00e3\u00f9u\u0094\u0084\u0015\u0016\u00bb\u00a9*;\u00e0Jp\u00dc\u00e3o]\u00e1\u00c5p@\u0082\u00f1\u0015p\u00a7\u00e19\u0095H#\u00da\u0092mh\u00ff\u00e8(\u0098Y\u0010\u00cb\u0085|\u0004\u00ee\u00a5\u001f$\u0081\u00a02\u0016\u00a4\u00c8\u00d5JG\u00f4\u00c8vz\u00eb\u00ec\u0098\u001d,\u008f\u009a0;\u00a2\u00be\u00d3dE\u00a6\u00f6Rx\u00c3\u00e9F\u001b\u00eb\u008cf>\u00e6\u00f0\u000c\u0081\u0084\u0013\u0011\u00a4\u009061\u00c7\u00b0Y4\u00ea\u0082|M\r\u00d3\u009f`\u0010\u00fd\u00a2+4_\u00c5\u0097WR\u00e8\u00bdz#\u000b\u00b0\u009d-.\u009b\u00a0\u000f1\u00c7#\u0007R\u0085\u00c0\u001bw\u0099\u00e5$\u0014\u00b7\u008as9\u00d5\u00afT\u00de\u00d1L[\u00c3\u00e9qh\u00e7\n\u0016\u0083\u0084\u0018;\u00a5\u00a9\u0015\u00d8\u00acNf\u00fd\u009es\u001d\u00e2\u00db\u0010c\u0087\u00fe5\u007f\u00ab\u0016\u00da\u0087H\u001b\u00ff\u009dm4\u009c\u00ee\u0012\u0016\u00d6\u00cb\u00a7\\5\u0083\u0082E\u0010\u00fe\u00e1d\u007f\u00f1\u00cc\u0013Z\u0086+\u0002\u00b9\u00b962\u0084\u00b3\u00b1\u0080\u00c0\u0017R\u00c8\u00e5\u000ew\u00b5\u0086/\u0018\u00ba\u00ab]=\u00cfLI\u00de\u00f1Qy\u00e3\u00a4u\u0092\u0084\u000b\u0016\u008d\u00a9>;\u00bcJh\u00dc\u00aaoS\u00e1\u00cepI\u0082\u00f1\u0015p\u00a7\u00f89\u0084H\u0015\u00da\u0084m$\u00b1\u00b3\u00c0\u0016R\u0082\u00e5\u001ew\u00b5\u0086)\u0018\u00aa\u00ab\u0019=\u00daL\u0010\u00de\u00a0\u00b1\u0080\u00c0\u0017R\u00c8\u00e5\u000ew\u00af\u0086)\u0018\u00a2\u00abP=\u008cLL\u00de\u00ffQo\u00e3\u00fau\u009c\u0084\u001f\u0016\u009d\u00a9|;\u00b1J\"\u00b1\u0086\u00c0\u001dR\u0095\u00e5\u0018w\u00f7\u00b1\u009b\u00c0\u0016R\u008f\u00e5\u0018w\u00f4\u00863\u0018\u00b8\u00abW=\u008cLY\u00de\u00f3Qq\u00e3\u00ffu\u00dd\u0084\u000e\u0016\u0096\u00a9=;\u00a8J5\u0090\r\u00e1\u0093s\u0005\u00c4\u0097Vz\u00a7\u00a697\u008a\u0094\u001cAm\u00c7\u00ffqp\u00fc\u00c2oT\u001b\u00a5\u00897\u0019\u00b1\u0083\u00c0\u001dR\u008b\u00e5\u0019w\u00f4\u00863\u0018\u00a8\u00ab\u001a=\u00c4LI\u00de\u00fdQy\u00e3\u00d5u\u0093\u0084\u001f\u0016\u0089\u00a97;\u00aaJ\'\u0097 \u00e6\u00bet(\u00c3\u00baQW\u00a0\u0090>\u000b\u008d\u00b9\u001bmj\u00e8\u00f8Qw\u00e0\u00c5MS6\u00a2\u00b304\u008f\u0098\u001d\u000fl\u009c\u00b1\u0080\u00c0\u0017R\u00c8\u00e5\u0007w\u00bf\u00862\u0018\u00a0\u00abQ=\u00ceL\u0006\u00de\u00f7Qr\u00e3\u00eeu\u0082\u0084\u0011\u0016\u008d\u00a96;\u00f6J7\u00dc\u00a9oW\u00e1\u00d5pJ6\u00b3G$\u00d5\u00fbb=\u00f0\u0086\u0001\u001c\u009f\u0089,)\u00ba\u00e0\u00cb~Y\u00c8\u00d6Zd\u0097\u00f2\u00a2\u0003;\u0091\u00b3.>\u00bc\u0085\u00cd\u0014[\u0092\u00e8lM\u00ec<{\u00ae\u00a4\u0019o\u008b\u00d2zA\u00e4\u008cW:\u00c1\u00bb\u00b0-\"\u0096\u00ad\u0014\u001f\u00c8\u0089\u00fax{\u00ea\u00e6UY\u00c7\u00d1\u00b6X \u00d0\u0093$\u001d\u00a5\u008c,~\u008c\u00d91\u00a8\u00a6:y\u008d\u00ad\u001f\u0019\u00ee\u009ep\u001b\u00c3\u00f0Up$\u00ed\u00b6\t9\u00cf\u008bN\u001d(\u00ec\u00a3~1\u00c1\u00cdS\u000f\"\u009e\u00b4\u0013\u0007\u00ec\u0089t\u0018\u00ed\u00eaU}\u00c1\u00cfPQ) \u00b9F=7\u00aa\u00a5u\u0012\u00a2\u0080\u001eq\u008e\u00ef\u0007\\\u00ec\u00car\u00bb\u00bb)I\u00a6\u00d4\u0014^\u0082!s\u00a7\u00e1w^\u0089\u00cc\u000c\u00bd\u0095+\u0016\u0098\u00e2\u0016o\u0087\u00e3u[\u00e2\u00d6P[\u00ce?\u00ae\u0096\u00df\u0001M\u00de\u00fa\th\u00b5\u0099%\u0007\u00ac\u00b4G\"\u00d9Sa\u00c1\u00e5Nr\u00fc\u00e8j\u00c8\u009b\n\t\u0087\u00b6-$\u00a2U4\u00c3\u00f4pJ\u00fe\u00dfoV\u009d\u00e5\nq\u00b8\u00ec&\u0090W\u0018\u00c5\u0095r(\u00e0\u00bc\u00b1\u0080\u00c0\u0017R\u00c8\u00e5\u001aw\u00bf\u0086.\u0018\u00aa\u00ab[=\u00d0L\u0006\u00de\u00f4Qi\u00e3\u00e3u\u009c\u0084\u001a\u0016\u00ca\u00a94;\u00b1J(\u00dc\u00abo_\u00e1\u00d2p^\u0082\u00e6\u0015k\u00a7\u00e69\u0082\u00b1\u0080\u00c0\u0017R\u00c8\u00e5\u001aw\u00bf\u0086.\u0018\u00aa\u00ab[=\u00d0Lw\u00de\u00f2Qp\u00e3\u00e1u\u009d\u0084P\u0016\u0086\u00a9\';\u00b1J*\u00dc\u00a8o\u0014\u00e1\u00c6pG\u0082\u00fa\u0015e\u00a7\u00ed9\u0084H\u000c\u00da\u0098m9\u00ff\u00b0\u000e0\u00ac\u00d3\u00b1\u00dd\u00c0\u001cR\u0083\u00e5\u001aw\u00f5\u00861\u0018\u00ab\u00abY=\u00d7Lw\u00de\u00e6Qu\u00e3\u00fau\u0095\u00b1\u00dd\u00c0\u001cR\u0083\u00e5\u001aw\u00f5\u00863\u0018\u00a1\u00abW=\u00c9LM\u00de\u00e2Q3\u00e3\u00e8u\u0091\u0084\r\u0016\u0081\u00a90;\u00b9J(\u00dc\u00a8oe\u00e1\u00c7pK\u0082\u00fa\u0015{\u00a7\u00ec\u00b1\u00dd\u00c0\u001cR\u0083\u00e5\u001aw\u00f5\u00863\u0018\u00a1\u00abW=\u00c9LM\u00de\u00e2Q3\u00e3\u00edu\u0095\u0084\u0010\u0016\u009d\u00a96\u00b1\u00dd\u00c0\u001cR\u0083\u00e5\u001aw\u00f5\u00863\u0018\u00a1\u00abW=\u00c9LM\u00de\u00e2Q3\u00e3\u00fbu\u0095\u0084\u0013\u0016\u0091\u00a96\u00b1\u00dd\u00c0\u000bR\u009f\u00e5\u001fw\u00f5\u00861\u0018\u00ab\u00abY=\u00d7Lw\u00de\u00e2Qn\u00e3\u00ebu\u0093\u0084\u001b\u00ef\u00a4\u009er\u000c\u00e6\u00bbf)\u00d7\u00d8\\F\u00da\u00f5bc\u00b7\u00128\u0080\u008d\u000fJ\u00bd\u009f+\u00e0\u00daeH\u00fe\u00f7te\u00cc\u0014^\u0082\u00d91/\u00bf\u00b6.4\u00dc\u00b2K\u001f\u00f9\u0094g\u00ed\u0016p\u0084\u00f43v\u00a1\u00d6PX\u00de\u00a6M4\u00fb\u00f1j&\u0018\u008c\u00b1\u00dd\u00c0\u001cR\u0083\u00e5\u001aw\u00f5\u0086\"\u0018\u00bd\u00ab@=\u00fdLO\u00de\u00e6Qo8\u00ffI>\u00db\u00a1l8\u00fe\u00d7\u000f\u0000\u0091\u009f\"b\u00b4\u00df\u00c5~W\u00dd\u00d8Sj\u00cd\u00b1\u00dd\u00c0\u001cR\u0083\u00e5\u001aw\u00f5\u00863\u0018\u00a1\u00abW=\u00c9LM\u00de\u00e2Q3\u00e3\u00e8u\u0083\u0084\n\u0016\u0082\u00a9=;\u00b4J\"\u00dc\u00a9oH\u00e1\u00c4\u0099\u0099\u00e8Oz\u00db\u00cd[_\u00ea\u00aea0\u00e7\u0083_\u0015\u008ad\u0005\u00f6\u00b0yw\u00cb\u00a2]\u00dd\u00acX>\u00c2\u0081e\u0013\u00e8bd\u00f4\u00e7G\u0012\u00c9\u0080X\u000f\u00aa\u00a2=\u0019\u008f\u00a6\u0011\u00dc`Q\u00f2\u0080Eg\u00d7\u00f5\u00b1\u00dd\u00c0\u001cR\u0083\u00e5\u001aw\u00f5\u0086\"\u0018\u00bd\u00ab@=\u00c3LK\u00de\u00f5Qy\u00d5w\u00a4\u00b66)\u0081\u00b0\u0013_\u00e2\u0088|\u0017\u00cf\u00eaYo(\u00fb\u00baN5\u00d9\u00b1\u00dd\u00c0\u001cR\u0083\u00e5\u001aw\u00f5\u0086\"\u0018\u00bd\u00ab@=\u00cfLM\u00de\u00f1Qr`X\u0011\u0099\u0083\u00064\u009f\u00a6pW\u00a7\u00c98z\u00c5\u00ecH\u009d\u00df\u000fz\u0080\u00fc\u00b1\u00dd\u00c0\u001cR\u0083\u00e5\u001aw\u00f5\u0086\"\u0018\u00bd\u00ab@=\u00d4LE\u00de\u00e5Q{c!\u0012\u00e0\u0080\u007f7\u00e6\u00a5\tT\u00de\u00caAy\u00bc\u00ef.\u009e\u00b3\u000c\u000b\u0083\u00891\u0006\u00a7o\u00b1\u00dd\u00c0\u001cR\u0083\u00e5\u001aw\u00f5\u0086\"\u0018\u00bd\u00ab@=\u00fdLA\u00de\u00fbQy\u0092h\u00e3\u00a9q2\u00c6\u00adT\u000e\u00a5\u00da;\u001f\u0088\u00ee\u001e`o\u00f3\u00fdOr\u00c6\u00c0^V!\u00a7\u00b85~\u008a\u00c9\u0018\u0015i\u0091\u00ffVL\u00ed\u00c2fS\u00ef\u00a1J\u00b1\u00dd\u00c0\u0015R\u0088\u00e5\u0018w\u00f5\u00867\u0018\u00a7\u00abZ=\u00c6LG\u00de\u00e1Qo\u00e3\u00a5u\u00b2\u0084\r\u0016\u0090\u00a9\u0001;\u00b0J\'\u00dc\u00beo_\u00e1\u00c4ph\u0082\u00fb\u0015n\u00a7\u00ec9\u0093H\u000e\u00b1\u00dd\u00c0\u0008R\u0094\u00e5\u0003w\u00b9\u0086o\u0018\u00a7\u00ab[=\u00d2LG\u00de\u00e4Qh\u00e3\u00f9\u008a\u009c\u00fb@i\u00de\u00de\u0012L\u00bef\u00f6\u0017#\u0085\u00bf2(\u00a0\u0092QD\u00cf\u0096|z\u00ea\u00e5\u009be\t\u0092\u0086Z4\u00c0\u00a2\u00abS&\u00f3\u008a\u0082\u0015\u0010\u0098\u00a7\u001f5\u00a9\u00c40Z\u00b2\u00e9\u0005\u007f\u00da\u000eX\u009c\u00e5\u0013g\u00a1\u00f37\u0086\u00c6\u0012T\u0093\u00ebcy\u00b4\u00086Z\u00c5+J\u00b9\u00df\u000ep\u009c\u00cdm^\u00f3\u00c6@0\u00d6\u009b\u00a7\u00005\u00b9\u00bai\u0008\u00a2\u009e\u00c4\u0097<\u00e6\u00fcts\u00c3\u00eeQ\u0014\u00a0\u00cc>J\u008d\u00b1\u001b*j\u00a8\u00f8(w\u009e\u00c5\u0004Su\u00a2\u00fa0f\u008f\u00c0\u001d\u0017l\u00df\u00fa@I\u00b7\u00b1\u0090\u00c0\u0014R\u0093\u00e5\tw\u00a9\u00864\u0018\u00af\u00abW=\u00c9L[\u00b1\u00dd\u00c0\u001dR\u0092\u00e5\u000fw\u00f5\u0086-\u0018\u00a1\u00abA=\u00ccL\\\u00de\u00e5\u00c7\u00d6\u00b6\u0017$\u008c\u0093\u0013\u0001\u00b0\u00f0dn\u00a1\u00ddPK\u00de:M\u00a8\u00f1\'x\u0095\u00e0\u0003\u009f\u00f2\u0006`\u00c0\u00dfwM\u00b7<=\u00aa\u00e8\u0019P\u0097\u00db\u0006U\u00f4\u00ecc\'\u00d1\u00fbO\u0090>\u001b\u00b1\u00dd\u00c0\u0008R\u0094\u00e5\u0003w\u00b9\u0086o\u0018\u00ad\u00abD=\u00d7LA\u00de\u00f8Qz\u00e3\u00e5\u000f\u00a4~\u0006\u00ec\u009b[\u0019\u00c9\u00ad88\u00a6\u00ac\u0015M\u00b1\u00dd\u00c0\u001cR\u0087\u00e5\u0018w\u00bb\u0086o\u0018\u00a3\u00ab]=\u00d1LK\u00de\u00b9Ql\u00e3\u00f8u\u009f\u0084\u0018\u0016\u008d\u00a9>;\u00bdJ5\u00dc\u00e3oY\u00e1\u00d5p\\\u0082\u00bb\u00152\u00a7\u00a79\u0095H\u0013\u00da\u0087m~\u00ff\u00b3\u000e-\u0080\u00d1\u0013J\u00a5\u00c94ZF\u00f3\u00d9rk\u00fa\u00fd\u00da\u000c\u000f\u009e\u008d\u0011;\u00a3\u00a92#D\u00dd\u00d7["

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/getResourceName;->getDisplayName:[C

    const-wide v0, 0x354b3f865bc4c078L    # 5.689677923822722E-52

    sput-wide v0, Lcom/callsign/sdk/internal/getResourceName;->getDisplayValue:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lcom/callsign/sdk/internal/getResourceName;-><init>(Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getResourceName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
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

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->writeToParcel()Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getResourceName;-><init>(Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;)V

    return-void
.end method

.method public static AuthenticatorChallengeData(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 61

    move/from16 v0, p1

    move/from16 v1, p3

    sget v2, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    add-int/lit8 v2, v2, 0x6d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    or-int/lit16 v3, v2, 0x2cd

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    xor-int/lit16 v2, v2, 0x2cd

    sub-int/2addr v3, v2

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    int-to-char v5, v5

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    xor-int/lit8 v8, v7, 0x14

    and-int/lit8 v7, v7, 0x14

    shl-int/2addr v7, v4

    add-int/2addr v8, v7

    const/4 v7, 0x6

    shr-int/2addr v8, v7

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x8

    or-int/lit8 v8, v8, 0x8

    add-int/2addr v9, v8

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v9, v8}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v2

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    const/16 v3, 0x30

    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    add-int/lit8 v5, v5, -0x30

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    neg-int v8, v8

    const v9, 0x9507

    and-int v10, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x1b

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v5, v8, v9, v10}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v2

    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v9, v8, -0x15

    or-int/lit8 v8, v8, -0x15

    add-int/2addr v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    const v10, 0xfdcd

    sub-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    add-int/lit8 v10, v10, 0x19

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v11}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v2

    check-cast v8, Ljava/lang/String;

    const-string v15, ""

    invoke-static {v15, v15, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x34

    and-int/lit8 v9, v9, 0x34

    shl-int/2addr v9, v4

    add-int/2addr v10, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v9

    const/16 v11, 0x18

    shr-int/2addr v9, v11

    add-int/lit16 v9, v9, 0x53be

    int-to-char v9, v9

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    const v13, 0x1000012

    and-int v16, v12, v13

    or-int/2addr v12, v13

    add-int v12, v16, v12

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v10, v9, v12, v13}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v13, v2

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v10

    const/16 v12, 0x10

    shr-int/2addr v10, v12

    neg-int v10, v10

    xor-int/lit8 v13, v10, 0x46

    and-int/lit8 v10, v10, 0x46

    shl-int/2addr v10, v4

    add-int/2addr v13, v10

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    const v18, 0xc815

    sub-int v10, v18, v10

    int-to-char v10, v10

    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v18

    move/from16 p0, v11

    add-int/lit8 v11, v18, 0x1c

    move/from16 p2, v7

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v13, v10, v11, v7}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v7, v2

    check-cast v7, Ljava/lang/String;

    filled-new-array {v5, v8, v9, v7}, [Ljava/lang/String;

    move-result-object v5

    move v7, v2

    :goto_0
    const/16 v18, 0x20

    const-class v9, Ljava/lang/String;

    const/4 v10, 0x4

    const/4 v11, 0x0

    if-ge v7, v10, :cond_2

    aget-object v13, v5, v7

    :try_start_0
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v19, 0x106d1513

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v19

    move/from16 v20, v10

    shr-int/lit8 v10, v19, 0x10

    add-int/lit16 v10, v10, 0xae5

    invoke-static {v15, v3, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v19

    add-int/lit8 v3, v19, 0x1

    int-to-char v3, v3

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v19

    rsub-int/lit8 v23, v19, 0x2b

    sget v19, Lcom/callsign/sdk/internal/getResourceName;->$$b:I

    move/from16 v29, v12

    and-int/lit8 v12, v19, 0x1

    int-to-byte v12, v12

    move/from16 v30, v6

    add-int/lit8 v6, v12, 0x5

    int-to-byte v6, v6

    move/from16 v31, v2

    add-int/lit8 v2, v6, 0x1

    int-to-byte v2, v2

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v12, v6, v2, v8}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    aget-object v2, v8, v31

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x55bca718

    const/16 v25, 0x0

    move/from16 v22, v3

    move/from16 v21, v10

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    goto :goto_1

    :cond_0
    move/from16 v31, v2

    move/from16 v30, v6

    move/from16 v20, v10

    move/from16 v29, v12

    :goto_1
    move-object/from16 v2, v19

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v6, -0x69715149

    int-to-long v12, v6

    const v6, 0x6423bc24

    invoke-static {v6}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v6

    const/16 v8, 0x2a5

    move-object v10, v11

    move-wide/from16 v21, v12

    int-to-long v11, v8

    mul-long v11, v11, v21

    const/16 v8, -0x2a3

    move-object v13, v10

    move-wide/from16 v23, v11

    int-to-long v10, v8

    mul-long/2addr v10, v2

    add-long v10, v10, v23

    const/16 v8, -0x2a4

    move-object/from16 v19, v13

    move-object v12, v14

    int-to-long v13, v8

    move/from16 v23, v4

    move-object v8, v5

    int-to-long v4, v6

    or-long v24, v21, v4

    move-wide/from16 v26, v2

    const/4 v6, -0x1

    int-to-long v2, v6

    xor-long v33, v26, v2

    or-long v24, v24, v33

    mul-long v13, v13, v24

    add-long/2addr v13, v10

    const/16 v6, 0x2a4

    int-to-long v10, v6

    or-long v24, v33, v21

    xor-long v24, v24, v2

    xor-long v35, v4, v2

    or-long v37, v35, v21

    xor-long v37, v37, v2

    or-long v24, v24, v37

    mul-long v24, v24, v10

    add-long v24, v24, v13

    xor-long v13, v21, v2

    or-long v13, v13, v33

    xor-long/2addr v13, v2

    or-long v33, v33, v35

    xor-long v33, v33, v2

    or-long v13, v13, v33

    or-long v21, v21, v26

    or-long v4, v21, v4

    xor-long/2addr v2, v4

    or-long/2addr v2, v13

    mul-long/2addr v10, v2

    add-long v10, v10, v24

    const v2, -0x47bc36c

    int-to-long v2, v2

    add-long/2addr v10, v2

    shr-long v2, v10, v18

    long-to-int v2, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    not-int v4, v3

    const v5, 0x631cabc9

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, -0x673cffcc

    or-int/2addr v5, v6

    const v6, 0x4738fe8b

    or-int v13, v6, v4

    not-int v13, v13

    or-int/2addr v5, v13

    const v13, -0x4318aa8a

    or-int/2addr v13, v3

    not-int v13, v13

    or-int/2addr v5, v13

    mul-int/lit8 v5, v5, -0x54

    const v13, 0x718e7172

    add-int/2addr v5, v13

    or-int/2addr v3, v6

    not-int v3, v3

    const v6, -0x631cabca

    or-int/2addr v3, v6

    const v6, -0x4738fe8c

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, -0x54

    add-int/2addr v3, v5

    const v5, 0x4318aa89

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x54

    add-int/2addr v4, v3

    and-int/2addr v2, v4

    long-to-int v3, v10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x23cf439e    # -1.989869E17f

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x10101000

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0xc4

    const v6, -0x526210b3

    add-int/2addr v5, v6

    const v6, -0x33df539e    # -4.211956E7f

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0xc4

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    if-eqz v2, :cond_1

    sget v2, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    xor-int/lit8 v3, v2, 0x1f

    and-int/lit8 v2, v2, 0x1f

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    add-int/lit16 v7, v7, 0xbe

    and-int v2, v0, v7

    not-int v2, v2

    or-int v3, v0, v7

    and-int/2addr v2, v3

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    move-object v5, v8

    move-object v14, v12

    move/from16 v4, v23

    move/from16 v12, v29

    move/from16 v6, v30

    move/from16 v2, v31

    const/16 v3, 0x30

    goto/16 :goto_0

    :cond_2
    move/from16 v31, v2

    move/from16 v23, v4

    move/from16 v30, v6

    move/from16 v20, v10

    move-object/from16 v19, v11

    move/from16 v29, v12

    move-object v12, v14

    move v2, v0

    :goto_2
    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x5

    if-eq v2, v0, :cond_3

    new-array v5, v5, [Ljava/lang/Object;

    move/from16 v6, v23

    new-array v7, v6, [I

    aput-object v7, v5, v31

    new-array v7, v6, [I

    aput-object v7, v5, v3

    new-array v3, v6, [I

    aput-object v3, v5, v20

    check-cast v3, [I

    aput v0, v3, v31

    check-cast v7, [I

    aput v2, v7, v31

    aput-object v19, v5, v6

    aput-object v19, v5, v4

    const v2, -0x49220185

    or-int/2addr v2, v0

    not-int v2, v2

    const v3, 0x2440000a

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x1c1

    const v4, 0x1690a36

    add-int/2addr v2, v4

    not-int v0, v0

    const v4, -0x49220185

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v3

    const/16 v3, 0x1c1

    const/16 v4, -0x10

    invoke-static {v0, v3, v2, v4}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayName()I

    move-result v2

    mul-int/lit16 v3, v0, -0x1b0

    mul-int/lit16 v4, v1, 0x1b2

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v3, v4

    const/16 v23, 0x1

    add-int/lit8 v3, v3, -0x1

    not-int v4, v0

    not-int v6, v2

    or-int/2addr v6, v4

    xor-int v7, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x1b1

    and-int v7, v3, v6

    or-int/2addr v3, v6

    add-int/2addr v7, v3

    not-int v3, v1

    xor-int v6, v3, v2

    and-int/2addr v3, v2

    or-int/2addr v3, v6

    not-int v3, v3

    xor-int v6, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x1b1

    add-int/2addr v3, v7

    not-int v4, v0

    xor-int v6, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v6

    not-int v2, v2

    xor-int v4, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x1b1

    add-int/2addr v0, v3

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

    xor-int/2addr v0, v1

    aget-object v1, v5, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v5

    :cond_3
    move/from16 v2, v31

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x62

    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v10, 0x0

    cmpl-double v2, v7, v10

    neg-int v2, v2

    invoke-static {}, Lcom/callsign/sdk/internal/processKex1Response;->getDisplayName()I

    move-result v7

    mul-int/lit16 v8, v2, -0x17c

    const v10, 0xda5dd2

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    const/16 v23, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v11, v8

    const v8, 0x9257

    xor-int v10, v7, v8

    and-int v13, v7, v8

    or-int/2addr v10, v13

    not-int v13, v2

    xor-int v14, v10, v13

    and-int/2addr v10, v13

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0x17d

    or-int v14, v11, v10

    const/16 v23, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v10, v11

    sub-int/2addr v14, v10

    const v10, -0x9258

    xor-int v11, v13, v10

    and-int/2addr v10, v13

    or-int/2addr v10, v11

    not-int v10, v10

    not-int v7, v7

    xor-int v11, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v11

    not-int v7, v7

    xor-int v11, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    or-int v10, v2, v8

    not-int v10, v10

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x17d

    neg-int v7, v7

    neg-int v7, v7

    or-int v10, v14, v7

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    xor-int/2addr v7, v14

    sub-int/2addr v10, v7

    not-int v2, v2

    xor-int v7, v2, v8

    and-int/2addr v2, v8

    or-int/2addr v2, v7

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x17d

    or-int v7, v10, v2

    shl-int/2addr v7, v11

    xor-int/2addr v2, v10

    sub-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v13, -0x1

    cmp-long v7, v7, v13

    add-int/lit8 v7, v7, 0xb

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v6, v2, v7, v8}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v8, v31

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x6e

    and-int/lit8 v6, v6, 0x6e

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    add-int/2addr v7, v6

    const v6, 0xce5f

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v10

    add-int/2addr v10, v6

    int-to-char v6, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v10

    cmpl-float v10, v10, v30

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0xb

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v13}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v13, v8

    check-cast v6, Ljava/lang/String;

    move/from16 v7, v30

    invoke-static {v8, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v10, v10, v7

    neg-int v7, v10

    neg-int v7, v7

    or-int/lit8 v10, v7, 0x7b

    shl-int/2addr v10, v11

    xor-int/lit8 v7, v7, 0x7b

    sub-int/2addr v10, v7

    invoke-static {v15, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v13

    add-int/lit8 v13, v13, 0x13

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v10, v7, v13, v14}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v14, v8

    check-cast v7, Ljava/lang/String;

    filled-new-array {v2, v6, v7}, [Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v3, :cond_6

    sget v7, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    add-int/lit8 v7, v7, 0x65

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    aget-object v7, v2, v6

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x5f3a3af8

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->red(I)I

    move-result v8

    rsub-int v8, v8, 0xae5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v10

    const/16 v30, 0x0

    cmpl-float v10, v10, v30

    const/16 v32, -0x1

    add-int/lit8 v10, v10, -0x1

    int-to-char v10, v10

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v11

    add-int/lit8 v35, v11, 0x2c

    sget v11, Lcom/callsign/sdk/internal/getResourceName;->$$b:I

    const/4 v13, 0x1

    and-int/2addr v11, v13

    int-to-byte v11, v11

    add-int/lit8 v14, v11, -0x1

    int-to-byte v14, v14

    move/from16 v21, v3

    add-int/lit8 v3, v14, 0x4

    int-to-byte v3, v3

    move/from16 v22, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v11, v14, v3, v4}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v4, v31

    move-object/from16 v38, v3

    check-cast v38, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v39

    const v36, 0x1aeb88f3

    const/16 v37, 0x0

    move/from16 v33, v8

    move/from16 v34, v10

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_4
    move/from16 v21, v3

    move/from16 v22, v4

    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    move-object/from16 v10, v19

    invoke-virtual {v8, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v7, 0x54da28fd

    int-to-long v7, v7

    const/16 v11, 0x1c2

    int-to-long v13, v11

    mul-long/2addr v13, v7

    const/16 v11, -0x1c0

    int-to-long v10, v11

    mul-long/2addr v10, v3

    add-long/2addr v10, v13

    const/16 v13, 0x1c1

    int-to-long v13, v13

    move-object/from16 v25, v2

    move-wide/from16 v26, v3

    const/4 v5, -0x1

    int-to-long v2, v5

    xor-long v4, v7, v2

    or-long v4, v4, v26

    xor-long/2addr v4, v2

    xor-long v26, v26, v2

    or-long v33, v26, v7

    move-wide/from16 v35, v2

    int-to-long v2, v0

    or-long v33, v33, v2

    xor-long v33, v33, v35

    or-long v33, v4, v33

    mul-long v33, v33, v13

    add-long v33, v33, v10

    const/16 v10, -0x543

    int-to-long v10, v10

    mul-long/2addr v10, v4

    add-long v10, v10, v33

    xor-long v2, v2, v35

    or-long v2, v26, v2

    or-long/2addr v2, v7

    xor-long v2, v2, v35

    or-long/2addr v2, v4

    mul-long/2addr v13, v2

    add-long/2addr v13, v10

    const v2, 0x112eb032

    int-to-long v2, v2

    add-long/2addr v13, v2

    shr-long v2, v13, v18

    long-to-int v2, v2

    not-int v3, v0

    const v4, 0x431758b7

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, -0x673f59c0

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xa8

    const v5, 0x1de21e1a

    add-int/2addr v4, v5

    const v5, 0x673f59bf

    or-int/2addr v5, v0

    not-int v5, v5

    mul-int/lit16 v5, v5, 0xa8

    add-int/2addr v5, v4

    const v4, 0x673e519d

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x10822

    or-int/2addr v3, v4

    const v4, -0x24280109

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xa8

    add-int/2addr v3, v5

    and-int/2addr v2, v3

    long-to-int v3, v13

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v5, v4

    const v7, -0x600316ab

    or-int/2addr v5, v7

    not-int v5, v5

    mul-int/lit8 v5, v5, -0x74

    const v7, 0x7b847bd1

    add-int/2addr v5, v7

    const v7, -0x64231ec0

    or-int/2addr v7, v4

    mul-int/lit8 v7, v7, 0x74

    add-int/2addr v7, v5

    const v5, -0xe78c916

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0xa58c100

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x74

    add-int/2addr v4, v7

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    if-eqz v2, :cond_5

    sget v2, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    add-int/lit8 v2, v2, 0x3

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    add-int/lit16 v6, v6, 0x10e

    xor-int v2, v0, v6

    goto :goto_5

    :cond_5
    add-int/lit8 v6, v6, 0x74

    xor-int/lit8 v2, v6, -0x73

    and-int/lit8 v3, v6, -0x73

    const/16 v23, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int v6, v2, v3

    move/from16 v3, v21

    move/from16 v4, v22

    move-object/from16 v2, v25

    const/4 v5, 0x5

    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_6
    move/from16 v21, v3

    move/from16 v22, v4

    move v2, v0

    :goto_5
    if-eq v2, v0, :cond_7

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v11, [I

    aput-object v4, v3, v21

    new-array v5, v11, [I

    aput-object v5, v3, v20

    check-cast v5, [I

    aput v0, v5, v31

    check-cast v4, [I

    aput v2, v4, v31

    const/4 v10, 0x0

    aput-object v10, v3, v11

    aput-object v10, v3, v22

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    long-to-int v0, v4

    const v2, -0x1242505

    or-int/2addr v2, v0

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x209

    const v4, -0x4892d4d0

    add-int/2addr v2, v4

    not-int v0, v0

    const v4, -0x1242505

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x5049002a

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x209

    add-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x10

    or-int/lit8 v0, v0, 0x10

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

    const/4 v2, 0x0

    aget-object v1, v3, v2

    check-cast v1, [I

    aput v0, v1, v2

    return-object v3

    :cond_7
    const/4 v2, 0x0

    invoke-static {v15, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    neg-int v2, v3

    and-int/lit16 v3, v2, 0x8d

    or-int/lit16 v2, v2, 0x8d

    add-int/2addr v3, v2

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    rsub-int/lit8 v4, v4, 0xe

    const/4 v11, 0x1

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v3, v2, v4, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v5, v2

    check-cast v3, Ljava/lang/String;

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x106d1513

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    rsub-int v2, v4, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v5, v5, v7

    rsub-int/lit8 v35, v5, 0x2b

    sget v5, Lcom/callsign/sdk/internal/getResourceName;->$$b:I

    const/4 v11, 0x1

    and-int/2addr v5, v11

    int-to-byte v5, v5

    add-int/lit8 v6, v5, 0x5

    int-to-byte v6, v6

    add-int/lit8 v7, v6, 0x1

    int-to-byte v7, v7

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v8, v31

    move-object/from16 v38, v5

    check-cast v38, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v39

    const v36, 0x55bca718

    const/16 v37, 0x0

    move/from16 v33, v2

    move/from16 v34, v4

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_8
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, -0x3249e4a3

    int-to-long v4, v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    long-to-int v6, v6

    const/16 v7, 0x1dd

    int-to-long v7, v7

    mul-long/2addr v7, v4

    const/16 v11, -0x1db

    int-to-long v13, v11

    mul-long/2addr v13, v2

    add-long/2addr v13, v7

    const/16 v7, -0x1dc

    int-to-long v7, v7

    move-wide/from16 v25, v2

    const/4 v11, -0x1

    int-to-long v2, v11

    xor-long v33, v4, v2

    or-long v33, v33, v25

    xor-long v33, v33, v2

    xor-long v25, v25, v2

    or-long v35, v25, v4

    int-to-long v10, v6

    or-long v35, v35, v10

    xor-long v35, v35, v2

    or-long v33, v33, v35

    mul-long v7, v7, v33

    add-long/2addr v7, v13

    const/16 v6, 0x3b8

    int-to-long v13, v6

    mul-long v13, v13, v35

    add-long/2addr v13, v7

    const/16 v6, 0x1dc

    int-to-long v6, v6

    xor-long/2addr v10, v2

    or-long v10, v25, v10

    or-long/2addr v4, v10

    xor-long/2addr v4, v2

    mul-long/2addr v6, v4

    add-long/2addr v6, v13

    const v4, -0x3ba33012

    int-to-long v4, v4

    add-long/2addr v6, v4

    shr-long v4, v6, v18

    long-to-int v4, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    const v8, -0x76d7bef0

    or-int v10, v5, v8

    mul-int/lit16 v10, v10, 0x3dc

    const v11, -0xb4a6a02

    add-int/2addr v10, v11

    not-int v11, v5

    const v13, -0x10d7b8e3

    or-int/2addr v13, v11

    not-int v13, v13

    const v14, 0x820880

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x7b8

    add-int/2addr v13, v10

    const v10, -0x66820e8e

    or-int/2addr v5, v10

    not-int v5, v5

    or-int/2addr v5, v8

    const v8, 0x66820e8d

    or-int/2addr v8, v11

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x3dc

    add-int/2addr v5, v13

    and-int/2addr v4, v5

    long-to-int v5, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    long-to-int v6, v6

    not-int v7, v6

    const v8, -0x486e9925

    or-int/2addr v7, v8

    not-int v7, v7

    const v10, 0x82a9804

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x211

    const v10, -0x5aa557e4

    add-int/2addr v7, v10

    or-int/2addr v6, v8

    not-int v6, v6

    const v8, 0xd3bbc85

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x211

    add-int/2addr v6, v7

    and-int/2addr v5, v6

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    if-eqz v4, :cond_9

    and-int/lit16 v4, v0, -0x10b

    not-int v5, v0

    and-int/lit16 v5, v5, 0x10a

    or-int/2addr v4, v5

    goto/16 :goto_6

    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x9b

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    xor-int/lit16 v4, v4, 0x9b

    sub-int/2addr v5, v4

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v6, v4, 0x492f

    shl-int/2addr v6, v11

    xor-int/lit16 v4, v4, 0x492f

    sub-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    or-int/lit8 v7, v6, 0x18

    shl-int/2addr v7, v11

    xor-int/lit8 v6, v6, 0x18

    sub-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v6}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v8

    check-cast v4, Ljava/lang/String;

    :try_start_3
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x6e0e443d

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    rsub-int v5, v5, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x765b

    int-to-char v6, v6

    const/4 v8, 0x0

    invoke-static {v15, v15, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    add-int/lit8 v35, v7, 0x28

    int-to-byte v7, v8

    add-int/lit8 v10, v7, 0x2

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x1

    int-to-byte v11, v11

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v7, v10, v11, v14}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    aget-object v7, v14, v8

    move-object/from16 v38, v7

    check-cast v38, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v39

    const v36, 0x2bdff636

    const/16 v37, 0x0

    move/from16 v33, v5

    move/from16 v34, v6

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_a
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_b

    and-int/lit16 v4, v0, 0x10b

    not-int v4, v4

    or-int/lit16 v5, v0, 0x10b

    and-int/2addr v4, v5

    goto/16 :goto_6

    :cond_b
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    rsub-int v4, v4, 0xb2

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x161f

    int-to-char v5, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/16 v30, 0x0

    cmpl-float v6, v6, v30

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x17

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v7, v8

    check-cast v4, Ljava/lang/String;

    :try_start_4
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x6e0e443d

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_c

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    add-int/lit16 v5, v5, 0x430

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    rsub-int v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v13

    const-wide/16 v25, -0x1

    cmp-long v7, v13, v25

    rsub-int/lit8 v35, v7, 0x29

    int-to-byte v7, v8

    add-int/lit8 v11, v7, 0x2

    int-to-byte v11, v11

    add-int/lit8 v13, v11, -0x1

    int-to-byte v13, v13

    move/from16 v31, v8

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v7, v11, v13, v8}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    aget-object v7, v8, v31

    move-object/from16 v38, v7

    check-cast v38, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v39

    const v36, 0x2bdff636

    const/16 v37, 0x0

    move/from16 v33, v5

    move/from16 v34, v6

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_c
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_d

    and-int/lit16 v4, v0, -0x10c

    not-int v5, v0

    and-int/lit16 v5, v5, 0x10b

    or-int/2addr v4, v5

    sget v5, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    or-int/lit8 v6, v5, 0x4b

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v5, v5, 0x4b

    sub-int/2addr v6, v5

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    goto :goto_6

    :cond_d
    move v4, v0

    :goto_6
    if-eq v4, v0, :cond_e

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v5, v11, [I

    aput-object v5, v2, v21

    new-array v6, v11, [I

    aput-object v6, v2, v20

    check-cast v6, [I

    aput v0, v6, v31

    check-cast v5, [I

    aput v4, v5, v31

    const/4 v10, 0x0

    aput-object v10, v2, v11

    aput-object v10, v2, v22

    const v4, 0x3e9bc9f2

    or-int v5, v0, v4

    mul-int/lit8 v5, v5, -0x32

    const v6, 0x4bb4f61a    # 2.3718964E7f

    add-int/2addr v5, v6

    const v6, -0x2e9209d1

    or-int/2addr v6, v0

    not-int v6, v6

    not-int v0, v0

    const v7, -0x2ff20bdd    # -9.526349E9f

    or-int/2addr v7, v0

    const v8, -0x160020d

    or-int/2addr v8, v0

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit8 v6, v6, 0x32

    add-int/2addr v6, v5

    not-int v5, v7

    const v7, 0x160020c

    or-int/2addr v5, v7

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v5

    const/16 v4, 0x32

    move/from16 v5, v29

    invoke-static {v0, v4, v6, v5}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v4, v1, v0

    and-int/2addr v0, v1

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    shl-int/lit8 v0, v4, 0xd

    xor-int/2addr v0, v4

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

    check-cast v3, [I

    const/16 v31, 0x0

    aput v0, v3, v31

    return-object v2

    :cond_e
    const v4, -0x55110249

    :try_start_5
    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_f

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0xabd

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    add-int/lit16 v5, v5, 0x7c85

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    add-int/lit8 v35, v6, 0x28

    sget v6, Lcom/callsign/sdk/internal/getResourceName;->$$b:I

    const/4 v11, 0x1

    and-int/2addr v6, v11

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x1

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x4

    int-to-byte v8, v8

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v13}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v13, v8

    move-object/from16 v38, v6

    check-cast v38, Ljava/lang/String;

    new-array v6, v8, [Ljava/lang/Class;

    const v36, -0x10c0b044

    const/16 v37, 0x0

    move/from16 v33, v4

    move/from16 v34, v5

    move-object/from16 v39, v6

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_f
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v6, -0x5b4da040

    int-to-long v6, v6

    const/16 v8, 0x262

    int-to-long v13, v8

    const/16 v8, 0x132

    int-to-long v10, v8

    mul-long v25, v10, v6

    add-long v25, v25, v13

    mul-long/2addr v10, v4

    add-long v10, v10, v25

    const/16 v8, 0x131

    int-to-long v13, v8

    or-long v25, v6, v4

    xor-long v25, v25, v2

    move-wide/from16 v33, v2

    int-to-long v2, v0

    or-long v35, v6, v2

    xor-long v35, v35, v33

    or-long v25, v25, v35

    mul-long v25, v25, v13

    add-long v25, v25, v10

    xor-long v4, v4, v33

    xor-long v35, v2, v33

    or-long v6, v35, v6

    xor-long v6, v6, v33

    or-long/2addr v4, v6

    mul-long/2addr v13, v4

    add-long v13, v13, v25

    const v4, 0x78a9cb66

    int-to-long v4, v4

    add-long/2addr v13, v4

    shr-long v4, v13, v18

    long-to-int v4, v4

    invoke-static {}, Lh1/a;->a()I

    move-result v5

    not-int v6, v5

    const v7, -0x69d3d640

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x52c

    const v7, -0x30cf2ff2

    add-int/2addr v6, v7

    const v7, -0x41c3d41e

    or-int/2addr v7, v5

    not-int v7, v7

    const v8, -0x6891d638

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v5, v7

    const/16 v7, -0x52c

    const v8, -0x25ee6764

    invoke-static {v5, v7, v6, v8}, Lf;->o(IIII)I

    move-result v5

    and-int/2addr v4, v5

    long-to-int v5, v13

    not-int v6, v0

    const v7, -0x444021

    or-int/2addr v7, v6

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x30f

    const v8, -0xe28976

    add-int/2addr v7, v8

    const v8, 0x65913ddb

    or-int/2addr v8, v6

    not-int v8, v8

    const v10, -0x44c46c7b

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x30f

    add-int/2addr v8, v7

    and-int/2addr v5, v8

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    if-eqz v4, :cond_10

    sget v5, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    add-int/lit8 v5, v5, 0x1f

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    xor-int/lit8 v5, v4, -0x1

    const/16 v23, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    neg-int v4, v5

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0xc8

    and-int/lit16 v4, v4, 0xc8

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    xor-int v4, v0, v5

    goto :goto_7

    :cond_10
    move v4, v0

    :goto_7
    if-eq v4, v0, :cond_11

    sget v2, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    add-int/lit8 v2, v2, 0x3f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    const/4 v3, 0x5

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v5, v11, [I

    aput-object v5, v2, v21

    new-array v7, v11, [I

    aput-object v7, v2, v20

    check-cast v7, [I

    aput v0, v7, v31

    check-cast v5, [I

    aput v4, v5, v31

    const/4 v10, 0x0

    aput-object v10, v2, v11

    aput-object v10, v2, v22

    const v4, -0x1ebdb44

    or-int v5, v4, v6

    not-int v5, v5

    const v7, 0x6ca1fa8b

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x25a

    const v8, 0x25c5ce73

    add-int/2addr v5, v8

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0xa1da03

    or-int/2addr v0, v4

    const v4, 0x6debfbcb

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, -0x12d

    add-int/2addr v0, v5

    or-int v4, v6, v7

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x12d

    add-int/2addr v4, v0

    and-int/lit8 v0, v4, 0x10

    const/16 v29, 0x10

    or-int/lit8 v4, v4, 0x10

    add-int/2addr v0, v4

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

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

    const/4 v8, 0x0

    aput v0, v3, v8

    return-object v2

    :cond_11
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    xor-int/lit16 v5, v4, 0xcb

    and-int/lit16 v4, v4, 0xcb

    const/16 v23, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    cmp-long v7, v13, v16

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v11, v7, 0x15

    or-int/lit8 v7, v7, 0x15

    add-int/2addr v11, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v4, v11, v7}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    const/16 v29, 0x10

    shr-int/lit8 v5, v5, 0x10

    not-int v5, v5

    rsub-int v5, v5, 0xde

    invoke-static {v15, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    cmp-long v8, v13, v16

    neg-int v8, v8

    neg-int v8, v8

    xor-int/lit8 v11, v8, 0x7

    and-int/lit8 v8, v8, 0x7

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    add-int/2addr v11, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v7, v11, v8}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v8, v31

    check-cast v5, Ljava/lang/String;

    move/from16 v7, v22

    :try_start_6
    new-array v8, v7, [Ljava/lang/Object;

    aput-object v5, v8, v13

    aput-object v4, v8, v31

    const v4, -0x537b719a

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_12

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x307

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {v15}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v39, v7, 0x2c

    sget v7, Lcom/callsign/sdk/internal/getResourceName;->$$b:I

    const/4 v11, 0x1

    and-int/2addr v7, v11

    int-to-byte v7, v7

    add-int/lit8 v13, v7, -0x1

    int-to-byte v13, v13

    add-int/lit8 v14, v13, 0x4

    int-to-byte v14, v14

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v7, v13, v14, v10}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v7, v10, v31

    move-object/from16 v42, v7

    check-cast v42, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v43

    const v40, -0x16aac393

    const/16 v41, 0x0

    move/from16 v37, v4

    move/from16 v38, v5

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_12
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v7, -0x68faf13e

    int-to-long v7, v7

    const/16 v11, 0x32

    int-to-long v13, v11

    mul-long/2addr v13, v7

    const/16 v11, -0x61

    int-to-long v10, v11

    mul-long/2addr v10, v4

    add-long/2addr v10, v13

    const/16 v13, 0x62

    int-to-long v13, v13

    xor-long v25, v4, v33

    or-long v37, v25, v35

    xor-long v37, v37, v33

    or-long v39, v25, v7

    xor-long v39, v39, v33

    or-long v37, v37, v39

    mul-long v13, v13, v37

    add-long/2addr v13, v10

    const/16 v10, -0x31

    int-to-long v10, v10

    xor-long v37, v7, v33

    or-long v37, v37, v35

    xor-long v37, v37, v33

    or-long v37, v25, v37

    or-long v39, v7, v2

    xor-long v39, v39, v33

    or-long v37, v37, v39

    mul-long v10, v10, v37

    add-long/2addr v10, v13

    const/16 v13, 0x31

    int-to-long v13, v13

    or-long v25, v25, v2

    xor-long v25, v25, v33

    or-long/2addr v4, v7

    xor-long v4, v4, v33

    or-long v4, v25, v4

    mul-long/2addr v13, v4

    add-long/2addr v13, v10

    const v4, 0x6b5be28b

    int-to-long v4, v4

    add-long/2addr v13, v4

    shr-long v4, v13, v18

    long-to-int v4, v4

    const v5, 0x10f09565

    or-int/2addr v5, v0

    not-int v5, v5

    const v7, 0x660a6a10

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x240

    const v7, -0x699668d6

    add-int/2addr v5, v7

    const v7, 0x76faff75

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, 0x908100

    or-int/2addr v7, v8

    const/16 v8, 0x240

    const v10, -0x68915c00

    invoke-static {v7, v8, v5, v10}, Lf;->o(IIII)I

    move-result v5

    and-int/2addr v4, v5

    long-to-int v5, v13

    const v7, -0x3cddc65f

    or-int v8, v7, v0

    not-int v8, v8

    const v10, -0x7dffe800

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x1f6

    const v10, 0x5c1fa04f

    add-int/2addr v8, v10

    const v10, -0x10880409

    or-int/2addr v10, v6

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x1f6

    add-int/2addr v10, v8

    const v8, -0x6d77e3f8

    or-int/2addr v8, v0

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1f6

    add-int/2addr v7, v10

    and-int/2addr v5, v7

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    if-eqz v4, :cond_13

    and-int/lit16 v4, v0, -0x107

    and-int/lit16 v5, v6, 0x106

    or-int/2addr v4, v5

    goto :goto_8

    :cond_13
    move v4, v0

    :goto_8
    if-eq v4, v0, :cond_14

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v3, v11, [I

    aput-object v3, v2, v21

    new-array v5, v11, [I

    aput-object v5, v2, v20

    check-cast v5, [I

    aput v0, v5, v31

    check-cast v3, [I

    aput v4, v3, v31

    const/4 v10, 0x0

    aput-object v10, v2, v11

    const/16 v22, 0x2

    aput-object v10, v2, v22

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    long-to-int v0, v3

    not-int v3, v0

    const v4, -0x6d4796f6

    or-int v5, v4, v3

    not-int v5, v5

    const v6, 0x1463ed9

    or-int v7, v0, v6

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x3bf

    const v7, -0x2a7b3757

    add-int/2addr v5, v7

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3bf

    add-int/2addr v0, v5

    xor-int/lit8 v3, v0, 0x10

    const/16 v29, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    neg-int v0, v3

    neg-int v0, v0

    or-int v3, v1, v0

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v1, v0, 0x11

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v31, 0x0

    aget-object v1, v2, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v2

    :cond_14
    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0xe4

    or-int/lit16 v4, v4, 0xe4

    add-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    const/16 v30, 0x0

    cmpl-float v4, v4, v30

    neg-int v4, v4

    const v7, 0xf076

    or-int v8, v4, v7

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    xor-int/2addr v4, v7

    sub-int/2addr v8, v4

    int-to-char v4, v8

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    or-int/lit8 v8, v7, 0x1f

    shl-int/2addr v8, v11

    xor-int/lit8 v7, v7, 0x1f

    sub-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v5, v4, v8, v7}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v31

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    add-int/lit16 v5, v5, 0x104

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    not-int v7, v7

    const v8, 0x8247

    sub-int/2addr v8, v7

    int-to-char v7, v8

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x16

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v5, v7, v11, v14}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v14, v8

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    const/16 v30, 0x0

    cmpl-float v7, v7, v30

    neg-int v7, v7

    xor-int/lit16 v8, v7, 0x11b

    and-int/lit16 v7, v7, 0x11b

    shl-int/2addr v7, v13

    add-int/2addr v8, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    cmp-long v7, v13, v16

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v11

    mul-int/lit8 v13, v7, -0x37

    const v14, -0x31b5d7

    and-int v19, v13, v14

    or-int/2addr v13, v14

    add-int v19, v19, v13

    xor-int v13, v7, v11

    and-int v14, v7, v11

    or-int/2addr v13, v14

    not-int v13, v13

    const v14, 0xe761

    or-int/2addr v13, v14

    mul-int/lit8 v13, v13, 0x38

    or-int v25, v19, v13

    const/16 v23, 0x1

    shl-int/lit8 v25, v25, 0x1

    xor-int v13, v19, v13

    sub-int v25, v25, v13

    xor-int v13, v7, v14

    and-int v19, v7, v14

    or-int v13, v13, v19

    not-int v13, v13

    mul-int/lit8 v13, v13, -0x38

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    sub-int v25, v25, v13

    const/16 v23, 0x1

    add-int/lit8 v25, v25, -0x1

    not-int v11, v11

    or-int/2addr v11, v14

    not-int v11, v11

    or-int/2addr v7, v11

    mul-int/lit8 v7, v7, 0x38

    and-int v11, v25, v7

    or-int v7, v25, v7

    add-int/2addr v11, v7

    int-to-char v7, v11

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x1c

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v11, v14}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v7, v14, v31

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    neg-int v8, v8

    or-int/lit16 v11, v8, 0x137

    shl-int/2addr v11, v13

    xor-int/lit16 v8, v8, 0x137

    sub-int/2addr v11, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v13

    cmp-long v13, v13, v16

    neg-int v13, v13

    neg-int v13, v13

    xor-int/lit8 v14, v13, 0xe

    and-int/lit8 v13, v13, 0xe

    const/4 v10, 0x1

    shl-int/2addr v13, v10

    add-int/2addr v14, v13

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v11, v8, v14, v13}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v13, v31

    check-cast v8, Ljava/lang/String;

    filled-new-array {v4, v5, v7, v8}, [Ljava/lang/String;

    move-result-object v4

    move/from16 v7, v20

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v7, :cond_17

    aget-object v7, v4, v5

    :try_start_7
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x142276ad

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_15

    const/4 v10, 0x0

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const v11, 0x1000ae5

    add-int v37, v8, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    const/16 v11, 0x30

    invoke-static {v15, v11, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    add-int/lit8 v39, v13, 0x2c

    sget v10, Lcom/callsign/sdk/internal/getResourceName;->$$b:I

    const/4 v11, 0x1

    and-int/2addr v10, v11

    int-to-byte v10, v10

    add-int/lit8 v13, v10, 0x2

    int-to-byte v13, v13

    add-int/lit8 v14, v13, -0x3

    int-to-byte v14, v14

    move-wide/from16 v25, v2

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v10, v13, v14, v2}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v2, v31

    move-object/from16 v42, v2

    check-cast v42, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x51f3c4a6

    const/16 v41, 0x0

    move/from16 v38, v8

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_a

    :cond_15
    move-wide/from16 v25, v2

    :goto_a
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v7, -0x39d7eb4a

    int-to-long v7, v7

    invoke-static {}, Lh1/a;->a()I

    move-result v11

    const/16 v13, -0x1ee

    int-to-long v13, v13

    mul-long v37, v13, v7

    mul-long/2addr v13, v2

    add-long v13, v13, v37

    const/16 v10, -0x1ef

    move-wide/from16 v37, v2

    int-to-long v2, v10

    or-long v39, v7, v37

    xor-long v39, v39, v33

    mul-long v2, v2, v39

    add-long/2addr v2, v13

    const/16 v10, 0x1ef

    int-to-long v13, v10

    int-to-long v10, v11

    xor-long v10, v10, v33

    or-long/2addr v10, v7

    mul-long v39, v13, v10

    add-long v39, v39, v2

    xor-long v2, v7, v33

    xor-long v7, v37, v33

    or-long/2addr v2, v7

    xor-long v2, v2, v33

    xor-long v7, v10, v33

    or-long/2addr v2, v7

    mul-long/2addr v13, v2

    add-long v13, v13, v39

    const v2, 0x48def4df

    int-to-long v2, v2

    add-long/2addr v13, v2

    shr-long v2, v13, v18

    long-to-int v2, v2

    const v3, 0x693b5ffe

    or-int/2addr v3, v0

    not-int v3, v3

    const v7, -0x411a4a57

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v3, v7

    mul-int/lit8 v3, v3, 0x45

    const v7, -0x3b35190e

    add-int/2addr v3, v7

    const v7, 0x493b4ad6

    or-int/2addr v7, v0

    not-int v7, v7

    const v8, 0x20001528

    or-int/2addr v7, v8

    const v8, -0x611a5f7f

    or-int/2addr v8, v0

    not-int v8, v8

    or-int/2addr v7, v8

    const/16 v8, -0x45

    const v10, 0x30e52280

    invoke-static {v7, v8, v3, v10}, Lf;->o(IIII)I

    move-result v3

    and-int/2addr v2, v3

    long-to-int v3, v13

    const v7, -0x28996b45

    or-int v8, v7, v6

    not-int v8, v8

    const v10, 0x7e43c0ee

    or-int/2addr v10, v0

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x47e

    const v11, 0x13ec156a

    add-int/2addr v8, v11

    const v11, -0x7e43c0ef

    or-int/2addr v11, v6

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x23f

    add-int/2addr v10, v8

    or-int/2addr v7, v0

    not-int v7, v7

    const v8, 0x28996b44

    or-int/2addr v8, v6

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x23f

    add-int/2addr v7, v10

    and-int/2addr v3, v7

    xor-int v7, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v7

    if-eqz v2, :cond_16

    add-int/lit16 v5, v5, 0xfc

    xor-int v2, v0, v5

    goto :goto_b

    :cond_16
    or-int/lit8 v2, v5, 0x1

    const/16 v23, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v3, v5, 0x1

    sub-int v5, v2, v3

    move-wide/from16 v2, v25

    const/4 v7, 0x4

    goto/16 :goto_9

    :cond_17
    move-wide/from16 v25, v2

    move v2, v0

    :goto_b
    if-eq v2, v0, :cond_18

    sget v3, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    xor-int/lit8 v4, v3, 0x53

    and-int/lit8 v3, v3, 0x53

    const/4 v11, 0x1

    shl-int/2addr v3, v11

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v11, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v5, v11, [I

    aput-object v5, v3, v21

    new-array v7, v11, [I

    const/16 v20, 0x4

    aput-object v7, v3, v20

    check-cast v7, [I

    aput v0, v7, v31

    check-cast v5, [I

    aput v2, v5, v31

    const/4 v10, 0x0

    aput-object v10, v3, v11

    const/16 v22, 0x2

    aput-object v10, v3, v22

    const v2, 0x6e7fcd7b

    or-int/2addr v2, v6

    not-int v2, v2

    mul-int/lit8 v2, v2, -0x74

    const v5, 0x5648f476

    add-int/2addr v2, v5

    const v5, 0xa7ec87b

    or-int/2addr v5, v0

    mul-int/lit8 v5, v5, 0x74

    add-int/2addr v5, v2

    const v2, -0x640f0d54

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0xe0853

    or-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x74

    add-int/2addr v0, v5

    or-int/lit8 v2, v0, 0x10

    const/16 v23, 0x1

    shl-int/lit8 v2, v2, 0x1

    const/16 v29, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v2, v0

    neg-int v0, v2

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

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

    const/16 v31, 0x0

    aput v0, v4, v31

    return-object v3

    :cond_18
    const/16 v31, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    const/16 v29, 0x10

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    and-int/lit16 v3, v2, 0x145

    or-int/lit16 v2, v2, 0x145

    add-int/2addr v3, v2

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    const/16 v30, 0x0

    cmpl-float v4, v4, v30

    neg-int v4, v4

    xor-int/lit8 v5, v4, 0xe

    and-int/lit8 v4, v4, 0xe

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    add-int/2addr v5, v4

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v4, v8

    check-cast v2, Ljava/lang/String;

    :try_start_8
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_19

    const/16 v11, 0x30

    invoke-static {v15, v11, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    rsub-int v3, v3, 0x42f

    invoke-static {v11}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    rsub-int v4, v4, 0x768b

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v5, v7, v16

    add-int/lit8 v39, v5, 0x27

    const/4 v8, 0x0

    int-to-byte v5, v8

    add-int/lit8 v7, v5, 0x2

    int-to-byte v7, v7

    add-int/lit8 v11, v7, -0x1

    int-to-byte v11, v11

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v5, v7, v11, v14}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    aget-object v5, v14, v8

    move-object/from16 v42, v5

    check-cast v42, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v3

    move/from16 v38, v4

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_19
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v2, :cond_1a

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    rsub-int v3, v3, 0x152

    const/4 v8, 0x0

    invoke-static {v15, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x21ba

    and-int/lit16 v4, v4, 0x21ba

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v7, v5, 0x9

    and-int/lit8 v5, v5, 0x9

    shl-int/2addr v5, v11

    add-int/2addr v7, v5

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v3, v4, v7, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v5, v31

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    and-int/lit16 v2, v0, -0xfb

    and-int/lit16 v3, v6, 0xfa

    or-int/2addr v2, v3

    goto :goto_c

    :cond_1a
    move v2, v0

    :goto_c
    if-eq v2, v0, :cond_1b

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v5, v11, [I

    aput-object v5, v3, v21

    new-array v7, v11, [I

    const/16 v20, 0x4

    aput-object v7, v3, v20

    check-cast v7, [I

    aput v0, v7, v31

    check-cast v5, [I

    aput v2, v5, v31

    const/4 v10, 0x0

    aput-object v10, v3, v11

    const/16 v22, 0x2

    aput-object v10, v3, v22

    const v0, -0x1510401

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x1ee

    const v2, 0x5ea3ea6e

    add-int/2addr v0, v2

    const v2, 0x3cae68fe

    or-int/2addr v2, v6

    not-int v2, v2

    const v5, -0xd71042f

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x1ee

    add-int/2addr v2, v0

    and-int/lit8 v0, v2, 0x10

    const/16 v29, 0x10

    or-int/lit8 v2, v2, 0x10

    add-int/2addr v0, v2

    not-int v0, v0

    sub-int v0, v1, v0

    const/16 v23, 0x1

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

    check-cast v4, [I

    const/4 v8, 0x0

    aput v0, v4, v8

    return-object v3

    :cond_1b
    const/4 v8, 0x0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    rsub-int v2, v2, 0x15b

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    add-int/lit16 v3, v3, 0x6362

    int-to-char v3, v3

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit8 v5, v4, 0x11

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    xor-int/lit8 v4, v4, 0x11

    sub-int/2addr v5, v4

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x16c

    shl-int/2addr v4, v11

    xor-int/lit16 v3, v3, 0x16c

    sub-int/2addr v4, v3

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v13, 0x0

    cmpl-double v3, v7, v13

    neg-int v3, v3

    const v5, 0x916c

    and-int v7, v3, v5

    or-int/2addr v3, v5

    add-int/2addr v7, v3

    int-to-char v3, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    const/16 v29, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    and-int/lit8 v7, v5, 0x6

    or-int/lit8 v5, v5, 0x6

    add-int/2addr v7, v5

    const/4 v11, 0x1

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v4, v3, v7, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v3, v5, v8

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x2

    :try_start_9
    new-array v4, v7, [Ljava/lang/Object;

    aput-object v3, v4, v11

    aput-object v2, v4, v8

    const v2, -0x537b719a

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1c

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    cmp-long v2, v2, v16

    rsub-int v2, v2, 0x308

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    const/16 v32, -0x1

    rsub-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    rsub-int/lit8 v39, v5, 0x2c

    sget v5, Lcom/callsign/sdk/internal/getResourceName;->$$b:I

    const/4 v11, 0x1

    and-int/2addr v5, v11

    int-to-byte v5, v5

    add-int/lit8 v7, v5, -0x1

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x4

    int-to-byte v8, v8

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v13}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v13, v31

    move-object/from16 v42, v5

    check-cast v42, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v43

    const v40, -0x16aac393

    const/16 v41, 0x0

    move/from16 v37, v2

    move/from16 v38, v3

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_1c
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v4, -0x457d6e1d

    int-to-long v4, v4

    const/16 v7, 0x177

    int-to-long v7, v7

    mul-long/2addr v7, v4

    const/16 v11, -0x2eb

    int-to-long v13, v11

    mul-long/2addr v13, v2

    add-long/2addr v13, v7

    const/16 v7, -0x176

    int-to-long v7, v7

    xor-long v37, v4, v33

    or-long v39, v37, v2

    xor-long v39, v39, v33

    or-long v41, v35, v4

    xor-long v41, v41, v33

    or-long v39, v39, v41

    mul-long v7, v7, v39

    add-long/2addr v7, v13

    const/16 v11, 0x2ec

    int-to-long v13, v11

    xor-long v2, v2, v33

    or-long/2addr v4, v2

    xor-long v4, v4, v33

    mul-long/2addr v13, v4

    add-long/2addr v13, v7

    const/16 v4, 0x176

    int-to-long v4, v4

    or-long v2, v37, v2

    xor-long v2, v2, v33

    or-long v2, v2, v41

    mul-long/2addr v4, v2

    add-long/2addr v4, v13

    const v2, 0x47de5f6a

    int-to-long v2, v2

    add-long/2addr v4, v2

    shr-long v2, v4, v18

    long-to-int v2, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v7

    long-to-int v3, v7

    not-int v7, v3

    const v8, 0x5e75eeed

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x5a4

    const v8, -0x44bb43ca

    add-int/2addr v7, v8

    const v8, -0x246dddb4

    or-int/2addr v8, v3

    not-int v8, v8

    const v11, 0x465cca1

    or-int/2addr v8, v11

    const v11, 0x7a18335e

    or-int/2addr v3, v11

    not-int v3, v3

    or-int/2addr v3, v8

    const/16 v8, -0x5a4

    const v11, -0x689bdb3c

    invoke-static {v3, v8, v7, v11}, Lf;->o(IIII)I

    move-result v3

    and-int/2addr v2, v3

    long-to-int v3, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x4aa6ca5b

    not-int v7, v4

    or-int/2addr v5, v7

    not-int v5, v5

    const v7, 0x5faedffb

    or-int/2addr v7, v4

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x110

    const v7, -0x1d139e9b

    add-int/2addr v5, v7

    const v7, -0x5eaedfdc

    or-int/2addr v7, v4

    not-int v7, v7

    const v8, 0x14081581

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x110

    add-int/2addr v7, v5

    const v5, 0x5eaedfdb

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x4ba6ca7a    # 2.186162E7f

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x110

    add-int/2addr v4, v7

    and-int/2addr v3, v4

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    if-eqz v2, :cond_1d

    xor-int/lit16 v2, v0, 0xfb

    goto :goto_d

    :cond_1d
    move v2, v0

    :goto_d
    if-eq v2, v0, :cond_1e

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v11, [I

    aput-object v4, v3, v21

    new-array v5, v11, [I

    const/16 v20, 0x4

    aput-object v5, v3, v20

    check-cast v5, [I

    aput v0, v5, v31

    check-cast v4, [I

    aput v2, v4, v31

    const/4 v10, 0x0

    aput-object v10, v3, v11

    const/16 v22, 0x2

    aput-object v10, v3, v22

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    not-int v0, v0

    const v2, -0x2c4d3c19

    or-int/2addr v2, v0

    not-int v2, v2

    const v4, -0x424099b7

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x3a5

    const v5, 0x6e99a4f8

    add-int/2addr v2, v5

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x420081a6

    or-int/2addr v0, v4

    const/16 v4, 0x3a5

    const v5, -0x154891b

    invoke-static {v0, v4, v2, v5}, Lf;->o(IIII)I

    move-result v0

    xor-int/lit8 v2, v0, 0x10

    const/16 v29, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    neg-int v0, v2

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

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

    aget-object v1, v3, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v3

    :cond_1e
    const/4 v8, 0x0

    invoke-static {v15, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x171

    invoke-static {v15, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    neg-int v3, v3

    const v4, 0xcf43

    or-int v5, v3, v4

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    xor-int/2addr v3, v4

    sub-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    or-int/lit8 v5, v4, 0x17

    shl-int/2addr v5, v11

    xor-int/lit8 v4, v4, 0x17

    sub-int/2addr v5, v4

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v4, v31

    check-cast v2, Ljava/lang/String;

    :try_start_a
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1f

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    rsub-int v3, v3, 0x430

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    const/16 v30, 0x0

    cmpl-float v4, v4, v30

    rsub-int v4, v4, 0x765b

    int-to-char v4, v4

    invoke-static {v15}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    rsub-int/lit8 v39, v5, 0x27

    const/4 v8, 0x0

    int-to-byte v5, v8

    add-int/lit8 v7, v5, 0x2

    int-to-byte v7, v7

    add-int/lit8 v11, v7, -0x1

    int-to-byte v11, v11

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v5, v7, v11, v14}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    aget-object v5, v14, v8

    move-object/from16 v42, v5

    check-cast v42, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v3

    move/from16 v38, v4

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_1f
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x189

    or-int/lit16 v3, v3, 0x189

    add-int/2addr v4, v3

    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v13

    cmp-long v5, v13, v16

    neg-int v5, v5

    or-int/lit8 v7, v5, 0x4

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    const/16 v20, 0x4

    xor-int/lit8 v5, v5, 0x4

    sub-int/2addr v7, v5

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v4, v3, v7, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v8

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_20

    sget v2, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    and-int/lit8 v3, v2, 0x7b

    or-int/lit8 v2, v2, 0x7b

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    and-int/lit16 v2, v0, 0x108

    not-int v2, v2

    or-int/lit16 v3, v0, 0x108

    and-int/2addr v2, v3

    goto :goto_e

    :cond_20
    move v2, v0

    :goto_e
    if-eq v2, v0, :cond_21

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v11, [I

    aput-object v4, v3, v21

    new-array v5, v11, [I

    const/16 v20, 0x4

    aput-object v5, v3, v20

    check-cast v5, [I

    aput v0, v5, v31

    check-cast v4, [I

    aput v2, v4, v31

    const/4 v10, 0x0

    aput-object v10, v3, v11

    const/16 v22, 0x2

    aput-object v10, v3, v22

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    not-int v2, v0

    const v4, 0x6e8dbdce

    or-int/2addr v2, v4

    not-int v2, v2

    mul-int/lit8 v2, v2, -0x74

    const v4, 0x5648f476

    add-int/2addr v2, v4

    const v4, 0x2c85bc86

    or-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x74

    add-int/2addr v4, v2

    const v2, -0x42081949

    or-int/2addr v0, v2

    not-int v0, v0

    const/16 v2, 0x1800

    or-int/2addr v0, v2

    const/16 v2, 0x74

    const/16 v5, 0x10

    invoke-static {v0, v2, v4, v5}, Lf;->o(IIII)I

    move-result v0

    not-int v0, v0

    sub-int v0, v1, v0

    const/16 v23, 0x1

    add-int/lit8 v0, v0, -0x1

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

    const/16 v31, 0x0

    aget-object v1, v3, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v3

    :cond_21
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    neg-int v2, v2

    and-int/lit16 v3, v2, 0x18d

    or-int/lit16 v2, v2, 0x18d

    add-int/2addr v3, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    const/16 v29, 0x10

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    cmp-long v4, v4, v16

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit8 v5, v4, 0x29

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    xor-int/lit8 v4, v4, 0x29

    sub-int/2addr v5, v4

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v4, v8

    move-object/from16 v37, v2

    check-cast v37, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x1b6

    const/16 v11, 0x30

    invoke-static {v15, v11, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    neg-int v3, v3

    mul-int/lit16 v4, v3, 0x12f

    const v5, -0xba0324

    or-int v7, v4, v5

    const/16 v23, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v7, v4

    not-int v4, v3

    or-int v5, v4, v6

    const v8, 0x9e34

    xor-int v11, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v11

    not-int v5, v5

    xor-int v11, v3, v8

    and-int v13, v3, v8

    or-int/2addr v11, v13

    or-int/2addr v11, v0

    not-int v11, v11

    xor-int v13, v5, v11

    and-int/2addr v5, v11

    or-int/2addr v5, v13

    mul-int/lit16 v5, v5, -0x12e

    not-int v5, v5

    sub-int/2addr v7, v5

    const/16 v23, 0x1

    add-int/lit8 v7, v7, -0x1

    xor-int v5, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v5

    xor-int v5, v4, v0

    and-int/2addr v4, v0

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x25c

    or-int v5, v7, v4

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v4, v7

    sub-int/2addr v5, v4

    const v4, -0x9e35

    or-int/2addr v3, v4

    not-int v3, v3

    or-int v4, v0, v8

    not-int v4, v4

    xor-int v7, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x12e

    add-int/2addr v3, v5

    int-to-char v3, v3

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    neg-int v4, v4

    and-int/lit8 v5, v4, 0x28

    or-int/lit8 v4, v4, 0x28

    add-int/2addr v5, v4

    const/4 v11, 0x1

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v8

    move-object/from16 v38, v2

    check-cast v38, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v2

    cmp-long v2, v2, v16

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x1df

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v3

    cmp-long v3, v3, v16

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x1a69

    int-to-char v3, v3

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v4

    or-int/lit8 v5, v4, 0x1b

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    xor-int/lit8 v4, v4, 0x1b

    sub-int/2addr v5, v4

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v8

    move-object/from16 v39, v2

    check-cast v39, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    neg-int v2, v2

    or-int/lit16 v3, v2, 0x1f9

    shl-int/2addr v3, v11

    xor-int/lit16 v2, v2, 0x1f9

    sub-int/2addr v3, v2

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit8 v5, v4, 0x1b

    and-int/lit8 v4, v4, 0x1b

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    add-int/2addr v5, v4

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v8

    move-object/from16 v40, v2

    check-cast v40, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    neg-int v2, v2

    or-int/lit16 v3, v2, 0x214

    shl-int/2addr v3, v11

    xor-int/lit16 v2, v2, 0x214

    sub-int/2addr v3, v2

    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    rsub-int v2, v2, 0x3e98

    int-to-char v2, v2

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x1a

    const/4 v11, 0x1

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v3, v2, v4, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v8

    move-object/from16 v41, v2

    check-cast v41, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    add-int/lit16 v2, v2, 0x230

    const/16 v11, 0x30

    invoke-static {v15, v11, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    const/16 v32, -0x1

    rsub-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    neg-int v4, v4

    and-int/lit8 v5, v4, 0x1b

    or-int/lit8 v4, v4, 0x1b

    add-int/2addr v5, v4

    const/4 v11, 0x1

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v8

    move-object/from16 v42, v2

    check-cast v42, Ljava/lang/String;

    filled-new-array/range {v37 .. v42}, [Ljava/lang/String;

    move-result-object v2

    move/from16 v4, p2

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v4, :cond_24

    sget v4, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    xor-int/lit8 v5, v4, 0x61

    and-int/lit8 v4, v4, 0x61

    const/16 v23, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    aget-object v4, v2, v3

    :try_start_b
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x6e0e443d

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_22

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v5, v7, v16

    add-int/lit16 v5, v5, 0x42f

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v7

    rsub-int v7, v7, 0x765a

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v39, v8, 0x28

    const/4 v8, 0x0

    int-to-byte v11, v8

    add-int/lit8 v13, v11, 0x2

    int-to-byte v13, v13

    add-int/lit8 v14, v13, -0x1

    int-to-byte v14, v14

    move/from16 v31, v8

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v11, v13, v14, v10}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    aget-object v8, v10, v31

    move-object/from16 v42, v8

    check-cast v42, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v5

    move/from16 v38, v7

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_22
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v4, :cond_23

    sget v5, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    add-int/lit8 v5, v5, 0x17

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_23

    xor-int/lit16 v2, v0, 0x109

    goto :goto_10

    :cond_23
    and-int/lit8 v4, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v4

    const/4 v4, 0x6

    goto/16 :goto_f

    :cond_24
    move v2, v0

    :goto_10
    if-eq v2, v0, :cond_25

    sget v3, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    xor-int/lit8 v4, v3, 0x57

    and-int/lit8 v3, v3, 0x57

    const/4 v11, 0x1

    shl-int/2addr v3, v11

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v11, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v5, v11, [I

    aput-object v5, v3, v21

    new-array v7, v11, [I

    const/16 v20, 0x4

    aput-object v7, v3, v20

    check-cast v7, [I

    aput v0, v7, v31

    check-cast v5, [I

    aput v2, v5, v31

    const/4 v10, 0x0

    aput-object v10, v3, v11

    const/16 v22, 0x2

    aput-object v10, v3, v22

    const v2, -0x300ed602

    or-int/2addr v2, v6

    not-int v2, v2

    const v5, 0x3e7effcd

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x110

    const v5, 0x1b72f50e

    add-int/2addr v2, v5

    const v5, -0x3e2ede42

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0xe200840

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x110

    add-int/2addr v5, v2

    const v2, 0x3e2ede41

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x305ef78d

    or-int/2addr v0, v2

    const/16 v2, 0x110

    const/16 v6, 0x10

    invoke-static {v0, v2, v5, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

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

    const/4 v8, 0x0

    aput v0, v4, v8

    return-object v3

    :cond_25
    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v8, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v2

    cmpl-float v2, v2, v7

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v3, v2, 0x15b

    or-int/lit16 v2, v2, 0x15b

    add-int/2addr v3, v2

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v2

    const/16 v29, 0x10

    shr-int/lit8 v2, v2, 0x10

    or-int/lit16 v4, v2, 0x6362

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    xor-int/lit16 v2, v2, 0x6362

    sub-int/2addr v4, v2

    int-to-char v2, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x11

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v3, v2, v4, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v5, v31

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x24c

    shl-int/2addr v4, v11

    xor-int/lit16 v3, v3, 0x24c

    sub-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    const/4 v8, 0x0

    invoke-static {v15, v15, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    not-int v5, v5

    const/16 v24, 0x5

    rsub-int/lit8 v5, v5, 0x5

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v7}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v8

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x2

    :try_start_c
    new-array v4, v7, [Ljava/lang/Object;

    aput-object v3, v4, v11

    aput-object v2, v4, v8

    const v2, -0x537b719a

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_26

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    const/16 v29, 0x10

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x307

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    rsub-int/lit8 v39, v5, 0x2c

    sget v5, Lcom/callsign/sdk/internal/getResourceName;->$$b:I

    const/4 v11, 0x1

    and-int/2addr v5, v11

    int-to-byte v5, v5

    add-int/lit8 v7, v5, -0x1

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x4

    int-to-byte v8, v8

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v13}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v13, v31

    move-object/from16 v42, v5

    check-cast v42, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v43

    const v40, -0x16aac393

    const/16 v41, 0x0

    move/from16 v37, v2

    move/from16 v38, v3

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_26
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v4, -0x47c85cf2

    int-to-long v4, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v7

    long-to-int v7, v7

    const/16 v8, 0x45

    int-to-long v13, v8

    mul-long/2addr v13, v4

    const/16 v8, -0x43

    int-to-long v10, v8

    mul-long/2addr v10, v2

    add-long/2addr v10, v13

    const/16 v8, -0x44

    int-to-long v13, v8

    xor-long v37, v4, v33

    xor-long v39, v2, v33

    or-long v41, v37, v39

    int-to-long v7, v7

    xor-long v43, v7, v33

    or-long v41, v41, v43

    xor-long v41, v41, v33

    or-long/2addr v4, v2

    xor-long v4, v4, v33

    or-long v4, v41, v4

    or-long/2addr v7, v2

    xor-long v7, v7, v33

    or-long/2addr v4, v7

    mul-long/2addr v4, v13

    add-long/2addr v4, v10

    or-long v7, v37, v43

    or-long/2addr v2, v7

    xor-long v2, v2, v33

    mul-long/2addr v13, v2

    add-long/2addr v13, v4

    const/16 v2, 0x44

    int-to-long v2, v2

    or-long v4, v39, v43

    xor-long v4, v4, v33

    or-long v4, v37, v4

    mul-long/2addr v2, v4

    add-long/2addr v2, v13

    const v4, 0x4a294e3f    # 2773903.8f

    int-to-long v4, v4

    add-long/2addr v2, v4

    shr-long v4, v2, v18

    long-to-int v4, v4

    const v5, -0x3256489a

    or-int/2addr v5, v0

    not-int v5, v5

    const v7, 0x45a92922

    or-int/2addr v7, v5

    mul-int/lit16 v7, v7, -0x292

    const v8, 0x62617f0e

    add-int/2addr v7, v8

    const/16 v8, 0x800

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x292

    add-int/2addr v5, v7

    and-int/2addr v4, v5

    long-to-int v2, v2

    const v3, -0x104015

    or-int/2addr v3, v0

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x26f

    const v5, 0x5d6047d8

    add-int/2addr v3, v5

    const v5, -0x57feefbf

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x26f

    add-int/2addr v5, v3

    const v3, -0x1326d15

    or-int/2addr v3, v0

    not-int v3, v3

    const v7, 0x104014

    or-int/2addr v3, v7

    const v7, -0x56dcc2bf

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x26f

    add-int/2addr v3, v5

    and-int/2addr v2, v3

    xor-int v3, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    if-eqz v2, :cond_27

    and-int/lit16 v2, v0, -0x105

    and-int/lit16 v3, v6, 0x104

    or-int/2addr v2, v3

    goto/16 :goto_13

    :cond_27
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v3, v2, 0x252

    or-int/lit16 v2, v2, 0x252

    add-int/2addr v3, v2

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    add-int/lit16 v2, v2, 0x6a75

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit8 v5, v4, 0xd

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    xor-int/lit8 v4, v4, 0xd

    sub-int/2addr v5, v4

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v4, v31

    check-cast v2, Ljava/lang/String;

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x22e

    or-int/lit16 v3, v3, 0x22e

    add-int/2addr v4, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v3, v7, v16

    neg-int v3, v3

    xor-int/lit8 v5, v3, 0x1

    const/16 v23, 0x1

    and-int/lit8 v3, v3, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v5, v3

    int-to-char v3, v5

    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    mul-int/lit16 v7, v5, 0x2a1

    const v8, -0x3f002f37

    add-int/2addr v7, v8

    or-int v8, v5, v0

    not-int v8, v8

    const v10, 0x1000009

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x2a0

    neg-int v8, v8

    neg-int v8, v8

    or-int v11, v7, v8

    const/16 v23, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v7, v8

    sub-int/2addr v11, v7

    not-int v7, v5

    not-int v8, v0

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v0, v10

    and-int/2addr v10, v0

    or-int/2addr v8, v10

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x2a0

    neg-int v7, v7

    neg-int v7, v7

    xor-int v8, v11, v7

    and-int/2addr v7, v11

    const/16 v23, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v7

    const v7, -0x100000a

    xor-int v10, v7, v6

    and-int/2addr v7, v6

    or-int/2addr v7, v10

    not-int v7, v7

    const v10, -0x100000a

    xor-int v11, v10, v5

    and-int/2addr v5, v10

    or-int/2addr v5, v11

    not-int v5, v5

    xor-int v10, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x2a0

    xor-int v7, v8, v5

    and-int/2addr v5, v8

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    add-int/2addr v7, v5

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v4, v3, v7, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v5, v31

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_2a

    :try_start_d
    new-instance v2, Ljava/util/Scanner;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v5}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v8, 0x0

    const/16 v11, 0x30

    invoke-static {v15, v11, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    rsub-int v4, v4, 0x266

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    neg-int v5, v5

    const v7, 0xd9cb

    and-int v10, v5, v7

    or-int/2addr v5, v7

    add-int/2addr v10, v5

    int-to-char v5, v10

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/16 v30, 0x0

    cmpl-float v7, v7, v30

    const/16 v22, 0x2

    rsub-int/lit8 v7, v7, 0x2

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v10}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v8

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Scanner;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_28
    move-object v4, v15

    :goto_11
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    if-eqz v2, :cond_2a

    sget v2, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    add-int/lit8 v2, v2, 0x3d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    const/16 v22, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_29

    and-int/lit16 v2, v0, 0x7a6f

    not-int v2, v2

    or-int/lit16 v3, v0, 0x7a6f

    :goto_12
    and-int/2addr v2, v3

    goto :goto_13

    :cond_29
    and-int/lit16 v2, v0, 0x105

    not-int v2, v2

    or-int/lit16 v3, v0, 0x105

    goto :goto_12

    :catch_0
    :cond_2a
    move v2, v0

    :goto_13
    if-eq v2, v0, :cond_2b

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v5, v11, [I

    aput-object v5, v3, v21

    new-array v7, v11, [I

    const/16 v20, 0x4

    aput-object v7, v3, v20

    check-cast v7, [I

    aput v0, v7, v31

    check-cast v5, [I

    aput v2, v5, v31

    const/4 v10, 0x0

    aput-object v10, v3, v11

    const/16 v22, 0x2

    aput-object v10, v3, v22

    const v0, -0x28400009

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x1ee

    const v2, -0x10e74f52

    add-int/2addr v0, v2

    const v2, 0x433cf3e6

    or-int/2addr v2, v6

    not-int v2, v2

    const v5, -0x686c120f

    or-int/2addr v2, v5

    const/16 v5, 0x1ee

    const/16 v6, 0x10

    invoke-static {v2, v5, v0, v6}, Lf;->o(IIII)I

    move-result v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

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

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/16 v31, 0x0

    aput v0, v4, v31

    return-object v3

    :cond_2b
    const v2, -0x51e22de2

    :try_start_e
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2c

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    add-int/lit16 v2, v2, 0x56a

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    const v4, 0xcdac

    add-int/2addr v3, v4

    int-to-char v3, v3

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v4

    cmp-long v4, v4, v16

    rsub-int/lit8 v39, v4, 0x2b

    sget v4, Lcom/callsign/sdk/internal/getResourceName;->$$b:I

    const/4 v11, 0x1

    and-int/2addr v4, v11

    int-to-byte v4, v4

    add-int/lit8 v5, v4, -0x1

    int-to-byte v5, v5

    add-int/lit8 v7, v5, 0x4

    int-to-byte v7, v7

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v5, v8, v4

    move-object/from16 v42, v5

    check-cast v42, Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/Class;

    const v40, -0x14339feb

    const/16 v41, 0x0

    move/from16 v37, v2

    move/from16 v38, v3

    move-object/from16 v43, v5

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_2c
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v4, -0x62c194b0

    int-to-long v4, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v7

    long-to-int v7, v7

    const/16 v8, -0x24d

    int-to-long v13, v8

    mul-long/2addr v13, v4

    const/16 v8, 0x24f

    int-to-long v10, v8

    mul-long/2addr v10, v2

    add-long/2addr v10, v13

    const/16 v8, 0x24e

    int-to-long v13, v8

    xor-long v37, v2, v33

    int-to-long v7, v7

    xor-long v39, v7, v33

    or-long v41, v37, v39

    xor-long v41, v41, v33

    or-long v37, v37, v4

    xor-long v37, v37, v33

    or-long v37, v41, v37

    or-long v41, v39, v4

    xor-long v41, v41, v33

    or-long v37, v37, v41

    xor-long v4, v4, v33

    or-long v41, v4, v2

    or-long v7, v41, v7

    xor-long v7, v7, v33

    or-long v7, v37, v7

    mul-long/2addr v7, v13

    add-long/2addr v7, v10

    const/16 v10, -0x49c

    int-to-long v10, v10

    mul-long v10, v10, v37

    add-long/2addr v10, v7

    or-long v4, v4, v39

    xor-long v4, v4, v33

    or-long v2, v39, v2

    xor-long v2, v2, v33

    or-long/2addr v2, v4

    mul-long/2addr v13, v2

    add-long/2addr v13, v10

    const v2, -0x1bf084b1

    int-to-long v2, v2

    add-long/2addr v13, v2

    shr-long v2, v13, v18

    long-to-int v2, v2

    const v3, 0x4f7bf2c5    # 4.2269914E9f

    or-int/2addr v3, v6

    not-int v3, v3

    const v4, 0x40020

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xb8

    const v4, 0x569beaa

    add-int/2addr v3, v4

    const v4, 0x49519000    # 858368.0f

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, -0xb8

    add-int/2addr v4, v3

    const v3, -0x62e62e6

    or-int/2addr v3, v6

    not-int v3, v3

    mul-int/lit16 v3, v3, 0xb8

    add-int/2addr v3, v4

    and-int/2addr v2, v3

    long-to-int v3, v13

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0x35a94d95

    not-int v7, v4

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x1ea

    const v7, -0x2a44a095

    add-int/2addr v5, v7

    const v7, 0x25214994

    or-int/2addr v4, v7

    not-int v4, v4

    const v7, 0x10880401

    or-int/2addr v4, v7

    const/16 v7, 0x1ea

    const v8, -0x19aedfce

    invoke-static {v4, v7, v5, v8}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    const/4 v11, 0x1

    if-ne v2, v11, :cond_2d

    sget v2, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    and-int/lit8 v3, v2, 0x45

    or-int/lit8 v2, v2, 0x45

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    const/4 v3, 0x5

    new-array v2, v3, [Ljava/lang/Object;

    new-array v3, v11, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v4, v11, [I

    aput-object v4, v2, v21

    new-array v5, v11, [I

    const/16 v20, 0x4

    aput-object v5, v2, v20

    check-cast v5, [I

    aput v0, v5, v31

    check-cast v4, [I

    aput v0, v4, v31

    const/4 v10, 0x0

    aput-object v10, v2, v11

    const/16 v22, 0x2

    aput-object v10, v2, v22

    const v4, 0x674babbf

    or-int/2addr v4, v6

    not-int v4, v4

    mul-int/lit8 v4, v4, -0x74

    const v5, 0x5648f476

    add-int/2addr v4, v5

    const v5, 0x274baa0f

    or-int/2addr v5, v0

    mul-int/lit8 v5, v5, 0x74

    add-int/2addr v5, v4

    const v4, -0x47422bc0

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x7422a0f

    or-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x74

    add-int/2addr v0, v5

    not-int v0, v0

    sub-int v0, v1, v0

    const/16 v23, 0x1

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v0, 0xd

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    check-cast v3, [I

    const/16 v31, 0x0

    aput v0, v3, v31

    return-object v2

    :cond_2d
    move/from16 v23, v11

    :try_start_f
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x635f5f1

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2e

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0xdd2

    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const v5, 0x1005223

    add-int/2addr v4, v5

    int-to-char v4, v4

    const/16 v11, 0x30

    invoke-static {v15, v11, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    add-int/lit8 v39, v5, 0x2e

    sget v5, Lcom/callsign/sdk/internal/getResourceName;->$$b:I

    const/4 v11, 0x1

    and-int/2addr v5, v11

    int-to-byte v5, v5

    add-int/lit8 v7, v5, -0x1

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x4

    int-to-byte v8, v8

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v13}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v13, v31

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

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v4, -0x2b132089

    int-to-long v4, v4

    const/16 v7, 0x11c

    int-to-long v7, v7

    mul-long/2addr v7, v4

    const/16 v11, -0x11a

    int-to-long v13, v11

    mul-long/2addr v13, v2

    add-long/2addr v13, v7

    const/16 v7, -0x11b

    int-to-long v7, v7

    xor-long v37, v4, v33

    or-long v39, v37, v2

    xor-long v39, v39, v33

    or-long v41, v37, v25

    xor-long v41, v41, v33

    or-long v39, v39, v41

    mul-long v7, v7, v39

    add-long/2addr v7, v13

    const/16 v11, 0x11b

    int-to-long v13, v11

    xor-long v2, v2, v33

    or-long/2addr v4, v2

    xor-long v4, v4, v33

    mul-long/2addr v4, v13

    add-long/2addr v4, v7

    or-long v2, v37, v2

    or-long v2, v2, v25

    xor-long v2, v2, v33

    mul-long/2addr v13, v2

    add-long/2addr v13, v4

    const v2, 0x767715fd

    int-to-long v2, v2

    add-long/2addr v13, v2

    shr-long v2, v13, v18

    long-to-int v2, v2

    const v3, 0x7dff6ffb

    or-int/2addr v3, v0

    mul-int/lit16 v3, v3, -0x2a4

    const v4, 0x2edf939a

    add-int/2addr v3, v4

    const v4, 0x6dd56563

    or-int/2addr v4, v6

    not-int v4, v4

    const v5, -0x7dff6ffc

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x2a4

    add-int/2addr v4, v3

    const v3, 0x182b0fb8

    or-int/2addr v3, v6

    not-int v3, v3

    const v5, 0x65d46043

    or-int/2addr v3, v5

    const v5, -0x102a0a99

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x2a4

    add-int/2addr v3, v4

    and-int/2addr v2, v3

    long-to-int v3, v13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v4, v4

    const v5, -0x41081029

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, 0xb8

    const v7, -0x63f5d6c3

    add-int/2addr v5, v7

    const v7, 0x38f76f17

    or-int/2addr v4, v7

    not-int v4, v4

    const v7, -0x49a9542a

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0xb8

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    if-eqz v2, :cond_2f

    and-int/lit16 v2, v0, -0xdd

    and-int/lit16 v3, v6, 0xdc

    or-int/2addr v2, v3

    goto :goto_14

    :cond_2f
    move v2, v0

    :goto_14
    if-eq v2, v0, :cond_30

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v4, v11, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v5, v11, [I

    aput-object v5, v3, v21

    new-array v7, v11, [I

    const/16 v20, 0x4

    aput-object v7, v3, v20

    check-cast v7, [I

    aput v0, v7, v31

    check-cast v5, [I

    aput v2, v5, v31

    const/4 v10, 0x0

    aput-object v10, v3, v11

    const/16 v22, 0x2

    aput-object v10, v3, v22

    const v2, 0x6b6dbfbe

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, -0x171

    const v5, -0x3700fc44

    add-int/2addr v2, v5

    const v5, -0x23613631

    or-int/2addr v5, v6

    not-int v5, v5

    const v7, 0x4b2c9f9e    # 1.1313054E7f

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x171

    add-int/2addr v5, v2

    const v2, 0x23613630

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x480c898e

    or-int/2addr v0, v2

    const v2, -0x20412021

    or-int/2addr v2, v6

    not-int v2, v2

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x171

    add-int/2addr v0, v5

    or-int/lit8 v2, v0, 0x10

    const/16 v23, 0x1

    shl-int/lit8 v2, v2, 0x1

    const/16 v29, 0x10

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    check-cast v4, [I

    const/16 v31, 0x0

    aput v0, v4, v31

    return-object v3

    :cond_30
    const/16 v20, 0x4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit16 v3, v2, 0x172

    and-int/lit16 v2, v2, 0x172

    const/16 v23, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    neg-int v2, v2

    const v4, 0xcf43

    and-int v5, v2, v4

    or-int/2addr v2, v4

    add-int/2addr v5, v2

    int-to-char v2, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit8 v5, v4, 0x17

    or-int/lit8 v4, v4, 0x17

    add-int/2addr v5, v4

    const/4 v11, 0x1

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v4, v8

    check-cast v2, Ljava/lang/String;

    :try_start_10
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_31

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    rsub-int v3, v3, 0x430

    invoke-static {v15, v15, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int v4, v4, 0x765b

    int-to-char v4, v4

    const/16 v11, 0x30

    invoke-static {v15, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    add-int/lit8 v39, v5, 0x29

    int-to-byte v5, v8

    add-int/lit8 v7, v5, 0x2

    int-to-byte v7, v7

    add-int/lit8 v11, v7, -0x1

    int-to-byte v11, v11

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v5, v7, v11, v14}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    aget-object v5, v14, v8

    move-object/from16 v42, v5

    check-cast v42, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v3

    move/from16 v38, v4

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_31
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_33

    const/4 v7, 0x2

    new-array v3, v7, [Ljava/lang/Object;

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v23, 0x1

    aput-object v4, v3, v23

    const/4 v8, 0x0

    aput-object v2, v3, v8

    const v2, 0x4893c969

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_32

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    rsub-int v2, v2, 0xbe5

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/16 v13, 0x0

    cmpl-double v4, v4, v13

    int-to-char v4, v4

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    add-int/lit8 v39, v5, 0x2e

    sget v5, Lcom/callsign/sdk/internal/getResourceName;->$$b:I

    const/4 v11, 0x1

    and-int/2addr v5, v11

    int-to-byte v5, v5

    add-int/lit8 v7, v5, -0x1

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x4

    int-to-byte v8, v8

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v13}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v13, v31

    move-object/from16 v42, v5

    check-cast v42, Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v5}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0xd427b62

    const/16 v41, 0x0

    move/from16 v37, v2

    move/from16 v38, v4

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_32
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v4, 0xf29e077

    int-to-long v4, v4

    const/16 v7, 0x422

    int-to-long v7, v7

    const/16 v11, 0x212

    int-to-long v13, v11

    mul-long v37, v13, v4

    add-long v37, v37, v7

    mul-long/2addr v13, v2

    add-long v13, v13, v37

    const/16 v7, 0x211

    int-to-long v7, v7

    or-long v37, v35, v4

    xor-long v37, v37, v33

    or-long v39, v4, v2

    xor-long v39, v39, v33

    or-long v37, v37, v39

    mul-long v37, v37, v7

    add-long v37, v37, v13

    xor-long v2, v2, v33

    or-long v4, v4, v25

    xor-long v4, v4, v33

    or-long/2addr v2, v4

    mul-long/2addr v7, v2

    add-long v7, v7, v37

    const v2, 0xa3850c7

    int-to-long v2, v2

    add-long/2addr v7, v2

    shr-long v2, v7, v18

    long-to-int v2, v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    not-int v3, v3

    const v4, -0x20210083

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, 0xb8

    const v5, -0x22322db6

    add-int/2addr v4, v5

    const v5, -0x643b0ae8

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, -0x2221958b

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0xb8

    add-int/2addr v3, v4

    and-int/2addr v2, v3

    long-to-int v3, v7

    const v4, -0x27cccb20

    or-int v5, v4, v0

    mul-int/lit8 v5, v5, -0x32

    const v7, -0x2664f2c5

    add-int/2addr v5, v7

    const v7, 0x2fddcb9f

    or-int/2addr v7, v0

    not-int v7, v7

    const v8, 0x2ddd8a8a

    or-int/2addr v8, v6

    const v11, -0x2004116

    or-int/2addr v11, v6

    not-int v11, v11

    or-int/2addr v7, v11

    mul-int/lit8 v7, v7, 0x32

    add-int/2addr v7, v5

    not-int v5, v8

    const v8, 0x2004115

    or-int/2addr v5, v8

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x32

    add-int/2addr v4, v7

    and-int/2addr v3, v4

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    const v3, 0x766a72c5

    if-ne v2, v3, :cond_34

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-object v3, v9

    const/16 v29, 0x10

    goto/16 :goto_1d

    :cond_33
    const/4 v10, 0x0

    :cond_34
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v2

    rsub-int v2, v2, 0x172

    invoke-static {v15, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    const v4, 0xcf43

    or-int/2addr v4, v3

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    const v5, 0xcf43

    xor-int/2addr v3, v5

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {v15, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    xor-int/lit8 v5, v4, 0x17

    and-int/lit8 v4, v4, 0x17

    shl-int/2addr v4, v11

    add-int/2addr v5, v4

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    or-int/lit8 v4, v3, 0x14

    shl-int/2addr v4, v11

    xor-int/lit8 v3, v3, 0x14

    sub-int/2addr v4, v3

    const/4 v3, 0x6

    shr-int/2addr v4, v3

    rsub-int v3, v4, 0x269

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    cmp-long v5, v7, v16

    neg-int v5, v5

    and-int/lit8 v7, v5, 0xb

    or-int/lit8 v5, v5, 0xb

    add-int/2addr v7, v5

    const/4 v11, 0x1

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v3, v4, v7, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v3, v5, v8

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v8, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v7

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x273

    or-int/lit16 v4, v4, 0x273

    add-int/2addr v5, v4

    const v4, 0xccb8

    invoke-static {v15, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    add-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    cmp-long v7, v13, v16

    const/4 v11, 0x6

    rsub-int/lit8 v7, v7, 0x6

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v13}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v13, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    const/16 v29, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x279

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    const v8, 0x8997

    xor-int/2addr v8, v7

    const v11, 0x8997

    and-int/2addr v7, v11

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    add-int/2addr v8, v7

    int-to-char v7, v8

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    and-int/lit8 v14, v13, 0x8

    or-int/lit8 v13, v13, 0x8

    add-int/2addr v14, v13

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v5, v7, v14, v13}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v13, v8

    check-cast v5, Ljava/lang/String;

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v37

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    neg-int v2, v2

    xor-int/lit16 v3, v2, 0x282

    and-int/lit16 v2, v2, 0x282

    shl-int/2addr v2, v11

    add-int/2addr v3, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    cmp-long v2, v4, v16

    neg-int v2, v2

    neg-int v2, v2

    const v4, 0xe03f

    and-int/2addr v4, v2

    const v5, 0xe03f

    or-int/2addr v2, v5

    add-int/2addr v4, v2

    int-to-char v2, v4

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    const/16 v30, 0x0

    cmpl-float v4, v4, v30

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit8 v5, v4, 0x11

    or-int/lit8 v4, v4, 0x11

    add-int/2addr v5, v4

    const/4 v11, 0x1

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v31

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    cmp-long v3, v3, v16

    neg-int v3, v3

    mul-int/lit16 v4, v3, 0x212

    add-int/lit16 v4, v4, 0x422

    const v5, 0x55668

    xor-int/2addr v5, v4

    const v7, 0x55668

    and-int/2addr v4, v7

    const/16 v23, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    or-int v4, v6, v3

    not-int v4, v4

    xor-int/lit16 v7, v3, 0x294

    and-int/lit16 v8, v3, 0x294

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x211

    add-int/2addr v4, v5

    xor-int v5, v3, v0

    and-int/2addr v3, v0

    or-int/2addr v3, v5

    not-int v3, v3

    const/16 v5, -0x295

    xor-int/2addr v5, v3

    const/16 v7, -0x295

    and-int/2addr v3, v7

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x211

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v4, v3

    const/16 v23, 0x1

    add-int/lit8 v4, v4, -0x1

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    const v5, 0xa474

    sub-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    const/4 v11, 0x6

    rsub-int/lit8 v7, v5, 0x6

    const/4 v11, 0x1

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v4, v3, v7, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v31

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    xor-int/lit16 v5, v4, 0x29a

    and-int/lit16 v4, v4, 0x29a

    shl-int/2addr v4, v11

    add-int/2addr v5, v4

    const/16 v4, 0x30

    invoke-static {v15, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    and-int/lit8 v8, v7, 0x1

    or-int/2addr v7, v11

    add-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    neg-int v4, v8

    invoke-static {}, Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;->getId()I

    move-result v8

    mul-int/lit16 v11, v4, 0xc1

    xor-int/lit16 v13, v11, 0x2977

    and-int/lit16 v11, v11, 0x2977

    const/16 v23, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v13, v11

    not-int v11, v8

    not-int v14, v4

    or-int/lit8 v10, v14, 0x37

    not-int v10, v10

    xor-int v27, v11, v10

    and-int/2addr v10, v11

    or-int v10, v27, v10

    mul-int/lit16 v10, v10, -0xc0

    add-int/2addr v10, v13

    xor-int/lit8 v13, v14, -0x38

    and-int/lit8 v14, v14, -0x38

    or-int/2addr v13, v14

    not-int v13, v13

    const/16 v14, -0x38

    xor-int/2addr v14, v11

    const/16 v27, -0x38

    and-int v27, v27, v11

    or-int v14, v14, v27

    not-int v14, v14

    xor-int v27, v13, v14

    and-int/2addr v13, v14

    or-int v13, v27, v13

    mul-int/lit16 v13, v13, -0x180

    or-int v14, v10, v13

    const/16 v23, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v10, v13

    sub-int/2addr v14, v10

    not-int v10, v4

    or-int/lit8 v10, v10, -0x38

    xor-int v13, v10, v8

    and-int/2addr v10, v8

    or-int/2addr v10, v13

    not-int v10, v10

    const/16 v13, -0x38

    xor-int/2addr v13, v11

    const/16 v27, -0x38

    and-int v11, v27, v11

    or-int/2addr v11, v13

    or-int/2addr v11, v4

    not-int v11, v11

    or-int/2addr v10, v11

    or-int/lit8 v4, v4, 0x37

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int v8, v10, v4

    and-int/2addr v4, v10

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0xc0

    neg-int v4, v4

    neg-int v4, v4

    and-int v8, v14, v4

    or-int/2addr v4, v14

    add-int/2addr v8, v4

    const/4 v11, 0x1

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v4, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    cmp-long v5, v10, v16

    not-int v5, v5

    rsub-int v5, v5, 0x29f

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v7, v10, v16

    int-to-char v7, v7

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v10

    and-int/lit8 v11, v10, 0xb

    or-int/lit8 v10, v10, 0xb

    add-int/2addr v11, v10

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v5, v7, v11, v10}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v8

    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    const v8, 0x10002ab

    sub-int/2addr v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    neg-int v7, v7

    const v10, 0xf957

    or-int/2addr v10, v7

    const/16 v23, 0x1

    shl-int/lit8 v10, v10, 0x1

    const v11, 0xf957

    xor-int/2addr v7, v11

    sub-int/2addr v10, v7

    int-to-char v7, v10

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0xf

    and-int/lit8 v10, v10, 0xf

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    add-int/2addr v11, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v11, v10}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v7, v10, v31

    check-cast v7, Ljava/lang/String;

    filled-new-array {v2, v3, v4, v5, v7}, [Ljava/lang/String;

    move-result-object v38

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    const/16 v30, 0x0

    cmpl-float v2, v2, v30

    and-int/lit16 v3, v2, 0x2b9

    or-int/lit16 v2, v2, 0x2b9

    add-int/2addr v3, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v2, v4, v16

    rsub-int v2, v2, 0x58d7

    int-to-char v2, v2

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v5, v4, 0x10

    const/16 v29, 0x10

    and-int/lit8 v4, v4, 0x10

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    add-int/2addr v5, v4

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    cmp-long v3, v3, v16

    add-int/lit16 v3, v3, 0x2c9

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    not-int v4, v4

    rsub-int v4, v4, 0x581b

    int-to-char v4, v4

    invoke-static {v15, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    add-int/lit8 v5, v5, 0x3

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    rsub-int v4, v4, 0x2d5

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v7

    and-int/lit8 v10, v7, 0x16

    or-int/lit8 v7, v7, 0x16

    add-int/2addr v10, v7

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v5, v10, v7}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v8

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x2eb

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    const/16 v29, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    and-int/lit16 v7, v5, 0x3c7

    or-int/lit16 v5, v5, 0x3c7

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v7, v7, v16

    or-int/lit8 v8, v7, 0x18

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    xor-int/lit8 v7, v7, 0x18

    sub-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v4, v5, v8, v7}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v7, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    neg-int v5, v5

    or-int/lit16 v7, v5, 0x304

    shl-int/2addr v7, v13

    xor-int/lit16 v5, v5, 0x304

    sub-int/2addr v7, v5

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v13

    const-wide/16 v39, 0x0

    cmpl-double v10, v13, v39

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x1b

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v7, v5, v10, v14}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v14, v8

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object v5, v9

    move-object v9, v3

    move-object v3, v5

    move-object v8, v2

    move-object v10, v12

    move/from16 v5, v29

    move/from16 v2, p0

    move-object v12, v4

    const/4 v4, 0x0

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v39

    move-object v12, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    const/16 v30, 0x0

    cmpl-float v7, v7, v30

    neg-int v7, v7

    and-int/lit16 v8, v7, 0x321

    or-int/lit16 v7, v7, 0x321

    add-int/2addr v8, v7

    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    const v9, 0x9925

    sub-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    shr-int/2addr v9, v5

    neg-int v9, v9

    or-int/lit8 v10, v9, 0xb

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    xor-int/lit8 v9, v9, 0xb

    sub-int/2addr v10, v9

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v9}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v7, v9, v8

    check-cast v7, Ljava/lang/String;

    invoke-static {v15, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int v9, v9, 0x32a

    invoke-static {v15, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v10

    neg-int v8, v10

    const v10, 0x970a

    xor-int/2addr v10, v8

    const v11, 0x970a

    and-int/2addr v8, v11

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    add-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v10

    shr-int/2addr v10, v5

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x7

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v13}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v13, v8

    check-cast v9, Ljava/lang/String;

    const/16 v11, 0x30

    invoke-static {v15, v11, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    rsub-int v10, v10, 0x332

    invoke-static {v15, v11, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v13

    rsub-int/lit8 v8, v13, -0x1

    int-to-char v8, v8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    cmp-long v11, v13, v16

    neg-int v11, v11

    neg-int v11, v11

    and-int/lit8 v13, v11, 0x5

    const/16 v24, 0x5

    or-int/lit8 v11, v11, 0x5

    add-int/2addr v13, v11

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v10, v8, v13, v14}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v14, v31

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v10

    not-int v10, v10

    rsub-int v10, v10, 0x339

    invoke-static {v15}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int v11, v11, 0x171d

    int-to-char v11, v11

    const/16 v13, 0x30

    invoke-static {v15, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v14

    neg-int v13, v14

    or-int/lit8 v14, v13, 0x5

    const/4 v5, 0x1

    shl-int/2addr v14, v5

    const/16 v24, 0x5

    xor-int/lit8 v13, v13, 0x5

    sub-int/2addr v14, v13

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v10, v11, v14, v13}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v5, v13, v10

    check-cast v5, Ljava/lang/String;

    filled-new-array {v7, v9, v8, v5}, [Ljava/lang/String;

    move-result-object v40

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit16 v7, v5, 0x33f

    or-int/lit16 v5, v5, 0x33f

    add-int/2addr v7, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    const v8, 0xc0ca

    and-int/2addr v8, v5

    const v9, 0xc0ca

    or-int/2addr v5, v9

    add-int/2addr v8, v5

    int-to-char v5, v8

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x10

    and-int/lit8 v9, v9, 0x10

    const/4 v11, 0x1

    shl-int/2addr v9, v11

    add-int/2addr v10, v9

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v7, v5, v10, v9}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v8

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    mul-int/lit16 v8, v7, 0x1d1

    const v9, -0x4b486

    or-int/2addr v9, v8

    shl-int/2addr v9, v11

    const v10, -0x4b486

    xor-int/2addr v8, v10

    sub-int/2addr v9, v8

    not-int v8, v0

    const/16 v10, -0x29b

    xor-int/2addr v10, v8

    const/16 v11, -0x29b

    and-int/2addr v11, v8

    or-int/2addr v10, v11

    not-int v10, v10

    const/16 v11, -0x29b

    xor-int/2addr v11, v7

    const/16 v13, -0x29b

    and-int/2addr v13, v7

    or-int/2addr v11, v13

    not-int v11, v11

    or-int/2addr v10, v11

    xor-int v11, v6, v7

    and-int v13, v6, v7

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x1d0

    neg-int v10, v10

    neg-int v10, v10

    or-int v11, v9, v10

    const/16 v23, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v9, v10

    sub-int/2addr v11, v9

    not-int v9, v7

    xor-int v10, v0, v9

    and-int/2addr v9, v0

    or-int/2addr v9, v10

    xor-int/lit16 v10, v9, -0x29b

    and-int/lit16 v9, v9, -0x29b

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x1d0

    not-int v9, v9

    sub-int/2addr v11, v9

    const/16 v23, 0x1

    add-int/lit8 v11, v11, -0x1

    const/16 v9, -0x29b

    or-int/2addr v9, v7

    not-int v9, v9

    or-int/2addr v7, v0

    not-int v7, v7

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x1d0

    and-int v9, v11, v7

    or-int/2addr v7, v11

    add-int/2addr v9, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    cmp-long v7, v10, v16

    xor-int/lit8 v10, v7, -0x1

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    add-int/2addr v10, v7

    int-to-char v7, v10

    const/4 v10, 0x0

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    neg-int v13, v13

    const v14, -0xfffff9

    and-int/2addr v14, v13

    const v19, -0xfffff9

    or-int v13, v13, v19

    add-int/2addr v14, v13

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v9, v7, v14, v13}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v13, v10

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v13, -0x1

    cmp-long v9, v9, v13

    neg-int v9, v9

    and-int/lit16 v10, v9, 0x27b

    or-int/lit16 v9, v9, 0x27b

    add-int/2addr v10, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    const v11, 0x8997

    xor-int/2addr v11, v9

    const v13, 0x8997

    and-int/2addr v9, v13

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    add-int/2addr v11, v9

    int-to-char v9, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    and-int/lit8 v14, v11, 0x8

    or-int/lit8 v11, v11, 0x8

    add-int/2addr v14, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v10, v9, v14, v11}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v9, v11, v31

    check-cast v9, Ljava/lang/String;

    filled-new-array {v5, v7, v9}, [Ljava/lang/String;

    move-result-object v41

    invoke-static/range {v31 .. v31}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v13, 0x0

    cmpl-double v5, v9, v13

    neg-int v5, v5

    invoke-static {}, Lcom/callsign/sdk/internal/ApprovalRequirement;->getAuthenticatorChallengeData()I

    move-result v7

    mul-int/lit16 v9, v5, -0x2d1

    const v10, -0x9517f

    add-int/2addr v9, v10

    not-int v10, v7

    not-int v11, v5

    xor-int/lit16 v13, v11, -0x350

    and-int/lit16 v14, v11, -0x350

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v10, v13

    and-int/2addr v10, v13

    or-int/2addr v10, v14

    xor-int/lit16 v13, v5, 0x34f

    and-int/lit16 v14, v5, 0x34f

    or-int/2addr v13, v14

    not-int v13, v13

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x5a4

    neg-int v10, v10

    neg-int v10, v10

    and-int v13, v9, v10

    or-int/2addr v9, v10

    add-int/2addr v13, v9

    or-int/lit16 v9, v5, 0x34f

    not-int v9, v9

    xor-int v10, v5, v7

    and-int v14, v5, v7

    or-int/2addr v10, v14

    not-int v10, v10

    or-int/2addr v9, v10

    xor-int/lit16 v10, v7, 0x34f

    and-int/lit16 v7, v7, 0x34f

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x5a4

    or-int v9, v13, v7

    const/16 v23, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v7, v13

    sub-int/2addr v9, v7

    xor-int/lit16 v7, v11, 0x34f

    and-int/lit16 v10, v11, 0x34f

    or-int/2addr v7, v10

    not-int v7, v7

    const/16 v10, -0x350

    xor-int/2addr v10, v5

    const/16 v11, -0x350

    and-int/2addr v5, v11

    or-int/2addr v5, v10

    not-int v5, v5

    xor-int v10, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x2d2

    or-int v7, v9, v5

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    xor-int/2addr v5, v9

    sub-int/2addr v7, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    cmp-long v5, v9, v16

    rsub-int/lit8 v5, v5, 0x1

    int-to-char v5, v5

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, -0x22

    and-int/lit8 v9, v9, -0x22

    shl-int/2addr v9, v11

    add-int/2addr v10, v9

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v7, v5, v10, v9}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v5, v9, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    neg-int v7, v7

    xor-int/lit16 v9, v7, 0x35d

    and-int/lit16 v7, v7, 0x35d

    shl-int/2addr v7, v11

    add-int/2addr v9, v7

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    or-int/lit8 v14, v13, 0x1

    shl-int/2addr v14, v11

    xor-int/2addr v13, v11

    sub-int/2addr v14, v13

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v9, v7, v14, v13}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v13, v10

    check-cast v7, Ljava/lang/String;

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v42

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v5, v5, v7

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x35d

    invoke-static {v10, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v9

    cmpl-float v9, v9, v7

    const v7, 0xad9d

    add-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static {v15}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    neg-int v9, v9

    or-int/lit8 v10, v9, 0x9

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    xor-int/lit8 v9, v9, 0x9

    sub-int/2addr v10, v9

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v5, v7, v10, v9}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v5, v9, v10

    check-cast v5, Ljava/lang/String;

    const/16 v11, 0x30

    invoke-static {v15, v11, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    rsub-int v7, v7, 0x366

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v13

    cmp-long v9, v13, v16

    int-to-char v9, v9

    invoke-static {v11}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    or-int/lit8 v11, v10, -0x2f

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    xor-int/lit8 v10, v10, -0x2f

    sub-int/2addr v11, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v7, v9, v11, v10}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v9, v10, v7

    check-cast v9, Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v43

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x367

    const/16 v11, 0x30

    invoke-static {v15, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int v9, v9, 0x6d53

    int-to-char v9, v9

    invoke-static {v7}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v10

    const/16 v30, 0x0

    cmpl-float v10, v10, v30

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0x10

    and-int/lit8 v10, v10, 0x10

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    add-int/2addr v11, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v5, v9, v11, v10}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v7

    move-object/from16 v44, v5

    check-cast v44, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    add-int/lit16 v5, v5, 0x2cb

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    neg-int v7, v9

    not-int v7, v7

    const v9, -0xffa7e5

    sub-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v16

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x3

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v5, v7, v9, v10}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v5, v10, v7

    move-object/from16 v45, v5

    check-cast v45, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v15, v13, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    mul-int/lit16 v7, v5, 0x1c2

    const v9, -0x48300

    or-int/2addr v9, v7

    shl-int/2addr v9, v11

    const v10, -0x48300

    xor-int/2addr v7, v10

    sub-int/2addr v9, v7

    not-int v7, v5

    xor-int/lit16 v10, v7, 0x294

    and-int/lit16 v11, v7, 0x294

    or-int/2addr v10, v11

    not-int v10, v10

    const/16 v11, -0x295

    xor-int/2addr v11, v5

    const/16 v13, -0x295

    and-int/2addr v13, v5

    or-int/2addr v11, v13

    xor-int v13, v11, v0

    and-int/2addr v11, v0

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x1c1

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v9, v10

    const/16 v23, 0x1

    add-int/lit8 v9, v9, -0x1

    xor-int/lit16 v10, v7, 0x294

    and-int/lit16 v7, v7, 0x294

    or-int/2addr v7, v10

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x543

    or-int v10, v9, v7

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v7, v9

    sub-int/2addr v10, v7

    not-int v7, v5

    xor-int/lit16 v9, v7, 0x294

    and-int/lit16 v7, v7, 0x294

    or-int/2addr v7, v9

    not-int v7, v7

    const/16 v9, -0x295

    xor-int/2addr v9, v6

    const/16 v11, -0x295

    and-int/2addr v11, v6

    or-int/2addr v9, v11

    xor-int v11, v9, v5

    and-int/2addr v5, v9

    or-int/2addr v5, v11

    not-int v5, v5

    xor-int v9, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x1c1

    neg-int v5, v5

    neg-int v5, v5

    xor-int v7, v10, v5

    and-int/2addr v5, v10

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    add-int/2addr v7, v5

    const/4 v10, 0x0

    invoke-static {v15, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    const v9, 0xa475

    or-int/2addr v9, v5

    shl-int/2addr v9, v11

    const v10, 0xa475

    xor-int/2addr v5, v10

    sub-int/2addr v9, v5

    int-to-char v5, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v9, v9, 0x7

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v7, v5, v9, v10}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v10, v31

    move-object/from16 v46, v5

    check-cast v46, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    add-int/lit16 v5, v5, 0x378

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v9

    int-to-byte v9, v9

    rsub-int/lit8 v9, v9, 0x7

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v5, v7, v9, v10}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v31

    move-object/from16 v47, v5

    check-cast v47, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    and-int/lit16 v7, v5, 0x2a1

    or-int/lit16 v5, v5, 0x2a1

    add-int/2addr v7, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/16 v30, 0x0

    cmpl-float v5, v5, v30

    xor-int/lit8 v5, v5, -0x1

    rsub-int/lit8 v5, v5, -0x2

    int-to-char v5, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    cmp-long v9, v9, v16

    neg-int v9, v9

    neg-int v9, v9

    or-int/lit8 v10, v9, 0xa

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    xor-int/lit8 v9, v9, 0xa

    sub-int/2addr v10, v9

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v7, v5, v10, v9}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v5, v9, v10

    move-object/from16 v48, v5

    check-cast v48, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit16 v7, v5, 0x2ac

    and-int/lit16 v5, v5, 0x2ac

    shl-int/2addr v5, v11

    add-int/2addr v7, v5

    const v5, 0xf958

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v9

    add-int/2addr v9, v5

    int-to-char v5, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v9, v9, 0xe

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v7, v5, v9, v10}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v5, v10, v7

    move-object/from16 v49, v5

    check-cast v49, Ljava/lang/String;

    filled-new-array/range {v44 .. v49}, [Ljava/lang/String;

    move-result-object v44

    invoke-static {v15, v15, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    and-int/lit16 v9, v5, 0x380

    or-int/lit16 v5, v5, 0x380

    add-int/2addr v9, v5

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x13

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v9, v5, v10, v13}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v13, v7

    check-cast v5, Ljava/lang/String;

    invoke-static {v15, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v9

    rsub-int v9, v9, 0x394

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    neg-int v7, v10

    neg-int v7, v7

    not-int v7, v7

    rsub-int v7, v7, 0x67cd

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v10

    const/16 v30, 0x0

    cmpl-float v10, v10, v30

    rsub-int/lit8 v10, v10, 0x14

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v9, v7, v10, v13}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v7, v13, v10

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    invoke-static {v15, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit16 v10, v7, 0x3a7

    and-int/lit16 v7, v7, 0x3a7

    shl-int/2addr v7, v11

    add-int/2addr v10, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    const/16 v30, 0x0

    cmpl-float v7, v7, v30

    add-int/lit8 v7, v7, -0x1

    int-to-char v7, v7

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->red(I)I

    move-result v13

    neg-int v13, v13

    or-int/lit8 v14, v13, 0x1f

    shl-int/2addr v14, v11

    xor-int/lit8 v13, v13, 0x1f

    sub-int/2addr v14, v13

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v10, v7, v14, v13}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v13, v31

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    neg-int v7, v7

    and-int/lit16 v11, v7, 0x3c6

    or-int/lit16 v7, v7, 0x3c6

    add-int/2addr v11, v7

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    neg-int v7, v7

    const v13, 0x990d

    and-int/2addr v13, v7

    const v14, 0x990d

    or-int/2addr v7, v14

    add-int/2addr v13, v7

    int-to-char v7, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    or-int/lit8 v14, v13, 0x1a

    const/4 v4, 0x1

    shl-int/2addr v14, v4

    xor-int/lit8 v13, v13, 0x1a

    sub-int/2addr v14, v13

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v11, v7, v14, v13}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v4, v13, v31

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    cmp-long v4, v13, v16

    and-int/lit16 v7, v4, 0x3df

    or-int/lit16 v4, v4, 0x3df

    add-int/2addr v7, v4

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v13, v4, 0x4199

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    xor-int/lit16 v4, v4, 0x4199

    sub-int/2addr v13, v4

    int-to-char v4, v13

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v13

    add-int/lit8 v13, v13, 0x17

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v7, v4, v13, v2}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v2, v2, v7

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    and-int/lit16 v13, v4, 0x3f7

    or-int/lit16 v4, v4, 0x3f7

    add-int/2addr v13, v4

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    mul-int/lit16 v7, v4, 0x18f

    const v14, 0xe4718e

    xor-int/2addr v14, v7

    const v27, 0xe4718e

    and-int v7, v7, v27

    const/16 v23, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v14, v7

    not-int v7, v4

    const v27, 0x9292

    xor-int v27, v7, v27

    const v45, 0x9292

    and-int v7, v7, v45

    or-int v7, v27, v7

    not-int v7, v7

    const v27, -0x9293

    xor-int v27, v27, v4

    const v45, -0x9293

    and-int v45, v45, v4

    or-int v1, v27, v45

    not-int v1, v1

    xor-int v27, v7, v1

    and-int/2addr v1, v7

    or-int v1, v27, v1

    const v7, -0x9293

    xor-int/2addr v7, v0

    const v27, -0x9293

    and-int v27, v27, v0

    or-int v7, v7, v27

    not-int v7, v7

    xor-int v27, v1, v7

    and-int/2addr v1, v7

    or-int v1, v27, v1

    mul-int/lit16 v1, v1, 0x18e

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v14, v1

    const/16 v23, 0x1

    add-int/lit8 v14, v14, -0x1

    const v1, 0x9292

    xor-int/2addr v1, v4

    const v7, 0x9292

    and-int/2addr v7, v4

    or-int/2addr v1, v7

    mul-int/lit16 v1, v1, -0x4aa

    neg-int v1, v1

    neg-int v1, v1

    or-int v7, v14, v1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v1, v14

    sub-int/2addr v7, v1

    const v1, -0x9293

    xor-int/2addr v1, v8

    const v14, -0x9293

    and-int/2addr v14, v8

    or-int/2addr v1, v14

    not-int v1, v1

    not-int v14, v4

    const v27, 0x9292

    xor-int v27, v14, v27

    const v45, 0x9292

    and-int v14, v14, v45

    or-int v14, v27, v14

    not-int v14, v14

    xor-int v27, v1, v14

    and-int/2addr v1, v14

    or-int v1, v27, v1

    const v14, -0x9293

    xor-int/2addr v14, v4

    const v27, -0x9293

    and-int v4, v27, v4

    or-int/2addr v4, v14

    not-int v4, v4

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x18e

    not-int v1, v1

    sub-int/2addr v7, v1

    const/4 v14, 0x1

    sub-int/2addr v7, v14

    int-to-char v1, v7

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    add-int/lit8 v4, v4, 0x21

    move/from16 v31, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v13, v1, v4, v7}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v7, v31

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    move v1, v8

    move-object v14, v12

    move-object v12, v2

    move-object v8, v5

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v45

    move-object v12, v14

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x418

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    and-int/lit16 v5, v4, 0x674b

    or-int/lit16 v4, v4, 0x674b

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    xor-int/lit8 v7, v5, 0xd

    and-int/lit8 v5, v5, 0xd

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    add-int/2addr v7, v5

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v2, v4, v7, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v5, v31

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v4, v4, v16

    add-int/lit16 v4, v4, 0x272

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    const v7, 0xccb8

    xor-int/2addr v7, v5

    const v8, 0xccb8

    and-int/2addr v5, v8

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v16

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x8

    and-int/lit8 v7, v7, 0x8

    shl-int/2addr v7, v11

    add-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v5, v8, v7}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v7, v8

    check-cast v4, Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v46

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    const/4 v11, 0x6

    shr-int/2addr v2, v11

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0x425

    and-int/lit16 v2, v2, 0x425

    const/4 v11, 0x1

    shl-int/2addr v2, v11

    add-int/2addr v4, v2

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    int-to-char v2, v2

    const/16 v13, 0x30

    invoke-static {v15, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    neg-int v5, v5

    or-int/lit8 v7, v5, 0x1d

    shl-int/2addr v7, v11

    xor-int/lit8 v5, v5, 0x1d

    sub-int/2addr v7, v5

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v4, v2, v7, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v5, v31

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x443

    or-int/lit16 v4, v4, 0x443

    add-int/2addr v5, v4

    const/16 v11, 0x30

    invoke-static {v15, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    const/4 v8, 0x0

    rsub-int/lit8 v4, v4, 0x0

    int-to-char v4, v4

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v9, v7, 0xb

    const/4 v11, 0x1

    shl-int/2addr v9, v11

    xor-int/lit8 v7, v7, 0xb

    sub-int/2addr v9, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v7}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v8

    check-cast v4, Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v47

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x44d

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v7, v5, 0x13

    or-int/lit8 v5, v5, 0x13

    add-int/2addr v7, v5

    const/4 v11, 0x1

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v2, v4, v7, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v5, v31

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    const/16 v30, 0x0

    cmpl-float v4, v4, v30

    neg-int v4, v4

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayName()I

    move-result v5

    mul-int/lit16 v7, v4, 0x6ed

    const v8, -0xf26ca

    and-int/2addr v8, v7

    const v9, -0xf26ca

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    not-int v7, v4

    xor-int/lit16 v9, v7, -0x463

    and-int/lit16 v7, v7, -0x463

    or-int/2addr v7, v9

    not-int v7, v7

    const/16 v9, -0x463

    or-int/2addr v9, v5

    not-int v9, v9

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    not-int v9, v5

    xor-int v10, v9, v4

    and-int v11, v9, v4

    or-int/2addr v10, v11

    or-int/lit16 v10, v10, 0x462

    not-int v10, v10

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x376

    add-int/2addr v7, v8

    xor-int/lit16 v8, v9, 0x462

    and-int/lit16 v9, v9, 0x462

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v4, v8

    and-int/2addr v8, v4

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x6ec

    add-int/2addr v8, v7

    not-int v5, v5

    xor-int v7, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x376

    or-int v5, v8, v4

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    xor-int/2addr v4, v8

    sub-int/2addr v5, v4

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    const/16 v24, 0x5

    rsub-int/lit8 v7, v7, 0x5

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v9}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v8

    check-cast v4, Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v48

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x465

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v7, v5, 0x13

    or-int/lit8 v5, v5, 0x13

    add-int/2addr v7, v5

    const/4 v11, 0x1

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v2, v4, v7, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v5, v8

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v49

    const/16 v13, 0x30

    invoke-static {v15, v13, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0x478

    and-int/lit16 v2, v2, 0x478

    shl-int/2addr v2, v11

    add-int/2addr v4, v2

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    neg-int v2, v2

    xor-int/lit16 v5, v2, 0x218e

    and-int/lit16 v2, v2, 0x218e

    shl-int/2addr v2, v11

    add-int/2addr v5, v2

    int-to-char v2, v5

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v7, v5, 0x11

    or-int/lit8 v5, v5, 0x11

    add-int/2addr v7, v5

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v4, v2, v7, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v5, v31

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    cmp-long v2, v4, v16

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x489

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    const/16 v30, 0x0

    cmpl-float v4, v4, v30

    xor-int/lit8 v4, v4, -0x1

    rsub-int/lit8 v4, v4, -0x2

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x12

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v7, v31

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v51

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v2, v4, v16

    neg-int v2, v2

    and-int/lit16 v4, v2, 0x49d

    or-int/lit16 v2, v2, 0x49d

    add-int/2addr v4, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    neg-int v2, v2

    mul-int/lit8 v5, v2, 0x37

    const v7, -0x102621

    or-int/2addr v7, v5

    const/16 v23, 0x1

    shl-int/lit8 v7, v7, 0x1

    const v8, -0x102621

    xor-int/2addr v5, v8

    sub-int/2addr v7, v5

    not-int v5, v2

    xor-int/lit16 v8, v5, 0x26a3

    and-int/lit16 v9, v5, 0x26a3

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int/lit16 v9, v6, 0x26a3

    and-int/lit16 v10, v6, 0x26a3

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit8 v8, v8, -0x6c

    neg-int v8, v8

    neg-int v8, v8

    or-int v9, v7, v8

    const/16 v23, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    xor-int v7, v5, v0

    and-int/2addr v5, v0

    or-int/2addr v5, v7

    not-int v5, v5

    const/16 v7, -0x26a4

    xor-int/2addr v7, v2

    const/16 v8, -0x26a4

    and-int/2addr v8, v2

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    xor-int v7, v6, v2

    and-int v8, v6, v2

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit8 v5, v5, 0x36

    not-int v5, v5

    sub-int/2addr v9, v5

    const/16 v23, 0x1

    add-int/lit8 v9, v9, -0x1

    const/16 v5, -0x26a4

    xor-int/2addr v5, v2

    const/16 v7, -0x26a4

    and-int/2addr v2, v7

    or-int/2addr v2, v5

    not-int v2, v2

    xor-int v5, v0, v2

    and-int/2addr v2, v0

    or-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x36

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v9, v2

    const/4 v11, 0x1

    sub-int/2addr v9, v11

    int-to-char v2, v9

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x12

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v7}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v8

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v52

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x4af

    shl-int/2addr v4, v11

    xor-int/lit16 v2, v2, 0x4af

    sub-int/2addr v4, v2

    const/4 v8, 0x0

    const/16 v13, 0x30

    invoke-static {v15, v13, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    and-int/lit8 v5, v2, 0x1

    or-int/2addr v2, v11

    add-int/2addr v5, v2

    int-to-char v2, v5

    invoke-static {v15, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    neg-int v5, v5

    or-int/lit8 v7, v5, 0x17

    shl-int/2addr v7, v11

    xor-int/lit8 v5, v5, 0x17

    sub-int/2addr v7, v5

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v4, v2, v7, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v8

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v53

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    not-int v2, v2

    rsub-int v2, v2, 0x4c5

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    neg-int v4, v4

    const v5, 0x8733

    or-int/2addr v5, v4

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    const v7, 0x8733

    xor-int/2addr v4, v7

    sub-int/2addr v5, v4

    int-to-char v4, v5

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    or-int/lit8 v7, v5, 0x15

    shl-int/2addr v7, v11

    xor-int/lit8 v5, v5, 0x15

    sub-int/2addr v7, v5

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v2, v4, v7, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v8

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v4

    cmp-long v2, v4, v16

    not-int v2, v2

    rsub-int v2, v2, 0x4db

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    neg-int v4, v4

    const v5, 0xfc6c

    and-int/2addr v5, v4

    const v7, 0xfc6c

    or-int/2addr v4, v7

    add-int/2addr v5, v4

    int-to-char v4, v5

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    neg-int v5, v5

    and-int/lit8 v7, v5, 0x48

    or-int/lit8 v5, v5, 0x48

    add-int/2addr v7, v5

    const/4 v11, 0x1

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v2, v4, v7, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v5, v31

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v12}, [Ljava/lang/String;

    move-result-object v55

    invoke-static/range {v31 .. v31}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    const/16 v30, 0x0

    cmpl-float v2, v2, v30

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x4f3

    shl-int/2addr v4, v11

    xor-int/lit16 v2, v2, 0x4f3

    sub-int/2addr v4, v2

    invoke-static/range {v31 .. v31}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    neg-int v2, v2

    xor-int/lit16 v5, v2, 0x68b0

    and-int/lit16 v2, v2, 0x68b0

    shl-int/2addr v2, v11

    add-int/2addr v5, v2

    int-to-char v2, v5

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x1b

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v7}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v7, v31

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v12}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v2, v4, v16

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0x510

    and-int/lit16 v2, v2, 0x510

    const/4 v11, 0x1

    shl-int/2addr v2, v11

    add-int/2addr v4, v2

    const v2, 0xf7bd

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    add-int/2addr v5, v2

    int-to-char v2, v5

    const v5, 0x100001b

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    add-int/2addr v7, v5

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v4, v2, v7, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v8

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v12}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    add-int/lit16 v2, v2, 0x52a

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x1f15

    or-int/lit16 v4, v4, 0x1f15

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    xor-int/lit8 v7, v5, 0x1f

    and-int/lit8 v5, v5, 0x1f

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    add-int/2addr v7, v5

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v2, v4, v7, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v8

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v12}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x549

    shl-int/2addr v4, v11

    xor-int/lit16 v2, v2, 0x549

    sub-int/2addr v4, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v2, v7, v16

    rsub-int/lit8 v2, v2, 0x1

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v7

    mul-int/lit16 v8, v5, -0x1f4

    add-int/lit16 v8, v8, -0x34bc

    const/16 v9, -0x1c

    or-int/2addr v9, v5

    not-int v9, v9

    not-int v10, v5

    xor-int/lit8 v11, v10, 0x1b

    and-int/lit8 v13, v10, 0x1b

    or-int/2addr v11, v13

    xor-int v13, v11, v7

    and-int/2addr v11, v7

    or-int/2addr v11, v13

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x1f5

    neg-int v9, v9

    neg-int v9, v9

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    const/16 v23, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v11, v8

    xor-int/lit8 v8, v10, -0x1c

    and-int/lit8 v9, v10, -0x1c

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x3ea

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v11, v8

    const/16 v23, 0x1

    add-int/lit8 v11, v11, -0x1

    not-int v5, v5

    not-int v7, v7

    or-int/2addr v5, v7

    xor-int/lit8 v7, v5, 0x1b

    and-int/lit8 v5, v5, 0x1b

    or-int/2addr v5, v7

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x1f5

    add-int/2addr v5, v11

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v7}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v7, v31

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v12}, [Ljava/lang/String;

    move-result-object v59

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0x564

    and-int/lit16 v2, v2, 0x564

    const/4 v11, 0x1

    shl-int/2addr v2, v11

    add-int/2addr v4, v2

    const/16 v13, 0x30

    invoke-static {v15, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    rsub-int/lit8 v8, v2, -0x1

    int-to-char v2, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v5, v7, v16

    rsub-int/lit8 v5, v5, 0x21

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v7}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v7, v31

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v12}, [Ljava/lang/String;

    move-result-object v60

    filled-new-array/range {v37 .. v60}, [[Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v9, v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move/from16 v8, p0

    :goto_15
    if-ge v5, v8, :cond_3c

    invoke-static {}, Lcom/callsign/sdk/internal/ApprovalRequirement;->getAuthenticatorChallengeData()I

    move-result v8

    const v10, -0x444f539e

    xor-int v11, v10, v8

    and-int/2addr v10, v8

    or-int/2addr v10, v11

    not-int v10, v10

    const v11, 0x40415198

    xor-int v12, v11, v10

    and-int/2addr v11, v10

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x32e

    const v12, 0x55bff706

    and-int v13, v12, v11

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    not-int v11, v8

    const v12, -0x51d17599

    xor-int v14, v12, v11

    and-int/2addr v11, v12

    or-int/2addr v11, v14

    not-int v11, v11

    const v12, -0x55df779e

    xor-int v14, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v14

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x197

    or-int v11, v13, v10

    const/16 v23, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v10, v13

    sub-int/2addr v11, v10

    const v10, 0x444f539d

    xor-int v12, v10, v8

    and-int/2addr v10, v8

    or-int/2addr v10, v12

    not-int v10, v10

    const v12, -0x55df779e

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    const v12, 0x51d17598

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int v12, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x197

    neg-int v8, v8

    neg-int v8, v8

    xor-int v10, v11, v8

    and-int/2addr v8, v11

    const/16 v23, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v10, v8

    const v8, 0x366e9a20

    or-int/2addr v8, v6

    not-int v8, v8

    const v11, -0x7fefba70

    xor-int v12, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    const v11, 0x7de9286f    # 3.8740008E37f

    xor-int v12, v11, v6

    and-int/2addr v11, v6

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, -0x470

    neg-int v8, v8

    neg-int v8, v8

    const v11, 0x28f08bb7

    xor-int v12, v11, v8

    and-int/2addr v8, v11

    const/16 v23, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v12, v8

    const v8, 0x366e9a20

    xor-int v11, v8, v0

    and-int/2addr v8, v0

    or-int/2addr v8, v11

    not-int v8, v8

    const v11, 0x7de9286f    # 3.8740008E37f

    xor-int v13, v11, v0

    and-int/2addr v11, v0

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v13

    const v11, -0x366e9a21

    xor-int v13, v6, v11

    and-int v14, v6, v11

    or-int/2addr v13, v14

    const v14, -0x7de92870

    xor-int v27, v13, v14

    and-int/2addr v13, v14

    or-int v13, v27, v13

    not-int v13, v13

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, -0x238

    neg-int v8, v8

    neg-int v8, v8

    and-int v13, v12, v8

    or-int/2addr v8, v12

    add-int/2addr v13, v8

    xor-int v8, v6, v11

    and-int/2addr v11, v6

    or-int/2addr v8, v11

    not-int v8, v8

    or-int v11, v1, v14

    not-int v11, v11

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    const v11, 0x7fefba6f

    xor-int v12, v11, v0

    and-int/2addr v11, v0

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x238

    neg-int v8, v8

    neg-int v8, v8

    or-int v11, v13, v8

    const/16 v23, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v8, v13

    sub-int/2addr v11, v8

    if-le v10, v11, :cond_36

    aget-object v8, v2, v5

    const/16 v31, 0x0

    aget-object v10, v8, v31

    :try_start_11
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x6e0e443d

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_35

    invoke-static/range {v31 .. v31}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v11

    const/16 v30, 0x0

    cmpl-float v11, v11, v30

    add-int/lit16 v11, v11, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit16 v12, v12, 0x765b

    int-to-char v12, v12

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v13

    int-to-byte v13, v13

    add-int/lit8 v39, v13, 0x29

    const/4 v13, 0x0

    int-to-byte v14, v13

    move/from16 v31, v13

    add-int/lit8 v13, v14, 0x2

    int-to-byte v13, v13

    move/from16 v27, v1

    add-int/lit8 v1, v13, -0x1

    int-to-byte v1, v1

    move-object/from16 v44, v2

    move/from16 v45, v9

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v14, v13, v1, v9}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    aget-object v1, v9, v31

    move-object/from16 v42, v1

    check-cast v42, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v11

    move/from16 v38, v12

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_16

    :cond_35
    move/from16 v27, v1

    move-object/from16 v44, v2

    move/from16 v45, v9

    :goto_16
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v11, v13, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    array-length v2, v8

    const/4 v11, 0x1

    invoke-static {v8, v11, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-eqz v1, :cond_3b

    goto :goto_17

    :cond_36
    move/from16 v27, v1

    move-object/from16 v44, v2

    move/from16 v45, v9

    aget-object v8, v44, v5

    const/16 v31, 0x0

    aget-object v1, v8, v31

    :try_start_12
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x6e0e443d

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_37

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x430

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v9

    rsub-int v9, v9, 0x768b

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v39, v10, 0x28

    const/4 v10, 0x0

    int-to-byte v11, v10

    add-int/lit8 v12, v11, 0x2

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x1

    int-to-byte v13, v13

    move/from16 v31, v10

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v10}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    aget-object v10, v10, v31

    move-object/from16 v42, v10

    check-cast v42, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v2

    move/from16 v38, v9

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_37
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    array-length v2, v8

    const/4 v11, 0x1

    invoke-static {v8, v11, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-eqz v1, :cond_3b

    :goto_17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_3b

    sget v9, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    add-int/lit8 v9, v9, 0x47

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    const/16 v22, 0x2

    rem-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_38

    array-length v8, v8

    const/4 v11, 0x1

    if-eq v8, v11, :cond_3a

    goto :goto_18

    :cond_38
    const/4 v11, 0x1

    array-length v8, v8

    if-eq v8, v11, :cond_3a

    :goto_18
    array-length v8, v2

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v8, :cond_3b

    aget-object v10, v2, v9

    invoke-virtual {v1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_39

    goto :goto_1a

    :cond_39
    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_3a
    :goto_1a
    and-int/lit8 v2, v7, 0x30

    or-int/lit8 v7, v7, 0x30

    add-int/2addr v2, v7

    and-int/lit8 v7, v2, -0x2f

    or-int/lit8 v2, v2, -0x2f

    add-int/2addr v7, v2

    mul-int/lit16 v2, v5, -0x265

    neg-int v2, v2

    neg-int v2, v2

    const/16 v8, 0x1806

    or-int v9, v8, v2

    const/16 v23, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v2, v8

    sub-int/2addr v9, v2

    const/16 v2, -0xb

    or-int v8, v2, v5

    not-int v8, v8

    xor-int v10, v0, v8

    and-int/2addr v8, v0

    or-int/2addr v8, v10

    not-int v10, v5

    xor-int/lit8 v11, v10, 0xa

    and-int/lit8 v10, v10, 0xa

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x266

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v9, v8

    const/16 v23, 0x1

    add-int/lit8 v9, v9, -0x1

    or-int v8, v2, v6

    not-int v8, v8

    const/16 v10, -0xb

    or-int/2addr v10, v5

    not-int v10, v10

    or-int/2addr v8, v10

    xor-int v10, v27, v5

    and-int v11, v27, v5

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x4cc

    neg-int v8, v8

    neg-int v8, v8

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    const/16 v23, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v10, v8

    not-int v8, v5

    xor-int v9, v2, v8

    and-int/2addr v2, v8

    or-int/2addr v2, v9

    or-int/2addr v2, v6

    not-int v2, v2

    xor-int/lit8 v8, v27, 0xa

    and-int/lit8 v9, v27, 0xa

    or-int/2addr v8, v9

    xor-int v9, v8, v5

    and-int/2addr v8, v5

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v2, v8

    mul-int/lit16 v2, v2, 0x266

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v10, v2

    const/16 v23, 0x1

    add-int/lit8 v10, v10, -0x1

    not-int v2, v10

    and-int/2addr v2, v0

    and-int v8, v10, v6

    or-int v9, v2, v8

    invoke-static {v1}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    and-int/lit16 v10, v8, 0x584

    or-int/lit16 v8, v8, 0x584

    add-int/2addr v10, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v8, v11, v16

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, 0x1d1b

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v11, v11, v16

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v10, v8, v11, v12}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v12, v31

    check-cast v8, Ljava/lang/String;

    invoke-static {v2, v8, v1, v4}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1b

    :cond_3b
    move/from16 v9, v45

    :goto_1b
    xor-int/lit8 v1, v5, 0x1

    and-int/lit8 v2, v5, 0x1

    const/16 v23, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int v5, v1, v2

    move/from16 v1, v27

    move-object/from16 v2, v44

    const/16 v8, 0x18

    goto/16 :goto_15

    :cond_3c
    move/from16 v45, v9

    const/4 v1, 0x2

    const/4 v5, 0x5

    if-le v7, v1, :cond_3d

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v2, v11, [I

    const/16 v31, 0x0

    aput-object v2, v1, v31

    new-array v2, v11, [I

    aput-object v2, v1, v21

    new-array v5, v11, [I

    aput-object v5, v1, v20

    check-cast v5, [I

    aput v0, v5, v31

    check-cast v2, [I

    aput v45, v2, v31

    aput-object v4, v1, v11

    const/4 v10, 0x0

    const/16 v22, 0x2

    aput-object v10, v1, v22

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    not-int v4, v2

    const v5, -0x2b329b99

    or-int/2addr v5, v4

    not-int v5, v5

    const v7, 0x28208188

    or-int/2addr v5, v7

    const v7, -0x40492027

    or-int/2addr v2, v7

    not-int v2, v2

    or-int/2addr v5, v2

    mul-int/lit16 v5, v5, -0x2c9

    const v7, 0x256c0fc0

    add-int/2addr v5, v7

    mul-int/lit16 v2, v2, 0x592

    add-int/2addr v2, v5

    const v5, -0x435b3a37

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x2c9

    add-int/2addr v4, v2

    shl-int/lit8 v2, v4, 0xd

    xor-int/2addr v2, v4

    ushr-int/lit8 v4, v2, 0x11

    xor-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x5

    xor-int/2addr v2, v4

    const/16 v31, 0x0

    aget-object v4, v1, v31

    check-cast v4, [I

    aput v2, v4, v31

    goto :goto_1c

    :cond_3d
    const/16 v31, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v2, v11, [I

    aput-object v2, v1, v31

    new-array v2, v11, [I

    aput-object v2, v1, v21

    new-array v4, v11, [I

    aput-object v4, v1, v20

    check-cast v4, [I

    aput v0, v4, v31

    check-cast v2, [I

    aput v0, v2, v31

    const/4 v10, 0x0

    aput-object v10, v1, v11

    const/16 v22, 0x2

    aput-object v10, v1, v22

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v2

    not-int v4, v2

    const v5, -0x36e0c8e

    or-int/2addr v5, v4

    not-int v5, v5

    const v7, -0x6b1fc942

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x361

    const v8, 0xeff399a

    add-int/2addr v5, v8

    const v8, 0x36e0c8d

    or-int/2addr v2, v8

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x361

    add-int/2addr v2, v5

    or-int v5, v7, v4

    not-int v5, v5

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x361

    add-int/2addr v4, v2

    neg-int v2, v4

    neg-int v2, v2

    shl-int/lit8 v4, v2, 0xd

    not-int v5, v4

    and-int/2addr v5, v2

    not-int v2, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    ushr-int/lit8 v4, v2, 0x11

    xor-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x5

    not-int v5, v4

    and-int/2addr v5, v2

    not-int v2, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    const/16 v31, 0x0

    aget-object v4, v1, v31

    check-cast v4, [I

    aput v2, v4, v31

    :goto_1c
    aget-object v2, v1, v21

    check-cast v2, [I

    aget v2, v2, v31

    if-eq v2, v0, :cond_3e

    sget v3, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    xor-int/lit8 v4, v3, 0x17

    and-int/lit8 v3, v3, 0x17

    const/4 v11, 0x1

    shl-int/2addr v3, v11

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v11, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v11, [I

    aput-object v4, v3, v21

    new-array v5, v11, [I

    aput-object v5, v3, v20

    aget-object v1, v1, v11

    check-cast v1, Ljava/util/List;

    check-cast v5, [I

    aput v0, v5, v31

    check-cast v4, [I

    aput v2, v4, v31

    aput-object v1, v3, v11

    const/4 v10, 0x0

    const/16 v22, 0x2

    aput-object v10, v3, v22

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x3160001

    not-int v2, v0

    or-int/2addr v1, v2

    not-int v1, v1

    const v2, 0x6b77d5ce

    or-int/2addr v2, v0

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x110

    const v2, 0xf2e746e

    add-int/2addr v1, v2

    const v2, -0x2b56458d

    or-int/2addr v2, v0

    not-int v2, v2

    const v4, 0x2840458c

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x110

    add-int/2addr v2, v1

    const v1, 0x2b56458c

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x43379042

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x110

    add-int/2addr v0, v2

    and-int/lit8 v1, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    xor-int v0, p3, v1

    and-int v1, p3, v1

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

    const/16 v31, 0x0

    aget-object v1, v3, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v3

    :cond_3e
    :goto_1d
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    neg-int v1, v1

    xor-int/lit16 v2, v1, 0x2ba

    and-int/lit16 v1, v1, 0x2ba

    const/4 v11, 0x1

    shl-int/2addr v1, v11

    add-int/2addr v2, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v1, v4, v16

    or-int/lit16 v4, v1, 0x58d5

    shl-int/2addr v4, v11

    xor-int/lit16 v1, v1, 0x58d5

    sub-int/2addr v4, v1

    int-to-char v1, v4

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    add-int/lit8 v4, v4, 0x10

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v2, v1, v4, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v1, v5, v31

    check-cast v1, Ljava/lang/String;

    :try_start_13
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x6e0e443d

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3f

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    rsub-int v7, v2, 0x430

    const/4 v8, 0x0

    invoke-static {v15, v15, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    add-int/lit16 v2, v2, 0x765b

    int-to-char v2, v2

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    add-int/lit8 v9, v4, 0x28

    int-to-byte v4, v8

    add-int/lit8 v5, v4, 0x2

    int-to-byte v5, v5

    add-int/lit8 v10, v5, -0x1

    int-to-byte v10, v10

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v4, v5, v10, v12}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    aget-object v4, v12, v8

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v13

    const v10, 0x2bdff636

    const/4 v11, 0x0

    move v8, v2

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_3f
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    if-nez v1, :cond_40

    sget v1, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_40
    const/4 v7, 0x2

    :try_start_14
    new-array v2, v7, [Ljava/lang/Object;

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v23, 0x1

    aput-object v4, v2, v23

    const/4 v8, 0x0

    aput-object v1, v2, v8

    const v1, 0x4893c969

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_41

    const/16 v11, 0x30

    invoke-static {v15, v11, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    add-int/lit16 v1, v1, 0xbe6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v16

    add-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v39, v5, 0x2e

    sget v5, Lcom/callsign/sdk/internal/getResourceName;->$$b:I

    const/4 v11, 0x1

    and-int/2addr v5, v11

    int-to-byte v5, v5

    add-int/lit8 v7, v5, -0x1

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x4

    int-to-byte v8, v8

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v9}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v9, v31

    move-object/from16 v42, v5

    check-cast v42, Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v5}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0xd427b62

    const/16 v41, 0x0

    move/from16 v37, v1

    move/from16 v38, v4

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_41
    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v4, -0x45a3aec5

    int-to-long v4, v4

    const/16 v7, -0x67

    int-to-long v7, v7

    mul-long v9, v7, v4

    mul-long/2addr v7, v1

    add-long/2addr v7, v9

    const/16 v9, 0x68

    int-to-long v9, v9

    xor-long v11, v4, v33

    xor-long v13, v1, v33

    or-long/2addr v11, v13

    xor-long v11, v11, v33

    or-long v13, v13, v25

    xor-long v13, v13, v33

    or-long/2addr v11, v13

    mul-long/2addr v11, v9

    add-long/2addr v11, v7

    const/16 v7, -0x68

    int-to-long v7, v7

    or-long v13, v35, v4

    or-long/2addr v1, v13

    xor-long v1, v1, v33

    mul-long/2addr v7, v1

    add-long/2addr v7, v11

    or-long v1, v4, v25

    mul-long/2addr v9, v1

    add-long/2addr v9, v7

    const v1, 0x5f05e003

    int-to-long v1, v1

    add-long/2addr v9, v1

    shr-long v1, v9, v18

    long-to-int v1, v1

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    long-to-int v2, v4

    not-int v4, v2

    const v5, 0x7206ab9a

    or-int/2addr v5, v4

    not-int v5, v5

    const/high16 v7, -0x7e5f0000

    or-int/2addr v7, v5

    mul-int/lit16 v7, v7, -0x2c8

    const v8, 0x524e0dda

    add-int/2addr v7, v8

    const v8, 0x7e5effff

    or-int/2addr v4, v8

    not-int v4, v4

    const v8, -0xc585466

    or-int/2addr v2, v8

    not-int v2, v2

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x2c8

    add-int/2addr v2, v7

    const v4, 0x1c5c55ef

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x2c8

    add-int/2addr v4, v2

    and-int/2addr v1, v4

    long-to-int v2, v9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getPriority()I

    move-result v4

    not-int v5, v4

    const v7, 0x4ad7c76

    or-int v8, v7, v5

    not-int v8, v8

    const v9, -0x50fcd934

    or-int v10, v9, v4

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x3bf

    const v10, -0x32f6b9ef

    add-int/2addr v8, v10

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v5, v9

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x3bf

    add-int/2addr v4, v8

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    :goto_1e
    const v2, 0x766a72c5

    if-eq v1, v2, :cond_4a

    const v2, -0x5a45b1ca

    if-ne v1, v2, :cond_42

    goto/16 :goto_21

    :cond_42
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmpl-double v1, v1, v4

    neg-int v1, v1

    xor-int/lit16 v2, v1, 0x585

    and-int/lit16 v1, v1, 0x585

    const/4 v11, 0x1

    shl-int/2addr v1, v11

    add-int/2addr v2, v1

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    int-to-char v1, v1

    invoke-static {v15}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xc

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v2, v1, v4, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v8

    move-object/from16 v37, v1

    check-cast v37, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    or-int/lit16 v2, v1, 0x593

    shl-int/2addr v2, v11

    xor-int/lit16 v1, v1, 0x593

    sub-int/2addr v2, v1

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    int-to-char v1, v1

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    neg-int v4, v4

    or-int/lit8 v5, v4, 0x1a

    shl-int/2addr v5, v11

    xor-int/lit8 v4, v4, 0x1a

    sub-int/2addr v5, v4

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v2, v1, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v8

    move-object/from16 v38, v1

    check-cast v38, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int v1, v1, 0x5ad

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    or-int/lit8 v4, v2, 0x14

    shl-int/2addr v4, v11

    xor-int/lit8 v2, v2, 0x14

    sub-int/2addr v4, v2

    const/4 v2, 0x6

    shr-int/2addr v4, v2

    int-to-char v2, v4

    const/16 v13, 0x30

    invoke-static {v15, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    add-int/lit8 v4, v4, 0x12

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v1, v5, v31

    move-object/from16 v39, v1

    check-cast v39, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    neg-int v1, v1

    or-int/lit16 v2, v1, 0x5be

    shl-int/2addr v2, v11

    xor-int/lit16 v1, v1, 0x5be

    sub-int/2addr v2, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    cmp-long v1, v4, v16

    neg-int v1, v1

    or-int/lit8 v4, v1, 0x1

    shl-int/2addr v4, v11

    xor-int/2addr v1, v11

    sub-int/2addr v4, v1

    int-to-char v1, v4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    const-wide/16 v7, -0x1

    cmp-long v4, v4, v7

    neg-int v4, v4

    xor-int/lit8 v5, v4, 0x12

    and-int/lit8 v4, v4, 0x12

    shl-int/2addr v4, v11

    add-int/2addr v5, v4

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v2, v1, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v1, v4, v31

    move-object/from16 v40, v1

    check-cast v40, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    or-int/lit16 v2, v1, 0x5cf

    shl-int/2addr v2, v11

    xor-int/lit16 v1, v1, 0x5cf

    sub-int/2addr v2, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    int-to-char v1, v1

    const/4 v8, 0x0

    const/16 v11, 0x30

    invoke-static {v15, v11, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    neg-int v4, v4

    and-int/lit8 v5, v4, 0xe

    or-int/lit8 v4, v4, 0xe

    add-int/2addr v5, v4

    const/4 v11, 0x1

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v2, v1, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v8

    move-object/from16 v41, v1

    check-cast v41, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    rsub-int v1, v1, 0x5de

    invoke-static {v15, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    add-int/lit16 v2, v2, 0x5e79

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    or-int/lit8 v5, v4, 0x25

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    xor-int/lit8 v4, v4, 0x25

    sub-int/2addr v5, v4

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v1, v2, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v4, v8

    move-object/from16 v42, v1

    check-cast v42, Ljava/lang/String;

    invoke-static {v15, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v1

    neg-int v1, v1

    xor-int/lit16 v2, v1, 0x603

    and-int/lit16 v1, v1, 0x603

    shl-int/2addr v1, v11

    add-int/2addr v2, v1

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-char v1, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v4, v4, v16

    rsub-int/lit8 v4, v4, 0xd

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v2, v1, v4, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v8

    move-object/from16 v43, v1

    check-cast v43, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    and-int/lit16 v2, v1, 0x60f

    or-int/lit16 v1, v1, 0x60f

    add-int/2addr v2, v1

    const v1, 0x8922

    invoke-static {v15, v15, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    sub-int/2addr v1, v4

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xc

    const/4 v11, 0x1

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v2, v1, v4, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v8

    move-object/from16 v44, v1

    check-cast v44, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    and-int/lit16 v2, v1, 0x61c

    or-int/lit16 v1, v1, 0x61c

    add-int/2addr v2, v1

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-char v1, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v16

    neg-int v4, v4

    and-int/lit8 v5, v4, 0x17

    or-int/lit8 v4, v4, 0x17

    add-int/2addr v5, v4

    const/4 v11, 0x1

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v2, v1, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v4, v8

    move-object/from16 v45, v1

    check-cast v45, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    add-int/lit16 v1, v1, 0x633

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x2843

    int-to-char v2, v2

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    const-wide/16 v7, -0x1

    cmp-long v4, v4, v7

    rsub-int/lit8 v4, v4, 0x20

    const/4 v11, 0x1

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v5, v8

    move-object/from16 v46, v1

    check-cast v46, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    neg-int v1, v1

    not-int v1, v1

    rsub-int v1, v1, 0x650

    invoke-static {v15, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v4

    neg-int v4, v4

    and-int/lit8 v5, v4, 0xc

    or-int/lit8 v4, v4, 0xc

    add-int/2addr v5, v4

    const/4 v11, 0x1

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v1, v2, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v8

    move-object/from16 v47, v1

    check-cast v47, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    rsub-int v1, v1, 0x65d

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    add-int/lit16 v2, v2, 0x64aa

    int-to-char v2, v2

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit8 v5, v4, 0xc

    or-int/lit8 v4, v4, 0xc

    add-int/2addr v5, v4

    const/4 v11, 0x1

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v1, v2, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v8

    move-object/from16 v48, v1

    check-cast v48, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v1

    rsub-int v1, v1, 0x669

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmpl-double v2, v4, v7

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xb

    const/4 v11, 0x1

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v1, v5, v31

    move-object/from16 v49, v1

    check-cast v49, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v1

    const/16 v30, 0x0

    cmpl-float v1, v1, v30

    neg-int v1, v1

    neg-int v1, v1

    xor-int/lit16 v2, v1, 0x675

    and-int/lit16 v1, v1, 0x675

    const/4 v11, 0x1

    shl-int/2addr v1, v11

    add-int/2addr v2, v1

    const/4 v8, 0x0

    invoke-static {v15, v15, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v1

    neg-int v1, v1

    const v4, 0xd185

    xor-int v5, v1, v4

    and-int/2addr v1, v4

    shl-int/2addr v1, v11

    add-int/2addr v5, v1

    int-to-char v1, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/16 v30, 0x0

    cmpl-float v4, v4, v30

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xa

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v2, v1, v4, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v5, v8

    move-object/from16 v50, v1

    check-cast v50, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    or-int/lit16 v2, v1, 0x681

    shl-int/2addr v2, v11

    xor-int/lit16 v1, v1, 0x681

    sub-int/2addr v2, v1

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    int-to-char v1, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v16

    or-int/lit8 v5, v4, 0xb

    shl-int/2addr v5, v11

    xor-int/lit8 v4, v4, 0xb

    sub-int/2addr v5, v4

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v2, v1, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v4, v8

    move-object/from16 v51, v1

    check-cast v51, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    not-int v1, v1

    rsub-int v1, v1, 0x68c

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    neg-int v2, v2

    const v4, 0xd2fc

    or-int v5, v2, v4

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    xor-int/2addr v2, v4

    sub-int/2addr v5, v2

    int-to-char v2, v5

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v7

    neg-int v4, v4

    or-int/lit8 v5, v4, 0xe

    shl-int/2addr v5, v11

    xor-int/lit8 v4, v4, 0xe

    sub-int/2addr v5, v4

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v1, v2, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v4, v8

    move-object/from16 v52, v1

    check-cast v52, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v15, v13, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    or-int/lit16 v2, v1, 0x69c

    shl-int/2addr v2, v11

    xor-int/lit16 v1, v1, 0x69c

    sub-int/2addr v2, v1

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    int-to-char v1, v1

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    const/16 v30, 0x0

    cmpl-float v4, v4, v30

    add-int/lit8 v4, v4, 0xc

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v2, v1, v4, v5}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v8

    move-object/from16 v53, v1

    check-cast v53, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x6a7

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v4

    cmp-long v2, v4, v16

    not-int v2, v2

    rsub-int v2, v2, 0x23b4

    int-to-char v2, v2

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    const/16 v30, 0x0

    cmpl-float v4, v4, v30

    const/16 v5, 0x18

    rsub-int/lit8 v11, v4, 0x18

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v1, v2, v11, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v8

    move-object/from16 v54, v1

    check-cast v54, Ljava/lang/String;

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmpl-double v1, v1, v4

    neg-int v1, v1

    xor-int/lit16 v2, v1, 0x6bf

    and-int/lit16 v1, v1, 0x6bf

    const/16 v23, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v1, v4, v16

    add-int/lit8 v1, v1, -0x1

    int-to-char v1, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v4, v4, v16

    neg-int v4, v4

    xor-int/lit8 v5, v4, 0x1d

    and-int/lit8 v4, v4, 0x1d

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    add-int/2addr v5, v4

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v2, v1, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v1, v4, v31

    move-object/from16 v55, v1

    check-cast v55, Ljava/lang/String;

    filled-new-array/range {v37 .. v55}, [Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    :goto_1f
    const/16 v2, 0x13

    if-ge v8, v2, :cond_49

    aget-object v2, v1, v8

    :try_start_15
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x5f3a3af8

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_43

    const/4 v10, 0x0

    const/16 v11, 0x30

    invoke-static {v15, v11, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    rsub-int v5, v5, 0xae4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v39, v9, 0x2b

    sget v9, Lcom/callsign/sdk/internal/getResourceName;->$$b:I

    const/4 v11, 0x1

    and-int/2addr v9, v11

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x1

    int-to-byte v10, v10

    add-int/lit8 v12, v10, 0x4

    int-to-byte v12, v12

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v9, v10, v12, v13}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v9, v13, v31

    move-object/from16 v42, v9

    check-cast v42, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x1aeb88f3

    const/16 v41, 0x0

    move/from16 v37, v5

    move/from16 v38, v7

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_43
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v7, 0x563e3763

    int-to-long v9, v7

    const/16 v7, -0x2ef

    int-to-long v11, v7

    mul-long v13, v11, v9

    mul-long/2addr v11, v4

    add-long/2addr v11, v13

    const/16 v7, 0x5e0

    int-to-long v13, v7

    xor-long v37, v9, v33

    xor-long v39, v4, v33

    or-long v41, v37, v39

    xor-long v41, v41, v33

    or-long v43, v37, v25

    xor-long v43, v43, v33

    or-long v41, v41, v43

    mul-long v13, v13, v41

    add-long/2addr v13, v11

    const/16 v7, -0x5e0

    int-to-long v11, v7

    or-long v4, v37, v4

    or-long v37, v4, v25

    xor-long v37, v37, v33

    mul-long v11, v11, v37

    add-long/2addr v11, v13

    const/16 v7, 0x2f0

    int-to-long v13, v7

    xor-long v4, v4, v33

    or-long v9, v39, v9

    xor-long v9, v9, v33

    or-long/2addr v4, v9

    mul-long/2addr v13, v4

    add-long/2addr v13, v11

    const v4, 0xfcaa1cc

    int-to-long v4, v4

    add-long/2addr v13, v4

    shr-long v4, v13, v18

    long-to-int v4, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    not-int v7, v5

    const v9, -0x41b44dea

    or-int v10, v9, v7

    not-int v10, v10

    const v11, 0x1b405c1

    or-int/2addr v10, v11

    const v11, -0x13f607c2

    or-int v12, v11, v7

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x470

    const v12, 0x679866da

    add-int/2addr v10, v12

    or-int/2addr v9, v5

    not-int v9, v9

    or-int/2addr v11, v5

    not-int v11, v11

    or-int/2addr v9, v11

    const v11, 0x41b44de9

    or-int/2addr v11, v7

    const v12, 0x53f64fe9

    or-int/2addr v12, v7

    not-int v12, v12

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x238

    add-int/2addr v9, v10

    not-int v10, v11

    const v11, 0x13f607c1

    or-int/2addr v7, v11

    not-int v7, v7

    or-int/2addr v7, v10

    const v10, -0x1b405c2

    or-int/2addr v5, v10

    not-int v5, v5

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x238

    add-int/2addr v5, v9

    and-int/2addr v4, v5

    long-to-int v5, v13

    const v7, 0x78755bf4

    invoke-static {v7}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v7

    const v9, -0x217ab464

    not-int v10, v7

    or-int/2addr v9, v10

    not-int v9, v9

    const v10, -0x777fbe70

    or-int/2addr v10, v9

    const v11, 0x217ab463

    or-int/2addr v11, v7

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x152

    const v11, -0x1c53c58b

    add-int/2addr v10, v11

    const v11, -0x56050a0d

    or-int/2addr v7, v11

    not-int v7, v7

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x152

    add-int/2addr v7, v10

    and-int/2addr v5, v7

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    if-eqz v4, :cond_44

    goto/16 :goto_20

    :cond_44
    const/4 v10, 0x0

    const/16 v11, 0x30

    invoke-static {v15, v11, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    mul-int/lit16 v5, v4, 0x2ca

    const v7, -0x123af0

    or-int v9, v5, v7

    const/16 v23, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v5, v7

    sub-int/2addr v9, v5

    not-int v5, v4

    xor-int v7, v5, v6

    and-int v10, v5, v6

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/lit16 v5, v5, 0x68e

    not-int v5, v5

    xor-int v10, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v10

    const/16 v7, -0x68f

    xor-int v10, v7, v4

    and-int/2addr v7, v4

    or-int/2addr v7, v10

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x2c9

    xor-int v7, v9, v5

    and-int/2addr v5, v9

    const/16 v23, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v7, v5

    const/16 v5, -0x68f

    xor-int v9, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v9

    xor-int v9, v4, v0

    and-int/2addr v4, v0

    or-int/2addr v4, v9

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x592

    add-int/2addr v4, v7

    not-int v7, v0

    xor-int v9, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x2c9

    add-int/2addr v5, v4

    const/4 v10, 0x0

    const/16 v11, 0x30

    invoke-static {v15, v11, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    const v7, 0xd2fd

    xor-int v9, v4, v7

    and-int/2addr v4, v7

    const/16 v23, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v9, v4

    int-to-char v4, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v9, v7, 0xe

    or-int/lit8 v7, v7, 0xe

    add-int/2addr v9, v7

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v7}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v4, v7, v31

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    sget v4, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    and-int/lit8 v5, v4, 0x6b

    or-int/lit8 v4, v4, 0x6b

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    const/16 v22, 0x2

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_46

    :try_start_16
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x142276ad

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_45

    const/4 v10, 0x0

    invoke-static {v15, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    add-int/lit16 v4, v4, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    const/16 v11, 0x30

    invoke-static {v15, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    rsub-int/lit8 v39, v7, 0x2a

    sget v7, Lcom/callsign/sdk/internal/getResourceName;->$$b:I

    const/4 v11, 0x1

    and-int/2addr v7, v11

    int-to-byte v7, v7

    add-int/lit8 v9, v7, 0x2

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x3

    int-to-byte v10, v10

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v7, v9, v10, v12}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v7, v12, v31

    move-object/from16 v42, v7

    check-cast v42, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x51f3c4a6

    const/16 v41, 0x0

    move/from16 v37, v4

    move/from16 v38, v5

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_45
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v2, -0x106e671e

    int-to-long v9, v2

    const/16 v2, -0x32d

    int-to-long v11, v2

    mul-long/2addr v11, v9

    const/16 v2, 0x198

    int-to-long v13, v2

    mul-long/2addr v13, v4

    add-long/2addr v13, v11

    const/16 v2, -0x32e

    int-to-long v11, v2

    xor-long v37, v4, v33

    or-long v39, v37, v9

    xor-long v39, v39, v33

    or-long v41, v9, v25

    xor-long v41, v41, v33

    or-long v39, v39, v41

    mul-long v11, v11, v39

    add-long/2addr v11, v13

    const/16 v2, 0x197

    int-to-long v13, v2

    or-long v37, v37, v35

    xor-long v37, v37, v33

    xor-long v9, v9, v33

    or-long v39, v9, v4

    xor-long v39, v39, v33

    or-long v37, v37, v39

    or-long v37, v37, v41

    mul-long v37, v37, v13

    add-long v37, v37, v11

    or-long v9, v9, v25

    xor-long v9, v9, v33

    or-long v9, v39, v9

    or-long v4, v4, v25

    xor-long v4, v4, v33

    or-long/2addr v4, v9

    mul-long/2addr v13, v4

    add-long v13, v13, v37

    const v2, 0x1f7570b3

    int-to-long v4, v2

    add-long/2addr v13, v4

    const/16 v2, 0x7d

    shr-long v4, v13, v2

    long-to-int v2, v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0xdbdbf32

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x8112902

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0xc4

    const v7, 0x2aaabe72

    add-int/2addr v5, v7

    const v7, 0x5ac9630

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0xc4

    add-int/2addr v4, v5

    and-int/2addr v2, v4

    long-to-int v4, v13

    const v5, -0x440da409

    or-int/2addr v5, v6

    not-int v5, v5

    const v7, -0x6648064e

    or-int/2addr v5, v7

    const v9, 0x440da408

    or-int/2addr v9, v0

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x234

    const v9, 0x41b52a51

    add-int/2addr v5, v9

    const v9, -0x22400246

    or-int/2addr v9, v0

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x468

    add-int/2addr v9, v5

    or-int v5, v7, v6

    not-int v5, v5

    const v7, -0x664da64e

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x234

    add-int/2addr v5, v9

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    if-eqz v2, :cond_48

    goto/16 :goto_20

    :cond_46
    :try_start_17
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x142276ad

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_47

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v16

    rsub-int v4, v4, 0xae6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    const/16 v7, 0x18

    shr-int/2addr v5, v7

    int-to-char v5, v5

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    rsub-int/lit8 v39, v7, 0x2b

    sget v7, Lcom/callsign/sdk/internal/getResourceName;->$$b:I

    const/4 v11, 0x1

    and-int/2addr v7, v11

    int-to-byte v7, v7

    add-int/lit8 v9, v7, 0x2

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x3

    int-to-byte v10, v10

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v7, v9, v10, v12}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v7, v12, v31

    move-object/from16 v42, v7

    check-cast v42, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x51f3c4a6

    const/16 v41, 0x0

    move/from16 v37, v4

    move/from16 v38, v5

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_47
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v2, -0x4c91a2de

    int-to-long v9, v2

    const/16 v2, 0x364

    int-to-long v11, v2

    mul-long v13, v11, v9

    mul-long/2addr v11, v4

    add-long/2addr v11, v13

    const/16 v2, -0x363

    int-to-long v13, v2

    xor-long v37, v9, v33

    or-long v39, v37, v35

    xor-long v39, v39, v33

    xor-long v41, v4, v33

    or-long v43, v41, v35

    xor-long v43, v43, v33

    or-long v39, v39, v43

    mul-long v13, v13, v39

    add-long/2addr v13, v11

    const/16 v2, -0x6c6

    int-to-long v11, v2

    or-long v39, v37, v41

    xor-long v43, v39, v33

    or-long v45, v37, v25

    xor-long v45, v45, v33

    or-long v43, v43, v45

    or-long v45, v41, v25

    xor-long v45, v45, v33

    or-long v43, v43, v45

    mul-long v11, v11, v43

    add-long/2addr v11, v13

    const/16 v2, 0x363

    int-to-long v13, v2

    or-long v39, v39, v35

    xor-long v39, v39, v33

    or-long v4, v37, v4

    or-long v4, v4, v25

    xor-long v4, v4, v33

    or-long v4, v39, v4

    or-long v9, v41, v9

    or-long v9, v9, v25

    xor-long v9, v9, v33

    or-long/2addr v4, v9

    mul-long/2addr v13, v4

    add-long/2addr v13, v11

    const v2, 0x5b98ac73

    int-to-long v4, v2

    add-long/2addr v13, v4

    shr-long v4, v13, v18

    long-to-int v2, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x7c455634

    or-int v7, v5, v4

    not-int v7, v7

    const v9, -0x2e105422

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0xbf

    const v9, -0x3e23505

    add-int/2addr v7, v9

    not-int v4, v4

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x50450212

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xbf

    add-int/2addr v4, v7

    and-int/2addr v2, v4

    long-to-int v4, v13

    const v5, 0x557ffff7

    or-int/2addr v5, v6

    not-int v5, v5

    const v7, -0x2a55b3

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x110

    const v7, 0x41669185

    add-int/2addr v5, v7

    const v7, 0x46ff5b3

    or-int/2addr v7, v0

    not-int v7, v7

    const v9, 0x51100a44

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x110

    add-int/2addr v7, v5

    const v5, -0x46ff5b4

    or-int/2addr v5, v0

    not-int v5, v5

    const v9, -0x513a5ff7

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x110

    add-int/2addr v5, v7

    and-int/2addr v4, v5

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    if-eqz v2, :cond_48

    goto :goto_20

    :cond_48
    or-int/lit8 v2, v8, 0x40

    const/16 v23, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v4, v8, 0x40

    sub-int/2addr v2, v4

    add-int/lit8 v8, v2, -0x3f

    goto/16 :goto_1f

    :cond_49
    move/from16 v8, v32

    :goto_20
    if-ltz v8, :cond_4a

    add-int/lit16 v8, v8, 0x82

    and-int v1, v0, v8

    not-int v1, v1

    or-int v2, v0, v8

    and-int/2addr v1, v2

    if-eq v1, v0, :cond_4a

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v4, v11, [I

    aput-object v4, v2, v21

    new-array v5, v11, [I

    aput-object v5, v2, v20

    check-cast v5, [I

    aput v0, v5, v31

    check-cast v4, [I

    aput v1, v4, v31

    const/4 v10, 0x0

    aput-object v10, v2, v11

    const/16 v22, 0x2

    aput-object v10, v2, v22

    const v1, -0x52ad03b7

    or-int/2addr v1, v6

    not-int v1, v1

    const v4, -0x1be0d219

    or-int/2addr v1, v4

    const v5, 0x52ad03b6

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0x234

    const v5, 0x286b25e6

    add-int/2addr v1, v5

    const v5, -0x940d009

    or-int/2addr v0, v5

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x468

    add-int/2addr v0, v1

    or-int v1, v4, v6

    not-int v1, v1

    const v4, -0x5bedd3bf

    or-int/2addr v1, v4

    const/16 v4, 0x234

    move/from16 v5, v29

    invoke-static {v1, v4, v0, v5}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, p3, v0

    const/16 v23, 0x1

    add-int/lit8 v0, v0, -0x1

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

    const/16 v31, 0x0

    aput v0, v3, v31

    return-object v2

    :cond_4a
    :goto_21
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v1

    const/16 v2, 0x18

    shr-int/2addr v1, v2

    add-int/lit16 v1, v1, 0x6db

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    const/16 v29, 0x10

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit8 v5, v4, 0xd

    or-int/lit8 v4, v4, 0xd

    add-int/2addr v5, v4

    const/4 v11, 0x1

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v1, v2, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v8

    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    neg-int v2, v2

    and-int/lit16 v4, v2, 0x6e8

    or-int/lit16 v2, v2, 0x6e8

    add-int/2addr v4, v2

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    not-int v2, v2

    rsub-int v2, v2, 0x3b5d

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    const/16 v30, 0x0

    cmpl-float v5, v5, v30

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x3

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v7}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v7, v8

    check-cast v2, Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x6ed

    shl-int/2addr v4, v11

    xor-int/lit16 v2, v2, 0x6ed

    sub-int/2addr v4, v2

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    const v5, 0xd72b

    or-int v7, v2, v5

    shl-int/2addr v7, v11

    xor-int/2addr v2, v5

    sub-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    const/16 v29, 0x10

    shr-int/lit8 v5, v5, 0x10

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0xe

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v7}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v7, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v15, v15, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x6fc

    or-int/lit16 v4, v4, 0x6fc

    add-int/2addr v5, v4

    const/4 v7, 0x0

    invoke-static {v8, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v7

    or-int/lit16 v7, v4, 0x421f

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    xor-int/lit16 v4, v4, 0x421f

    sub-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit8 v7, v7, 0x13

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v8}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v4, v8, v31

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit16 v7, v5, 0x70f

    shl-int/2addr v7, v11

    xor-int/lit16 v5, v5, 0x70f

    sub-int/2addr v7, v5

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    neg-int v5, v5

    const v8, 0xeb5b

    or-int v9, v5, v8

    shl-int/2addr v9, v11

    xor-int/2addr v5, v8

    sub-int/2addr v9, v5

    int-to-char v5, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0xe

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v7, v5, v8, v9}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v9, v31

    check-cast v5, Ljava/lang/String;

    filled-new-array {v2, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    not-int v4, v4

    rsub-int v4, v4, 0x71c

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v5, v7, v9

    add-int/lit16 v5, v5, 0x26e0

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    xor-int/lit8 v8, v7, 0x15

    and-int/lit8 v7, v7, 0x15

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    add-int/2addr v8, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v5, v8, v7}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v4, v7, v31

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->green(I)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit16 v7, v5, 0x732

    or-int/lit16 v5, v5, 0x732

    add-int/2addr v7, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    const/16 v29, 0x10

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    const/16 v11, 0x30

    invoke-static {v15, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x9

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v7, v5, v8, v9}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v9, v31

    check-cast v5, Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    xor-int/lit16 v7, v5, 0x73c

    and-int/lit16 v5, v5, 0x73c

    const/16 v23, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v7, v5

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    const/16 v30, 0x0

    cmpl-float v5, v5, v30

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xa

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v7, v5, v8, v9}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v5, v9, v8

    check-cast v5, Ljava/lang/String;

    invoke-static {v15, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    rsub-int v7, v7, 0x24b

    const/16 v11, 0x30

    invoke-static {v15, v11, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    rsub-int/lit8 v9, v9, -0x1

    int-to-char v9, v9

    invoke-static {v15, v15, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v10

    neg-int v10, v10

    and-int/lit8 v11, v10, 0x6

    const/4 v12, 0x6

    or-int/2addr v10, v12

    add-int/2addr v11, v10

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v7, v9, v11, v10}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v10, v8

    check-cast v7, Ljava/lang/String;

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit16 v8, v7, 0x748

    shl-int/2addr v8, v13

    xor-int/lit16 v7, v7, 0x748

    sub-int/2addr v8, v7

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    neg-int v7, v7

    mul-int/lit16 v9, v7, -0x1ef

    const v10, 0xe43f45

    sub-int/2addr v9, v10

    not-int v10, v7

    or-int/lit16 v11, v10, -0x760c

    not-int v11, v11

    xor-int v12, v10, v0

    and-int/2addr v10, v0

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v11, v10

    and-int/2addr v11, v10

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x3e0

    not-int v11, v11

    sub-int/2addr v9, v11

    const/16 v23, 0x1

    add-int/lit8 v9, v9, -0x1

    not-int v11, v7

    xor-int/lit16 v12, v11, -0x760c

    and-int/lit16 v11, v11, -0x760c

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    or-int/2addr v7, v6

    xor-int/lit16 v11, v7, 0x760b

    and-int/lit16 v7, v7, 0x760b

    or-int/2addr v7, v11

    not-int v7, v7

    xor-int v11, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x1f0

    neg-int v7, v7

    neg-int v7, v7

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    const/16 v23, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v10, v7

    xor-int/lit16 v7, v0, 0x760b

    and-int/lit16 v9, v0, 0x760b

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x1f0

    add-int/2addr v7, v10

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v9

    const/16 v29, 0x10

    shr-int/lit8 v9, v9, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/ApprovalRequirement;->getAuthenticatorChallengeData()I

    move-result v10

    mul-int/lit16 v11, v9, -0x33e

    xor-int/lit16 v12, v11, 0x5b00

    and-int/lit16 v11, v11, 0x5b00

    const/16 v23, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v12, v11

    not-int v11, v10

    const/16 v13, -0x1d

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    not-int v11, v11

    or-int/lit8 v13, v9, 0x1c

    xor-int v14, v13, v10

    and-int/2addr v13, v10

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, -0x33f

    neg-int v11, v11

    neg-int v11, v11

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    const/16 v23, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v13, v11

    const/16 v11, -0x1d

    or-int/2addr v11, v9

    xor-int v12, v11, v10

    and-int/2addr v11, v10

    or-int/2addr v11, v12

    not-int v11, v11

    mul-int/lit16 v11, v11, -0x67e

    xor-int v12, v13, v11

    and-int/2addr v11, v13

    const/16 v23, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v12, v11

    not-int v11, v9

    not-int v13, v10

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int v13, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v13

    not-int v9, v9

    or-int/2addr v9, v11

    or-int/lit8 v10, v10, 0x1c

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x33f

    add-int/2addr v9, v12

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v8, v7, v9, v10}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v7, v10, v31

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, 0x731

    invoke-static {v15}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, -0x2

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v10

    const/16 v29, 0x10

    shr-int/lit8 v10, v10, 0x10

    neg-int v10, v10

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0xa

    and-int/lit8 v10, v10, 0xa

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    add-int/2addr v11, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v10}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v10, v31

    check-cast v8, Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    filled-new-array {v1, v2, v4, v5, v7}, [[Ljava/lang/String;

    move-result-object v1

    move/from16 v2, v31

    move/from16 v8, v32

    :goto_22
    const/4 v5, 0x5

    if-ge v2, v5, :cond_4e

    aget-object v4, v1, v2

    aget-object v5, v4, v31

    array-length v7, v4

    invoke-static {v4, v13, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    array-length v7, v4

    const/4 v9, 0x0

    :goto_23
    if-ge v9, v7, :cond_4d

    aget-object v10, v4, v9

    xor-int/lit8 v11, v8, 0x1

    and-int/lit8 v8, v8, 0x1

    shl-int/2addr v8, v13

    add-int/2addr v8, v11

    const/4 v11, 0x2

    :try_start_18
    new-array v12, v11, [Ljava/lang/Object;

    aput-object v10, v12, v13

    const/4 v10, 0x0

    aput-object v5, v12, v10

    const v11, -0x537b719a

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4b

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v11

    add-int/lit16 v11, v11, 0x307

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    add-int/lit8 v37, v13, 0x2c

    sget v13, Lcom/callsign/sdk/internal/getResourceName;->$$b:I

    const/4 v14, 0x1

    and-int/2addr v13, v14

    int-to-byte v13, v13

    add-int/lit8 v14, v13, -0x1

    int-to-byte v14, v14

    move-object/from16 p0, v1

    add-int/lit8 v1, v14, 0x4

    int-to-byte v1, v1

    move/from16 v25, v2

    move-object/from16 p2, v4

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v13, v14, v1, v4}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v1, v4, v31

    move-object/from16 v40, v1

    check-cast v40, Ljava/lang/String;

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v41

    const v38, -0x16aac393

    const/16 v39, 0x0

    move/from16 v36, v10

    move/from16 v35, v11

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_24

    :cond_4b
    move-object/from16 p0, v1

    move/from16 v25, v2

    move-object/from16 p2, v4

    :goto_24
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v11, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v4, -0x118bfca9

    int-to-long v10, v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getPriority()I

    move-result v4

    const/16 v12, -0x2f3

    int-to-long v12, v12

    mul-long v26, v12, v10

    mul-long/2addr v12, v1

    add-long v12, v12, v26

    const/16 v14, 0x5e8

    move-wide/from16 v26, v1

    int-to-long v1, v14

    xor-long v35, v10, v33

    xor-long v37, v26, v33

    or-long v35, v35, v37

    xor-long v35, v35, v33

    mul-long v1, v1, v35

    add-long/2addr v1, v12

    const/16 v12, -0x2f4

    int-to-long v12, v12

    or-long v10, v10, v26

    move-wide/from16 v26, v1

    int-to-long v1, v4

    or-long v37, v10, v1

    xor-long v37, v37, v33

    or-long v35, v35, v37

    mul-long v12, v12, v35

    add-long v12, v12, v26

    const/16 v4, 0x2f4

    move-wide/from16 v26, v1

    int-to-long v1, v4

    xor-long v26, v26, v33

    or-long v10, v10, v26

    mul-long/2addr v1, v10

    add-long/2addr v1, v12

    const v4, 0x13ecedf6

    int-to-long v10, v4

    add-long/2addr v1, v10

    shr-long v10, v1, v18

    long-to-int v4, v10

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    long-to-int v10, v10

    not-int v10, v10

    const v11, -0x36f523a7

    or-int/2addr v11, v10

    not-int v11, v11

    const v12, -0x1eb53205

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x3a5

    const v13, -0x494a06ec

    add-int/2addr v11, v13

    or-int/2addr v10, v12

    not-int v10, v10

    const v12, 0x8001000

    or-int/2addr v10, v12

    const/16 v12, 0x3a5

    const v13, -0x73a53fa3

    invoke-static {v10, v12, v11, v13}, Lf;->o(IIII)I

    move-result v10

    and-int/2addr v4, v10

    long-to-int v1, v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v10

    long-to-int v2, v10

    const v10, -0x4355dd2d

    or-int/2addr v10, v2

    not-int v10, v10

    const v11, -0x1254787e

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x2a0

    const v12, 0x2469a9b5

    add-int/2addr v10, v12

    not-int v12, v2

    const v13, 0x4355dd2c

    or-int/2addr v13, v12

    not-int v13, v13

    or-int/2addr v2, v11

    not-int v2, v2

    or-int/2addr v2, v13

    mul-int/lit16 v2, v2, -0x2a0

    add-int/2addr v2, v10

    const v10, 0x1254787d

    or-int/2addr v10, v12

    not-int v10, v10

    const v11, 0x41018500

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x2a0

    add-int/2addr v10, v2

    and-int/2addr v1, v10

    xor-int v2, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    if-eqz v1, :cond_4c

    sget v1, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    xor-int/lit16 v1, v8, 0xaa

    and-int/lit16 v2, v8, 0xaa

    const/16 v23, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    xor-int/2addr v1, v0

    goto :goto_25

    :cond_4c
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move/from16 v2, v25

    const/4 v13, 0x1

    goto/16 :goto_23

    :cond_4d
    move-object/from16 p0, v1

    move/from16 v25, v2

    add-int/lit8 v2, v25, 0x1

    const/4 v13, 0x1

    const/16 v31, 0x0

    goto/16 :goto_22

    :cond_4e
    move v1, v0

    :goto_25
    if-eq v1, v0, :cond_4f

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v4, v11, [I

    aput-object v4, v2, v21

    new-array v5, v11, [I

    aput-object v5, v2, v20

    check-cast v5, [I

    aput v0, v5, v31

    check-cast v4, [I

    aput v1, v4, v31

    const/4 v10, 0x0

    aput-object v10, v2, v11

    const/16 v22, 0x2

    aput-object v10, v2, v22

    const v1, -0x800848f

    or-int/2addr v1, v0

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x26f

    const v4, -0x22fcd504

    add-int/2addr v1, v4

    const v4, 0x6892140

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x26f

    add-int/2addr v4, v1

    const v1, -0x38029c8f

    or-int/2addr v1, v0

    not-int v1, v1

    const v5, 0x800848e

    or-int/2addr v1, v5

    const v5, 0x368b3940

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x26f

    add-int/2addr v1, v4

    mul-int/lit16 v4, v1, -0x23f

    add-int/lit16 v4, v4, -0x23f0

    not-int v5, v1

    const/16 v6, -0x11

    xor-int v7, v6, v5

    and-int/2addr v6, v5

    or-int/2addr v6, v7

    not-int v6, v6

    not-int v7, v1

    xor-int v8, v7, v0

    and-int v9, v7, v0

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x240

    neg-int v6, v6

    neg-int v6, v6

    and-int v8, v4, v6

    or-int/2addr v4, v6

    add-int/2addr v8, v4

    const/16 v4, -0x11

    xor-int v6, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v6

    not-int v1, v1

    not-int v0, v0

    xor-int v6, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v6

    xor-int/lit8 v6, v0, 0x10

    const/16 v29, 0x10

    and-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v6

    not-int v0, v0

    xor-int v6, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x240

    add-int/2addr v0, v8

    xor-int v1, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v1, v4

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x240

    neg-int v1, v1

    neg-int v1, v1

    or-int v4, v0, v1

    const/16 v23, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v4, v0

    not-int v0, v4

    sub-int v0, p3, v0

    add-int/lit8 v0, v0, -0x1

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

    xor-int/2addr v0, v1

    check-cast v3, [I

    const/16 v31, 0x0

    aput v0, v3, v31

    return-object v2

    :cond_4f
    :try_start_19
    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v1

    or-int/lit16 v2, v1, 0x763

    const/16 v23, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit16 v1, v1, 0x763

    sub-int/2addr v2, v1

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    rsub-int/lit8 v8, v1, -0x1

    int-to-char v1, v8

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    and-int/lit8 v5, v4, 0xd

    or-int/lit8 v4, v4, 0xd

    add-int/2addr v5, v4

    const/4 v11, 0x1

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v2, v1, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v4, v8

    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    neg-int v2, v2

    and-int/lit16 v4, v2, 0x770

    or-int/lit16 v2, v2, 0x770

    add-int/2addr v4, v2

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    neg-int v2, v2

    const v5, 0xbe11

    xor-int v7, v2, v5

    and-int/2addr v2, v5

    const/4 v11, 0x1

    shl-int/2addr v2, v11

    add-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    const/16 v30, 0x0

    cmpl-float v5, v5, v30

    rsub-int/lit8 v5, v5, 0x9

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v4, v2, v5, v7}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v7, v31

    check-cast v2, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2

    if-eqz v1, :cond_51

    sget v1, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    xor-int/lit8 v5, v1, 0x3

    and-int/lit8 v1, v1, 0x3

    const/16 v23, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v5, v1

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    :try_start_1a
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2

    if-eqz v1, :cond_51

    :try_start_1b
    new-instance v1, Ljava/util/Scanner;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v5}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x267

    const/16 v23, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit16 v4, v4, 0x267

    sub-int/2addr v5, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v4, v7, v16

    const v7, 0xd9ca

    add-int/2addr v4, v7

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    not-int v7, v7

    const/4 v11, 0x1

    rsub-int/lit8 v7, v7, 0x1

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v8}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v4, v8, v31

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Scanner;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-virtual {v1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4

    goto :goto_26

    :cond_50
    move-object v4, v15

    :goto_26
    invoke-virtual {v1}, Ljava/util/Scanner;->close()V

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2

    if-eqz v1, :cond_51

    and-int/lit16 v1, v0, 0x96

    not-int v1, v1

    or-int/lit16 v2, v0, 0x96

    and-int/2addr v1, v2

    goto :goto_27

    :catch_1
    :cond_51
    move v1, v0

    goto :goto_27

    :catch_2
    and-int/lit16 v1, v0, -0x98

    and-int/lit16 v2, v6, 0x97

    or-int/2addr v1, v2

    :goto_27
    if-eq v1, v0, :cond_52

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v3, v11, [I

    aput-object v3, v2, v21

    new-array v4, v11, [I

    aput-object v4, v2, v20

    check-cast v4, [I

    aput v0, v4, v31

    check-cast v3, [I

    aput v1, v3, v31

    const/4 v10, 0x0

    aput-object v10, v2, v11

    const/16 v22, 0x2

    aput-object v10, v2, v22

    invoke-static {}, Lh1/a;->a()I

    move-result v0

    not-int v1, v0

    const v3, -0x12771506

    or-int/2addr v1, v3

    not-int v1, v1

    const v4, 0x5c16c0c9

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0xeb

    const v5, 0x73a4126b

    add-int/2addr v1, v5

    or-int/2addr v3, v0

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x1d6

    add-int/2addr v3, v1

    const v1, -0x2611505

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x4c00c0c8    # 3.375184E7f

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0xeb

    add-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x10

    add-int v0, v0, p3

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

    const/4 v8, 0x0

    aget-object v1, v2, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v2

    :cond_52
    const/4 v8, 0x0

    invoke-static {v15}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v1

    neg-int v1, v1

    and-int/lit16 v2, v1, 0x778

    or-int/lit16 v1, v1, 0x778

    add-int/2addr v2, v1

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    int-to-char v1, v1

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    or-int/lit8 v5, v4, 0x2f

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    xor-int/lit8 v4, v4, 0x2f

    sub-int/2addr v5, v4

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v2, v1, v5, v4}, Lcom/callsign/sdk/internal/getResourceName;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v8

    check-cast v1, Ljava/lang/String;

    :try_start_1c
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x5f3a3af8

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_53

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    rsub-int v2, v2, 0xae4

    const/16 v11, 0x30

    invoke-static {v15, v11, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    rsub-int/lit8 v8, v4, -0x1

    int-to-char v4, v8

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    add-int/lit8 v37, v5, 0x2c

    sget v5, Lcom/callsign/sdk/internal/getResourceName;->$$b:I

    const/4 v11, 0x1

    and-int/2addr v5, v11

    int-to-byte v5, v5

    add-int/lit8 v7, v5, -0x1

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x4

    int-to-byte v8, v8

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v9}, Lcom/callsign/sdk/internal/getResourceName;->b(ISI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v9, v31

    move-object/from16 v40, v5

    check-cast v40, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v41

    const v38, 0x1aeb88f3

    const/16 v39, 0x0

    move/from16 v35, v2

    move/from16 v36, v4

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_53
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v3, 0x4b0e20bf    # 9314495.0f

    int-to-long v3, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    long-to-int v5, v7

    const/16 v7, -0x81

    int-to-long v7, v7

    mul-long/2addr v7, v3

    const/16 v9, 0x83

    int-to-long v9, v9

    mul-long/2addr v9, v1

    add-long/2addr v9, v7

    const/16 v7, 0x82

    int-to-long v7, v7

    xor-long v11, v1, v33

    int-to-long v13, v5

    xor-long v15, v13, v33

    or-long/2addr v15, v11

    or-long/2addr v15, v3

    xor-long v15, v15, v33

    mul-long/2addr v15, v7

    add-long/2addr v15, v9

    const/16 v5, -0x104

    int-to-long v9, v5

    or-long/2addr v11, v3

    xor-long v25, v11, v33

    mul-long v9, v9, v25

    add-long/2addr v9, v15

    xor-long v3, v3, v33

    or-long/2addr v1, v3

    xor-long v1, v1, v33

    or-long v3, v11, v13

    xor-long v3, v3, v33

    or-long/2addr v1, v3

    mul-long/2addr v7, v1

    add-long/2addr v7, v9

    const v1, 0x1afab870

    int-to-long v1, v1

    add-long/2addr v7, v1

    shr-long v1, v7, v18

    long-to-int v1, v1

    const v2, 0x4cda7337    # 1.14530744E8f

    invoke-static {v2}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v2

    not-int v3, v2

    const v4, 0x5a656aa5

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x590150a

    or-int/2addr v4, v5

    const v9, -0x4ff03fb0

    or-int/2addr v3, v9

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x1d0

    const v4, 0x4a08338a    # 2231522.5f

    add-int/2addr v3, v4

    const v4, 0x5ff57faf

    or-int/2addr v4, v2

    mul-int/lit16 v4, v4, -0x1d0

    add-int/2addr v4, v3

    or-int/2addr v2, v9

    not-int v2, v2

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x1d0

    add-int/2addr v2, v4

    and-int/2addr v1, v2

    long-to-int v2, v7

    const v3, -0x7c2bd83a

    or-int v4, v3, v0

    not-int v4, v4

    const v5, 0x52020a25

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x18e

    const v5, 0x2fc99f9

    add-int/2addr v4, v5

    or-int/2addr v3, v6

    not-int v3, v3

    const v5, 0x52020a25

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x18e

    add-int/2addr v3, v4

    and-int/2addr v2, v3

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x107

    not-int v2, v1

    and-int/2addr v2, v0

    and-int/2addr v1, v6

    or-int/2addr v1, v2

    if-eq v1, v0, :cond_54

    sget v2, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    and-int/lit8 v3, v2, 0x57

    or-int/lit8 v2, v2, 0x57

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    const/4 v3, 0x5

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v3, v11, [I

    aput-object v3, v2, v21

    new-array v4, v11, [I

    aput-object v4, v2, v20

    check-cast v4, [I

    aput v0, v4, v31

    check-cast v3, [I

    aput v1, v3, v31

    const/4 v10, 0x0

    aput-object v10, v2, v11

    const/16 v22, 0x2

    aput-object v10, v2, v22

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x57dd1e9b

    or-int v3, v1, v0

    not-int v3, v3

    const v4, -0x57fdbfbf

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x1f6

    const v4, 0x3ba097d2

    add-int/2addr v3, v4

    not-int v4, v0

    const v5, -0x414d088b

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x1f6

    add-int/2addr v4, v3

    const v3, -0x16b0b735

    or-int/2addr v0, v3

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x1f6

    add-int/2addr v0, v4

    or-int/lit8 v1, v0, 0x10

    const/16 v23, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v29, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    xor-int v1, p3, v0

    and-int v0, p3, v0

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    not-int v3, v0

    and-int/2addr v3, v1

    not-int v1, v1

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

    const/16 v31, 0x0

    aget-object v1, v2, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v2

    :cond_54
    const/4 v3, 0x5

    const/16 v31, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v2, v11, [I

    aput-object v2, v1, v31

    new-array v2, v11, [I

    aput-object v2, v1, v21

    new-array v3, v11, [I

    aput-object v3, v1, v20

    check-cast v3, [I

    aput v0, v3, v31

    check-cast v2, [I

    aput v0, v2, v31

    const/4 v10, 0x0

    aput-object v10, v1, v11

    const/16 v22, 0x2

    aput-object v10, v1, v22

    invoke-static {}, Lh1/a;->a()I

    move-result v0

    const v2, -0x404db5dc

    or-int/2addr v2, v0

    not-int v2, v2

    const v3, 0x4015d3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x240

    const v3, -0x509339b2

    add-int/2addr v2, v3

    not-int v0, v0

    const v3, -0x400da009

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0x2e000a20

    or-int/2addr v0, v3

    const/16 v3, 0x240

    const v4, -0x6fcee540

    invoke-static {v0, v3, v2, v4}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v2, v0, 0x1

    sub-int/2addr v2, v0

    add-int v2, v2, p3

    shl-int/lit8 v0, v2, 0xd

    xor-int/2addr v0, v2

    ushr-int/lit8 v2, v0, 0x11

    xor-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x5

    not-int v3, v2

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    const/16 v31, 0x0

    aget-object v2, v1, v31

    check-cast v2, [I

    aput v0, v2, v31

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_55

    throw v1

    :cond_55
    throw v0
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 27

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const/16 v7, 0x30

    const-string v9, ""

    const-class v10, Ljava/lang/Object;

    const/4 v11, 0x0

    if-ge v4, v0, :cond_3

    sget v13, Lcom/callsign/sdk/internal/getResourceName;->$11:I

    add-int/lit8 v13, v13, 0x7d

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/getResourceName;->$10:I

    sget-object v13, Lcom/callsign/sdk/internal/getResourceName;->getDisplayName:[C

    add-int v14, p0, v4

    aget-char v13, v13, v14

    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, -0xb159635

    invoke-static {v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v14, :cond_0

    :try_start_1
    invoke-static {v9, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v14

    add-int/lit16 v14, v14, 0x541

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    const v17, 0xfb2c

    const v23, 0xea1b

    add-int v5, v16, v17

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    add-int/lit8 v18, v16, 0x2a

    const v24, 0x2d7858b2

    int-to-byte v6, v3

    const/16 v25, 0x1

    int-to-byte v8, v6

    const/16 v26, 0x2

    add-int/lit8 v12, v8, 0x1

    int-to-byte v12, v12

    invoke-static {v6, v8, v12}, Lcom/callsign/sdk/internal/getResourceName;->$$e(III)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x4ec42440

    const/16 v20, 0x0

    move/from16 v17, v5

    move/from16 v16, v14

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_1

    :cond_0
    const v23, 0xea1b

    const v24, 0x2d7858b2

    const/16 v25, 0x1

    const/16 v26, 0x2

    :goto_1
    check-cast v14, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v12, v4

    sget-wide v16, Lcom/callsign/sdk/internal/getResourceName;->getDisplayValue:J

    const/4 v6, 0x4

    :try_start_2
    new-array v6, v6, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v14, 0x3

    aput-object v8, v6, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v6, v26

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v6, v25

    aput-object v5, v6, v3

    const v5, -0x27e05663

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const-wide/16 v16, 0x0

    cmp-long v5, v12, v16

    add-int/lit16 v5, v5, 0x79f

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    invoke-static {v9, v7, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    rsub-int/lit8 v18, v7, 0x34

    int-to-byte v7, v3

    int-to-byte v9, v7

    int-to-byte v12, v9

    invoke-static {v7, v9, v12}, Lcom/callsign/sdk/internal/getResourceName;->$$e(III)Ljava/lang/String;

    move-result-object v21

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v7, v7, v15}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x6231e46a

    const/16 v20, 0x0

    move/from16 v16, v5

    move/from16 v17, v8

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v5, v2, v4

    move/from16 v4, v26

    :try_start_3
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v25

    aput-object v1, v4, v3

    invoke-static/range {v24 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v12, v5, 0xb46

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    sub-int v5, v23, v5

    int-to-char v13, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v14, v5, 0x31

    int-to-byte v5, v3

    int-to-byte v6, v5

    add-int/lit8 v7, v6, 0x2

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/getResourceName;->$$e(III)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x68a9eab9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    const v23, 0xea1b

    const v24, 0x2d7858b2

    const/16 v25, 0x1

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_8

    sget v6, Lcom/callsign/sdk/internal/getResourceName;->$11:I

    add-int/lit8 v6, v6, 0x6f

    rem-int/lit16 v8, v6, 0x80

    sput v8, Lcom/callsign/sdk/internal/getResourceName;->$10:I

    const/4 v8, 0x2

    rem-int/2addr v6, v8

    if-eqz v6, :cond_5

    aget-wide v6, v2, v5

    long-to-int v0, v6

    int-to-char v0, v0

    aput-char v0, v4, v5

    :try_start_4
    new-array v0, v8, [Ljava/lang/Object;

    aput-object v1, v0, v25

    aput-object v1, v0, v3

    invoke-static/range {v24 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    add-int/lit16 v12, v1, 0xb46

    invoke-static {v9}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v1

    const v2, 0xea1c

    add-int/2addr v1, v2

    int-to-char v13, v1

    invoke-static {v9, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v1

    add-int/lit8 v14, v1, 0x31

    int-to-byte v1, v3

    int-to-byte v2, v1

    add-int/lit8 v3, v2, 0x2

    int-to-byte v3, v3

    invoke-static {v1, v2, v3}, Lcom/callsign/sdk/internal/getResourceName;->$$e(III)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x68a9eab9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v11

    :cond_5
    aget-wide v12, v2, v5

    long-to-int v6, v12

    int-to-char v6, v6

    aput-char v6, v4, v5

    const/4 v8, 0x2

    :try_start_5
    new-array v5, v8, [Ljava/lang/Object;

    aput-object v1, v5, v25

    aput-object v1, v5, v3

    invoke-static/range {v24 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {v9, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    rsub-int v12, v6, 0xb45

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int v6, v6, v23

    int-to-char v13, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v14, v6, 0x31

    int-to-byte v6, v3

    int-to-byte v15, v6

    move/from16 v19, v3

    add-int/lit8 v3, v15, 0x2

    int-to-byte v3, v3

    invoke-static {v6, v15, v3}, Lcom/callsign/sdk/internal/getResourceName;->$$e(III)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x68a9eab9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_6
    move/from16 v19, v3

    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move/from16 v3, v19

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    throw v1

    :cond_7
    throw v0

    :cond_8
    move/from16 v19, v3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v19

    return-void
.end method

.method private static b(ISI[Ljava/lang/Object;)V
    .locals 6

    add-int/lit8 p1, p1, 0x63

    sget-object v0, Lcom/callsign/sdk/internal/getResourceName;->$$a:[B

    rsub-int/lit8 p2, p2, 0xb

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x2

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p0

    move v5, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p2

    :goto_1
    neg-int v3, v3

    add-int/2addr p1, v3

    add-int/lit8 p1, p1, -0x14

    add-int/lit8 p2, p2, 0x1

    move v3, v5

    goto :goto_0
.end method

.method private static e_(Landroid/view/Display$HdrCapabilities;)Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "supportedHdrTypes"

    invoke-virtual {p0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "maxLuminance"

    invoke-virtual {p0}, Landroid/view/Display$HdrCapabilities;->getDesiredMaxLuminance()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "maxAverageLuminance"

    invoke-virtual {p0}, Landroid/view/Display$HdrCapabilities;->getDesiredMaxAverageLuminance()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "minLuminance"

    invoke-virtual {p0}, Landroid/view/Display$HdrCapabilities;->getDesiredMinLuminance()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    sget v0, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static f_(Landroid/graphics/ColorSpace;)Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    invoke-virtual {p0}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "id"

    invoke-virtual {p0}, Landroid/graphics/ColorSpace;->getId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "model"

    invoke-virtual {p0}, Landroid/graphics/ColorSpace;->getModel()Landroid/graphics/ColorSpace$Model;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    sget v0, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getAuthenticatorChallengeData(Landroid/view/Display;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Display;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/Display;->getFlags()I

    move-result p0

    invoke-static {}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->values()[Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    sget v4, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    add-int/lit8 v4, v4, 0x51

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getValue()I

    move-result v5

    and-int/2addr v5, p0

    if-eqz v5, :cond_0

    sget v5, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    add-int/lit8 v5, v5, 0x75

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    add-int/lit8 v5, v5, 0x5d

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    sget v4, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    add-int/lit8 v4, v4, 0x2f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    goto :goto_0

    :cond_1
    aget-object p0, v0, v3

    invoke-virtual {p0}, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;->getValue()I

    const/4 p0, 0x0

    throw p0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    add-int/lit8 v1, v1, 0x3d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/datacollector/deviceinfo/model/DisplayFlags;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method private static getId(Landroid/view/Display;)Ljava/lang/String;
    .locals 6

    invoke-static {}, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->values()[Lcom/callsign/datacollector/deviceinfo/model/DisplayState;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/callsign/datacollector/deviceinfo/model/DisplayState;->getValue()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/Display;->getState()I

    move-result v5

    if-ne v4, v5, :cond_0

    sget p0, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    add-int/lit8 p0, p0, 0x3f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getResourceName;->getId:I

    add-int/lit8 p0, p0, 0x7d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getResourceName;->AuthenticatorChallengeData:I

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    return-object p0

    :cond_3
    :goto_2
    const-string p0, "STATE_UNDEFINED"

    return-object p0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getResourceName;->$$a:[B

    const/16 v0, 0xaf

    sput v0, Lcom/callsign/sdk/internal/getResourceName;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x66t
        -0xct
        -0x5ct
        -0x72t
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

    sput-object v0, Lcom/callsign/sdk/internal/getResourceName;->$$c:[B

    const/16 v0, 0x26

    sput v0, Lcom/callsign/sdk/internal/getResourceName;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x3et
        0x40t
        0xat
        -0xct
    .end array-data
.end method


# virtual methods
.method public final getDisplayName(Ljava/util/List;)Ljava/util/List;
    .locals 19
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/Display;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/sdkInitResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Display;

    new-instance v4, Lcom/callsign/sdk/internal/sdkInitResponse$getAuthenticatorChallengeData;

    invoke-virtual {v3}, Landroid/view/Display;->getDisplayId()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/Display;->getDisplayId()I

    move-result v6

    if-nez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v3}, Landroid/view/Display;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Landroid/view/Display;->getRefreshRate()F

    move-result v8

    invoke-static {v3}, Lcom/callsign/sdk/internal/getResourceName;->getAuthenticatorChallengeData(Landroid/view/Display;)Ljava/util/List;

    move-result-object v9

    invoke-static {v3}, Lcom/callsign/sdk/internal/getResourceName;->getId(Landroid/view/Display;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Landroid/view/Display;->getWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/view/Display;->getHeight()I

    move-result v13

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x240

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v16}, Lcom/callsign/sdk/internal/sdkInitResponse$getAuthenticatorChallengeData;-><init>(IZLjava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v0, Lcom/callsign/sdk/internal/getResourceName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    iget v5, v5, Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;->mCurrentVersion:I

    const/16 v6, 0x18

    const/4 v7, 0x0

    if-lt v5, v6, :cond_1

    invoke-virtual {v3}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lcom/callsign/sdk/internal/getResourceName;->e_(Landroid/view/Display$HdrCapabilities;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_1
    move-object v5, v7

    :goto_2
    iput-object v5, v4, Lcom/callsign/sdk/internal/sdkInitResponse$getAuthenticatorChallengeData;->writeToParcel:Ljava/lang/String;

    iget-object v5, v0, Lcom/callsign/sdk/internal/getResourceName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    iget v5, v5, Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;->mCurrentVersion:I

    const/16 v6, 0x1d

    if-lt v5, v6, :cond_2

    invoke-static {v3}, Landroidx/transition/c1;->i(Landroid/view/Display;)Landroid/graphics/ColorSpace;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/callsign/sdk/internal/getResourceName;->f_(Landroid/graphics/ColorSpace;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    iput-object v7, v4, Lcom/callsign/sdk/internal/sdkInitResponse$getAuthenticatorChallengeData;->MechanismMode:Ljava/lang/String;

    new-instance v8, Lcom/callsign/sdk/internal/sdkInitResponse;

    iget v9, v4, Lcom/callsign/sdk/internal/sdkInitResponse$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    iget-boolean v10, v4, Lcom/callsign/sdk/internal/sdkInitResponse$getAuthenticatorChallengeData;->getDisplayValue:Z

    iget-object v11, v4, Lcom/callsign/sdk/internal/sdkInitResponse$getAuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/String;

    iget v12, v4, Lcom/callsign/sdk/internal/sdkInitResponse$getAuthenticatorChallengeData;->getId:F

    iget-object v13, v4, Lcom/callsign/sdk/internal/sdkInitResponse$getAuthenticatorChallengeData;->getDisplayName:Ljava/util/List;

    iget-object v14, v4, Lcom/callsign/sdk/internal/sdkInitResponse$getAuthenticatorChallengeData;->equals:Ljava/lang/String;

    iget-object v15, v4, Lcom/callsign/sdk/internal/sdkInitResponse$getAuthenticatorChallengeData;->writeToParcel:Ljava/lang/String;

    iget v3, v4, Lcom/callsign/sdk/internal/sdkInitResponse$getAuthenticatorChallengeData;->hashCode:I

    iget v5, v4, Lcom/callsign/sdk/internal/sdkInitResponse$getAuthenticatorChallengeData;->describeContents:I

    iget-object v4, v4, Lcom/callsign/sdk/internal/sdkInitResponse$getAuthenticatorChallengeData;->MechanismMode:Ljava/lang/String;

    move/from16 v16, v3

    move-object/from16 v18, v4

    move/from16 v17, v5

    invoke-direct/range {v8 .. v18}, Lcom/callsign/sdk/internal/sdkInitResponse;-><init>(IZLjava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    return-object v2
.end method
