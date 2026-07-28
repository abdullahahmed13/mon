.class public final Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->sendBehavior(Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/jvm/functions/Function0;)V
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
        "Lkotlin/Unit;",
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

.field private static MechanismMode:I

.field private static describeContents:[C

.field private static equals:J

.field private static hashCode:I


# instance fields
.field private synthetic AuthenticatorChallengeData:Lcom/callsign/datacollector/behavior/SourceUi;

.field private synthetic getAuthenticatorChallengeData:Ljava/lang/String;

.field private synthetic getDisplayName:Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;

.field private getDisplayValue:I

.field private synthetic getId:Lcom/callsign/arocontroller/authentication/model/MechanismType;

.field private synthetic writeToParcel:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static $$e(BIS)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v0, p1, 0x1

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x6b

    sget-object v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->$$c:[B

    add-int/lit8 p2, p2, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_0

    move p0, p1

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p2, p2, 0x1

    aget-byte v4, v1, p2

    move-object v5, v1

    move v1, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    neg-int p2, p2

    add-int/2addr p0, p2

    move p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    sput v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string/jumbo v3, "\u00b1\u00dd\u00b0\u00df\u00b3\u0005\u00b2_\u00b4\u00f9\u00b7\u00f8\u00b6+\u00b9a\u00bb\u00de\u00ba\u0005\u00bdA\u00bf\u00a2\u00be\u00f6\u00a1\u0018\u00a0m\u00a2\u00d1\u00a5\u0006\u00a4Y\u00a6\u00b5\u00a9\u00ea\u00a85\u00abP\u00ad\u00c7\u00ac\r\u00afK\u0091\u00b0\u0090\u00fd\u00b1\u00dd\u00b0\u00df\u00b3\u0005\u00b2_\u00b4\u00f9\u00b7\u00f8\u00b6+\u00b9a\u00bb\u00de\u00ba\u0005\u00bdA\u00bf\u00a2\u00be\u00f6\u00a1\u0018\u00a0|\u00a2\u00dc\u00a5\u0012\u00a4N\u00a6\u008f\u00a9\u00fd\u00a86\u00ab}\u00ad\u00d7\u00ac\t\u00afN\u00b1\u00dd\u00b0\u00df\u00b3\u0005\u00b2_\u00b4\u00f9\u00b7\u00f8\u00b6+\u00b9a\u00bb\u00de\u00ba\u0005\u00bdA\u00bf\u00a2\u00be\u00f6\u00a1\u0018\u00a0\u007f\u00a2\u00cc\u00a5\u000c\u00a4H\u00b1\u00dd\u00b0\u00c8\u00b3\u0019\u00b2Z\u00b4\u00f9\u00b7\u00f2\u00b6+\u00b9i\u00bb\u00cf\u00ba\u000f\u00bdM\u00bf\u00fe\u00be\u00f9\u00a1(\u00a0`\u00a2\u00d1\u00a5\u0004\u00a4B\u00a6\u00a3\u00a9\u00f1\u00a8\u0019\u00abm\u00ad\u00d5\u00ac\t\u00af^\u0091\u00b6\u0090\u00ea\u00938OrNqM\u00bbL\u00e5JVITH\u008cG\u008cEeD\u00beC\u00e8A\u000e\u00a0\u00bb\u00a1\u00b8\u00a2r\u00a3,\u00a5\u009f\u00a6\u008a\u00a7K\u00a8\u0006\u00aa\u00f2\u00abu\u00ac<\u00ae\u00d8\u00af\u0088\u00b1\u00dd\u00b0\u00c8\u00b3\u0004\u00b2J\u00b4\u00b7\u00b7\u00ed\u00b6 \u00b9\"\u00bb\u00e8\u00ba%\u00bde\u00bf\u00be\u00be\u00e8\u00a1\"\u00a0H\u00a2\u00d4\u00a5\u0016\u00a4J:\u008b;\u00898W9\u000b?\u00e1<\u00e6=<280\u009c1@6\u00174\u00e95\u00ae*~\u00b1\u0080\u00b0\u00d4\u00b3N\u00b2K\u00b4\u00b9\u00b7\u00f0\u00b60\u00b9#\u00bb\u00c8\u00ba\u0006\u00bdL\u00bf\u00a3\u00be\u00f1\u00a1.\u00a0h\u00a2\u00ea\u00a5\u000c\u00a4N\u00a6\u00a4\u00a9\u00c6\u00a8\"\u00aba\u00ad\u00c7\u00acL\u00b1\u0080\u00b0\u00d4\u00b3N\u00b2K\u00b4\u00b9\u00b7\u00f0\u00b60\u00b9#\u00bb\u00c8\u00ba\u0006\u00bdL\u00bf\u00a3\u00be\u00f1\u00a1.\u00a0h\u00a2\u00ea\u00a5\u000c\u00a4N\u00a6\u00a4\u00a9\u00c6\u00a8\"\u00aba\u00ad\u00c7\u00acO\u00b1\u00dd\u00b0\u00c8\u00b3\u0019\u00b2Z\u00b4\u00a2\u00b7\u00fa\u00b6)\u00b9\"\u00bb\u00d6\u00ba\n\u00bdJ\u00bf\u00fe\u00be\u00f2\u00a1.\u00a0n\u00a2\u00db\u00a5\u0000\u00a4\u0005\u00a6\u00a3\u00a9\u00f6\u00cd\u0014\u00ccV\u00cf\u0083\u00ce\u00c3\u00c8=\u00cbc5\t4]\u00c4\u0086\u00c5\u0093\u00c6B\u00c7\u0001\u00c1\u00f9\u00c2\u00a1\u00c3r\u00ccy\u00ce\u0083\u00cfQ\u00c8\u001d\u00ca\u00a5\u00cb\u00ab\u00d4y\u00d5:\u00d7\u009b\u00d0o\u00d1=\u00d3\u00a6\u00dc\u00ac\u00ddx\u00de9\u00d8\u009a\u00d9\u000b\u00da\u0012\u00e4\u00e7\u00e5\u00ad\u00e6n\u00e7\'\u00e1\u0083\u00e2K\u00d2\u0001\u00d3\u0014\u00d0\u00c5\u00d1\u0086\u00d7~\u00d4&\u00d5\u00f5\u00da\u00fe\u00d8\u0004\u00d9\u00d6\u00de\u009a\u00dc\"\u00dd,\u00c2\u00fe\u00c3\u00bd\u00c1\u001c\u00c6\u00e8\u00c7\u00ba\u00c5!\u00ca5\u00cb\u00e8\u00c8\u00bc\u00ce\u0018\u00b1\u00dd\u00b0\u00c8\u00b3\u0019\u00b2Z\u00b4\u00a2\u00b7\u00fa\u00b6)\u00b9\"\u00bb\u00d6\u00ba\n\u00bdJ\u00bf\u00fe\u00be\u00f2\u00a1.\u00a0n\u00a2\u00db\u00a5\u0007\u00a4F\u00a6\u00a5\u00a9\u00cf\u00a8\u000b\u00ab\u007f\u00ad\u00c6\u00ac\u0012\u00afZ\u0091\u00fd\u0090\u00eb\u0093.\u00c6\u00c6\u00c7\u00c4\u00c4\u001e\u00c5D\u00c3\u00e2\u00c0\u00ea\u00c1:\u00ce{\u00cc\u00d4\u00cd\u001f\u00caF\u00c8\u00af\u00c9\u00f6\u00d6(q\u00a6p\u00f2shrmt\u0085w\u00d0v\u000eyO{\u00b2z-}a\u007f\u0084~\u00cc\u00e0q\u00e13\u00e2\u00ec\u00e3\u00b7\u00e5^\u00e6\\\u00e7\u00c7\u00e8\u0085\u00ea#\u00b1\u00dd\u00b0\u00cb\u00b3\u0012\u00b2F\u00b4\u00b5\u00b7\u00b0\u00b6\"\u00b9d\u00bb\u00d6\u00ba\u0006\u00bd[\u00bf\u00a8\u00be\u00ed\u00a13\u00a0i\u00a2\u00d8\u00a5\u0011\u00b1\u009c\u00b0\u00de\u00b3\r\u00b2\\\u00b4\u00a5\u00b7\u00f9\u00b1\u0080\u00b0\u00d4\u00b3N\u00b2Y\u00b4\u00a4\u00b7\u00f0\u00b6 \u00b9x\u00bb\u00d9\u00ba\u0017\u00bd\u0006\u00bf\u00bc\u00be\u00ff\u00a1)\u00a0y\u00a2\u00d3\u00a5\u0003\u00a4H\u00a6\u00a4\u00a9\u00ec\u00a84\u00abj\u00ad\u00c6\u00a2x\u00a33\u00a0\u00e3\u00a1\u00bd\u00a9|\u00a8 \u00ab\u00ec\u00aa\u00a4\u00acA\u00af\u0012\u00ae\u00ce\u00a1\u00dd\u00a37\u00a2\u00e4\u00a5\u00a5\u00a7\u0001\u00a6\u0002\u00b9\u00dd\u00b8\u00dc\u00ba/\u00bd\u00f9\u00bc\u00b7\u00be[\u00b1\u0000\u00b0\u0096\u00b3\u0096\u00b5:\u00b4\u00f6\u00b7\u00fa\u0089K\u0088\u0007\u008b\u00d4\u008a\u0095\u008c\u0016\u008f\u00e5\u008e\u00ab\u0080Y\u0083:\u0082\u00cc\u0085\u0092\u0087&\u0086\u00e5\u0099\u00bf\u009ba\u009a\u0001\u009d\u00cf\u00cc\u00d5\u00cd\u0089\u00ceE\u00cf\r\u00c9\u00e8\u00ca\u00bb\u00cbg\u00c4t\u00c6\u009e\u00c7M\u00c0\u000c\u00c2\u00a8\u00c3\u00ab\u00dct\u00ddu\u00df\u0086\u00d8P\u00d9\u001e\u00db\u00f2\u00d4\u00a9\u00d5?\u00d6?\u00d0\u0093\u00d1_\u00d2S\u00ec\u00e2\u00ed\u00ae\u00ee}\u00ef<\u00e9\u00bf\u00eaL\u00eb\u0002\u00e5\u00f0\u00e6\u0093\u00e7a\u00e0;\u00e2\u008f\u00e3L\u00fc\u001c\u00fe\u00c8\u0094\u00b2\u0095\u00ee\u0096\"\u0097j\u0091\u008f\u0092\u00dc\u0093\u0000\u009c\u0013\u009e\u00f9\u009f*\u0098k\u009a\u00cf\u009b\u00cc\u0084\u0013\u0085\u0012\u0087\u00e1\u00807\u0081y\u0083\u0095\u008c\u00ce\u008dX\u008eM\u0088\u00eb\u0089c\u008ay\u00b4\u0092\u00b5\u00c1\u00b1\u0082\u00b0\u00de\u00b3\u0012\u00b2Z\u00b4\u00bf\u00b7\u00ec\u00b60\u00b9#\u00bb\u00c9\u00ba\u001a\u00bd[\u00bf\u00ff\u00be\u00fc\u00a1#\u00a0\"\u00a2\u00d1\u00a5\u0007\u00a4I\u00a6\u00a5\u00a9\u00fe\u00a8h\u00ab}\u00ad\u00db\u00acS\u00afF\u0091\u00b2\u0090\u00fb\u00b1\u0082\u00b0\u00de\u00b3\u0012\u00b2Z\u00b4\u00bf\u00b7\u00ec\u00b60\u00b9#\u00bb\u00c9\u00ba\u001a\u00bd[\u00bf\u00ff\u00be\u00fc\u00a1#\u00a0\"\u00a2\u00d1\u00a5\u0007\u00a4I\u00a6\u00a5\u00a9\u00fe\u00a8h\u00ab}\u00ad\u00db\u00acS\u00afG\u0091\u00b0\u0090\u00fb}\"|~\u007f\u00b2~\u00fax\u001f{Lz\u0090u\u0083wiv\u00baq\u00fbs_r\\m\u0083l\u0082nqi\u00a7h\u00e9j\u0005e^d\u00c8g\u00dda{`\u00f3c\u00e7]\u001d\\[a\u0084`\u00d9c\u000fbQd\u00a5g\u00f9^3_%\\\u00fc]\u00a8[[X^Y\u00c7V\u008cT0U\u00f8R\u00aaPZQ\u0003Z\u0004[YX\u008fY\u00d1_1\\j]\u00a1R\u00fePN\u00b1\u00b5\u00b0\u00de\u00b3\u000e\u00b2P\u00b4\u00bb\u00b7\u00f0\u00b60\u00b9d\u00bb\u00d5\u00ba\r\u00b1\u0087\u00b0\u00d5\u00b3\u000b\u00b2G\u00b4\u00b9\u00b7\u00e8\u00b6*\u00fd\u0082\u00fc\u00c0\u00ff\u0001\u00feU\u00f8\u00a8\u00fb\u00e5\u00fa\"\u00f5s\u00b1\u0080\u00b0\u00d4\u00b3N\u00b2Y\u00b4\u00a4\u00b7\u00f0\u00b6 \u00b9x\u00bb\u00d9\u00ba\u0017\u00bd\u0006\u00bf\u00b5\u00be\u00fb\u00a11\u00a0e\u00a2\u00d6\u00a5\u0007\u00b1\u0084\u00b0\u00d9\u00b3\u000f\u00b2Q\u00b4\u00ee\u00b7\u00a9\u00b64=\u008f<\u00c4?\u0014>V8\u00be;\u00ec:=\u0005y\u00042\u0007\u00e2\u0006\u00a0\u0000H\u0003\u001a\u0002\u00cb\r\u00be\u000f.\u000e\u00b7\t\u00f2W\u001cVWU\u0087T\u00c5R-Q\u007fP\u00ae_\u00db]K\\\u00d2[\u0097Y\u0007X!G\u00fa\u00e3\u00b0\u00e2\u00e4\u00e1~\u00e0i\u00e6\u0094\u00e5\u00c0\u00e4\u0010\u00ebH\u00e9\u00e9\u00e8\'\u00ef6\u00ed\u008c\u00ec\u00c1\u00f3\u0013\u00f2Y\u00f0\u00e9\u00b1\u0081\u00b0\u00df\u00b3\u000b\u00b1\u0097\u00b0\u00d6\u00b3\u0015\u00b2E\u00b4\u00b7\u00b7\u00eb\u00b6+\u00b9\u007f\u00b1\u00b3\u00b0\u00cb\u00b3\u0010\u00b2\t\u00b4\u0084\u00b7\u00ea\u00b6*\u00b9y\u00bb\u00d3\u00ba\u000e\u00bdM\u00bf\u00f1\u00be\u00f8\u00a1(\u00a0~\u00a2\u0095\u00a5!\u00a4C\u00a6\u00a2\u00a9\u00f6\u00a8+\u00abj\u00b1\u00b3\u00b0\u00d5\u00b3\u0004\u00b2[\u00b4\u00b9\u00b7\u00f6\u00b6 \u00b9-\u00bb\u00e9\u00ba\'\u00bdc\u00bf\u00f1\u00be\u00fc\u00a12\u00a0e\u00a2\u00d9\u00a5\u0016\u00a4\u000b\u00a6\u00b6\u00a9\u00f6\u00a84\u00ab/\u00ad\u00cc\u00acE\u00af\u001c\u00b1\u00b3\u00b0\u00d5\u00b3\u0004\u00b2[\u00b4\u00b9\u00b7\u00f6\u00b6 \u00b9-\u00bb\u00e9\u00ba\'\u00bdc\u00bf\u00f1\u00be\u00fc\u00a12\u00a0e\u00a2\u00d9\u00a5\u0016\u00a4\u000b\u00a6\u00b6\u00a9\u00f6\u00a84\u00ab/\u00ad\u00cc\u00acE\u00af\u001c\u0091\u008c\u0090\u00ae\u0093u\u00b1\u0080\u00b0\u00d4\u00b3N\u00b2A\u00b4\u00b7\u00b7\u00ed\u00b6 \u00b9z\u00bb\u00db\u00ba\u0011\u00bdM\u00de\u00d1\u00df\u0090\u00dcH\u00dd\t\u00db\u00f4\u00d8\u00b2\u00d9s\u00d6!P\u00b0Q\u00edR;SeU\u00daV\u009d\u00b1\u0080\u00b0\u00da\u00b3\u000e\u00b2J\u00b4\u00be\u00b7\u00ea\u00b1\u0080\u00b0\u00d4\u00b3N\u00b2Y\u00b4\u00a4\u00b7\u00f0\u00b6 \u00b9x\u00bb\u00d9\u00ba\u0017\u00bd\u0006\u00bf\u00b3\u00be\u00ec\u00a1&\u00a0b\u00a2\u00d1\u00b8\u00f3\u00b9\u00a7\u00ba=\u00bb1\u00bd\u00c0\u00be\u009e\u00bfY\u00b0\u001b\u00b2\u00a5\u00b3>\u00b4*\u00b6\u00c7\u00b7\u0080\u00a8A\u00a2p\u0087\u00d3\u0086\u0087\u0085\u001d\u0084\t\u0082\u00e0\u0081\u00af\u0080b\u008f,\u008d\u008c\u00b1\u00c2\u00af7\u00aec\u00ad\u00f9\u00ac\u00fc\u00aa\u0014\u00a9A\u00a8\u009f\u00a7\u00de\u00a5#\u00a4\u00a4\u00a3\u00ed\u00a1\t\u00a0M\u00bf\u0085\u00be\u00d8\u00bcv\u00b1\u0094\u00b0\u00ce\u00b3\u000c\u00b2E\u00b4\u0089\u00b7\u00e7\u00b6|\u00b9;\u007f\u000f~[}\u00c1|\u00c4z,yyx\u00a7w\u00e6u\u001bt\u008as\u00ceq0pvo\u00adn\u00f1lJk\u009fj\u00cdh1gb\u00d3\u00b0\u00d2\u00fb\u00d1+\u00d0i\u00d6\u0081\u00d5\u00d3\u00d4\u0002\u00db\u0007\u00d9\u00ec\u00d8\"\u00dff\u00dd\u00db\u00dc\u00dc\u00c3\u0007\u00c2G\u00c0\u00f5\u00c75\u00c6g\u00c4\u0096\u0080\u009a\u0081\u00d1\u0082\u0001\u0083C\u0085\u00ab\u0086\u00f9\u0087(\u0088]\u008a\u00cd\u008bT\u008c\u0011\u008e\u00f1\u008f\u00e2\u0090,\u0091h\u0093\u00e5\u0094\u0015\u0095\u001c\u0097\u00e9\u0098\u00b9\u0099.\u009ae\u009c\u00d5\u009d\u0017\u009eW\u00a0\u00b5\u00a1\u00f4\u00a2\u0011\u00a3y\u00a5\u0080\u00a6E\u00b1\u0095\u00b0\u00de\u00b3\u000e\u00b2L\u00b4\u00a4\u00b7\u00f6\u00b6\'\u00b9\"\u00bb\u00dd\u00ba\u000c\u00bdG\u00bf\u00b6\u00be\u00f2\u00a1\"\u00a0S\u00a2\u00c6\u00a5\u0006\u00a4@\u00a6\u00ff\u00a9\u00fe\u00a8#\u00aba\u00ad\u00d1\u00ac\u000f\u00afC\u0091\u00b0\u00b1\u0095\u00b0\u00de\u00b3\u000e\u00b2L\u00b4\u00a4\u00b7\u00f6\u00b6\'\u00b9\"\u00bb\u00cc\u00ba\u0001\u00bdG\u00bf\u00a9\u00be\u00a6\u00a1q\u00a0|\u00a2\u009a\u00a5\u0014\u00a4I\u00a6\u00bf\u00a9\u00e1\u00a8~\u00ab9\u00ad\u00c4\u00e2{\u00e3:\u00e0\u00e1\u00e1\u00a0\u00e7T\u00e4\u0014\u00e5\u0085\u00ea\u0090\u00e80\u00e9\u00e6\u00ee\u0099\u00ecX\u00ed\u0000\u00f2\u00c1\u00f3\u008d\u00f15\u00f6\u00e9\u00f7\u009a\u00f5F\u00faO\u00fb\u009e\u00f8\u00ce\u00fe=\u00ff\u00f6\u00fc\u00aa\u00c2X\u00c3\u0004\u00c0\u00c6\u00c1\u0083\u00c7\u0006\u00c4\u00ea\u00c5\u00f3\u00cb\n\u00a5\u0014\u00a4@\u00a7\u00da\u00a6\u00df\u00a0-\u00a3d\u00a2\u00a4\u00ad\u00f5\u00afA\u00ae\u0096\u00a9\u00d8\u00ab \u00aax\u00b1\u0080\u00b0\u00d4\u00b3N\u00b2K\u00b4\u00b9\u00b7\u00f0\u00b60\u00b9d\u00bb\u00d7\u00ba\u0002\u00bdO\u00bf\u00b4\u00be\u00b0\u00a1%\u00a0y\u00a2\u00dc\u00a5\u000e\u00a4O\u00a6\u00fe\u00a9\u00ff\u00a8/\u00aba\u00ad\u00d3\u00ac\u0018\u00afX\u0091\u00a3\u0090\u00ea\u0093(\u0092`\u0094\u00c3q}p\u001bs\u00car\u0095tww8v\u00eey\u00ee{\u000cz\u0095}\u00d0\u00b1\u0080\u00b0\u00d4\u00b3N\u00b2K\u00b4\u00a3\u00b7\u00f6\u00b6(\u00b9i\u00bb\u0094\u00ba\u0007\u00bdA\u00bf\u00a2\u00be\u00ee\u00a1+\u00a0m\u00a2\u00cc\u00a5L\u00a4B\u00a6\u00b4\u00b1\u0086\u00b0\u00de\u00b3\u0013\u00b2]\u00b4\u00fb\u0015\u00ba\u0014\u00f4\u0017(\u0016|\u0010\u00d9\u0013\u00cd\u0012\u0013\u001dO\u001f\u00b5\u001e3\u0019l\u001b\u009d\u001a\u00ca\u0005K\u0004]\u0006\u00e6\u0001,\u0000z\u0002\u0082\u0098\u000e\u0099S\u009a\u0080\u009b\u00d1\u009du\u009ez\u009f\u00be\u0090\u00ae\u0092Z\u0093\u008f\u0094\u00cc\u00962\u0097x\u0088\u00af\u0089\u00f8\u008bK\u00b1\u0083\u00b0\u00de\u00b3\r\u00b2\\\u00b4\u00f8\u00b7\u00ec\u00b6\"\u00b9#\u00bb\u00dc\u00ba\u0002\u00bdC\u00bf\u00b4\u00be\u00c1\u00a1$\u00a0m\u00a2\u00d8\u00a5\u0007\u00a4Y\u00a6\u00b1\u00b1\u0083\u00b0\u00de\u00b3\r\u00b2\\\u00b4\u00f8\u00b7\u00ec\u00b6\"\u00b9#\u00bb\u00d6\u00ba\u0000\u00bdL\u00bf\u008e\u00be\u00fa\u00a1\"\u00a0b\u00a2\u00c6\u00a5\u000b\u00a4_\u00a6\u00a9\u00b1\u0080\u00b0\u00d4\u00b3N\u00b2B\u00b4\u00b3\u00b7\u00ed\u00b6*\u00b9h\u00bb\u00d6\u00baM\u00bdI\u00bf\u00bf\u00be\u00fa\u00a15\u00a0c\u00a2\u00dc\u00a5\u0006\u00a4\u0005\u00a6\u00a1\u00a9\u00fc\u00a8+\u00abz\u00ad\u00d0\u00b1\u0080\u00b0\u00d4\u00b3N\u00b2K\u00b4\u00b9\u00b7\u00f0\u00b60\u00b9#\u00bb\u00cb\u00ba\u0006\u00bdE\u00bf\u00a4\u00be\u00b0\u00a1&\u00a0z\u00a2\u00d1\u00a5=\u00a4E\u00a6\u00b1\u00a9\u00f4\u00a8#F\u0084G\u00d0DJEBC\u00b6@\u00f6AnNkL\u00cbM\u000eJ@H\u00b1I\u00b4V%WaU\u00dfR\u0001SJQ\u00a6^\u00ed_0\\bZ\u00de[\r\u0007\u00a7\u0006\u00f3\u0005i\u0004~\u0002\u0083\u0001\u00d7\u0000\u0007\u000f_\r\u00fe\u000c0\u000b!\t\u0094\u0008\u00cc\u0017\t\u0016G\u0014\u00f6\u0013k\u0012j\u0010\u009e\u001f\u00d0\u001e\u0006\u001dM\u001b\u00e1\u001a*\u0019\u007f\'\u009d&\u00d1%\u0012\u00b1\u0080\u00b0\u00d4\u00b3N\u00b2Z\u00b4\u00af\u00b7\u00ec\u00b60\u00b9h\u00bb\u00d7\u00baM\u00bdJ\u00bf\u00a4\u00be\u00f7\u00a1+\u00a0h\u00a2\u009b\u00a5\u0004\u00a4B\u00a6\u00be\u00a9\u00fe\u00a8#\u00ab}\u00ad\u00c4\u00ac\u000f\u00afC\u0091\u00bd\u0090\u00ec\u00b1\u0080\u00b0\u00d4\u00b3N\u00b2Z\u00b4\u00af\u00b7\u00ec\u00b60\u00b9h\u00bb\u00d7\u00ba<\u00bdM\u00bf\u00a9\u00be\u00ea\u00a1i\u00a0n\u00a2\u00c0\u00a5\u000b\u00a4G\u00a6\u00b4\u00a9\u00b7\u00a8 \u00abf\u00ad\u00da\u00ac\u001a\u00afO\u0091\u00a1\u0090\u00e8\u00933\u0092g\u0094\u00d9\u0097\u0008\u00b1\u0080\u00b0\u00d4\u00b3N\u00b2_\u00b4\u00b3\u00b7\u00f1\u00b6 \u00b9b\u00bb\u00c8\u00baM\u00bdJ\u00bf\u00a4\u00be\u00f7\u00a1+\u00a0h\u00a2\u009b\u00a5\u0004\u00a4B\u00a6\u00be\u00a9\u00fe\u00a8#\u00ab}\u00ad\u00c4\u00ac\u000f\u00afC\u0091\u00bd\u0090\u00ec\u00b1\u0080\u00b0\u00d4\u00b3N\u00b2_\u00b4\u00b3\u00b7\u00f1\u00b6 \u00b9b\u00bb\u00c8\u00ba<\u00bdL\u00bf\u00bd\u00be\u00f5\u00a1*\u00a0\"\u00a2\u00d7\u00a5\u0017\u00a4B\u00a6\u00bc\u00a9\u00fd\u00a8h\u00abi\u00ad\u00dd\u00ac\u0013\u00afM\u0091\u00b6\u0090\u00ea\u00931\u0092|\u0094\u00de\u0097\u0012\u0096Q\u00b1\u00c8\u00b1\u00dd\u00b0\u00df\u00b3\u0005\u00b2_\u00b4\u00f9\u00b7\u00ee\u00b6!\u00b9`\u00bb\u00cf\u00ba<\u00bdX\u00bf\u00b8\u00be\u00ee\u00a1\"\u00b1\u00dd\u00b0\u00df\u00b3\u0005\u00b2_\u00b4\u00f9\u00b7\u00ec\u00b6+\u00b9n\u00bb\u00d1\u00ba\u0006\u00bd\\\u00bf\u00fe\u00be\u00fc\u00a1&\u00a0\u007f\u00a2\u00d0\u00a5\u0000\u00a4J\u00a6\u00be\u00a9\u00fd\u00a8\u0019\u00abh\u00ad\u00d1\u00ac\u0013\u00afS\u0091\u00b7\u00b1\u00dd\u00b0\u00df\u00b3\u0005\u00b2_\u00b4\u00f9\u00b7\u00ec\u00b6+\u00b9n\u00bb\u00d1\u00ba\u0006\u00bd\\\u00bf\u00fe\u00be\u00f9\u00a1\"\u00a0b\u00a2\u00cc\u00a5\u0006\u00b1\u00dd\u00b0\u00df\u00b3\u0005\u00b2_\u00b4\u00f9\u00b7\u00ec\u00b6+\u00b9n\u00bb\u00d1\u00ba\u0006\u00bd\\\u00bf\u00fe\u00be\u00ef\u00a1\"\u00a0a\u00a2\u00c0\u00a5\u0006\u00e4\u00b9\u00e5\u00ac\u00e6}\u00e7>\u00e1\u009d\u00e2\u008a\u00e3E\u00ec\u0004\u00ee\u00ab\u00efX\u00e88\u00ea\u00c7\u00eb\u009b\u00f4@\u00f5\r\u00den\u00df{\u00dc\u00aa\u00dd\u00e9\u00db\u0011\u00d8I\u00d9\u009a\u00d6\u0091\u00d4e\u00d5\u00b9\u00d2\u00f9\u00d0M\u00d1A\u00ce\u009d\u00cf\u00dd\u00cde\u00ca\u008e\u00cb\u00f5\u00c9\u0002\u00c6F\u00c7\u0099\u00c4\u00d3\u00c2d\u00c3\u0091\u00c0\u00fd\u00fe\u0005\u00ffI\u00fc\u0087\u00fd\u00da\u00fb[\u00f8\u00be\u00f9\u00f3\u00f7\u000c\u00f4]\u00f5\u00dd\u00f2\u00c9\u00f0j\u00a2\u00f1\u00a3\u00f3\u00a0)\u00a1s\u00a7\u00d5\u00a4\u00d1\u00a5\u001b\u00aaU\u00a8\u00c9\u00a9(\u00aet\u00ac\u008e\u00b1\u00dd\u00b0\u00df\u00b3\u0005\u00b2_\u00b4\u00f9\u00b7\u00fd\u00b67\u00b9y\u00bb\u00e5\u00ba\u0017\u00bdA\u00bf\u00bc\u00be\u00fb\u001ay\u001b{\u0018\u00a1\u0019\u00fb\u001f]\u001cH\u001d\u008f\u0012\u00ca\u0010u\u0011\u00a2\u0016\u00f8\u0014Z\u0015X\n\u0090\u000b\u00dc\tw\u000e\u00a9\u000f\u00e3\r\u0010\u0002X\u0003\u0090\u0000\u00cf\u00a6\u00d4\u00a7\u00c1\u00a4\u0010\u00a5S\u00a3\u00ab\u00a0\u00f3\u00a1 \u00ae+\u00ac\u00df\u00ad\u0003\u00aaC\u00a8\u00f7\u00a9\u00fb\u00b6\'\u00b7g\u00b5\u00de\u00b2\u0018\u00b3V\u00b1\u00bf\u00be\u00ff\u00bf#\u00bcb\u00ba\u00d8\u00bb\u0006\u00b8|\u0086\u00b0\u0087\u00ff\u0084!\u0085)\u0083\u00cd\u0080\u001a\u0094\u00bf\u0095\u00bd\u0096g\u0097=\u0091\u009b\u0092\u009f\u0093U\u009c\u001b\u009e\u00b9\u009fb\u0098)\u009a\u00d6\u0000\u0006\u0001\u0004\u0002\u00de\u0003\u0084\u0005\"\u0006&\u0007\u00ec\u0008\u00a2\n\u0006\u000b\u00c1\u000c\u0081\u000ee\u00b1\u00dd\u00b0\u00df\u00b3\u0005\u00b2_\u00b4\u00f9\u00b7\u00fd\u00b67\u00b9y\u00bb\u00d7\u00ba\u0006\u00bdO\u00bf\u00bf\u00b1\u00dd\u00b0\u00df\u00b3\u0005\u00b2_\u00b4\u00f9\u00b7\u00fd\u00b67\u00b9y\u00bb\u00d5\u00ba\u0011\u00bdA\u00bf\u00b4\u001c\u00e4\u001d\u00e6\u001e<\u001ff\u0019\u00c0\u001a\u00c4\u001b\u000e\u0014@\u0016\u00f5\u00177\u0010b\u0012\u008f\u00b1\u00dd\u00b0\u00df\u00b3\u0005\u00b2_\u00b4\u00f9\u00b7\u00fd\u00b67\u00b9y\u00bb\u00ca\u00ba\u0004\u00bdI\u00bf\u00b8\u00be\u00ee\u00a1$\u00fd\u00d9\u00fc\u00db\u00ff\u0001\u00fe[\u00f8\u00fd\u00fb\u00f9\u00fa3\u00f5}\u00f7\u00e1\u00f6\u000e\u00f1A\u00f3\u00b0\u00b1\u00dd\u00b0\u00df\u00b3\u0001\u00b2]\u00b4\u00b7\u00b7\u00b0\u00b6 \u00b9b\u00bb\u00cd\u00ba\r\u00bdD\u00bf\u00be\u00be\u00ff\u00a1#\u00a0\u007f\u00a2\u009a\u00a5L\u00a4S\u00a6\u00b2\u00a9\u00b6\u00a8$\u00ab|\u00ad\u00c0\u00ac\u0016a\u0093`\u0098c@b\u0013d\u00b7g\u00a6fci-k\u0090jBm\u0011o\u00ecn\u00ffqKp1r\u008fu\u007ft\rv\u00ffy\u00a5xm{%}\u00bc|\\\u007f\u0008A\u00f9@\u00b3C}\u00a8#\u00a95\u00aa\u00ec\u00ab\u00b8\u00adK\u00aeN\u00af\u00d3\u00a0\u009c\u00a24\u00a3\u00f2\u00a4\u00a4\u00a6[\u00a7\u0013\u00b1\u00c2\u00b0\u00dd\u00b3\u0006\u00b2\t\u00b4\u00ec\u00b1\u00dd\u00b0\u00cb\u00b3\u0012\u00b2F\u00b4\u00b5\u00b7\u00b0\u00b67\u00b9h\u00bb\u00d6\u00ba\u0005\u00bd\u0007\u00bf\u00bc\u00be\u00ff\u00a17\u00a0\u007f\u00b1\u0095\u00b0\u00c9\u00b3\u0001\u00b2E\u00b4\u00ba\u00b7\u00f0\u00b6\'\u00b9#\u00bb\u00dd\u00ba\u000c\u00bdD\u00bf\u00b5\u00be\u00f8\u00a1.\u00a0\u007f\u00a2\u00dd\u00a5L\u00a4X\u00a6\u00bf\u0098_\u0099\u0013\u009a\u00c3\u009b\u00af\u009d[\u009e\u001b\u009f\u00d6\u0090\u0093\u0092\u0019\u0093\u00d1\u0094\u009d\u0096>\u0097,\u0088\u00e9\u00b1\u00dd\u00b0\u00de\u00b3\u0014\u00b2J\u00b4\u00f9\u00b7\u00f2\u00b6!\u00b9i\u00bb\u00d3\u00ba\u0002\u00bdw\u00bf\u00b2\u00be\u00f1\u00a1#\u00a0i\u00a2\u00d6\u00a5\u0011\u00a4\u0005\u00a6\u00a8\u00a9\u00f4\u00a8*\u00b1\u0090\u00b0\u00d7\u00b3\u0015\u00b2L\u00b4\u00a5\u00b7\u00eb\u00b6%\u00b9n\u00bb\u00d1\u00ba\u0010\u00b7\u009a\u00b6\u0099\u00b5S\u00b4\r\u00b2\u00be\u00b1\u00b5\u00b0l\u00bf?\u00bd\u0093\u00bcP\u00bb\u001c6\u008c7\u008e4P5\u000c3\u00e60\u00e11q>3<\u009c=\\:\u00158\u00ef9\u00ae&r\'.%\u00cb\"\u001d#\u001e!\u00f1.\u00e7/v,.*\u0095+_(U\u0016\u00fa\u0017\u00a4\u0014|849\":\u00fb;\u00af=\\>Y?\u00ce0\u00942&3\u00e34\u00af6^7\u0018\u00b1\u00b5\u00b0\u00d4\u00b3\u000c\u00b2M\u00b4\u00b0\u00b7\u00f6\u00b67\u00b9e\u00f0s\u00f1q\u00f2\u00af\u00f3\u00f3\u00f5\u0019\u00f6\u001e\u00f7\u0087\u00f8\u00ca\u00fag\u00fb\u00ae\u00fc\u00a9\u00fe\u000f\u00ffB\u00e0\u0086\u00e1\u00c4\u00e3r\u00e4\u00a0\u00e5\u00e0\u00e7\r\u00e8\u0018\u00e9\u008b\u00ea\u00d4\u00ech\u00ed\u00fc\u00ee\u00b4\u00d0R\u00d1U\u00d2\u0080\u00d3\u00cd\u00d57\u00d6\u00bf\u00d7\u00e2\u00d9\u001f\u00daG\u00db\u0081\u00dc\u00d1\u00deq\u00df\u00a3\u00c0\u00fe\u00c2m\u00c3Y\u00c4\u0088\u00c5\u00cb\u00c7j\u00c8\u00b9\u00c9\u00e4\u00cb\'"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->describeContents:[C

    const-wide v0, -0x5178d9f117bd4f45L    # -1.4894885754521475E-84

    sput-wide v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->equals:J

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;",
            "Ljava/lang/String;",
            "Lcom/callsign/arocontroller/authentication/model/MechanismType;",
            "Lcom/callsign/datacollector/behavior/SourceUi;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->getDisplayName:Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;

    iput-object p2, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->getAuthenticatorChallengeData:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->getId:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    iput-object p4, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->AuthenticatorChallengeData:Lcom/callsign/datacollector/behavior/SourceUi;

    iput-object p5, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->writeToParcel:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 31

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const-string v6, ""

    const-class v8, Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ge v4, v0, :cond_3

    sget-object v12, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->describeContents:[C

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
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    add-int/lit16 v15, v13, 0x540

    const/16 v13, 0x30

    invoke-static {v6, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    const v13, 0xfb2b

    sub-int/2addr v13, v6

    int-to-char v6, v13

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v13

    add-int/lit8 v13, v13, 0x14

    shr-int/lit8 v13, v13, 0x6

    rsub-int/lit8 v17, v13, 0x2a

    int-to-byte v13, v11

    const v22, 0xea1b

    add-int/lit8 v5, v13, -0x1

    int-to-byte v5, v5

    const v23, 0x2d7858b2

    add-int/lit8 v7, v5, -0x1

    int-to-byte v7, v7

    invoke-static {v13, v5, v7}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->$$e(BIS)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x4ec42440

    const/16 v19, 0x0

    move/from16 v16, v6

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1

    :cond_0
    const v22, 0xea1b

    const v23, 0x2d7858b2

    :goto_1
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v6, v4

    sget-wide v12, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->equals:J

    const/4 v15, 0x4

    :try_start_2
    new-array v15, v15, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x3

    aput-object v16, v15, v17

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v15, v10

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v15, v11

    aput-object v5, v15, v3

    const v5, -0x27e05663

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    rsub-int v5, v5, 0x7a0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const-wide/16 v16, 0x0

    cmp-long v7, v12, v16

    add-int/lit8 v26, v7, 0x34

    sget v7, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->$$d:I

    and-int/lit8 v7, v7, 0x7

    int-to-byte v7, v7

    add-int/lit8 v12, v7, -0x2

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x1

    int-to-byte v13, v13

    invoke-static {v7, v12, v13}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->$$e(BIS)Ljava/lang/String;

    move-result-object v29

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v7, v7, v14}, [Ljava/lang/Class;

    move-result-object v30

    const v27, -0x6231e46a

    const/16 v28, 0x0

    move/from16 v24, v5

    move/from16 v25, v6

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v9, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v5, v2, v4

    :try_start_3
    new-array v4, v10, [Ljava/lang/Object;

    aput-object v1, v4, v11

    aput-object v1, v4, v3

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v5, v6, v5

    rsub-int v10, v5, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    sub-int v5, v22, v5

    int-to-char v11, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    add-int/lit8 v12, v5, 0x31

    int-to-byte v5, v3

    int-to-byte v6, v5

    add-int/lit8 v7, v6, -0x1

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->$$e(BIS)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x68a9eab9

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget v4, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->$11:I

    add-int/lit8 v4, v4, 0xb

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->$10:I

    goto/16 :goto_0

    :cond_3
    const v22, 0xea1b

    const v23, 0x2d7858b2

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    aget-wide v12, v2, v5

    long-to-int v7, v12

    int-to-char v7, v7

    aput-char v7, v4, v5

    :try_start_4
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v1, v5, v11

    aput-object v1, v5, v3

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-static {v6, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    rsub-int v12, v7, 0xb46

    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    move-result v7

    add-int v7, v7, v22

    int-to-char v13, v7

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v14, v7, 0x31

    int-to-byte v7, v3

    int-to-byte v15, v7

    move/from16 v19, v3

    add-int/lit8 v3, v15, -0x1

    int-to-byte v3, v3

    invoke-static {v7, v15, v3}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->$$e(BIS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x68a9eab9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_4
    move/from16 v19, v3

    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v3, v19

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
    move/from16 v19, v3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    sget v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->$10:I

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->$11:I

    rem-int/2addr v1, v10

    if-eqz v1, :cond_7

    aput-object v0, p3, v19

    return-void

    :cond_7
    throw v9
.end method

.method private static b(IIS[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x2

    add-int/lit8 p2, p2, 0x63

    rsub-int/lit8 p1, p1, 0xa

    sget-object v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->$$a:[B

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p2

    move v3, v2

    move p2, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v4, v0, p1

    move v5, p2

    move p2, p1

    move p1, v5

    :goto_1
    neg-int v4, v4

    add-int/2addr p1, v4

    add-int/lit8 p1, p1, -0x14

    move v5, p2

    move p2, p1

    move p1, v5

    goto :goto_0
.end method

.method public static getId(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 70

    move/from16 v0, p1

    move/from16 v1, p3

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    mul-int/lit16 v4, v3, 0x132

    not-int v4, v4

    rsub-int v4, v4, 0x1a49

    xor-int/lit8 v5, v3, 0x14

    and-int/lit8 v6, v3, 0x14

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int/lit8 v6, v0, 0x14

    and-int/lit8 v7, v0, 0x14

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x131

    not-int v5, v5

    sub-int/2addr v4, v5

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    not-int v3, v3

    not-int v6, v0

    or-int/lit8 v7, v6, 0x14

    not-int v7, v7

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x131

    xor-int v7, v4, v3

    and-int/2addr v3, v4

    shl-int/2addr v3, v5

    add-int/2addr v7, v3

    const/4 v3, 0x6

    shr-int/lit8 v4, v7, 0x6

    and-int/lit16 v7, v4, 0x2cd

    or-int/lit16 v4, v4, 0x2cd

    add-int/2addr v7, v4

    const-string v4, ""

    const/16 v8, 0x30

    invoke-static {v4, v8, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    const/4 v10, -0x1

    rsub-int/lit8 v9, v9, -0x1

    int-to-char v9, v9

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    and-int/lit8 v12, v11, 0x8

    or-int/lit8 v11, v11, 0x8

    add-int/2addr v12, v11

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v7, v9, v12, v11}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v2

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    rsub-int v7, v7, 0xe5

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    neg-int v9, v9

    const v11, 0x84a6

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    shl-int/2addr v9, v5

    add-int/2addr v12, v9

    int-to-char v9, v12

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    xor-int/lit8 v12, v11, 0x2

    const/4 v14, 0x2

    and-int/2addr v11, v14

    shl-int/2addr v11, v5

    add-int/2addr v12, v11

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v7, v9, v12, v11}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v2

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    const/16 v11, 0x10

    shr-int/2addr v9, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v12

    shr-int/2addr v12, v11

    int-to-char v12, v12

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v15

    const-wide/16 v17, -0x1

    cmp-long v15, v15, v17

    neg-int v15, v15

    xor-int/lit8 v16, v15, 0x1c

    and-int/lit8 v15, v15, 0x1c

    shl-int/2addr v15, v5

    add-int v15, v16, v15

    move/from16 p0, v11

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v9, v12, v15, v11}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v11, v2

    check-cast v9, Ljava/lang/String;

    invoke-static {v4, v8, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    add-int/lit8 v11, v11, 0x1c

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v12

    int-to-char v12, v12

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v15

    neg-int v15, v15

    and-int/lit8 v16, v15, 0x19

    or-int/lit8 v15, v15, 0x19

    add-int v15, v16, v15

    move/from16 p2, v3

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v11, v12, v15, v3}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x33

    invoke-static {v4, v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v12

    int-to-char v12, v12

    invoke-static {v8}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v15

    neg-int v15, v15

    not-int v15, v15

    rsub-int/lit8 v15, v15, 0x41

    move/from16 v16, v14

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v11, v12, v15, v14}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v11, v14, v2

    check-cast v11, Ljava/lang/String;

    invoke-static {v4, v8, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    neg-int v12, v12

    neg-int v12, v12

    xor-int/lit8 v14, v12, 0x47

    and-int/lit8 v12, v12, 0x47

    shl-int/2addr v12, v5

    add-int/2addr v14, v12

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    int-to-char v12, v12

    invoke-static {v4, v8, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    add-int/lit8 v15, v15, 0x1d

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v14, v12, v15, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v8, v2

    check-cast v8, Ljava/lang/String;

    filled-new-array {v9, v3, v11, v8}, [Ljava/lang/String;

    move-result-object v3

    move v8, v2

    :goto_0
    const/16 v19, 0x20

    const-class v11, Ljava/lang/String;

    const/4 v12, 0x4

    const-wide/16 v20, 0x0

    if-ge v8, v12, :cond_2

    aget-object v15, v3, v8

    :try_start_0
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const v17, 0x142276ad

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v17

    const/16 v22, 0x18

    shr-int/lit8 v9, v17, 0x18

    rsub-int v9, v9, 0xae5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    cmp-long v17, v23, v20

    move/from16 v30, v12

    add-int/lit8 v12, v17, -0x1

    int-to-char v12, v12

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v17

    add-int/lit8 v17, v17, 0x14

    shr-int/lit8 v17, v17, 0x6

    add-int/lit8 v25, v17, 0x2b

    move/from16 v31, v2

    int-to-byte v2, v5

    or-int/lit8 v10, v2, 0x6

    int-to-byte v10, v10

    add-int/lit8 v14, v10, -0x4

    int-to-byte v14, v14

    move-object/from16 v34, v3

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2, v10, v14, v3}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->b(IIS[Ljava/lang/Object;)V

    aget-object v2, v3, v31

    move-object/from16 v28, v2

    check-cast v28, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v29

    const v26, 0x51f3c4a6

    const/16 v27, 0x0

    move/from16 v23, v9

    move/from16 v24, v12

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    goto :goto_1

    :cond_0
    move/from16 v31, v2

    move-object/from16 v34, v3

    move/from16 v30, v12

    const/16 v22, 0x18

    :goto_1
    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v9, -0x260d6de6

    int-to-long v9, v9

    const/16 v12, 0x18f

    int-to-long v14, v12

    mul-long v23, v14, v9

    mul-long/2addr v14, v2

    add-long v14, v14, v23

    const/16 v12, 0x18e

    move/from16 v24, v6

    int-to-long v5, v12

    move-wide/from16 v25, v2

    const/4 v12, -0x1

    int-to-long v2, v12

    xor-long v27, v9, v2

    or-long v27, v27, v25

    xor-long v27, v27, v2

    xor-long v35, v25, v2

    or-long v37, v35, v9

    xor-long v37, v37, v2

    or-long v39, v27, v37

    move-wide/from16 v41, v2

    int-to-long v2, v0

    or-long v43, v35, v2

    xor-long v43, v43, v41

    or-long v39, v39, v43

    mul-long v39, v39, v5

    add-long v39, v39, v14

    const/16 v12, -0x4aa

    int-to-long v14, v12

    or-long v9, v9, v25

    mul-long/2addr v14, v9

    add-long v14, v14, v39

    xor-long v2, v2, v41

    or-long v2, v35, v2

    xor-long v2, v2, v41

    or-long v2, v2, v27

    or-long v2, v2, v37

    mul-long/2addr v5, v2

    add-long/2addr v5, v14

    const v2, 0x3514777b

    int-to-long v2, v2

    add-long/2addr v5, v2

    shr-long v2, v5, v19

    long-to-int v2, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    long-to-int v3, v9

    const v9, -0x544df72b

    or-int/2addr v9, v3

    not-int v9, v9

    const v10, 0x5401a12a

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x11b

    const v10, 0x33777f18

    add-int/2addr v9, v10

    const v10, -0x4c5601

    or-int/2addr v3, v10

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x11b

    add-int/2addr v3, v9

    and-int/2addr v2, v3

    long-to-int v3, v5

    const v5, 0x2e18de24

    or-int v5, v5, v24

    not-int v5, v5

    const v6, -0x2f99ffa6

    or-int/2addr v5, v6

    const v6, -0x26105605

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1f6

    const v9, 0x525a5ad1

    add-int/2addr v5, v9

    const v9, -0x1812182

    or-int v9, v24, v9

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x1f6

    add-int/2addr v6, v5

    and-int/2addr v3, v6

    xor-int v5, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    if-eqz v2, :cond_1

    and-int/lit16 v2, v8, 0xbe

    or-int/lit16 v3, v8, 0xbe

    add-int/2addr v2, v3

    not-int v3, v2

    and-int/2addr v3, v0

    and-int v2, v2, v24

    or-int/2addr v2, v3

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v24

    move/from16 v2, v31

    move-object/from16 v3, v34

    const/4 v5, 0x1

    const/4 v10, -0x1

    goto/16 :goto_0

    :cond_2
    move/from16 v31, v2

    move/from16 v24, v6

    move/from16 v30, v12

    const/16 v22, 0x18

    move v2, v0

    :goto_2
    const/4 v3, 0x3

    const/4 v5, 0x5

    if-eq v2, v0, :cond_3

    new-array v4, v5, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v6, v5, [I

    aput-object v6, v4, v31

    new-array v6, v5, [I

    aput-object v6, v4, v3

    new-array v3, v5, [I

    aput-object v3, v4, v30

    check-cast v3, [I

    aput v0, v3, v31

    check-cast v6, [I

    aput v2, v6, v31

    const/16 v33, 0x0

    aput-object v33, v4, v5

    aput-object v33, v4, v16

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const v2, -0x290c9125

    or-int/2addr v2, v0

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x209

    const v3, -0x44fa550

    add-int/2addr v2, v3

    not-int v0, v0

    const v3, -0x290c9125

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0x4441008a

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x209

    add-int/2addr v0, v2

    or-int/lit8 v2, v0, 0x10

    const/16 v23, 0x1

    shl-int/lit8 v2, v2, 0x1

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

    aget-object v1, v4, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v4

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v2, v8, v20

    neg-int v2, v2

    invoke-static {}, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$3;->getId()I

    move-result v6

    mul-int/lit16 v8, v2, -0x206

    const v9, -0xc852

    and-int v10, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v10, v8

    not-int v8, v2

    not-int v9, v6

    or-int/2addr v9, v8

    not-int v9, v9

    xor-int/lit8 v12, v9, 0x63

    and-int/lit8 v9, v9, 0x63

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x207

    add-int/2addr v9, v10

    not-int v10, v6

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    or-int/lit8 v8, v8, 0x63

    not-int v8, v8

    xor-int/lit8 v10, v2, 0x63

    and-int/lit8 v12, v2, 0x63

    or-int/2addr v10, v12

    xor-int v12, v10, v6

    and-int/2addr v10, v6

    or-int/2addr v10, v12

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x207

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    const/16 v23, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v10, v8

    xor-int/lit8 v8, v6, 0x63

    and-int/lit8 v6, v6, 0x63

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x207

    neg-int v2, v2

    neg-int v2, v2

    or-int v6, v10, v2

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v2, v10

    sub-int/2addr v6, v2

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    neg-int v2, v2

    neg-int v2, v2

    const v8, 0xfeb0

    and-int v9, v2, v8

    or-int/2addr v2, v8

    add-int/2addr v9, v2

    int-to-char v2, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit8 v10, v8, 0xb

    const/4 v12, 0x1

    shl-int/2addr v10, v12

    xor-int/lit8 v8, v8, 0xb

    sub-int/2addr v10, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v6, v2, v10, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v31

    check-cast v2, Ljava/lang/String;

    move/from16 v6, v31

    invoke-static {v4, v4, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    and-int/lit8 v10, v8, 0x6e

    or-int/lit8 v8, v8, 0x6e

    add-int/2addr v10, v8

    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    mul-int/lit16 v6, v8, -0x195

    const v12, 0x1ba92a

    xor-int v14, v6, v12

    and-int/2addr v6, v12

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v14, v6

    const/16 v6, -0x1167

    xor-int v12, v6, v0

    and-int/2addr v6, v0

    or-int/2addr v6, v12

    not-int v6, v6

    or-int v12, v24, v8

    or-int/lit16 v12, v12, 0x1166

    not-int v12, v12

    xor-int v15, v6, v12

    and-int/2addr v6, v12

    or-int/2addr v6, v15

    mul-int/lit16 v6, v6, -0x196

    neg-int v6, v6

    neg-int v6, v6

    xor-int v12, v14, v6

    and-int/2addr v6, v14

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v12, v6

    not-int v6, v0

    const/16 v14, -0x1167

    xor-int v15, v14, v6

    and-int/2addr v14, v6

    or-int/2addr v14, v15

    or-int/2addr v14, v8

    not-int v14, v14

    mul-int/lit16 v14, v14, -0x196

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    const/16 v23, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v15, v12

    not-int v8, v8

    xor-int v12, v8, v0

    and-int/2addr v8, v0

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int/lit16 v12, v6, 0x1166

    and-int/lit16 v14, v6, 0x1166

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, 0x196

    neg-int v8, v8

    neg-int v8, v8

    and-int v12, v15, v8

    or-int/2addr v8, v15

    add-int/2addr v12, v8

    int-to-char v8, v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    cmp-long v12, v14, v20

    neg-int v12, v12

    xor-int/lit8 v14, v12, 0xe

    and-int/lit8 v12, v12, 0xe

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    add-int/2addr v14, v12

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v10, v8, v14, v12}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v10, v12, v8

    check-cast v10, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v12

    neg-int v8, v12

    xor-int/lit8 v12, v8, 0x7b

    and-int/lit8 v8, v8, 0x7b

    shl-int/2addr v8, v15

    add-int/2addr v12, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v14

    shr-int/lit8 v14, v14, 0x16

    neg-int v14, v14

    or-int/lit8 v17, v14, 0x12

    shl-int/lit8 v17, v17, 0x1

    xor-int/lit8 v14, v14, 0x12

    sub-int v14, v17, v14

    move/from16 v25, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v12, v8, v14, v9}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v9, v31

    check-cast v8, Ljava/lang/String;

    filled-new-array {v2, v10, v8}, [Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v3, :cond_6

    aget-object v9, v2, v8

    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x142276ad

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v14

    const-wide/16 v26, 0x0

    cmpl-double v10, v14, v26

    add-int/lit16 v10, v10, 0xae5

    invoke-static/range {v31 .. v31}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v12

    int-to-char v12, v12

    invoke-static/range {v31 .. v31}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v14

    cmpl-float v14, v14, v25

    add-int/lit8 v36, v14, 0x2b

    const/4 v15, 0x1

    int-to-byte v14, v15

    move/from16 v26, v3

    or-int/lit8 v3, v14, 0x6

    int-to-byte v3, v3

    add-int/lit8 v5, v3, -0x4

    int-to-byte v5, v5

    move-object/from16 v17, v2

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v14, v3, v5, v2}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->b(IIS[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v2, v31

    move-object/from16 v39, v2

    check-cast v39, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v40

    const v37, 0x51f3c4a6

    const/16 v38, 0x0

    move/from16 v34, v10

    move/from16 v35, v12

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :cond_4
    move-object/from16 v17, v2

    move/from16 v26, v3

    :goto_4
    check-cast v10, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v10, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v5, -0x4cb25c9b

    int-to-long v9, v5

    const/16 v5, 0x1e3

    int-to-long v14, v5

    mul-long/2addr v14, v9

    const/16 v5, 0xf2

    move-wide/from16 v28, v2

    int-to-long v2, v5

    mul-long v2, v2, v28

    add-long/2addr v2, v14

    const/16 v5, -0xf1

    int-to-long v14, v5

    move-wide/from16 v34, v2

    const/4 v12, -0x1

    int-to-long v2, v12

    xor-long v36, v9, v2

    xor-long v38, v28, v2

    or-long v40, v36, v38

    xor-long v40, v40, v2

    move-wide/from16 v42, v2

    int-to-long v2, v0

    xor-long v2, v2, v42

    or-long v2, v36, v2

    xor-long v36, v2, v42

    or-long v36, v40, v36

    mul-long v14, v14, v36

    add-long v14, v14, v34

    const/16 v5, -0x1e2

    move-wide/from16 v34, v2

    int-to-long v2, v5

    or-long v36, v9, v28

    mul-long v2, v2, v36

    add-long/2addr v2, v14

    const/16 v5, 0xf1

    int-to-long v14, v5

    or-long v9, v38, v9

    xor-long v9, v9, v42

    or-long v28, v34, v28

    xor-long v28, v28, v42

    or-long v9, v9, v28

    mul-long/2addr v14, v9

    add-long/2addr v14, v2

    const v2, 0x5bb96630

    int-to-long v2, v2

    add-long/2addr v14, v2

    shr-long v2, v14, v19

    long-to-int v2, v2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    not-int v5, v3

    const v9, 0x9a9c85c

    or-int/2addr v9, v5

    not-int v9, v9

    const v10, 0x44000502

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x4a4

    const v12, -0x28f3964a

    add-int/2addr v9, v12

    const v12, -0x9a9c85d

    or-int/2addr v3, v12

    not-int v3, v3

    or-int/2addr v3, v10

    const v10, 0x4c008d4e    # 3.369913E7f

    or-int/2addr v10, v5

    not-int v10, v10

    or-int/2addr v3, v10

    mul-int/lit16 v3, v3, 0x252

    add-int/2addr v3, v9

    or-int/2addr v5, v12

    not-int v5, v5

    const v9, 0x1a94010

    or-int/2addr v5, v9

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x252

    add-int/2addr v5, v3

    and-int/2addr v2, v5

    long-to-int v3, v14

    const v5, -0x11a84916

    or-int v5, v24, v5

    mul-int/lit16 v5, v5, 0x5a4

    const v9, 0x44bb469b

    add-int/2addr v5, v9

    const v9, 0x5cd6b1b0

    or-int/2addr v9, v0

    not-int v9, v9

    const v10, -0x5dfef9b6

    or-int/2addr v9, v10

    const v10, 0x4d7ef8a5    # 2.6735675E8f

    or-int/2addr v10, v0

    not-int v10, v10

    or-int/2addr v9, v10

    const/16 v10, -0x5a4

    const v12, -0x3361e2c6    # -8.289736E7f

    invoke-static {v9, v10, v5, v12}, Lf;->o(IIII)I

    move-result v5

    and-int/2addr v3, v5

    xor-int v5, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    if-eqz v2, :cond_5

    xor-int/lit16 v2, v8, 0x10e

    and-int/lit16 v3, v8, 0x10e

    const/16 v23, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    not-int v3, v2

    and-int/2addr v3, v0

    and-int v2, v2, v24

    or-int/2addr v2, v3

    goto :goto_5

    :cond_5
    and-int/lit8 v2, v8, -0x53

    or-int/lit8 v3, v8, -0x53

    add-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x54

    or-int/lit8 v2, v2, 0x54

    add-int v8, v3, v2

    move-object/from16 v2, v17

    move/from16 v3, v26

    const/4 v5, 0x5

    goto/16 :goto_3

    :cond_6
    move/from16 v26, v3

    move v2, v0

    :goto_5
    if-eq v2, v0, :cond_7

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v5, v15, [I

    aput-object v5, v3, v26

    new-array v6, v15, [I

    aput-object v6, v3, v30

    check-cast v6, [I

    aput v0, v6, v31

    check-cast v5, [I

    aput v2, v5, v31

    const/16 v33, 0x0

    aput-object v33, v3, v15

    aput-object v33, v3, v16

    const v2, 0xc0fd7f9

    or-int v2, v24, v2

    mul-int/lit16 v2, v2, -0x2f5

    const v5, -0x25281dbe

    add-int/2addr v2, v5

    const v5, -0x62702805

    or-int/2addr v5, v0

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x5ea

    add-int/2addr v5, v2

    const v2, -0x627dfdd6

    or-int v2, v2, v24

    not-int v2, v2

    const v6, 0xdd5d1

    or-int/2addr v2, v6

    const v6, 0x6e7ffffd

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x2f5

    add-int/2addr v0, v5

    xor-int/lit8 v2, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    and-int v0, v1, v2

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

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/4 v8, 0x0

    aput v0, v4, v8

    return-object v3

    :cond_7
    const/4 v8, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    or-int/lit16 v3, v2, 0x8d

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    xor-int/lit16 v2, v2, 0x8d

    sub-int/2addr v3, v2

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    neg-int v2, v2

    const v5, 0x8b56

    xor-int v9, v2, v5

    and-int/2addr v2, v5

    shl-int/2addr v2, v15

    add-int/2addr v9, v2

    int-to-char v2, v9

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    cmp-long v5, v9, v20

    add-int/lit8 v5, v5, 0xf

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v9}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v9, v8

    check-cast v2, Ljava/lang/String;

    :try_start_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x106d1513

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0xae5

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    int-to-char v5, v5

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    rsub-int/lit8 v36, v8, 0x2a

    const/4 v15, 0x1

    int-to-byte v8, v15

    add-int/lit8 v9, v8, 0x3

    int-to-byte v9, v9

    add-int/lit8 v10, v9, 0x2

    int-to-byte v10, v10

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v12}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->b(IIS[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v12, v31

    move-object/from16 v39, v8

    check-cast v39, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v40

    const v37, 0x55bca718

    const/16 v38, 0x0

    move/from16 v34, v3

    move/from16 v35, v5

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v5, -0x5b5cf68

    int-to-long v8, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v14

    long-to-int v5, v14

    const/16 v10, 0x3c0

    int-to-long v14, v10

    mul-long/2addr v14, v8

    const/16 v10, -0x77d

    move-wide/from16 v28, v2

    int-to-long v2, v10

    mul-long v2, v2, v28

    add-long/2addr v2, v14

    const/16 v10, 0x3bf

    int-to-long v14, v10

    move-wide/from16 v34, v2

    const/4 v12, -0x1

    int-to-long v2, v12

    xor-long v28, v28, v2

    move-wide/from16 v36, v2

    int-to-long v2, v5

    xor-long v38, v2, v36

    or-long v40, v28, v38

    xor-long v40, v40, v36

    or-long v42, v8, v2

    xor-long v42, v42, v36

    or-long v40, v40, v42

    mul-long v40, v40, v14

    add-long v40, v40, v34

    const/16 v5, -0x3bf

    move-wide/from16 v34, v2

    int-to-long v2, v5

    mul-long v2, v2, v28

    add-long v2, v2, v40

    or-long v28, v28, v34

    xor-long v28, v28, v36

    or-long v8, v38, v8

    xor-long v8, v8, v36

    or-long v8, v28, v8

    mul-long/2addr v14, v8

    add-long/2addr v14, v2

    const v2, -0x6837454d

    int-to-long v2, v2

    add-long/2addr v14, v2

    shr-long v2, v14, v19

    long-to-int v2, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    not-int v3, v3

    const v5, 0x22d3efe9

    or-int/2addr v5, v3

    not-int v5, v5

    const v8, -0x787e4595

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x3d7

    const v9, -0x731bb7f9

    add-int/2addr v5, v9

    or-int/2addr v3, v8

    not-int v3, v3

    const v8, 0x20524580

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x3d7

    add-int/2addr v3, v5

    and-int/2addr v2, v3

    long-to-int v3, v14

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    not-int v8, v5

    const v9, -0x10060489

    or-int/2addr v9, v8

    not-int v9, v9

    const v10, 0x65b05a32    # 1.0410004E23f

    or-int/2addr v9, v10

    const v10, 0x10072588

    or-int/2addr v5, v10

    not-int v5, v5

    or-int/2addr v5, v9

    mul-int/lit8 v5, v5, -0x44

    const v9, 0x654af8a9

    add-int/2addr v5, v9

    const v9, 0x75b77fba

    or-int/2addr v9, v8

    not-int v9, v9

    mul-int/lit8 v9, v9, -0x44

    add-int/2addr v9, v5

    const v5, -0x10072589

    or-int/2addr v5, v8

    not-int v5, v5

    const v8, 0x65b17b32

    or-int/2addr v5, v8

    mul-int/lit8 v5, v5, 0x44

    add-int/2addr v5, v9

    and-int/2addr v3, v5

    xor-int v5, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    if-eqz v2, :cond_9

    and-int/lit16 v2, v0, 0x10a

    not-int v2, v2

    or-int/lit16 v3, v0, 0x10a

    and-int/2addr v2, v3

    :goto_6
    move/from16 v3, v24

    goto/16 :goto_8

    :cond_9
    const/16 v2, 0x30

    const/4 v8, 0x0

    invoke-static {v4, v2, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    neg-int v2, v3

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x9b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v3, v8, v20

    neg-int v3, v3

    xor-int/lit8 v5, v3, 0x1

    const/4 v15, 0x1

    and-int/2addr v3, v15

    shl-int/2addr v3, v15

    add-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    rsub-int/lit8 v9, v5, 0x18

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v2, v3, v9, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v5, v31

    check-cast v2, Ljava/lang/String;

    :try_start_3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x430

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v14, 0x0

    cmpl-double v5, v9, v14

    rsub-int v5, v5, 0x765b

    int-to-char v5, v5

    invoke-static {v4, v4, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v9

    rsub-int/lit8 v40, v9, 0x28

    int-to-byte v9, v8

    add-int/lit8 v10, v9, 0x1

    int-to-byte v10, v10

    add-int/lit8 v12, v10, 0x1

    int-to-byte v12, v12

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v9, v10, v12, v14}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->b(IIS[Ljava/lang/Object;)V

    aget-object v9, v14, v8

    move-object/from16 v43, v9

    check-cast v43, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x2bdff636

    const/16 v42, 0x0

    move/from16 v38, v3

    move/from16 v39, v5

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_a
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x323d9089

    xor-int v3, v2, v0

    and-int/2addr v2, v0

    or-int/2addr v2, v3

    not-int v3, v2

    const v5, 0x20180081

    xor-int v8, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, -0xc4

    neg-int v3, v3

    neg-int v3, v3

    const v5, 0x24a60e63

    or-int v8, v5, v3

    const/16 v23, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v3, v5

    sub-int/2addr v8, v3

    const v3, -0x115d33f8

    sub-int/2addr v8, v3

    not-int v2, v2

    const v3, 0x12259008

    xor-int v5, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0xc4

    neg-int v2, v2

    neg-int v2, v2

    or-int v3, v8, v2

    const/16 v23, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v2, v8

    sub-int/2addr v3, v2

    invoke-static {}, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$3;->getId()I

    move-result v2

    const v5, 0x40b9a49c

    xor-int v8, v5, v2

    and-int v9, v5, v2

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, 0x80a488

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x1f6

    neg-int v8, v8

    neg-int v8, v8

    const v9, -0x1490929

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    const/16 v23, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v10, v8

    not-int v8, v2

    const v9, 0x40b9a49c

    xor-int v12, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v12

    const v9, -0x36c2ecca

    xor-int v12, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v12

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x1f6

    or-int v9, v10, v8

    const/16 v23, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v8, v10

    sub-int/2addr v9, v8

    const v8, 0x36c2ecc9

    or-int/2addr v2, v8

    not-int v2, v2

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x1f6

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v9, v2

    const/16 v23, 0x1

    add-int/lit8 v9, v9, -0x1

    if-le v3, v9, :cond_b

    xor-int/lit16 v2, v0, 0x48cd

    goto/16 :goto_6

    :cond_b
    and-int/lit16 v2, v0, -0x10c

    move/from16 v3, v24

    :goto_7
    and-int/lit16 v5, v3, 0x10b

    or-int/2addr v2, v5

    goto/16 :goto_8

    :cond_c
    move/from16 v3, v24

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    neg-int v2, v2

    or-int/lit16 v5, v2, 0xb3

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    xor-int/lit16 v2, v2, 0xb3

    sub-int/2addr v5, v2

    const/16 v18, 0x30

    invoke-static/range {v18 .. v18}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit8 v8, v2, -0x30

    and-int/lit8 v2, v2, -0x30

    shl-int/2addr v2, v15

    add-int/2addr v8, v2

    int-to-char v2, v8

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    rsub-int/lit8 v9, v8, 0x18

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v5, v2, v9, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v31

    check-cast v2, Ljava/lang/String;

    :try_start_4
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x6e0e443d

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_d

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    add-int/lit16 v5, v5, 0x430

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v8, v8, v20

    add-int/lit16 v8, v8, 0x765a

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v40, v9, 0x28

    const/4 v9, 0x0

    int-to-byte v10, v9

    add-int/lit8 v12, v10, 0x1

    int-to-byte v12, v12

    add-int/lit8 v14, v12, 0x1

    int-to-byte v14, v14

    move/from16 v31, v9

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v10, v12, v14, v9}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->b(IIS[Ljava/lang/Object;)V

    aget-object v9, v9, v31

    move-object/from16 v43, v9

    check-cast v43, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x2bdff636

    const/16 v42, 0x0

    move/from16 v38, v5

    move/from16 v39, v8

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_d
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v2, :cond_f

    sget v5, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    or-int/lit8 v8, v5, 0x73

    const/16 v23, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit8 v5, v5, 0x73

    sub-int/2addr v8, v5

    rem-int/lit16 v5, v8, 0x80

    sput v5, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    rem-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_f

    and-int/lit16 v2, v0, -0x10c

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    const/16 v33, 0x0

    throw v33

    :cond_f
    sget v2, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    xor-int/lit8 v5, v2, 0x6f

    and-int/lit8 v2, v2, 0x6f

    const/16 v23, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v5, v2

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    move v2, v0

    :goto_8
    if-eq v2, v0, :cond_10

    sget v4, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    xor-int/lit8 v5, v4, 0x5d

    and-int/lit8 v4, v4, 0x5d

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    add-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    new-array v5, v15, [I

    const/16 v31, 0x0

    aput-object v5, v4, v31

    new-array v6, v15, [I

    aput-object v6, v4, v26

    new-array v7, v15, [I

    aput-object v7, v4, v30

    check-cast v7, [I

    aput v0, v7, v31

    check-cast v6, [I

    aput v2, v6, v31

    const/16 v33, 0x0

    aput-object v33, v4, v15

    aput-object v33, v4, v16

    const v2, -0x6d4c240f

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x5a4

    const v3, -0x5d77292e

    add-int/2addr v2, v3

    const v3, 0x25e8f8e2

    or-int/2addr v3, v0

    not-int v3, v3

    const v6, -0x6decfcef

    or-int/2addr v3, v6

    const v6, 0x48a4dcec    # 337639.38f

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v3

    const/16 v3, -0x5a4

    const v6, 0x40bdaf7c

    invoke-static {v0, v3, v2, v6}, Lf;->o(IIII)I

    move-result v0

    and-int/lit8 v2, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    neg-int v0, v2

    neg-int v0, v0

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

    xor-int/2addr v0, v1

    check-cast v5, [I

    const/16 v31, 0x0

    aput v0, v5, v31

    return-object v4

    :cond_10
    const/16 v31, 0x0

    const v2, -0x55110249

    :try_start_5
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    rsub-int v2, v2, 0xabd

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    rsub-int v5, v5, 0x7c85

    int-to-char v5, v5

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    add-int/lit8 v40, v8, 0x28

    const/4 v15, 0x1

    int-to-byte v8, v15

    add-int/lit8 v9, v8, -0x1

    int-to-byte v9, v9

    int-to-byte v10, v9

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v12}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->b(IIS[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v12, v8

    move-object/from16 v43, v9

    check-cast v43, Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/Class;

    const v41, -0x10c0b044

    const/16 v42, 0x0

    move/from16 v38, v2

    move/from16 v39, v5

    move-object/from16 v44, v9

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_11
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v2, -0x6160466b

    int-to-long v14, v2

    const/16 v2, 0x55

    move v10, v6

    int-to-long v5, v2

    mul-long v28, v5, v14

    mul-long/2addr v5, v8

    add-long v5, v5, v28

    const/16 v2, -0x54

    move-wide/from16 v28, v5

    int-to-long v5, v2

    xor-long v34, v14, v36

    xor-long v38, v8, v36

    or-long v40, v34, v38

    xor-long v40, v40, v36

    move-wide/from16 v42, v5

    int-to-long v5, v0

    xor-long v44, v5, v36

    or-long v34, v34, v44

    xor-long v34, v34, v36

    or-long v34, v40, v34

    or-long v40, v38, v44

    xor-long v40, v40, v36

    or-long v34, v34, v40

    or-long v40, v14, v8

    or-long v46, v40, v5

    xor-long v46, v46, v36

    or-long v34, v34, v46

    mul-long v34, v34, v42

    add-long v34, v34, v28

    or-long v28, v38, v5

    xor-long v28, v28, v36

    or-long v14, v14, v28

    or-long v8, v44, v8

    xor-long v8, v8, v36

    or-long/2addr v14, v8

    mul-long v14, v14, v42

    add-long v14, v14, v34

    const/16 v2, 0x54

    move-wide/from16 v28, v5

    int-to-long v5, v2

    xor-long v34, v40, v36

    or-long v8, v8, v34

    mul-long/2addr v5, v8

    add-long/2addr v5, v14

    const v2, 0x7ebc7191

    int-to-long v8, v2

    add-long/2addr v5, v8

    shr-long v8, v5, v19

    long-to-int v2, v8

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v8

    const v9, -0x4101083

    or-int/2addr v9, v8

    mul-int/lit16 v9, v9, -0x17d

    const v12, -0x879b300

    add-int/2addr v9, v12

    not-int v8, v8

    const v12, 0x316da51c

    or-int/2addr v8, v12

    not-int v8, v8

    const v12, -0x15511593

    or-int/2addr v8, v12

    const/16 v12, 0x17d

    const v14, 0xbe8917a

    invoke-static {v8, v12, v9, v14}, Lf;->o(IIII)I

    move-result v8

    and-int/2addr v2, v8

    long-to-int v5, v5

    const v6, 0x6b89a8d5

    or-int/2addr v6, v3

    mul-int/lit16 v6, v6, -0x2f5

    const v8, -0x8da8752

    add-int/2addr v6, v8

    const v8, -0x14440101

    or-int/2addr v8, v0

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x5ea

    add-int/2addr v8, v6

    const v6, -0x3ecc0181

    or-int/2addr v6, v3

    not-int v6, v6

    const v9, 0x2a880080    # 2.41588E-13f

    or-int/2addr v6, v9

    const v9, 0x7fcda9d5

    or-int/2addr v9, v0

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x2f5

    add-int/2addr v6, v8

    and-int/2addr v5, v6

    xor-int v6, v2, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    if-eqz v2, :cond_12

    const/16 v32, -0x1

    xor-int/lit8 v2, v2, -0x1

    rsub-int/lit8 v2, v2, -0x2

    xor-int/lit16 v5, v2, 0xc8

    and-int/lit16 v2, v2, 0xc8

    const/4 v15, 0x1

    shl-int/2addr v2, v15

    add-int/2addr v5, v2

    xor-int v2, v0, v5

    goto :goto_9

    :cond_12
    const/4 v15, 0x1

    move v2, v0

    :goto_9
    if-eq v2, v0, :cond_13

    const/4 v5, 0x5

    new-array v4, v5, [Ljava/lang/Object;

    new-array v5, v15, [I

    const/16 v31, 0x0

    aput-object v5, v4, v31

    new-array v5, v15, [I

    aput-object v5, v4, v26

    new-array v6, v15, [I

    aput-object v6, v4, v30

    check-cast v6, [I

    aput v0, v6, v31

    check-cast v5, [I

    aput v2, v5, v31

    const/16 v33, 0x0

    aput-object v33, v4, v15

    aput-object v33, v4, v16

    const v2, 0x1e0efcb6

    or-int/2addr v2, v0

    not-int v2, v2

    const v5, -0x5e7efdbf

    or-int/2addr v2, v5

    const v5, 0x507ed918

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x2e8

    const v5, 0x2258771e

    add-int/2addr v2, v5

    const v5, 0x100ed810

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x2e8

    add-int/2addr v3, v2

    const/16 v2, 0x2e8

    const v5, 0x5e7efdbe

    or-int/2addr v0, v5

    const/16 v5, -0x10

    invoke-static {v0, v2, v3, v5}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/AuthMechanismType;->getDisplayValue()I

    move-result v2

    mul-int/lit16 v3, v0, -0xb7

    mul-int/lit16 v5, v1, 0xb9

    neg-int v5, v5

    neg-int v5, v5

    or-int v6, v3, v5

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v3, v5

    sub-int/2addr v6, v3

    not-int v3, v0

    xor-int v5, v1, v3

    and-int v7, v1, v3

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x170

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v6, v5

    const/16 v23, 0x1

    add-int/lit8 v6, v6, -0x1

    not-int v5, v1

    xor-int v7, v0, v5

    and-int/2addr v5, v0

    or-int/2addr v5, v7

    not-int v7, v2

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0xb8

    and-int v7, v6, v5

    or-int/2addr v5, v6

    add-int/2addr v7, v5

    not-int v5, v1

    xor-int v6, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    not-int v3, v3

    not-int v2, v2

    xor-int v5, v2, v0

    and-int/2addr v2, v0

    or-int/2addr v2, v5

    not-int v2, v2

    xor-int v5, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    xor-int v3, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    not-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0xb8

    xor-int v1, v7, v0

    and-int/2addr v0, v7

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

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

    xor-int/2addr v0, v1

    const/4 v8, 0x0

    aget-object v1, v4, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v4

    :cond_13
    const/4 v8, 0x0

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    or-int/lit16 v5, v2, 0xcb

    const/16 v23, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit16 v2, v2, 0xcb

    sub-int/2addr v5, v2

    const/16 v2, 0x30

    invoke-static {v4, v2, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    neg-int v2, v6

    const/16 v32, -0x1

    xor-int/lit8 v2, v2, -0x1

    rsub-int/lit8 v2, v2, -0x2

    int-to-char v2, v2

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    xor-int/lit8 v8, v6, 0x14

    and-int/lit8 v6, v6, 0x14

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v2, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v6, v31

    check-cast v2, Ljava/lang/String;

    const/16 v5, 0x30

    invoke-static {v4, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    neg-int v5, v6

    neg-int v5, v5

    or-int/lit16 v6, v5, 0xe0

    shl-int/2addr v6, v15

    xor-int/lit16 v5, v5, 0xe0

    sub-int/2addr v6, v5

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/AuthMechanismType;->getDisplayValue()I

    move-result v8

    mul-int/lit8 v9, v5, 0x55

    const v12, 0x2957d4

    or-int v14, v9, v12

    shl-int/2addr v14, v15

    xor-int/2addr v9, v12

    sub-int/2addr v14, v9

    not-int v9, v5

    xor-int/lit16 v12, v9, -0x7c85

    and-int/lit16 v9, v9, -0x7c85

    or-int/2addr v9, v12

    not-int v9, v9

    not-int v12, v5

    not-int v15, v8

    xor-int v17, v12, v15

    and-int/2addr v12, v15

    or-int v12, v17, v12

    not-int v12, v12

    xor-int v17, v9, v12

    and-int/2addr v9, v12

    or-int v9, v17, v9

    const/16 v12, -0x7c85

    xor-int v17, v12, v15

    and-int/2addr v12, v15

    or-int v12, v17, v12

    not-int v12, v12

    or-int/2addr v9, v12

    or-int/lit16 v12, v5, 0x7c84

    xor-int v17, v12, v8

    and-int/2addr v12, v8

    or-int v12, v17, v12

    not-int v12, v12

    xor-int v17, v9, v12

    and-int/2addr v9, v12

    or-int v9, v17, v9

    mul-int/lit8 v9, v9, -0x54

    neg-int v9, v9

    neg-int v9, v9

    xor-int v12, v14, v9

    and-int/2addr v9, v14

    const/16 v23, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v12, v9

    const/16 v9, -0x7c85

    xor-int v14, v9, v8

    and-int/2addr v9, v8

    or-int/2addr v9, v14

    not-int v9, v9

    xor-int v14, v5, v9

    and-int/2addr v9, v5

    or-int/2addr v9, v14

    not-int v8, v8

    xor-int/lit16 v14, v8, 0x7c84

    and-int/lit16 v8, v8, 0x7c84

    or-int/2addr v8, v14

    not-int v8, v8

    xor-int v14, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v14

    mul-int/lit8 v8, v8, -0x54

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v12, v8

    const/16 v23, 0x1

    add-int/lit8 v12, v12, -0x1

    xor-int/lit16 v8, v15, 0x7c84

    and-int/lit16 v9, v15, 0x7c84

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int/lit16 v9, v5, 0x7c84

    and-int/lit16 v5, v5, 0x7c84

    or-int/2addr v5, v9

    not-int v5, v5

    xor-int v9, v8, v5

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    mul-int/lit8 v5, v5, 0x54

    neg-int v5, v5

    neg-int v5, v5

    and-int v8, v12, v5

    or-int/2addr v5, v12

    add-int/2addr v8, v5

    int-to-char v5, v8

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->red(I)I

    move-result v8

    xor-int/lit8 v9, v8, 0x6

    and-int/lit8 v8, v8, 0x6

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    add-int/2addr v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v31

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    xor-int/2addr v2, v15

    if-eq v2, v15, :cond_16

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_16

    :try_start_6
    new-instance v2, Ljava/util/Scanner;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v8}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2, v7}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Scanner;->hasNext()Z

    move-result v6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    const/4 v15, 0x1

    if-eq v6, v15, :cond_14

    move-object v6, v4

    goto :goto_a

    :cond_14
    sget v6, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    and-int/lit8 v8, v6, 0x27

    or-int/lit8 v6, v6, 0x27

    add-int/2addr v8, v6

    rem-int/lit16 v6, v8, 0x80

    sput v6, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    rem-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_15

    :try_start_7
    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    const/16 v8, 0x31

    const/16 v31, 0x0

    :try_start_8
    div-int/lit8 v8, v8, 0x0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    throw v0

    :cond_15
    :try_start_9
    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v6

    :goto_a
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    if-eqz v2, :cond_16

    sget v2, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    or-int/lit8 v5, v2, 0x4f

    const/16 v23, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v2, v2, 0x4f

    sub-int/2addr v5, v2

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    and-int/lit16 v2, v0, 0x106

    not-int v2, v2

    or-int/lit16 v5, v0, 0x106

    and-int/2addr v2, v5

    goto :goto_b

    :catch_0
    :cond_16
    move v2, v0

    :goto_b
    if-eq v2, v0, :cond_17

    sget v3, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    or-int/lit8 v4, v3, 0x71

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    xor-int/lit8 v3, v3, 0x71

    sub-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v15, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v15, [I

    aput-object v4, v3, v26

    new-array v5, v15, [I

    aput-object v5, v3, v30

    check-cast v5, [I

    aput v0, v5, v31

    check-cast v4, [I

    aput v2, v4, v31

    const/16 v33, 0x0

    aput-object v33, v3, v15

    aput-object v33, v3, v16

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const v2, -0x36906001

    or-int/2addr v2, v0

    not-int v2, v2

    const v4, 0x37fd75ce

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x45

    const v4, -0x31bf9654

    add-int/2addr v2, v4

    const v4, -0x37f8718b

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, 0x168118a

    or-int/2addr v4, v5

    const v5, 0x36956444

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v4

    const/16 v4, -0x45

    const v5, 0x15a2664

    invoke-static {v0, v4, v2, v5}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v2, v1, v0

    const/16 v23, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v31, 0x0

    aget-object v1, v3, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v3

    :cond_17
    const/16 v31, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v2, v5, v20

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0xe7

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->green(I)I

    move-result v5

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x755b

    or-int/lit16 v5, v5, 0x755b

    add-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    or-int/lit8 v8, v6, 0x1f

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    xor-int/lit8 v6, v6, 0x1f

    sub-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v2, v5, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v6, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x106

    or-int/lit16 v5, v5, 0x106

    add-int/2addr v6, v5

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x63db

    int-to-char v5, v5

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    neg-int v9, v9

    or-int/lit8 v12, v9, 0x17

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    xor-int/lit8 v9, v9, 0x17

    sub-int/2addr v12, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v12, v9}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v8

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    xor-int/lit16 v9, v6, 0x11e

    and-int/lit16 v6, v6, 0x11e

    shl-int/2addr v6, v15

    add-int/2addr v9, v6

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v12

    cmpl-float v12, v12, v25

    add-int/lit8 v12, v12, 0x1b

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v9, v6, v12, v14}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v14, v8

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit16 v9, v8, 0x139

    or-int/lit16 v8, v8, 0x139

    add-int/2addr v9, v8

    const v8, -0xff88e5

    const/4 v12, 0x0

    invoke-static {v12, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v14

    sub-int/2addr v8, v14

    int-to-char v8, v8

    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v14

    xor-int/lit8 v12, v14, 0x14

    and-int/lit8 v14, v14, 0x14

    const/4 v15, 0x1

    shl-int/2addr v14, v15

    add-int/2addr v12, v14

    shr-int/lit8 v12, v12, 0x6

    neg-int v12, v12

    neg-int v12, v12

    xor-int/lit8 v14, v12, 0xe

    and-int/lit8 v12, v12, 0xe

    shl-int/2addr v12, v15

    add-int/2addr v14, v12

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v14, v12}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v12, v31

    check-cast v8, Ljava/lang/String;

    filled-new-array {v2, v5, v6, v8}, [Ljava/lang/String;

    move-result-object v2

    move/from16 v6, v30

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v6, :cond_1a

    sget v6, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    add-int/lit8 v6, v6, 0x65

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    aget-object v6, v2, v5

    :try_start_a
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v8, 0x142276ad

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_18

    const/16 v9, 0x30

    const/4 v12, 0x0

    invoke-static {v4, v9, v12, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    add-int/lit16 v8, v8, 0xae6

    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    move-result v9

    int-to-char v9, v9

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v12

    rsub-int/lit8 v48, v12, 0x2a

    const/4 v15, 0x1

    int-to-byte v12, v15

    or-int/lit8 v14, v12, 0x6

    int-to-byte v14, v14

    move-object/from16 v17, v2

    add-int/lit8 v2, v14, -0x4

    int-to-byte v2, v2

    move/from16 v46, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v12, v14, v2, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->b(IIS[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v8, v31

    move-object/from16 v51, v2

    check-cast v51, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v52

    const v49, 0x51f3c4a6

    const/16 v50, 0x0

    move/from16 v47, v9

    invoke-static/range {v46 .. v52}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_d

    :cond_18
    move-object/from16 v17, v2

    :goto_d
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v8, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const v2, -0x4415d61a

    int-to-long v14, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    move-wide/from16 v34, v8

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v8

    long-to-int v2, v8

    const/16 v6, -0x2cc

    int-to-long v8, v6

    mul-long/2addr v8, v14

    const/16 v6, 0x59b

    move-wide/from16 v38, v8

    int-to-long v8, v6

    mul-long v8, v8, v34

    add-long v8, v8, v38

    const/16 v6, -0x59a

    move-wide/from16 v38, v8

    int-to-long v8, v6

    xor-long v40, v14, v36

    or-long v42, v34, v40

    mul-long v8, v8, v42

    add-long v8, v8, v38

    const/16 v6, 0x2cd

    move-wide/from16 v38, v8

    int-to-long v8, v6

    move-wide/from16 v42, v8

    int-to-long v8, v2

    xor-long v46, v8, v36

    or-long v48, v46, v34

    xor-long v48, v48, v36

    or-long v14, v14, v34

    xor-long v14, v14, v36

    or-long v48, v48, v14

    xor-long v50, v34, v36

    or-long v40, v40, v50

    or-long v50, v40, v8

    xor-long v50, v50, v36

    or-long v48, v48, v50

    mul-long v48, v48, v42

    add-long v48, v48, v38

    or-long v38, v40, v46

    xor-long v38, v38, v36

    or-long v14, v38, v14

    or-long v8, v34, v8

    xor-long v8, v8, v36

    or-long/2addr v8, v14

    mul-long v8, v8, v42

    add-long v8, v8, v48

    const v2, 0x531cdfaf

    int-to-long v14, v2

    add-long/2addr v8, v14

    shr-long v14, v8, v19

    long-to-int v2, v14

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    not-int v12, v6

    const v14, -0x410ba7a6

    or-int/2addr v14, v12

    not-int v14, v14

    const v15, -0x149eae06

    or-int/2addr v15, v6

    not-int v15, v15

    or-int/2addr v14, v15

    mul-int/lit16 v14, v14, 0xd2

    const v15, 0x18ac4050

    add-int/2addr v14, v15

    const v15, -0x14940801

    or-int/2addr v12, v15

    not-int v12, v12

    const v15, -0x410101a1

    or-int/2addr v6, v15

    not-int v6, v6

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, 0xd2

    add-int/2addr v6, v14

    and-int/2addr v2, v6

    long-to-int v6, v8

    const v8, 0x6649441f

    or-int/2addr v8, v0

    not-int v8, v8

    const v9, 0x22410009

    or-int/2addr v9, v8

    mul-int/lit16 v9, v9, -0xc4

    const v12, -0x323a6f9f

    add-int/2addr v9, v12

    const v12, 0x44084416

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0xc4

    add-int/2addr v8, v9

    and-int/2addr v6, v8

    or-int/2addr v2, v6

    if-eqz v2, :cond_19

    add-int/lit16 v5, v5, 0xfc

    not-int v2, v5

    and-int/2addr v2, v0

    and-int/2addr v5, v3

    or-int/2addr v2, v5

    goto :goto_e

    :cond_19
    xor-int/lit8 v2, v5, -0x24

    and-int/lit8 v5, v5, -0x24

    const/16 v23, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v2, v5

    and-int/lit8 v5, v2, 0x25

    or-int/lit8 v2, v2, 0x25

    add-int/2addr v5, v2

    move-object/from16 v2, v17

    const/4 v6, 0x4

    goto/16 :goto_c

    :cond_1a
    move v2, v0

    :goto_e
    if-eq v2, v0, :cond_1b

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v15, [I

    aput-object v4, v3, v26

    new-array v5, v15, [I

    const/16 v30, 0x4

    aput-object v5, v3, v30

    check-cast v5, [I

    aput v0, v5, v31

    check-cast v4, [I

    aput v2, v4, v31

    const/16 v33, 0x0

    aput-object v33, v3, v15

    aput-object v33, v3, v16

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    long-to-int v0, v4

    const v2, -0x8641145

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, -0x273

    const v4, 0x33f07d58

    add-int/2addr v2, v4

    const v4, -0x6399a28b

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, 0xaf43344

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x273

    add-int/2addr v4, v2

    not-int v2, v0

    const v6, 0x6399a28a

    or-int/2addr v2, v6

    not-int v2, v2

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x273

    add-int/2addr v0, v4

    xor-int/lit8 v2, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    add-int/2addr v2, v1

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

    const/4 v8, 0x0

    aget-object v1, v3, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v3

    :cond_1b
    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit16 v5, v2, 0x147

    and-int/lit16 v2, v2, 0x147

    const/4 v15, 0x1

    shl-int/2addr v2, v15

    add-int/2addr v5, v2

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v2

    neg-int v2, v2

    const v6, 0xc026

    or-int v8, v2, v6

    shl-int/2addr v8, v15

    xor-int/2addr v2, v6

    sub-int/2addr v8, v2

    int-to-char v2, v8

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    or-int/lit8 v8, v6, 0xe

    shl-int/2addr v8, v15

    xor-int/lit8 v6, v6, 0xe

    sub-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v2, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v6, v31

    check-cast v2, Ljava/lang/String;

    :try_start_b
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x6e0e443d

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1c

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    cmpl-float v5, v5, v25

    add-int/lit16 v5, v5, 0x430

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    add-int/lit16 v6, v6, 0x765b

    int-to-char v6, v6

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v14

    const-wide/16 v34, 0x0

    cmpl-double v9, v14, v34

    rsub-int/lit8 v48, v9, 0x28

    int-to-byte v9, v8

    add-int/lit8 v12, v9, 0x1

    int-to-byte v12, v12

    add-int/lit8 v14, v12, 0x1

    int-to-byte v14, v14

    move/from16 v31, v8

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v9, v12, v14, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->b(IIS[Ljava/lang/Object;)V

    aget-object v8, v8, v31

    move-object/from16 v51, v8

    check-cast v51, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v52

    const v49, 0x2bdff636

    const/16 v50, 0x0

    move/from16 v46, v5

    move/from16 v47, v6

    invoke-static/range {v46 .. v52}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1c
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v2, :cond_1d

    sget v5, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    xor-int/lit8 v6, v5, 0x47

    and-int/lit8 v5, v5, 0x47

    const/16 v23, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v6, v5

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    not-int v5, v5

    rsub-int v5, v5, 0x153

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x51ec

    int-to-char v6, v6

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->green(I)I

    move-result v8

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x9

    and-int/lit8 v8, v8, 0x9

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    add-int/2addr v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v9, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v31

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    and-int/lit16 v2, v0, 0xfa

    not-int v2, v2

    or-int/lit16 v5, v0, 0xfa

    and-int/2addr v2, v5

    goto :goto_f

    :cond_1d
    move v2, v0

    :goto_f
    if-eq v2, v0, :cond_1e

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v5, v15, [I

    aput-object v5, v3, v26

    new-array v6, v15, [I

    const/16 v30, 0x4

    aput-object v6, v3, v30

    check-cast v6, [I

    aput v0, v6, v31

    check-cast v5, [I

    aput v2, v5, v31

    const/16 v33, 0x0

    aput-object v33, v3, v15

    aput-object v33, v3, v16

    const v2, -0x25607e6

    or-int/2addr v2, v0

    not-int v2, v2

    const v5, 0x2400204

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x11b

    const v5, -0x14afefc6

    add-int/2addr v2, v5

    const v5, -0x1605e2

    or-int/2addr v0, v5

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x11b

    add-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    add-int/2addr v2, v1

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

    check-cast v4, [I

    const/16 v31, 0x0

    aput v0, v4, v31

    return-object v3

    :cond_1e
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    cmp-long v2, v5, v20

    invoke-static {}, Lcom/callsign/sdk/internal/rKatGeoXkqiIi7rNVHqM;->getDisplayName()I

    move-result v5

    mul-int/lit16 v6, v2, 0x12f

    const v8, -0x1992c

    and-int v9, v6, v8

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    not-int v6, v2

    not-int v8, v5

    xor-int v12, v6, v8

    and-int/2addr v8, v6

    or-int/2addr v8, v12

    xor-int/lit16 v12, v8, 0x15c

    and-int/lit16 v8, v8, 0x15c

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int/lit16 v12, v2, 0x15c

    and-int/lit16 v14, v2, 0x15c

    or-int/2addr v12, v14

    xor-int v14, v12, v5

    and-int/2addr v12, v5

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, -0x12e

    add-int/2addr v8, v9

    xor-int/lit16 v9, v6, 0x15c

    and-int/lit16 v6, v6, 0x15c

    or-int/2addr v6, v9

    or-int/2addr v6, v5

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x25c

    neg-int v6, v6

    neg-int v6, v6

    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    const/16 v6, -0x15d

    xor-int v8, v6, v2

    and-int/2addr v2, v6

    or-int/2addr v2, v8

    not-int v2, v2

    xor-int/lit16 v6, v5, 0x15c

    and-int/lit16 v5, v5, 0x15c

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x12e

    or-int v5, v9, v2

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    xor-int/2addr v2, v9

    sub-int/2addr v5, v2

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    int-to-char v2, v2

    const/16 v18, 0x30

    invoke-static/range {v18 .. v18}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v8, v6, -0x1f

    shl-int/2addr v8, v15

    xor-int/lit8 v6, v6, -0x1f

    sub-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v2, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v6, v31

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    add-int/lit16 v5, v5, 0x16e

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0x1

    const/4 v15, 0x1

    and-int/2addr v6, v15

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    rsub-int/lit8 v8, v8, 0x6

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v9}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v9, v31

    check-cast v5, Ljava/lang/String;

    move/from16 v6, v16

    :try_start_c
    new-array v8, v6, [Ljava/lang/Object;

    aput-object v5, v8, v15

    aput-object v2, v8, v31

    const v2, -0x537b719a

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1f

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    add-int/lit16 v2, v2, 0x308

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    int-to-char v5, v5

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    rsub-int/lit8 v48, v6, 0x2c

    const/4 v15, 0x1

    int-to-byte v6, v15

    add-int/lit8 v9, v6, -0x1

    int-to-byte v9, v9

    int-to-byte v12, v9

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v6, v9, v12, v14}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->b(IIS[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v14, v31

    move-object/from16 v51, v6

    check-cast v51, Ljava/lang/String;

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v52

    const v49, -0x16aac393

    const/16 v50, 0x0

    move/from16 v46, v2

    move/from16 v47, v5

    invoke-static/range {v46 .. v52}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_1f
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const v2, -0x6df35819

    int-to-long v8, v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getPriority()I

    move-result v2

    const/16 v12, -0x233

    int-to-long v14, v12

    mul-long/2addr v14, v8

    const/16 v12, 0x235

    move-wide/from16 v34, v5

    int-to-long v5, v12

    mul-long v5, v5, v34

    add-long/2addr v5, v14

    const/16 v12, -0x234

    int-to-long v14, v12

    xor-long v38, v8, v36

    xor-long v40, v34, v36

    move-wide/from16 v42, v5

    int-to-long v5, v2

    xor-long v46, v5, v36

    or-long v40, v40, v46

    xor-long v40, v40, v36

    or-long v40, v38, v40

    or-long v48, v34, v5

    xor-long v48, v48, v36

    or-long v40, v40, v48

    mul-long v14, v14, v40

    add-long v14, v14, v42

    const/16 v2, 0x468

    move-wide/from16 v40, v5

    int-to-long v5, v2

    or-long v42, v38, v34

    or-long v40, v42, v40

    xor-long v40, v40, v36

    mul-long v5, v5, v40

    add-long/2addr v5, v14

    const/16 v2, 0x234

    int-to-long v14, v2

    or-long v38, v38, v46

    xor-long v38, v38, v36

    or-long v8, v8, v34

    xor-long v8, v8, v36

    or-long v8, v38, v8

    mul-long/2addr v14, v8

    add-long/2addr v14, v5

    const v2, 0x70544966

    int-to-long v5, v2

    add-long/2addr v14, v5

    shr-long v5, v14, v19

    long-to-int v2, v5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, -0x3cb448a6

    or-int/2addr v6, v5

    not-int v6, v6

    const v8, 0x240040a0

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x11b

    const v8, 0x21f1c68a

    add-int/2addr v6, v8

    const v8, -0x18b40806

    or-int/2addr v5, v8

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x11b

    add-int/2addr v5, v6

    and-int/2addr v2, v5

    long-to-int v5, v14

    const v6, -0x1e1aac88

    or-int/2addr v6, v3

    not-int v6, v6

    const v8, -0x7fdfaeb8

    or-int/2addr v8, v6

    const v9, 0x1e1aac87

    or-int/2addr v9, v0

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x152

    const v9, -0x2aff049b

    add-int/2addr v8, v9

    const v9, -0x61c50231

    or-int/2addr v9, v0

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x152

    add-int/2addr v6, v8

    and-int/2addr v5, v6

    xor-int v6, v2, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    if-eqz v2, :cond_20

    and-int/lit16 v2, v0, -0xfc

    and-int/lit16 v5, v3, 0xfb

    or-int/2addr v2, v5

    goto :goto_10

    :cond_20
    move v2, v0

    :goto_10
    if-eq v2, v0, :cond_21

    sget v3, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    add-int/lit8 v3, v3, 0x71

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v15, [I

    aput-object v4, v3, v26

    new-array v5, v15, [I

    const/16 v30, 0x4

    aput-object v5, v3, v30

    check-cast v5, [I

    aput v0, v5, v31

    check-cast v4, [I

    aput v2, v4, v31

    const/16 v33, 0x0

    aput-object v33, v3, v15

    const/16 v16, 0x2

    aput-object v33, v3, v16

    const v0, 0x4aae9657    # 5720875.5f

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    not-int v2, v0

    const v4, 0x1c10a8d6

    or-int/2addr v2, v4

    not-int v2, v2

    const v5, -0x5e7dacff

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x211

    const v5, -0x1e5b5762

    add-int/2addr v2, v5

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, -0x527d2cf9

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x211

    add-int/2addr v0, v2

    xor-int/lit8 v2, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    xor-int v0, v1, v2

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/4 v8, 0x0

    aget-object v1, v3, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v3

    :cond_21
    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    rsub-int v2, v2, 0x174

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0x17

    and-int/lit8 v6, v6, 0x17

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v2, v5, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v6, v31

    check-cast v2, Ljava/lang/String;

    :try_start_d
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x6e0e443d

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_22

    invoke-static/range {v31 .. v31}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v5, v5, v20

    add-int/lit16 v5, v5, 0x430

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    cmpl-float v6, v6, v25

    rsub-int v6, v6, 0x765b

    int-to-char v6, v6

    const/4 v8, 0x0

    invoke-static {v4, v4, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v9

    add-int/lit8 v48, v9, 0x28

    int-to-byte v9, v8

    add-int/lit8 v12, v9, 0x1

    int-to-byte v12, v12

    add-int/lit8 v14, v12, 0x1

    int-to-byte v14, v14

    move/from16 v31, v8

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v9, v12, v14, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->b(IIS[Ljava/lang/Object;)V

    aget-object v8, v8, v31

    move-object/from16 v51, v8

    check-cast v51, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v52

    const v49, 0x2bdff636

    const/16 v50, 0x0

    move/from16 v46, v5

    move/from16 v47, v6

    invoke-static/range {v46 .. v52}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_22
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    add-int/lit16 v5, v5, 0x18b

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    cmpl-float v6, v6, v25

    rsub-int v6, v6, 0x13ed

    int-to-char v6, v6

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v14

    cmp-long v9, v14, v20

    const/16 v27, 0x5

    add-int/lit8 v9, v9, 0x5

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v9, v12}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v12, v8

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eq v2, v15, :cond_23

    move v2, v0

    goto :goto_11

    :cond_23
    sget v2, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    add-int/lit8 v2, v2, 0x23

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    and-int/lit16 v2, v0, 0x108

    not-int v2, v2

    or-int/lit16 v5, v0, 0x108

    and-int/2addr v2, v5

    :goto_11
    if-eq v2, v0, :cond_24

    const/4 v5, 0x5

    new-array v4, v5, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v5, v15, [I

    const/16 v31, 0x0

    aput-object v5, v4, v31

    new-array v6, v15, [I

    aput-object v6, v4, v26

    new-array v7, v15, [I

    const/16 v30, 0x4

    aput-object v7, v4, v30

    check-cast v7, [I

    aput v0, v7, v31

    check-cast v6, [I

    aput v2, v6, v31

    const/16 v33, 0x0

    aput-object v33, v4, v15

    const/16 v16, 0x2

    aput-object v33, v4, v16

    const v2, -0x263261d3

    or-int/2addr v2, v0

    not-int v2, v2

    const v6, 0x1261d0

    or-int/2addr v2, v6

    mul-int/lit16 v6, v2, 0x3e0

    const v7, 0x3bbf96ae

    add-int/2addr v6, v7

    const v7, 0x6e7b73fe

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x1f0

    add-int/2addr v2, v6

    const v3, 0x485b73fc

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x1f0

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x10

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

    check-cast v5, [I

    const/16 v31, 0x0

    aput v0, v5, v31

    return-object v4

    :cond_24
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x18f

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    and-int/lit16 v6, v5, 0x18fe

    or-int/lit16 v5, v5, 0x18fe

    add-int/2addr v6, v5

    int-to-char v5, v6

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v9, v6, 0x2a

    or-int/lit8 v6, v6, 0x2a

    add-int/2addr v9, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v2, v5, v9, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v8

    move-object/from16 v38, v2

    check-cast v38, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    or-int/lit16 v5, v2, 0x1b9

    shl-int/2addr v5, v15

    xor-int/lit16 v2, v2, 0x1b9

    sub-int/2addr v5, v2

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x7d56

    int-to-char v2, v2

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v8, v6, 0x28

    or-int/lit8 v6, v6, 0x28

    add-int/2addr v8, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v2, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v6, v31

    move-object/from16 v39, v2

    check-cast v39, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x1e1

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    add-int/lit16 v5, v5, 0x2530

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    and-int/lit8 v8, v6, 0x1b

    or-int/lit8 v6, v6, 0x1b

    add-int/2addr v8, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v2, v5, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v6, v31

    move-object/from16 v40, v2

    check-cast v40, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    and-int/lit16 v5, v2, 0x1fc

    or-int/lit16 v2, v2, 0x1fc

    add-int/2addr v5, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v6, v8, v20

    neg-int v6, v6

    and-int/lit8 v8, v6, 0x1c

    or-int/lit8 v6, v6, 0x1c

    add-int/2addr v8, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v2, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v6, v31

    move-object/from16 v41, v2

    check-cast v41, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x217

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    int-to-char v5, v5

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, 0x1c

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v2, v5, v6, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v2, v8, v12

    move-object/from16 v42, v2

    check-cast v42, Ljava/lang/String;

    invoke-static {v4, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit16 v5, v2, 0x232

    and-int/lit16 v2, v2, 0x232

    shl-int/2addr v2, v15

    add-int/2addr v5, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const v6, 0xcca0

    sub-int/2addr v6, v2

    int-to-char v2, v6

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1a

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v5, v2, v6, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v31

    move-object/from16 v43, v2

    check-cast v43, Ljava/lang/String;

    filled-new-array/range {v38 .. v43}, [Ljava/lang/String;

    move-result-object v2

    move/from16 v6, p2

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v6, :cond_27

    aget-object v6, v2, v5

    :try_start_e
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v8, 0x6e0e443d

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_25

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0x430

    const/4 v12, 0x0

    invoke-static {v4, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v9

    rsub-int v9, v9, 0x765b

    int-to-char v9, v9

    invoke-static {v12}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v14

    rsub-int/lit8 v48, v14, 0x27

    int-to-byte v14, v12

    add-int/lit8 v15, v14, 0x1

    int-to-byte v15, v15

    move/from16 v31, v12

    add-int/lit8 v12, v15, 0x1

    int-to-byte v12, v12

    move-object/from16 v17, v2

    move/from16 v24, v5

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v14, v15, v12, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->b(IIS[Ljava/lang/Object;)V

    aget-object v2, v5, v31

    move-object/from16 v51, v2

    check-cast v51, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v52

    const v49, 0x2bdff636

    const/16 v50, 0x0

    move/from16 v46, v8

    move/from16 v47, v9

    invoke-static/range {v46 .. v52}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_13

    :cond_25
    move-object/from16 v17, v2

    move/from16 v24, v5

    :goto_13
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v8, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_26

    and-int/lit16 v2, v0, 0x109

    not-int v2, v2

    or-int/lit16 v5, v0, 0x109

    and-int/2addr v2, v5

    goto :goto_14

    :cond_26
    or-int/lit8 v2, v24, 0x1

    const/16 v23, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v5, v24, 0x1

    sub-int v5, v2, v5

    move-object/from16 v2, v17

    const/4 v6, 0x6

    goto :goto_12

    :cond_27
    move v2, v0

    :goto_14
    if-eq v2, v0, :cond_28

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v15, [I

    aput-object v4, v3, v26

    new-array v5, v15, [I

    const/16 v30, 0x4

    aput-object v5, v3, v30

    check-cast v5, [I

    aput v0, v5, v31

    check-cast v4, [I

    aput v2, v4, v31

    const/16 v33, 0x0

    aput-object v33, v3, v15

    const/16 v16, 0x2

    aput-object v33, v3, v16

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getPriority()I

    move-result v2

    const v4, 0x3766f16a

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, 0x40110a

    or-int/2addr v4, v2

    mul-int/lit16 v4, v4, -0xc4

    const v5, 0x65d717f6

    add-int/2addr v4, v5

    const v5, 0x3726e060

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0xc4

    add-int/2addr v2, v4

    mul-int/lit16 v4, v2, 0x1b2

    neg-int v4, v4

    neg-int v4, v4

    const/16 v5, -0x1b00

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    const/16 v23, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v6, v4

    const/16 v4, -0x11

    xor-int v5, v4, v10

    and-int v7, v4, v10

    or-int/2addr v5, v7

    xor-int v7, v5, v2

    and-int/2addr v5, v2

    or-int/2addr v5, v7

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x1b1

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v6, v5

    const/16 v23, 0x1

    add-int/lit8 v6, v6, -0x1

    not-int v5, v2

    or-int/2addr v5, v0

    not-int v5, v5

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x1b1

    and-int v5, v6, v4

    or-int/2addr v4, v6

    add-int/2addr v5, v4

    const/16 v4, -0x11

    xor-int v6, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    not-int v0, v0

    xor-int/lit8 v4, v2, 0x10

    and-int/lit8 v2, v2, 0x10

    or-int/2addr v2, v4

    not-int v2, v2

    xor-int v4, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x1b1

    neg-int v0, v0

    neg-int v0, v0

    xor-int v2, v5, v0

    and-int/2addr v0, v5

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

    xor-int/2addr v0, v2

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

    const/4 v8, 0x0

    aget-object v1, v3, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v3

    :cond_28
    const/4 v8, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v2, v5, v20

    neg-int v2, v2

    and-int/lit16 v5, v2, 0x15e

    or-int/lit16 v2, v2, 0x15e

    add-int/2addr v5, v2

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x10

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v5, v2, v6, v9}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v9, v8

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x24c

    const v6, 0xd000

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v9

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v9

    neg-int v9, v9

    xor-int/lit8 v12, v9, 0x6

    const/4 v14, 0x6

    and-int/2addr v9, v14

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    add-int/2addr v12, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v12, v9}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v8

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_2a

    :try_start_f
    new-instance v2, Ljava/util/Scanner;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v8}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2, v7}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Scanner;->hasNext()Z

    move-result v6
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1

    if-eqz v6, :cond_29

    sget v6, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    add-int/lit8 v6, v6, 0x31

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    :try_start_10
    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :cond_29
    move-object v6, v4

    :goto_15
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1

    if-eqz v2, :cond_2a

    and-int/lit16 v2, v0, -0x105

    and-int/lit16 v5, v3, 0x104

    or-int/2addr v2, v5

    goto/16 :goto_17

    :catch_1
    :cond_2a
    const/16 v2, 0x30

    const/4 v8, 0x0

    invoke-static {v4, v2, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    neg-int v2, v5

    or-int/lit16 v5, v2, 0x252

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    xor-int/lit16 v2, v2, 0x252

    sub-int/2addr v5, v2

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    cmpl-float v2, v2, v25

    neg-int v2, v2

    neg-int v2, v2

    const v6, 0xefed

    or-int v8, v2, v6

    shl-int/2addr v8, v15

    xor-int/2addr v2, v6

    sub-int/2addr v8, v2

    int-to-char v2, v8

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xd

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v5, v2, v6, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v2, v8, v12

    check-cast v2, Ljava/lang/String;

    const/16 v5, 0x30

    invoke-static {v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    neg-int v5, v6

    xor-int/lit16 v6, v5, 0x25f

    and-int/lit16 v5, v5, 0x25f

    shl-int/2addr v5, v15

    add-int/2addr v6, v5

    invoke-static {v4, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    neg-int v5, v5

    const v8, 0xeb80

    or-int v9, v5, v8

    shl-int/2addr v9, v15

    xor-int/2addr v5, v8

    sub-int/2addr v9, v5

    int-to-char v5, v9

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x9

    shl-int/2addr v9, v15

    xor-int/lit8 v8, v8, 0x9

    sub-int/2addr v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v8, v31

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_2d

    :try_start_11
    new-instance v2, Ljava/util/Scanner;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v8}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2, v7}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Scanner;->hasNext()Z

    move-result v6
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2

    if-eqz v6, :cond_2b

    sget v6, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    xor-int/lit8 v8, v6, 0x35

    and-int/lit8 v6, v6, 0x35

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    :try_start_12
    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :cond_2b
    move-object v6, v4

    :goto_16
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_2

    if-eqz v2, :cond_2d

    sget v2, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    add-int/lit8 v2, v2, 0x23

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    const/16 v16, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2c

    and-int/lit16 v2, v0, 0x50aa

    not-int v2, v2

    or-int/lit16 v5, v0, 0x50aa

    and-int/2addr v2, v5

    goto :goto_17

    :cond_2c
    xor-int/lit16 v2, v0, 0x105

    goto :goto_17

    :catch_2
    :cond_2d
    move v2, v0

    :goto_17
    if-eq v2, v0, :cond_2e

    sget v4, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    add-int/lit8 v4, v4, 0x2b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    const/4 v5, 0x5

    new-array v4, v5, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v5, v15, [I

    const/16 v31, 0x0

    aput-object v5, v4, v31

    new-array v6, v15, [I

    aput-object v6, v4, v26

    new-array v7, v15, [I

    const/16 v30, 0x4

    aput-object v7, v4, v30

    check-cast v7, [I

    aput v0, v7, v31

    check-cast v6, [I

    aput v2, v6, v31

    const/16 v33, 0x0

    aput-object v33, v4, v15

    const/16 v16, 0x2

    aput-object v33, v4, v16

    const v2, 0x40994354

    or-int/2addr v2, v3

    not-int v2, v2

    const v6, 0x2df4927a

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, -0x148

    const v7, 0x7d0c8a26

    add-int/2addr v2, v7

    or-int/2addr v6, v0

    mul-int/lit16 v6, v6, 0xa4

    add-int/2addr v6, v2

    const v2, -0x40994355

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x900250

    or-int/2addr v0, v2

    const v2, 0x6dfdd37e

    or-int/2addr v2, v3

    not-int v2, v2

    or-int/2addr v0, v2

    const/16 v2, 0xa4

    const/16 v3, -0x10

    invoke-static {v0, v2, v6, v3}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    or-int v2, v1, v0

    const/16 v23, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    check-cast v5, [I

    const/16 v31, 0x0

    aput v0, v5, v31

    return-object v4

    :cond_2e
    const v2, -0x51e22de2

    :try_start_13
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2f

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    rsub-int v2, v2, 0x56a

    const/4 v8, 0x0

    invoke-static {v4, v4, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    const v6, 0xcdac

    add-int/2addr v5, v6

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v48, v6, 0x2b

    const/4 v15, 0x1

    int-to-byte v6, v15

    add-int/lit8 v8, v6, -0x1

    int-to-byte v8, v8

    int-to-byte v9, v8

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v12}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->b(IIS[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v12, v8

    move-object/from16 v51, v6

    check-cast v51, Ljava/lang/String;

    new-array v6, v8, [Ljava/lang/Class;

    const v49, -0x14339feb

    const/16 v50, 0x0

    move/from16 v46, v2

    move/from16 v47, v5

    move-object/from16 v52, v6

    invoke-static/range {v46 .. v52}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_2f
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const v2, -0x68d4d9c8

    int-to-long v8, v2

    const/16 v2, 0x11c

    int-to-long v14, v2

    mul-long/2addr v14, v8

    const/16 v2, -0x11a

    move-wide/from16 v34, v5

    int-to-long v5, v2

    mul-long v5, v5, v34

    add-long/2addr v5, v14

    const/16 v2, -0x11b

    int-to-long v14, v2

    xor-long v38, v8, v36

    or-long v40, v38, v34

    xor-long v40, v40, v36

    or-long v42, v38, v28

    xor-long v42, v42, v36

    or-long v40, v40, v42

    mul-long v14, v14, v40

    add-long/2addr v14, v5

    const/16 v2, 0x11b

    int-to-long v5, v2

    xor-long v34, v34, v36

    or-long v8, v34, v8

    xor-long v8, v8, v36

    mul-long/2addr v8, v5

    add-long/2addr v8, v14

    or-long v14, v38, v34

    or-long v14, v14, v28

    xor-long v14, v14, v36

    mul-long/2addr v5, v14

    add-long/2addr v5, v8

    const v2, -0x15dd3f99

    int-to-long v8, v2

    add-long/2addr v5, v8

    shr-long v8, v5, v19

    long-to-int v2, v8

    const v8, 0x7568d38c

    or-int/2addr v8, v3

    not-int v8, v8

    const v9, -0x75ecd7cd

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0xf1

    const v9, 0x20b238e9

    add-int/2addr v8, v9

    const v9, -0x840441

    or-int/2addr v9, v3

    not-int v9, v9

    const v12, 0x41000104    # 8.000248f

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0xf1

    add-int/2addr v9, v8

    and-int/2addr v2, v9

    long-to-int v5, v5

    const v6, 0x41d123ab    # 26.142416f

    invoke-static {v6}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v6

    not-int v8, v6

    const v9, -0x4cd95613

    or-int/2addr v9, v8

    not-int v9, v9

    const v12, 0x810210

    or-int/2addr v9, v12

    const v12, -0x11240042

    or-int/2addr v6, v12

    not-int v6, v6

    or-int/2addr v9, v6

    mul-int/lit16 v9, v9, -0x2c9

    const v12, 0x545fb3dc

    add-int/2addr v9, v12

    mul-int/lit16 v6, v6, 0x592

    add-int/2addr v6, v9

    const v9, -0x5d7c5444

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x2c9

    add-int/2addr v8, v6

    and-int/2addr v5, v8

    xor-int v6, v2, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    const/4 v15, 0x1

    if-ne v2, v15, :cond_30

    sget v2, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    or-int/lit8 v4, v2, 0x67

    shl-int/2addr v4, v15

    xor-int/lit8 v2, v2, 0x67

    sub-int/2addr v4, v2

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    new-array v4, v15, [I

    const/16 v31, 0x0

    aput-object v4, v2, v31

    new-array v4, v15, [I

    aput-object v4, v2, v26

    new-array v5, v15, [I

    const/16 v30, 0x4

    aput-object v5, v2, v30

    check-cast v5, [I

    aput v0, v5, v31

    check-cast v4, [I

    aput v0, v4, v31

    const/16 v33, 0x0

    aput-object v33, v2, v15

    const/16 v16, 0x2

    aput-object v33, v2, v16

    const v4, 0x5886e9a6

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x6000408

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, -0x6c

    const v5, -0x44e6ebca

    add-int/2addr v4, v5

    const v5, -0x1606ec29

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x48800186

    or-int/2addr v5, v6

    const v7, 0x1606ec28

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit8 v3, v3, 0x36

    add-int/2addr v3, v4

    or-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x36

    add-int/2addr v0, v3

    invoke-static {}, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$3;->getId()I

    move-result v3

    mul-int/lit16 v4, v0, 0x8d

    mul-int/lit16 v5, v1, -0x8b

    neg-int v5, v5

    neg-int v5, v5

    or-int v6, v4, v5

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    not-int v4, v0

    xor-int v5, v4, v1

    and-int v7, v4, v1

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v4, v3

    and-int v8, v4, v3

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x118

    neg-int v5, v5

    neg-int v5, v5

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    const/16 v23, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v7, v5

    xor-int v5, v4, v3

    and-int v6, v4, v3

    or-int/2addr v5, v6

    not-int v5, v5

    not-int v6, v1

    xor-int v8, v6, v3

    and-int v9, v6, v3

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x8c

    add-int/2addr v5, v7

    xor-int v7, v4, v6

    and-int v8, v4, v6

    or-int/2addr v7, v8

    or-int/2addr v7, v3

    not-int v7, v7

    not-int v8, v3

    xor-int v9, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v9

    xor-int v8, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v8

    not-int v1, v1

    xor-int v4, v7, v1

    and-int/2addr v1, v7

    or-int/2addr v1, v4

    not-int v3, v3

    xor-int v4, v6, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    xor-int v4, v3, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x8c

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v5, v0

    const/16 v23, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr v0, v5

    sub-int/2addr v1, v0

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

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    const/4 v8, 0x0

    aget-object v1, v2, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v2

    :cond_30
    move/from16 v23, v15

    const/4 v8, 0x0

    :try_start_14
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, -0x635f5f1

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_31

    const/16 v9, 0x30

    invoke-static {v4, v9, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    rsub-int v5, v5, 0xdd1

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v14

    cmp-long v6, v14, v20

    add-int/lit16 v6, v6, 0x5223

    int-to-char v6, v6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    add-int/lit8 v48, v8, 0x2e

    const/4 v15, 0x1

    int-to-byte v8, v15

    add-int/lit8 v9, v8, -0x1

    int-to-byte v9, v9

    int-to-byte v12, v9

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v12, v14}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->b(IIS[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v14, v31

    move-object/from16 v51, v8

    check-cast v51, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v52

    const v49, -0x43e447fc

    const/16 v50, 0x0

    move/from16 v46, v5

    move/from16 v47, v6

    invoke-static/range {v46 .. v52}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_31
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v2, 0x49435678    # 800103.5f

    int-to-long v8, v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const/16 v12, -0x208

    int-to-long v14, v12

    mul-long/2addr v14, v8

    const/16 v12, 0x20a

    move-wide/from16 v34, v5

    int-to-long v5, v12

    mul-long v5, v5, v34

    add-long/2addr v5, v14

    const/16 v12, 0x209

    int-to-long v14, v12

    xor-long v38, v8, v36

    or-long v40, v38, v34

    int-to-long v1, v2

    or-long v40, v40, v1

    xor-long v40, v40, v36

    mul-long v40, v40, v14

    add-long v40, v40, v5

    const/16 v5, -0x412

    int-to-long v5, v5

    xor-long v42, v34, v36

    or-long v8, v42, v8

    xor-long v8, v8, v36

    mul-long/2addr v5, v8

    add-long v5, v5, v40

    xor-long v1, v1, v36

    or-long v1, v38, v1

    or-long v1, v1, v34

    xor-long v1, v1, v36

    or-long/2addr v1, v8

    mul-long/2addr v14, v1

    add-long/2addr v14, v5

    const v1, 0x2209efc

    int-to-long v1, v1

    add-long/2addr v14, v1

    shr-long v1, v14, v19

    long-to-int v1, v1

    const v2, 0x6c252aae

    or-int v5, v2, v3

    not-int v5, v5

    const v6, 0x3e307fa6

    or-int v8, v6, v3

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x363

    const v8, 0x758a7468

    add-int/2addr v5, v8

    or-int/2addr v2, v0

    not-int v2, v2

    const v8, -0x7e357faf

    or-int/2addr v2, v8

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, -0x6c6

    add-int/2addr v2, v5

    const v5, 0x7e357fae

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, -0x12105501

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v5, v6

    const v6, -0x40050009

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x363

    add-int/2addr v5, v2

    and-int/2addr v1, v5

    long-to-int v2, v14

    const v5, -0x10680c97

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, -0x184902a

    or-int/2addr v6, v3

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x1f1

    const v6, -0x2bf9957a

    add-int/2addr v5, v6

    const v6, 0x6796f269

    or-int/2addr v6, v3

    not-int v6, v6

    const v8, -0x77feff00

    or-int/2addr v6, v8

    const v8, -0x184902a

    or-int/2addr v8, v0

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x1f1

    add-int/2addr v6, v5

    and-int/2addr v2, v6

    xor-int v5, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v5

    if-eqz v1, :cond_32

    and-int/lit16 v1, v0, 0xdc

    not-int v1, v1

    or-int/lit16 v2, v0, 0xdc

    and-int/2addr v1, v2

    goto :goto_18

    :cond_32
    move v1, v0

    :goto_18
    if-eq v1, v0, :cond_33

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v3, v15, [I

    aput-object v3, v2, v26

    new-array v4, v15, [I

    const/16 v30, 0x4

    aput-object v4, v2, v30

    check-cast v4, [I

    aput v0, v4, v31

    check-cast v3, [I

    aput v1, v3, v31

    const/16 v33, 0x0

    aput-object v33, v2, v15

    const/16 v16, 0x2

    aput-object v33, v2, v16

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const v1, 0x2f4c07b8

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0xc01a8

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0xc4

    const v3, 0x4aba762e    # 6109975.0f

    add-int/2addr v1, v3

    const v3, 0x2f400610

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0xc4

    add-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    add-int v1, v1, p3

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

    const/4 v8, 0x0

    aget-object v1, v2, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v2

    :cond_33
    const/4 v8, 0x0

    const/16 v30, 0x4

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    xor-int/lit16 v2, v1, 0x174

    and-int/lit16 v1, v1, 0x174

    const/16 v23, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v1

    int-to-byte v1, v1

    neg-int v1, v1

    const/16 v32, -0x1

    xor-int/lit8 v1, v1, -0x1

    rsub-int/lit8 v1, v1, -0x2

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$getDisplayName;->getId()I

    move-result v6

    mul-int/lit16 v8, v5, 0x237

    add-int/lit16 v8, v8, -0x32c3

    not-int v9, v5

    xor-int/lit8 v12, v9, 0x17

    and-int/lit8 v14, v9, 0x17

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v9, v6

    and-int/2addr v9, v6

    or-int/2addr v9, v14

    not-int v9, v9

    xor-int v14, v12, v9

    and-int/2addr v9, v12

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, -0x236

    add-int/2addr v9, v8

    const/16 v8, -0x18

    xor-int v12, v8, v5

    and-int/2addr v8, v5

    or-int/2addr v8, v12

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x236

    neg-int v8, v8

    neg-int v8, v8

    xor-int v12, v9, v8

    and-int/2addr v8, v9

    const/16 v23, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v12, v8

    not-int v5, v5

    or-int/lit8 v5, v5, -0x18

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x236

    xor-int v6, v12, v5

    and-int/2addr v5, v12

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    add-int/2addr v6, v5

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v2, v1, v6, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v5, v8

    check-cast v1, Ljava/lang/String;

    :try_start_15
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x6e0e443d

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_34

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v2

    rsub-int v2, v2, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x765b

    int-to-char v5, v5

    invoke-static {v4, v4, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    add-int/lit8 v48, v6, 0x28

    int-to-byte v6, v8

    add-int/lit8 v9, v6, 0x1

    int-to-byte v9, v9

    add-int/lit8 v12, v9, 0x1

    int-to-byte v12, v12

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v6, v9, v12, v14}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->b(IIS[Ljava/lang/Object;)V

    aget-object v6, v14, v8

    move-object/from16 v51, v6

    check-cast v51, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v52

    const v49, 0x2bdff636

    const/16 v50, 0x0

    move/from16 v46, v2

    move/from16 v47, v5

    invoke-static/range {v46 .. v52}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_34
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_36

    const/4 v6, 0x2

    new-array v2, v6, [Ljava/lang/Object;

    const/16 v5, 0x2a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v23, 0x1

    aput-object v5, v2, v23

    const/16 v31, 0x0

    aput-object v1, v2, v31

    const v1, 0x4893c969

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_35

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v1, v8, v20

    add-int/lit16 v1, v1, 0xbe4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v5, v8, v20

    const/4 v15, 0x1

    rsub-int/lit8 v5, v5, 0x1

    int-to-char v5, v5

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    const/4 v14, 0x6

    shr-int/2addr v8, v14

    add-int/lit8 v48, v8, 0x2e

    int-to-byte v8, v15

    add-int/lit8 v9, v8, -0x1

    int-to-byte v9, v9

    int-to-byte v12, v9

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v12, v14}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->b(IIS[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v14, v31

    move-object/from16 v51, v8

    check-cast v51, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v8}, [Ljava/lang/Class;

    move-result-object v52

    const v49, 0xd427b62

    const/16 v50, 0x0

    move/from16 v46, v1

    move/from16 v47, v5

    invoke-static/range {v46 .. v52}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_35
    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const v8, 0x6706119

    int-to-long v8, v8

    const/16 v12, -0x20b

    int-to-long v14, v12

    mul-long/2addr v14, v8

    const/16 v12, 0x107

    int-to-long v5, v12

    mul-long/2addr v5, v1

    add-long/2addr v5, v14

    const/16 v12, 0x106

    int-to-long v14, v12

    xor-long v34, v8, v36

    or-long v34, v34, v1

    xor-long v34, v34, v36

    xor-long v1, v1, v36

    or-long/2addr v8, v1

    xor-long v8, v8, v36

    or-long v38, v34, v8

    or-long v40, v1, v28

    xor-long v40, v40, v36

    or-long v38, v38, v40

    mul-long v38, v38, v14

    add-long v38, v38, v5

    const/16 v5, -0x312

    int-to-long v5, v5

    mul-long/2addr v5, v8

    add-long v5, v5, v38

    or-long v1, v1, v44

    xor-long v1, v1, v36

    or-long v1, v1, v34

    or-long/2addr v1, v8

    mul-long/2addr v14, v1

    add-long/2addr v14, v5

    const v1, 0x12f1d025

    int-to-long v1, v1

    add-long/2addr v14, v1

    shr-long v1, v14, v19

    long-to-int v1, v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getPriority()I

    move-result v2

    const v5, -0x344b849d    # -2.3656134E7f

    or-int v6, v5, v2

    not-int v6, v6

    const v8, -0x215ed10f

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x3c4

    const v8, -0x67018b62

    add-int/2addr v6, v8

    not-int v2, v2

    or-int/2addr v2, v5

    not-int v2, v2

    const v5, 0x14010490

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x3c4

    add-int/2addr v2, v6

    and-int/2addr v1, v2

    long-to-int v2, v14

    const v5, -0x1102ca59

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, 0x66ad2002

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x24f

    const v6, -0x68c4d96

    add-int/2addr v5, v6

    const v6, -0x1102ca59

    or-int/2addr v6, v0

    mul-int/lit16 v6, v6, 0x24f

    add-int/2addr v6, v5

    and-int/2addr v2, v6

    xor-int v5, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v5

    const v2, 0x766a72c5

    if-ne v1, v2, :cond_36

    move-object v2, v11

    const/4 v8, 0x0

    goto/16 :goto_20

    :cond_36
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    neg-int v1, v1

    or-int/lit16 v2, v1, 0x173

    const/4 v15, 0x1

    shl-int/2addr v2, v15

    xor-int/lit16 v1, v1, 0x173

    sub-int/2addr v2, v1

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    neg-int v1, v1

    const/high16 v5, -0x1000000

    or-int/2addr v5, v1

    shl-int/2addr v5, v15

    const/high16 v6, -0x1000000

    xor-int/2addr v1, v6

    sub-int/2addr v5, v1

    int-to-char v1, v5

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0x17

    and-int/lit8 v5, v5, 0x17

    shl-int/2addr v5, v15

    add-int/2addr v6, v5

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v2, v1, v6, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v8

    check-cast v1, Ljava/lang/String;

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x269

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    int-to-char v5, v5

    move/from16 v6, v25

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v6

    neg-int v6, v8

    neg-int v6, v6

    and-int/lit8 v8, v6, 0xa

    or-int/lit8 v6, v6, 0xa

    add-int/2addr v8, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v2, v5, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v6, v8

    check-cast v2, Ljava/lang/String;

    const v5, -0xfffd8d

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    not-int v8, v8

    const/4 v14, 0x6

    rsub-int/lit8 v8, v8, 0x6

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v9}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v5, v9, v8

    check-cast v5, Ljava/lang/String;

    const/16 v9, 0x30

    invoke-static {v4, v9, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/lit16 v6, v6, 0x27b

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v9

    neg-int v8, v9

    neg-int v8, v8

    or-int/lit16 v9, v8, 0x4c13

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    xor-int/lit16 v8, v8, 0x4c13

    sub-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v12, v9, 0x8

    and-int/lit8 v9, v9, 0x8

    shl-int/2addr v9, v15

    add-int/2addr v12, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v6, v8, v12, v9}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v9, v8

    check-cast v6, Ljava/lang/String;

    filled-new-array {v1, v2, v5, v6}, [Ljava/lang/String;

    move-result-object v46

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x282

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    invoke-static {v4, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x10

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v2, v5, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v8

    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v5, v2, 0x293

    or-int/lit16 v2, v2, 0x293

    add-int/2addr v5, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v9, v6, 0x7

    or-int/lit8 v6, v6, 0x7

    add-int/2addr v9, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v2, v9, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit16 v6, v5, 0x29a

    and-int/lit16 v5, v5, 0x29a

    shl-int/2addr v5, v15

    add-int/2addr v6, v5

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    const v8, 0x8c19

    sub-int/2addr v8, v5

    int-to-char v5, v8

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x7

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    xor-int/lit8 v8, v8, 0x7

    sub-int/2addr v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v5, v8, v12

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v4, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    add-int/lit16 v6, v6, 0x2a1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    const v9, 0xb4ec

    and-int/2addr v9, v8

    const v12, 0xb4ec

    or-int/2addr v8, v12

    add-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    cmp-long v9, v14, v20

    neg-int v9, v9

    neg-int v9, v9

    or-int/lit8 v12, v9, 0xa

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    xor-int/lit8 v9, v9, 0xa

    sub-int/2addr v12, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v6, v8, v12, v9}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v9, v8

    check-cast v6, Ljava/lang/String;

    const v9, -0xfffd54

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    sub-int/2addr v9, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    neg-int v8, v8

    const v12, 0xe689

    or-int/2addr v12, v8

    const/16 v23, 0x1

    shl-int/lit8 v12, v12, 0x1

    const v14, 0xe689

    xor-int/2addr v8, v14

    sub-int/2addr v12, v8

    int-to-char v8, v12

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    move-result v14

    invoke-static {}, Lcom/callsign/sdk/internal/getIncludeUserIdentifierFlag;->AuthenticatorChallengeData()I

    move-result v12

    mul-int/lit16 v15, v14, -0xb7

    move/from16 v17, v10

    xor-int/lit16 v10, v15, 0xa1e

    and-int/lit16 v15, v15, 0xa1e

    const/16 v23, 0x1

    shl-int/lit8 v15, v15, 0x1

    add-int/2addr v10, v15

    not-int v15, v14

    or-int/lit8 v15, v15, 0xe

    mul-int/lit16 v15, v15, -0x170

    neg-int v15, v15

    neg-int v15, v15

    not-int v15, v15

    sub-int/2addr v10, v15

    add-int/lit8 v10, v10, -0x1

    xor-int/lit8 v15, v14, -0xf

    and-int/lit8 v24, v14, -0xf

    or-int v15, v15, v24

    move/from16 v24, v10

    not-int v10, v12

    xor-int v34, v15, v10

    and-int/2addr v10, v15

    or-int v10, v34, v10

    mul-int/lit16 v10, v10, 0xb8

    neg-int v10, v10

    neg-int v10, v10

    and-int v15, v24, v10

    or-int v10, v24, v10

    add-int/2addr v15, v10

    not-int v10, v14

    xor-int/lit8 v24, v10, -0xf

    and-int/lit8 v10, v10, -0xf

    or-int v10, v24, v10

    not-int v10, v10

    not-int v12, v12

    xor-int v24, v12, v14

    and-int/2addr v12, v14

    or-int v12, v24, v12

    not-int v12, v12

    xor-int v24, v10, v12

    and-int/2addr v10, v12

    or-int v10, v24, v10

    xor-int/lit8 v12, v14, 0xe

    and-int/lit8 v14, v14, 0xe

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, 0xb8

    and-int v12, v15, v10

    or-int/2addr v10, v15

    add-int/2addr v12, v10

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v12, v10}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v10, v31

    check-cast v8, Ljava/lang/String;

    filled-new-array {v1, v2, v5, v6, v8}, [Ljava/lang/String;

    move-result-object v47

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v1

    neg-int v1, v1

    not-int v1, v1

    rsub-int v1, v1, 0x2b9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    not-int v2, v2

    rsub-int v2, v2, 0x522f

    int-to-char v2, v2

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0x10

    and-int/lit8 v5, v5, 0x10

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    add-int/2addr v6, v5

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v1, v2, v6, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v1, v5, v31

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x2ca

    const/16 v9, 0x30

    invoke-static {v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    const/16 v31, 0x0

    rsub-int/lit8 v5, v5, 0x0

    int-to-char v5, v5

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v8, v6, 0x3

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    xor-int/lit8 v6, v6, 0x3

    sub-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v2, v5, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v6, v8

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v8, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v2

    cmpl-float v2, v2, v6

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x2d4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v8, -0x1

    cmp-long v5, v5, v8

    neg-int v5, v5

    mul-int/lit16 v6, v5, 0x8d

    xor-int/lit16 v8, v6, -0x8b

    and-int/lit16 v6, v6, -0x8b

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    not-int v6, v5

    or-int/lit8 v9, v6, 0x1

    not-int v9, v9

    not-int v10, v5

    xor-int v14, v10, v0

    and-int v15, v10, v0

    or-int/2addr v14, v15

    not-int v14, v14

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, -0x118

    add-int/2addr v9, v8

    const/4 v8, -0x2

    or-int/2addr v8, v0

    not-int v8, v8

    xor-int v15, v14, v8

    and-int/2addr v8, v14

    or-int/2addr v8, v15

    mul-int/lit16 v8, v8, 0x8c

    add-int/2addr v8, v9

    xor-int/lit8 v9, v10, -0x2

    and-int/lit8 v10, v10, -0x2

    or-int/2addr v9, v10

    xor-int v10, v9, v0

    and-int/2addr v9, v0

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v6, v3

    and-int/2addr v6, v3

    or-int/2addr v6, v10

    xor-int/lit8 v10, v6, 0x1

    const/16 v23, 0x1

    and-int/lit8 v6, v6, 0x1

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v10, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    const/4 v9, -0x2

    xor-int v9, v9, v17

    const/4 v10, -0x2

    and-int v10, v10, v17

    or-int/2addr v9, v10

    xor-int v10, v9, v5

    and-int/2addr v5, v9

    or-int/2addr v5, v10

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x8c

    xor-int v6, v8, v5

    and-int/2addr v5, v8

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    add-int/2addr v6, v5

    int-to-char v5, v6

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v9, v6, 0x16

    shl-int/2addr v9, v15

    xor-int/lit8 v6, v6, 0x16

    sub-int/2addr v9, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v2, v5, v9, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v8

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    const/16 v9, 0x30

    invoke-static {v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    mul-int/lit16 v5, v2, 0x3a6

    const v6, -0xaa330

    xor-int/2addr v6, v5

    const v8, -0xaa330

    and-int/2addr v5, v8

    shl-int/2addr v5, v15

    add-int/2addr v6, v5

    not-int v5, v2

    or-int/2addr v5, v3

    not-int v5, v5

    const/16 v8, -0x2ed

    xor-int/2addr v8, v5

    const/16 v9, -0x2ed

    and-int/2addr v5, v9

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x3a5

    add-int/2addr v5, v6

    const/16 v6, -0x2ed

    xor-int/2addr v6, v3

    const/16 v8, -0x2ed

    and-int/2addr v8, v3

    or-int/2addr v6, v8

    not-int v6, v6

    const/16 v8, -0x2ed

    xor-int/2addr v8, v2

    and-int/2addr v9, v2

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x3a5

    neg-int v6, v6

    neg-int v6, v6

    or-int v8, v5, v6

    const/16 v23, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v5, v6

    sub-int/2addr v8, v5

    xor-int/lit16 v5, v2, 0x2ec

    and-int/lit16 v2, v2, 0x2ec

    or-int/2addr v2, v5

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x3a5

    and-int v5, v8, v2

    or-int/2addr v2, v8

    add-int/2addr v5, v2

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    neg-int v2, v2

    const/16 v32, -0x1

    add-int/lit8 v2, v2, -0x1

    int-to-char v2, v2

    const/16 v9, 0x30

    invoke-static {v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    add-int/lit8 v6, v6, 0x1a

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v5, v2, v6, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v8, v31

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x304

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    int-to-char v5, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v6, v8, v20

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1c

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v2, v5, v6, v9}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v9, v31

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x0

    move-object/from16 v16, v2

    move-object v2, v11

    const/4 v6, 0x2

    move-object v11, v1

    move/from16 v1, p0

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v48

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    xor-int/lit16 v9, v8, 0x321

    and-int/lit16 v8, v8, 0x321

    const/16 v23, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    shr-int/2addr v8, v1

    int-to-char v8, v8

    const/16 v10, 0x30

    const/4 v12, 0x0

    invoke-static {v4, v10, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    neg-int v10, v11

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0xc

    and-int/lit8 v10, v10, 0xc

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    add-int/2addr v11, v10

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v10}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v10, v12

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v20

    or-int/lit16 v10, v9, 0x32a

    shl-int/2addr v10, v15

    xor-int/lit16 v9, v9, 0x32a

    sub-int/2addr v10, v9

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    xor-int/lit16 v11, v9, 0x6f44

    and-int/lit16 v9, v9, 0x6f44

    shl-int/2addr v9, v15

    add-int/2addr v11, v9

    int-to-char v9, v11

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    xor-int/lit8 v14, v11, 0x8

    and-int/lit8 v11, v11, 0x8

    shl-int/2addr v11, v15

    add-int/2addr v14, v11

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v10, v9, v14, v11}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v11, v12

    check-cast v9, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v10

    neg-int v10, v10

    xor-int/lit16 v11, v10, 0x333

    and-int/lit16 v10, v10, 0x333

    shl-int/2addr v10, v15

    add-int/2addr v11, v10

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v10

    neg-int v10, v10

    const v12, 0xe134

    or-int/2addr v12, v10

    shl-int/2addr v12, v15

    const v14, 0xe134

    xor-int/2addr v10, v14

    sub-int/2addr v12, v10

    int-to-char v10, v12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    cmp-long v12, v14, v20

    neg-int v12, v12

    neg-int v12, v12

    and-int/lit8 v14, v12, 0x5

    const/16 v27, 0x5

    or-int/lit8 v12, v12, 0x5

    add-int/2addr v14, v12

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v11, v10, v14, v12}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v11, v12, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v12

    or-int/lit16 v14, v12, 0x339

    shl-int/2addr v14, v15

    xor-int/lit16 v12, v12, 0x339

    sub-int/2addr v14, v12

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v12

    int-to-char v12, v12

    invoke-static {v4, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v15

    invoke-static {}, Lcom/callsign/sdk/internal/GenericChallengeData;->getDisplayName()I

    move-result v10

    mul-int/lit16 v1, v15, -0x2ef

    add-int/lit16 v1, v1, -0x119a

    move/from16 v24, v6

    not-int v6, v15

    xor-int/lit8 v16, v6, -0x7

    and-int/lit8 v17, v6, -0x7

    or-int v5, v16, v17

    not-int v5, v5

    xor-int v16, v6, v10

    and-int v17, v6, v10

    move/from16 v34, v1

    or-int v1, v16, v17

    not-int v1, v1

    xor-int v16, v5, v1

    and-int/2addr v1, v5

    or-int v1, v16, v1

    mul-int/lit16 v1, v1, 0x5e0

    add-int v1, v1, v34

    not-int v5, v15

    xor-int/lit8 v16, v5, 0x6

    const/16 v17, 0x6

    and-int/lit8 v5, v5, 0x6

    or-int v5, v16, v5

    xor-int v16, v5, v10

    and-int/2addr v5, v10

    or-int v5, v16, v5

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x5e0

    or-int v10, v1, v5

    const/16 v23, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v1, v5

    sub-int/2addr v10, v1

    xor-int/lit8 v1, v6, 0x6

    const/16 v17, 0x6

    and-int/lit8 v5, v6, 0x6

    or-int/2addr v1, v5

    not-int v1, v1

    const/4 v5, -0x7

    or-int/2addr v5, v15

    not-int v5, v5

    xor-int v6, v1, v5

    and-int/2addr v1, v5

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, 0x2f0

    or-int v5, v10, v1

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    xor-int/2addr v1, v10

    sub-int/2addr v5, v1

    new-array v1, v15, [Ljava/lang/Object;

    invoke-static {v14, v12, v5, v1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v1, v1, v31

    check-cast v1, Ljava/lang/String;

    filled-new-array {v8, v9, v11, v1}, [Ljava/lang/String;

    move-result-object v49

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    and-int/lit16 v5, v1, 0x33f

    or-int/lit16 v1, v1, 0x33f

    add-int/2addr v5, v1

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v1

    int-to-char v1, v1

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v6, v8, v10

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0x10

    and-int/lit8 v6, v6, 0x10

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v1, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v31

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    neg-int v5, v5

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8$4;->AuthenticatorChallengeData()I

    move-result v6

    mul-int/lit16 v8, v5, 0x111

    const v9, -0x2bff7

    and-int/2addr v9, v8

    const v10, -0x2bff7

    or-int/2addr v8, v10

    add-int/2addr v9, v8

    not-int v8, v5

    xor-int/lit16 v10, v8, -0x29a

    and-int/lit16 v11, v8, -0x29a

    or-int/2addr v10, v11

    not-int v11, v6

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int/lit16 v11, v5, 0x299

    and-int/lit16 v12, v5, 0x299

    or-int/2addr v11, v12

    xor-int v12, v11, v6

    and-int/2addr v11, v6

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x110

    neg-int v10, v10

    neg-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    const/16 v23, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v11, v9

    not-int v9, v5

    xor-int/lit16 v10, v9, 0x299

    and-int/lit16 v9, v9, 0x299

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v8, v6

    and-int/2addr v8, v6

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x110

    add-int/2addr v8, v11

    xor-int v9, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v9

    not-int v5, v5

    xor-int/lit16 v6, v5, 0x299

    and-int/lit16 v5, v5, 0x299

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x110

    add-int/2addr v5, v8

    const/4 v8, 0x0

    const/16 v9, 0x30

    invoke-static {v4, v9, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    const v9, 0x8c19

    and-int/2addr v9, v6

    const v10, 0x8c19

    or-int/2addr v6, v10

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {v4, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v9

    not-int v9, v9

    const/4 v14, 0x6

    rsub-int/lit8 v9, v9, 0x6

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v9, v10}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v8

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    neg-int v6, v6

    and-int/lit16 v8, v6, 0x27a

    or-int/lit16 v6, v6, 0x27a

    add-int/2addr v8, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/16 v25, 0x0

    cmpl-float v6, v6, v25

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit16 v9, v6, 0x4c12

    const/16 v23, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit16 v6, v6, 0x4c12

    sub-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v20

    neg-int v9, v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x7

    or-int/lit8 v9, v9, 0x7

    add-int/2addr v10, v9

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v9}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v9, v31

    check-cast v6, Ljava/lang/String;

    filled-new-array {v1, v5, v6}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v8, -0x1

    cmp-long v1, v5, v8

    or-int/lit16 v5, v1, 0x34e

    shl-int/2addr v5, v15

    xor-int/lit16 v1, v1, 0x34e

    sub-int/2addr v5, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v1, v8, v20

    neg-int v1, v1

    xor-int/lit16 v6, v1, 0x974

    and-int/lit16 v1, v1, 0x974

    shl-int/2addr v1, v15

    add-int/2addr v6, v1

    int-to-char v1, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0xe

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v5, v1, v6, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v1, v8, v31

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v5, v5, v20

    neg-int v5, v5

    or-int/lit16 v6, v5, 0x35e

    shl-int/2addr v6, v15

    xor-int/lit16 v5, v5, 0x35e

    sub-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    or-int/lit16 v8, v5, 0x13b3

    shl-int/2addr v8, v15

    xor-int/lit16 v5, v5, 0x13b3

    sub-int/2addr v8, v5

    int-to-char v5, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    add-int/2addr v8, v15

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v8, v9}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v9, v31

    check-cast v5, Ljava/lang/String;

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v51

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v1

    cmpl-float v1, v1, v6

    neg-int v1, v1

    not-int v1, v1

    rsub-int v1, v1, 0x35d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v5, v5, v20

    xor-int/lit16 v6, v5, 0x3652

    and-int/lit16 v5, v5, 0x3652

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    add-int/2addr v6, v5

    int-to-char v5, v6

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    and-int/lit8 v9, v6, 0x9

    or-int/lit8 v6, v6, 0x9

    add-int/2addr v9, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v5, v9, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v8

    check-cast v1, Ljava/lang/String;

    const/16 v9, 0x30

    invoke-static {v4, v9, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    rsub-int v5, v5, 0x366

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x0

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v9, v10}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v8

    check-cast v5, Ljava/lang/String;

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v52

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v8, -0x1

    cmp-long v1, v5, v8

    neg-int v1, v1

    neg-int v1, v1

    and-int/lit16 v5, v1, 0x367

    or-int/lit16 v1, v1, 0x367

    add-int/2addr v5, v1

    const v1, -0xffe149

    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    sub-int/2addr v1, v6

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v8, v6, 0x10

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    xor-int/lit8 v6, v6, 0x10

    sub-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v1, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v6, v8

    move-object/from16 v38, v1

    check-cast v38, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v1, v5, v20

    add-int/lit16 v1, v1, 0x2c9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    int-to-char v5, v5

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    cmp-long v6, v9, v20

    rsub-int/lit8 v14, v6, 0x2

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v5, v14, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v8

    move-object/from16 v39, v1

    check-cast v39, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v5

    cmp-long v1, v5, v20

    neg-int v1, v1

    xor-int/lit16 v5, v1, 0x292

    and-int/lit16 v1, v1, 0x292

    shl-int/2addr v1, v15

    add-int/2addr v5, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    xor-int/lit8 v8, v6, 0x7

    and-int/lit8 v6, v6, 0x7

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v1, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v1, v6, v31

    move-object/from16 v40, v1

    check-cast v40, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    and-int/lit16 v5, v1, 0x378

    or-int/lit16 v1, v1, 0x378

    add-int/2addr v5, v1

    const/16 v9, 0x30

    invoke-static {v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    neg-int v1, v1

    xor-int/lit8 v6, v1, -0x1

    const/4 v15, 0x1

    shl-int/2addr v1, v15

    add-int/2addr v6, v1

    int-to-char v1, v6

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    xor-int/lit8 v9, v6, 0x8

    and-int/lit8 v6, v6, 0x8

    shl-int/2addr v6, v15

    add-int/2addr v9, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v1, v9, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v8

    move-object/from16 v41, v1

    check-cast v41, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v1

    rsub-int v1, v1, 0x2a0

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    const/4 v14, 0x6

    shr-int/2addr v5, v14

    neg-int v5, v5

    const v6, 0xb4ec

    or-int/2addr v6, v5

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    const v9, 0xb4ec

    xor-int/2addr v5, v9

    sub-int/2addr v6, v5

    int-to-char v5, v6

    const/16 v9, 0x30

    invoke-static {v4, v9, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v9, v6, 0xa

    or-int/lit8 v6, v6, 0xa

    add-int/2addr v9, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v5, v9, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v8

    move-object/from16 v42, v1

    check-cast v42, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v1, v5, v20

    and-int/lit16 v5, v1, 0x2ab

    or-int/lit16 v1, v1, 0x2ab

    add-int/2addr v5, v1

    const v1, 0xe689

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    sub-int/2addr v1, v6

    int-to-char v1, v1

    const/4 v6, 0x0

    invoke-static {v8, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v9

    cmpl-float v9, v9, v6

    add-int/lit8 v9, v9, 0xe

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v1, v9, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v8

    move-object/from16 v43, v1

    check-cast v43, Ljava/lang/String;

    filled-new-array/range {v38 .. v43}, [Ljava/lang/String;

    move-result-object v53

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    rsub-int v1, v1, 0x380

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    neg-int v5, v5

    const v6, 0xce8f

    and-int/2addr v6, v5

    const v8, 0xce8f

    or-int/2addr v5, v8

    add-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v8, v6, 0x14

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    xor-int/lit8 v6, v6, 0x14

    sub-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v5, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v1, v6, v31

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    const/16 v9, 0x30

    invoke-static {v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    neg-int v1, v1

    or-int/lit16 v5, v1, 0x393

    shl-int/2addr v5, v15

    xor-int/lit16 v1, v1, 0x393

    sub-int/2addr v5, v1

    invoke-static {v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    rsub-int v1, v1, 0x6224

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0x13

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v5, v1, v6, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v1, v8, v12

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v9, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    neg-int v5, v5

    xor-int/lit16 v6, v5, 0x3a6

    and-int/lit16 v5, v5, 0x3a6

    shl-int/2addr v5, v15

    add-int/2addr v6, v5

    invoke-static {v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    rsub-int v5, v5, 0x310e

    int-to-char v5, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    const/16 v25, 0x0

    cmpl-float v8, v8, v25

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$getDisplayName;->getId()I

    move-result v9

    mul-int/lit16 v10, v8, 0x3a6

    and-int/lit16 v12, v10, -0x6d38

    or-int/lit16 v10, v10, -0x6d38

    add-int/2addr v12, v10

    not-int v10, v8

    not-int v9, v9

    xor-int v14, v10, v9

    and-int/2addr v10, v9

    or-int/2addr v10, v14

    not-int v10, v10

    const/16 v14, -0x1f

    xor-int/2addr v14, v10

    const/16 v15, -0x1f

    and-int/2addr v10, v15

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0x3a5

    add-int/2addr v10, v12

    const/16 v12, -0x1f

    xor-int/2addr v12, v9

    const/16 v14, -0x1f

    and-int/2addr v9, v14

    or-int/2addr v9, v12

    not-int v9, v9

    const/16 v12, -0x1f

    xor-int/2addr v12, v8

    and-int/2addr v14, v8

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v9, v12

    and-int/2addr v9, v12

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, 0x3a5

    neg-int v9, v9

    neg-int v9, v9

    xor-int v12, v10, v9

    and-int/2addr v9, v10

    const/16 v23, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v12, v9

    or-int/lit8 v8, v8, 0x1e

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x3a5

    neg-int v8, v8

    neg-int v8, v8

    and-int v9, v12, v8

    or-int/2addr v8, v12

    add-int/2addr v9, v8

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v5, v8, v12

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x3c6

    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    const/4 v14, 0x6

    shr-int/2addr v8, v14

    int-to-char v8, v8

    invoke-static {v12, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x1a

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v10}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v12

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit16 v8, v6, 0x3e0

    or-int/lit16 v6, v6, 0x3e0

    add-int/2addr v8, v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    cmp-long v6, v9, v20

    const/4 v15, 0x1

    rsub-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    add-int/lit8 v9, v9, 0x17

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v8, v6, v9, v10}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v10, v8

    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const v8, 0x10003f7

    or-int/2addr v8, v9

    shl-int/2addr v8, v15

    const v10, 0x10003f7

    xor-int/2addr v9, v10

    sub-int/2addr v8, v9

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v15, -0x1

    cmp-long v9, v9, v15

    not-int v9, v9

    rsub-int v9, v9, 0x53ec

    int-to-char v9, v9

    const/4 v12, 0x0

    invoke-static {v4, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    and-int/lit8 v15, v10, 0x21

    or-int/lit8 v10, v10, 0x21

    add-int/2addr v15, v10

    move/from16 v31, v12

    const/4 v10, 0x1

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v8, v9, v15, v12}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v12, v31

    move-object/from16 v16, v8

    check-cast v16, Ljava/lang/String;

    move-object v12, v1

    move-object v15, v6

    move-object/from16 v17, v13

    move-object v13, v5

    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    move-result-object v54

    move-object/from16 v13, v17

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    neg-int v1, v1

    neg-int v1, v1

    and-int/lit16 v5, v1, 0x418

    or-int/lit16 v1, v1, 0x418

    add-int/2addr v5, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v1, v8, v20

    xor-int/lit16 v6, v1, 0x1493

    and-int/lit16 v1, v1, 0x1493

    const/4 v15, 0x1

    shl-int/2addr v1, v15

    add-int/2addr v6, v1

    int-to-char v1, v6

    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    or-int/lit8 v9, v6, 0xd

    shl-int/2addr v9, v15

    xor-int/lit8 v6, v6, 0xd

    sub-int/2addr v9, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v1, v9, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v8

    check-cast v1, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    rsub-int v5, v5, 0x273

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const v10, 0x1000007

    or-int/2addr v10, v9

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    const v11, 0x1000007

    xor-int/2addr v9, v11

    sub-int/2addr v10, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v10, v9}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v8

    check-cast v5, Ljava/lang/String;

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v55

    const/4 v6, 0x0

    invoke-static {v8, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v1

    cmpl-float v1, v1, v6

    not-int v1, v1

    rsub-int v1, v1, 0x424

    invoke-static {v4, v4, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v9, v6, 0x1e

    and-int/lit8 v6, v6, 0x1e

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v9, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v5, v9, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v8

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v4, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    add-int/lit16 v5, v5, 0x443

    const/16 v9, 0x30

    invoke-static {v4, v9, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    const v8, 0xc0cf

    xor-int/2addr v8, v6

    const v9, 0xc0cf

    and-int/2addr v6, v9

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0xb

    shl-int/2addr v9, v15

    xor-int/lit8 v8, v8, 0xb

    sub-int/2addr v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v9, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v8, v31

    check-cast v5, Ljava/lang/String;

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v56

    const/16 v18, 0x30

    invoke-static/range {v18 .. v18}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    or-int/lit16 v5, v1, 0x41e

    shl-int/2addr v5, v15

    xor-int/lit16 v1, v1, 0x41e

    sub-int/2addr v5, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    int-to-char v1, v1

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->green(I)I

    move-result v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x12

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v5, v1, v6, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v8, v31

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    xor-int/lit16 v6, v5, 0x461

    and-int/lit16 v5, v5, 0x461

    shl-int/2addr v5, v15

    add-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v5, v8, v20

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v8, v5, -0x1

    shl-int/2addr v5, v15

    add-int/2addr v8, v5

    int-to-char v5, v8

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    or-int/lit8 v9, v8, 0x14

    shl-int/2addr v9, v15

    xor-int/lit8 v8, v8, 0x14

    sub-int/2addr v9, v8

    const/4 v14, 0x6

    shr-int/lit8 v8, v9, 0x6

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x5

    shl-int/2addr v9, v15

    const/16 v27, 0x5

    xor-int/lit8 v8, v8, 0x5

    sub-int/2addr v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v5, v8, v12

    check-cast v5, Ljava/lang/String;

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {v12, v12, v12}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    add-int/lit16 v1, v1, 0x466

    const/16 v9, 0x30

    invoke-static {v4, v9, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    const v6, 0xa422

    or-int/2addr v6, v5

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    const v8, 0xa422

    xor-int/2addr v5, v8

    sub-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0x13

    and-int/lit8 v6, v6, 0x13

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v5, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v6, v8

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    neg-int v1, v1

    and-int/lit16 v5, v1, 0x479

    or-int/lit16 v1, v1, 0x479

    add-int/2addr v5, v1

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    xor-int/lit16 v6, v1, 0x298d

    and-int/lit16 v1, v1, 0x298d

    const/4 v15, 0x1

    shl-int/2addr v1, v15

    add-int/2addr v6, v1

    int-to-char v1, v6

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    xor-int/lit8 v9, v6, 0x10

    and-int/lit8 v6, v6, 0x10

    shl-int/2addr v6, v15

    add-int/2addr v9, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v1, v9, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v8

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v59

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v1

    cmpl-float v1, v1, v6

    neg-int v1, v1

    neg-int v1, v1

    or-int/lit16 v5, v1, 0x489

    shl-int/2addr v5, v15

    xor-int/lit16 v1, v1, 0x489

    sub-int/2addr v5, v1

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    int-to-char v1, v1

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v6, v8, v20

    or-int/lit8 v8, v6, 0x12

    shl-int/2addr v8, v15

    xor-int/lit8 v6, v6, 0x12

    sub-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v1, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v6, v8

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v60

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v1

    neg-int v1, v1

    and-int/lit16 v5, v1, 0x49b

    or-int/lit16 v1, v1, 0x49b

    add-int/2addr v5, v1

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v1

    int-to-char v1, v1

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v9, v6, 0x13

    or-int/lit8 v6, v6, 0x13

    add-int/2addr v9, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v1, v9, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v8

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v61

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v1

    const/16 v25, 0x0

    cmpl-float v1, v1, v25

    neg-int v1, v1

    neg-int v1, v1

    and-int/lit16 v5, v1, 0x4af

    or-int/lit16 v1, v1, 0x4af

    add-int/2addr v5, v1

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v1

    const/16 v32, -0x1

    rsub-int/lit8 v10, v1, -0x1

    int-to-char v1, v10

    const/4 v8, 0x0

    const/16 v9, 0x30

    invoke-static {v4, v9, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v9, v6, 0x16

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    xor-int/lit8 v6, v6, 0x16

    sub-int/2addr v9, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v1, v9, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v8

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v62

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    and-int/lit16 v5, v1, 0x4c6

    or-int/lit16 v1, v1, 0x4c6

    add-int/2addr v5, v1

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0x15

    and-int/lit8 v6, v6, 0x15

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v1, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v6, v8

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v63

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v1

    neg-int v1, v1

    not-int v1, v1

    rsub-int v1, v1, 0x4da

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v5

    cmp-long v5, v5, v20

    const v6, 0xf703

    sub-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    or-int/lit8 v8, v6, 0x18

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    xor-int/lit8 v6, v6, 0x18

    sub-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v5, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v1, v6, v31

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1, v13}, [Ljava/lang/String;

    move-result-object v64

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x4f3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    neg-int v5, v5

    not-int v5, v5

    const v6, 0xb626

    sub-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x1c

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v1, v5, v6, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v1, v8, v12

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1, v13}, [Ljava/lang/String;

    move-result-object v65

    invoke-static {v4, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v1

    neg-int v1, v1

    or-int/lit16 v5, v1, 0x50f

    shl-int/2addr v5, v15

    xor-int/lit16 v1, v1, 0x50f

    sub-int/2addr v5, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    int-to-char v1, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v6, v8, v20

    neg-int v6, v6

    and-int/lit8 v8, v6, 0x1c

    or-int/lit8 v6, v6, 0x1c

    add-int/2addr v8, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v1, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v6, v8

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1, v13}, [Ljava/lang/String;

    move-result-object v66

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x52a

    const/4 v6, 0x0

    invoke-static {v8, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v5, v5, v6

    int-to-char v5, v5

    const/16 v9, 0x30

    invoke-static {v4, v9, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v8

    mul-int/lit16 v9, v6, 0x12f

    add-int/lit16 v9, v9, -0x25a0

    not-int v10, v6

    not-int v11, v8

    xor-int v12, v10, v11

    and-int/2addr v11, v10

    or-int/2addr v11, v12

    xor-int/lit8 v12, v11, 0x20

    and-int/lit8 v11, v11, 0x20

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int/lit8 v12, v6, 0x20

    and-int/lit8 v14, v6, 0x20

    or-int/2addr v12, v14

    xor-int v14, v12, v8

    and-int/2addr v12, v8

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, -0x12e

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v9, v11

    const/16 v23, 0x1

    add-int/lit8 v9, v9, -0x1

    xor-int/lit8 v11, v10, 0x20

    and-int/lit8 v10, v10, 0x20

    or-int/2addr v10, v11

    xor-int v11, v10, v8

    and-int/2addr v10, v8

    or-int/2addr v10, v11

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x25c

    and-int v11, v9, v10

    or-int/2addr v9, v10

    add-int/2addr v11, v9

    const/16 v9, -0x21

    xor-int/2addr v9, v6

    const/16 v10, -0x21

    and-int/2addr v6, v10

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int/lit8 v9, v8, 0x20

    and-int/lit8 v8, v8, 0x20

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x12e

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v11, v6

    and-int/2addr v6, v11

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v5, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v6, v8

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1, v13}, [Ljava/lang/String;

    move-result-object v67

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v5

    cmp-long v1, v5, v20

    neg-int v1, v1

    xor-int/lit16 v5, v1, 0x548

    and-int/lit16 v1, v1, 0x548

    const/16 v23, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v5, v1

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v1

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x0

    int-to-char v1, v1

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    neg-int v6, v6

    const v9, -0xffffe5

    xor-int/2addr v9, v6

    const v10, -0xffffe5

    and-int/2addr v6, v10

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v9, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v1, v9, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v8

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1, v13}, [Ljava/lang/String;

    move-result-object v68

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v1

    int-to-byte v1, v1

    neg-int v1, v1

    and-int/lit16 v5, v1, 0x563

    or-int/lit16 v1, v1, 0x563

    add-int/2addr v5, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v6, v8, v20

    rsub-int/lit8 v6, v6, 0x21

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v5, v1, v6, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v1, v8, v31

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1, v13}, [Ljava/lang/String;

    move-result-object v69

    filled-new-array/range {v46 .. v69}, [[Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v10, v0

    move/from16 v9, v22

    move/from16 v6, v31

    move v8, v6

    :goto_19
    if-ge v6, v9, :cond_3c

    aget-object v9, v1, v6

    aget-object v11, v9, v31

    :try_start_16
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x6e0e443d

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_37

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v12

    add-int/lit16 v12, v12, 0x431

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    add-int/lit16 v13, v13, 0x765b

    int-to-char v13, v13

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v14

    rsub-int/lit8 v48, v14, 0x27

    const/4 v14, 0x0

    int-to-byte v15, v14

    move/from16 v31, v14

    add-int/lit8 v14, v15, 0x1

    int-to-byte v14, v14

    move-object/from16 v16, v1

    add-int/lit8 v1, v14, 0x1

    int-to-byte v1, v1

    move/from16 v17, v6

    move/from16 v34, v10

    const/4 v6, 0x1

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v15, v14, v1, v10}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->b(IIS[Ljava/lang/Object;)V

    aget-object v1, v10, v31

    move-object/from16 v51, v1

    check-cast v51, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v52

    const v49, 0x2bdff636

    const/16 v50, 0x0

    move/from16 v46, v12

    move/from16 v47, v13

    invoke-static/range {v46 .. v52}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_1a

    :cond_37
    move-object/from16 v16, v1

    move/from16 v17, v6

    move/from16 v34, v10

    :goto_1a
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v12, v1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    array-length v1, v9

    const/4 v15, 0x1

    invoke-static {v9, v15, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_3b

    array-length v9, v9

    if-eq v9, v15, :cond_3a

    array-length v9, v1

    const/4 v10, 0x0

    :goto_1b
    if-ge v10, v9, :cond_39

    invoke-static {}, Lcom/callsign/sdk/internal/component3$getDisplayName;->getId()I

    aget-object v11, v1, v10

    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_38

    goto :goto_1c

    :cond_38
    and-int/lit8 v11, v10, -0x3d

    or-int/lit8 v10, v10, -0x3d

    add-int/2addr v11, v10

    and-int/lit8 v10, v11, 0x3e

    or-int/lit8 v11, v11, 0x3e

    add-int/2addr v10, v11

    goto :goto_1b

    :cond_39
    const/4 v15, 0x1

    goto :goto_1d

    :cond_3a
    :goto_1c
    xor-int/lit8 v1, v8, -0x7a

    and-int/lit8 v8, v8, -0x7a

    const/16 v23, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v1, v8

    add-int/lit8 v1, v1, 0x7b

    xor-int/lit8 v8, v17, 0xa

    and-int/lit8 v9, v17, 0xa

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v8, v9

    and-int v9, v0, v8

    not-int v9, v9

    or-int/2addr v8, v0

    and-int v10, v9, v8

    invoke-static {v6}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x14

    const/4 v14, 0x6

    shr-int/2addr v9, v14

    neg-int v9, v9

    xor-int/lit16 v11, v9, 0x584

    and-int/lit16 v9, v9, 0x584

    const/16 v23, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v11, v9

    invoke-static/range {v31 .. v31}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    and-int/lit8 v12, v9, 0x14

    or-int/lit8 v9, v9, 0x14

    add-int/2addr v12, v9

    const/4 v14, 0x6

    shr-int/lit8 v9, v12, 0x6

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    neg-int v12, v12

    neg-int v12, v12

    not-int v12, v12

    const/16 v31, 0x0

    rsub-int/lit8 v12, v12, 0x0

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v11, v9, v12, v13}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v13, v31

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9, v6, v5}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move v8, v1

    goto :goto_1e

    :cond_3b
    :goto_1d
    move/from16 v10, v34

    :goto_1e
    or-int/lit8 v1, v17, -0x36

    shl-int/2addr v1, v15

    xor-int/lit8 v6, v17, -0x36

    sub-int/2addr v1, v6

    xor-int/lit8 v6, v1, 0x37

    and-int/lit8 v1, v1, 0x37

    shl-int/2addr v1, v15

    add-int/2addr v6, v1

    move-object/from16 v1, v16

    const/16 v9, 0x18

    const/16 v31, 0x0

    goto/16 :goto_19

    :cond_3c
    move/from16 v34, v10

    move/from16 v6, v24

    if-le v8, v6, :cond_3d

    const/4 v1, 0x5

    new-array v6, v1, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v1, v15, [I

    const/16 v31, 0x0

    aput-object v1, v6, v31

    new-array v1, v15, [I

    aput-object v1, v6, v26

    new-array v8, v15, [I

    aput-object v8, v6, v30

    check-cast v8, [I

    aput v0, v8, v31

    check-cast v1, [I

    aput v34, v1, v31

    aput-object v5, v6, v15

    const/16 v16, 0x2

    const/16 v33, 0x0

    aput-object v33, v6, v16

    invoke-static {}, Lh1/a;->a()I

    move-result v1

    not-int v5, v1

    const v8, 0x3df18b7d

    or-int/2addr v8, v5

    not-int v8, v8

    const v9, 0xc4000

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x4a4

    const v10, -0x3bb90a54

    add-int/2addr v8, v10

    const v10, -0x3df18b7e

    or-int/2addr v1, v10

    not-int v1, v1

    or-int/2addr v1, v9

    const v9, 0x309c4a51

    or-int/2addr v9, v5

    not-int v9, v9

    or-int/2addr v1, v9

    mul-int/lit16 v1, v1, 0x252

    add-int/2addr v1, v8

    or-int/2addr v5, v10

    not-int v5, v5

    const v8, 0xd61812c

    or-int/2addr v5, v8

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x252

    add-int/2addr v5, v1

    shl-int/lit8 v1, v5, 0xd

    and-int v8, v5, v1

    not-int v8, v8

    or-int/2addr v1, v5

    and-int/2addr v1, v8

    ushr-int/lit8 v5, v1, 0x11

    not-int v8, v5

    and-int/2addr v8, v1

    not-int v1, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v8

    shl-int/lit8 v5, v1, 0x5

    not-int v8, v5

    and-int/2addr v8, v1

    not-int v1, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v8

    const/16 v31, 0x0

    aget-object v5, v6, v31

    check-cast v5, [I

    aput v1, v5, v31

    goto :goto_1f

    :cond_3d
    const/4 v5, 0x5

    const/16 v31, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v1, v15, [I

    aput-object v1, v6, v31

    new-array v1, v15, [I

    aput-object v1, v6, v26

    new-array v5, v15, [I

    aput-object v5, v6, v30

    check-cast v5, [I

    aput v0, v5, v31

    check-cast v1, [I

    aput v0, v1, v31

    const/16 v33, 0x0

    aput-object v33, v6, v15

    const/16 v16, 0x2

    aput-object v33, v6, v16

    const v1, 0x379112df

    invoke-static {v1}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v1

    not-int v5, v1

    const v8, 0x6d77d57e

    or-int/2addr v8, v5

    mul-int/lit16 v8, v8, -0x171

    const v9, -0x3700fc44

    add-int/2addr v8, v9

    const v9, -0x156d553

    or-int/2addr v9, v5

    not-int v9, v9

    const v10, 0x6d37007c

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x171

    add-int/2addr v9, v8

    const v8, 0x156d552

    or-int/2addr v1, v8

    not-int v1, v1

    const v8, 0x6c21002c

    or-int/2addr v1, v8

    const v8, -0x40d503

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x171

    add-int/2addr v1, v9

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    const/16 v32, -0x1

    rsub-int/lit8 v10, v1, -0x1

    shl-int/lit8 v1, v10, 0xd

    xor-int/2addr v1, v10

    ushr-int/lit8 v5, v1, 0x11

    and-int v8, v1, v5

    not-int v8, v8

    or-int/2addr v1, v5

    and-int/2addr v1, v8

    shl-int/lit8 v5, v1, 0x5

    not-int v8, v5

    and-int/2addr v8, v1

    not-int v1, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v8

    const/16 v31, 0x0

    aget-object v5, v6, v31

    check-cast v5, [I

    aput v1, v5, v31

    :goto_1f
    aget-object v1, v6, v26

    check-cast v1, [I

    aget v1, v1, v31

    if-eq v1, v0, :cond_3e

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    aput-object v3, v2, v31

    new-array v3, v15, [I

    aput-object v3, v2, v26

    new-array v4, v15, [I

    aput-object v4, v2, v30

    aget-object v5, v6, v15

    check-cast v5, Ljava/util/List;

    check-cast v4, [I

    aput v0, v4, v31

    check-cast v3, [I

    aput v1, v3, v31

    aput-object v5, v2, v15

    const/16 v16, 0x2

    const/16 v33, 0x0

    aput-object v33, v2, v16

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x3fcead17

    or-int v3, v0, v1

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x1a4

    const v4, -0x4397f48e

    add-int/2addr v3, v4

    not-int v0, v0

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x2e8e2817

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x1a4

    add-int/2addr v0, v3

    and-int/lit8 v1, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    not-int v0, v1

    sub-int v0, p3, v0

    const/16 v23, 0x1

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    const/4 v8, 0x0

    aget-object v1, v2, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v2

    :cond_3e
    move/from16 v8, v31

    :goto_20
    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    or-int/lit16 v5, v1, 0x2bb

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    xor-int/lit16 v1, v1, 0x2bb

    sub-int/2addr v5, v1

    const/16 v9, 0x30

    invoke-static {v4, v9, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    xor-int/lit16 v6, v1, 0x5231

    and-int/lit16 v1, v1, 0x5231

    shl-int/2addr v1, v15

    add-int/2addr v6, v1

    int-to-char v1, v6

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v6, v9, v11

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0x10

    and-int/lit8 v6, v6, 0x10

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v1, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v6, v8

    check-cast v1, Ljava/lang/String;

    :try_start_17
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v5, 0x6e0e443d

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3f

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v5

    cmp-long v5, v5, v20

    add-int/lit16 v8, v5, 0x431

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x765b

    int-to-char v9, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    const/16 v25, 0x0

    cmpl-float v5, v5, v25

    add-int/lit8 v10, v5, 0x27

    const/4 v12, 0x0

    int-to-byte v5, v12

    add-int/lit8 v6, v5, 0x1

    int-to-byte v6, v6

    add-int/lit8 v11, v6, 0x1

    int-to-byte v11, v11

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v11, v13}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->b(IIS[Ljava/lang/Object;)V

    aget-object v5, v13, v12

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v14

    const v11, 0x2bdff636

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_3f
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_40

    move-object/from16 v16, v2

    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_40
    const/4 v6, 0x2

    new-array v5, v6, [Ljava/lang/Object;

    const/16 v6, 0x2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v23, 0x1

    aput-object v6, v5, v23

    const/4 v8, 0x0

    aput-object v1, v5, v8

    const v1, 0x4893c969

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_41

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v1

    add-int/lit16 v9, v1, 0xbe5

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-char v10, v1

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    add-int/lit8 v11, v1, 0x2e

    const/4 v15, 0x1

    int-to-byte v1, v15

    add-int/lit8 v6, v1, -0x1

    int-to-byte v6, v6

    int-to-byte v8, v6

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v1, v6, v8, v12}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->b(IIS[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v1, v12, v31

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v1}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0xd427b62

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_41
    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v1, 0x81e764f

    int-to-long v8, v1

    invoke-static {}, Lh1/a;->a()I

    move-result v1

    const/16 v10, -0x33e

    int-to-long v10, v10

    mul-long/2addr v10, v8

    const/16 v12, 0x340

    int-to-long v12, v12

    mul-long/2addr v12, v5

    add-long/2addr v12, v10

    const/16 v10, -0x33f

    int-to-long v10, v10

    xor-long v14, v5, v36

    move-object/from16 v16, v2

    int-to-long v1, v1

    xor-long v34, v1, v36

    or-long v38, v14, v34

    xor-long v38, v38, v36

    or-long v40, v8, v5

    or-long v40, v40, v1

    xor-long v40, v40, v36

    or-long v38, v38, v40

    mul-long v10, v10, v38

    add-long/2addr v10, v12

    const/16 v12, -0x67e

    int-to-long v12, v12

    or-long/2addr v14, v8

    or-long/2addr v14, v1

    xor-long v14, v14, v36

    mul-long/2addr v12, v14

    add-long/2addr v12, v10

    const/16 v10, 0x33f

    int-to-long v10, v10

    xor-long v14, v8, v36

    or-long v14, v14, v34

    xor-long v14, v14, v36

    or-long/2addr v8, v1

    xor-long v8, v8, v36

    or-long/2addr v8, v14

    or-long/2addr v1, v5

    xor-long v1, v1, v36

    or-long/2addr v1, v8

    mul-long/2addr v10, v1

    add-long/2addr v10, v12

    const v1, 0x1143baef

    int-to-long v1, v1

    add-long/2addr v10, v1

    shr-long v1, v10, v19

    long-to-int v1, v1

    const v2, 0x76effeff

    or-int/2addr v2, v0

    not-int v2, v2

    const v5, 0x85a088

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x1c1

    const v6, 0x1bdb779a

    add-int/2addr v2, v6

    const v6, 0x76effeff

    or-int/2addr v6, v3

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x1c1

    add-int/2addr v5, v2

    and-int/2addr v1, v5

    long-to-int v2, v10

    const v5, 0x79135cda

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, -0x7b7b5ffb    # -3.1180006E-36f

    or-int/2addr v5, v6

    const v6, -0x21010411

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x2c9

    const v8, -0x2c1cf84e

    add-int/2addr v5, v8

    mul-int/lit16 v6, v6, 0x592

    add-int/2addr v6, v5

    const v5, -0x23690731

    or-int/2addr v5, v3

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x2c9

    add-int/2addr v5, v6

    and-int/2addr v2, v5

    xor-int v5, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v5

    :goto_21
    const v2, 0x766a72c5

    if-eq v1, v2, :cond_42

    const v2, -0x5a45b1ca

    if-ne v1, v2, :cond_43

    :cond_42
    const/4 v8, 0x0

    const/16 v32, -0x1

    goto/16 :goto_25

    :cond_43
    sget v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    or-int/lit8 v2, v1, 0x39

    const/16 v23, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x39

    sub-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    neg-int v1, v1

    and-int/lit16 v2, v1, 0x585

    or-int/lit16 v1, v1, 0x585

    add-int/2addr v2, v1

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    const/16 v32, -0x1

    rsub-int/lit8 v10, v1, -0x1

    int-to-char v1, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    const/16 v22, 0x18

    shr-int/lit8 v5, v5, 0x18

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit8 v6, v5, 0xe

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    xor-int/lit8 v5, v5, 0xe

    sub-int/2addr v6, v5

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v2, v1, v6, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v1, v5, v31

    move-object/from16 v46, v1

    check-cast v46, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    and-int/lit16 v2, v1, 0x593

    or-int/lit16 v1, v1, 0x593

    add-int/2addr v2, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    int-to-char v1, v1

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x1a

    or-int/lit8 v5, v5, 0x1a

    add-int/2addr v6, v5

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v2, v1, v6, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v8

    move-object/from16 v47, v1

    check-cast v47, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    rsub-int v1, v1, 0x5ad

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    not-int v5, v5

    rsub-int/lit8 v11, v5, 0x10

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v1, v2, v11, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v8

    move-object/from16 v48, v1

    check-cast v48, Ljava/lang/String;

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    neg-int v1, v1

    not-int v1, v1

    rsub-int v1, v1, 0x5bd

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmpl-double v2, v5, v8

    int-to-char v2, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v5, v5, v20

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x10

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    xor-int/lit8 v5, v5, 0x10

    sub-int/2addr v6, v5

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v1, v2, v6, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v1, v5, v31

    move-object/from16 v49, v1

    check-cast v49, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x5cf

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x5563

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0xf

    and-int/lit8 v5, v5, 0xf

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    add-int/2addr v6, v5

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v1, v2, v6, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v5, v8

    move-object/from16 v50, v1

    check-cast v50, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    or-int/lit16 v2, v1, 0x5de

    shl-int/2addr v2, v15

    xor-int/lit16 v1, v1, 0x5de

    sub-int/2addr v2, v1

    const/16 v9, 0x30

    invoke-static {v4, v9, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    rsub-int v1, v1, 0x6fb2

    int-to-char v1, v1

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x25

    or-int/lit8 v5, v5, 0x25

    add-int/2addr v6, v5

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v2, v1, v6, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v8

    move-object/from16 v51, v1

    check-cast v51, Ljava/lang/String;

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    xor-int/lit16 v2, v1, 0x604

    and-int/lit16 v1, v1, 0x604

    shl-int/2addr v1, v15

    add-int/2addr v2, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    neg-int v1, v1

    neg-int v1, v1

    and-int/lit16 v5, v1, 0x132c

    or-int/lit16 v1, v1, 0x132c

    add-int/2addr v5, v1

    int-to-char v1, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    or-int/lit8 v6, v5, 0xc

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    xor-int/lit8 v5, v5, 0xc

    sub-int/2addr v6, v5

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v2, v1, v6, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v1, v5, v31

    move-object/from16 v52, v1

    check-cast v52, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v1

    int-to-byte v1, v1

    invoke-static {}, Lcom/callsign/sdk/internal/getIncludeUserIdentifierFlag;->AuthenticatorChallengeData()I

    move-result v2

    mul-int/lit16 v5, v1, -0x793

    const v6, 0x16feb0

    add-int/2addr v5, v6

    const/16 v6, -0x611

    xor-int v8, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v8

    not-int v6, v6

    not-int v2, v2

    or-int/lit16 v8, v2, 0x610

    not-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x3ca

    not-int v6, v6

    sub-int/2addr v5, v6

    const/16 v23, 0x1

    add-int/lit8 v5, v5, -0x1

    not-int v6, v1

    xor-int/lit16 v8, v6, 0x610

    and-int/lit16 v6, v6, 0x610

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x794

    and-int v8, v5, v6

    or-int/2addr v5, v6

    add-int/2addr v8, v5

    not-int v1, v1

    xor-int/lit16 v5, v1, -0x611

    and-int/lit16 v1, v1, -0x611

    or-int/2addr v1, v5

    not-int v1, v1

    xor-int/lit16 v5, v2, 0x610

    and-int/lit16 v2, v2, 0x610

    or-int/2addr v2, v5

    not-int v2, v2

    xor-int v5, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x3ca

    and-int v2, v8, v1

    or-int/2addr v1, v8

    add-int/2addr v2, v1

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v1

    const/16 v25, 0x0

    cmpl-float v1, v1, v25

    int-to-char v1, v1

    const/4 v8, 0x0

    invoke-static {v4, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    neg-int v5, v5

    or-int/lit8 v6, v5, 0xd

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    xor-int/lit8 v5, v5, 0xd

    sub-int/2addr v6, v5

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v2, v1, v6, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v8

    move-object/from16 v53, v1

    check-cast v53, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    rsub-int v1, v1, 0x61b

    invoke-static {v4, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v2

    not-int v2, v2

    const v5, 0xaba3

    sub-int/2addr v5, v2

    int-to-char v2, v5

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    const v6, -0xffffeb

    sub-int/2addr v6, v5

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v1, v2, v6, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v8

    move-object/from16 v54, v1

    check-cast v54, Ljava/lang/String;

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v1

    neg-int v1, v1

    not-int v1, v1

    rsub-int v1, v1, 0x630

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v2

    or-int/lit16 v5, v2, 0x1709

    const/16 v23, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit16 v2, v2, 0x1709

    sub-int/2addr v5, v2

    int-to-char v2, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x1e

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v2, v5, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v6, v8

    move-object/from16 v55, v1

    check-cast v55, Ljava/lang/String;

    const/16 v9, 0x30

    invoke-static {v4, v9, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    rsub-int v1, v1, 0x650

    invoke-static {v4, v4, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit16 v5, v2, 0x2562

    and-int/lit16 v2, v2, 0x2562

    const/4 v15, 0x1

    shl-int/2addr v2, v15

    add-int/2addr v5, v2

    int-to-char v2, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0xb

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v2, v5, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v6, v8

    move-object/from16 v56, v1

    check-cast v56, Ljava/lang/String;

    const/16 v9, 0x30

    invoke-static {v4, v9, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    add-int/lit16 v1, v1, 0x65e

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const v5, 0xb1db

    add-int/2addr v2, v5

    int-to-char v2, v2

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0xc

    and-int/lit8 v5, v5, 0xc

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    add-int/2addr v6, v5

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v1, v2, v6, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v5, v8

    move-object/from16 v57, v1

    check-cast v57, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    neg-int v1, v1

    not-int v1, v1

    rsub-int v1, v1, 0x668

    const/16 v9, 0x30

    invoke-static {v4, v9, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int/lit8 v2, v2, 0x0

    int-to-char v2, v2

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/16 v25, 0x0

    cmpl-float v5, v5, v25

    rsub-int/lit8 v5, v5, 0xd

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v2, v5, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v8

    move-object/from16 v58, v1

    check-cast v58, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x675

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    and-int/lit8 v5, v2, 0x1

    or-int/2addr v2, v15

    add-int/2addr v5, v2

    int-to-char v2, v5

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0xb

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v2, v5, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v8

    move-object/from16 v59, v1

    check-cast v59, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    neg-int v1, v1

    neg-int v1, v1

    or-int/lit16 v2, v1, 0x681

    shl-int/2addr v2, v15

    xor-int/lit16 v1, v1, 0x681

    sub-int/2addr v2, v1

    const v1, 0xad39

    const/4 v8, 0x0

    invoke-static {v4, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/2addr v5, v1

    int-to-char v1, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    const/16 v25, 0x0

    cmpl-float v5, v5, v25

    add-int/lit8 v5, v5, 0xc

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v2, v1, v5, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v8

    move-object/from16 v60, v1

    check-cast v60, Ljava/lang/String;

    const/16 v9, 0x30

    invoke-static {v4, v9, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    rsub-int v1, v1, 0x68d

    invoke-static {v4, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0xe

    or-int/lit8 v5, v5, 0xe

    add-int/2addr v6, v5

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v1, v2, v6, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v1, v5, v31

    move-object/from16 v61, v1

    check-cast v61, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    rsub-int v1, v1, 0x69b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v2, v5, v20

    xor-int/lit16 v5, v2, 0x4c03

    and-int/lit16 v2, v2, 0x4c03

    const/4 v15, 0x1

    shl-int/2addr v2, v15

    add-int/2addr v5, v2

    int-to-char v2, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0xb

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v2, v5, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v6, v8

    move-object/from16 v62, v1

    check-cast v62, Ljava/lang/String;

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v1

    rsub-int v1, v1, 0x6a7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    const/16 v9, 0x30

    invoke-static {v4, v9, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    add-int/lit8 v5, v5, 0x19

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v1, v2, v5, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v8

    move-object/from16 v63, v1

    check-cast v63, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    rsub-int v1, v1, 0x6bf

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    const v5, 0xd04e

    and-int v6, v2, v5

    or-int/2addr v2, v5

    add-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {v4, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    and-int/lit8 v6, v5, 0x1c

    or-int/lit8 v5, v5, 0x1c

    add-int/2addr v6, v5

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v1, v2, v6, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v8

    move-object/from16 v64, v1

    check-cast v64, Ljava/lang/String;

    filled-new-array/range {v46 .. v64}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_22
    const/16 v5, 0x13

    if-ge v2, v5, :cond_4a

    aget-object v5, v1, v2

    :try_start_18
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v8, 0x142276ad

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_44

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    rsub-int v9, v8, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    int-to-char v10, v8

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    add-int/lit8 v11, v11, 0x2b

    const/4 v15, 0x1

    int-to-byte v8, v15

    or-int/lit8 v12, v8, 0x6

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x4

    int-to-byte v13, v13

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v8, v12, v13, v14}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->b(IIS[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v14, v31

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0x51f3c4a6

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_44
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    const v6, 0xaa643f8

    int-to-long v10, v6

    const/16 v6, 0x1eb

    int-to-long v12, v6

    mul-long/2addr v12, v10

    const/16 v6, -0x1e9

    int-to-long v14, v6

    mul-long/2addr v14, v8

    add-long/2addr v14, v12

    const/16 v6, -0x1ea

    int-to-long v12, v6

    xor-long v34, v10, v36

    xor-long v8, v8, v36

    or-long v38, v34, v8

    or-long v38, v38, v44

    mul-long v12, v12, v38

    add-long/2addr v12, v14

    const/16 v6, 0x1ea

    int-to-long v14, v6

    or-long/2addr v10, v8

    xor-long v10, v10, v36

    or-long v8, v8, v28

    xor-long v8, v8, v36

    or-long/2addr v8, v10

    mul-long/2addr v8, v14

    add-long/2addr v8, v12

    mul-long v14, v14, v34

    add-long/2addr v14, v8

    const v6, 0x460c59d

    int-to-long v8, v6

    add-long/2addr v14, v8

    shr-long v8, v14, v19

    long-to-int v6, v8

    const v8, 0x1c21d50

    or-int v9, v8, v0

    not-int v9, v9

    const v10, 0x820d00

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x1f6

    const v10, 0x745b60a2

    add-int/2addr v9, v10

    const v10, 0x57ee7ffb

    or-int/2addr v10, v3

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x1f6

    add-int/2addr v10, v9

    const v9, -0x576c72fc

    or-int/2addr v9, v0

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x1f6

    add-int/2addr v8, v10

    and-int/2addr v6, v8

    long-to-int v8, v14

    const v9, -0xe523215

    or-int/2addr v9, v0

    not-int v9, v9

    const v10, 0x6502214

    or-int/2addr v9, v10

    const v10, -0x47582396

    or-int/2addr v10, v0

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x2e8

    const v10, -0x5ea15cb3

    add-int/2addr v9, v10

    const v10, -0x4f5a3396

    or-int/2addr v10, v3

    mul-int/lit16 v10, v10, 0x2e8

    add-int/2addr v10, v9

    const v9, -0x6502215

    or-int/2addr v9, v0

    mul-int/lit16 v9, v9, 0x2e8

    add-int/2addr v9, v10

    and-int/2addr v8, v9

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    if-eqz v6, :cond_45

    move/from16 v17, v2

    const/16 v32, -0x1

    goto/16 :goto_23

    :cond_45
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v6, v8, v20

    add-int/lit16 v6, v6, 0x68c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v8, v8, v20

    neg-int v8, v8

    neg-int v8, v8

    const/16 v32, -0x1

    xor-int/lit8 v8, v8, -0x1

    rsub-int/lit8 v8, v8, -0x2

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v20

    and-int/lit8 v10, v9, 0xd

    or-int/lit8 v9, v9, 0xd

    add-int/2addr v10, v9

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v6, v8, v10, v9}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v9, v31

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    sget v6, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    or-int/lit8 v8, v6, 0x41

    shl-int/2addr v8, v15

    xor-int/lit8 v6, v6, 0x41

    sub-int/2addr v8, v6

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    :try_start_19
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x142276ad

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_46

    const/16 v9, 0x30

    invoke-static {v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    rsub-int v6, v6, 0xae4

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v48, v9, 0x2b

    const/4 v15, 0x1

    int-to-byte v9, v15

    or-int/lit8 v10, v9, 0x6

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x4

    int-to-byte v11, v11

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->b(IIS[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v9, v12, v31

    move-object/from16 v51, v9

    check-cast v51, Ljava/lang/String;

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    move-result-object v52

    const v49, 0x51f3c4a6

    const/16 v50, 0x0

    move/from16 v46, v6

    move/from16 v47, v8

    invoke-static/range {v46 .. v52}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_46
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const v8, -0x4590e0de

    int-to-long v8, v8

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v10

    const/16 v11, 0x1c2

    int-to-long v11, v11

    mul-long/2addr v11, v8

    const/16 v13, -0x1c0

    int-to-long v13, v13

    mul-long/2addr v13, v5

    add-long/2addr v13, v11

    const/16 v11, 0x1c1

    int-to-long v11, v11

    xor-long v34, v8, v36

    or-long v34, v34, v5

    xor-long v34, v34, v36

    xor-long v5, v5, v36

    or-long v38, v5, v8

    move-object v15, v1

    move/from16 v17, v2

    int-to-long v1, v10

    or-long v38, v38, v1

    xor-long v38, v38, v36

    or-long v38, v34, v38

    mul-long v38, v38, v11

    add-long v38, v38, v13

    const/16 v10, -0x543

    int-to-long v13, v10

    mul-long v13, v13, v34

    add-long v13, v13, v38

    xor-long v1, v1, v36

    or-long/2addr v1, v5

    or-long/2addr v1, v8

    xor-long v1, v1, v36

    or-long v1, v34, v1

    mul-long/2addr v11, v1

    add-long/2addr v11, v13

    const v1, 0x5497ea73

    int-to-long v1, v1

    add-long/2addr v11, v1

    shr-long v1, v11, v19

    long-to-int v1, v1

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    long-to-int v2, v5

    const v5, -0x1872d46b

    or-int v6, v5, v2

    not-int v6, v6

    const v8, -0x3d378141

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x3c4

    const v8, -0x1ef083f2

    add-int/2addr v6, v8

    not-int v2, v2

    or-int/2addr v2, v5

    not-int v2, v2

    const v5, 0x40542a

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x3c4

    add-int/2addr v2, v6

    and-int/2addr v1, v2

    long-to-int v2, v11

    const v5, 0x8019051

    or-int/2addr v5, v3

    mul-int/lit16 v5, v5, -0xc0

    const v6, 0x6a956a15

    add-int/2addr v5, v6

    const v6, -0x513c0f83

    or-int/2addr v6, v3

    not-int v6, v6

    const v8, 0x51180a82

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x180

    add-int/2addr v6, v5

    const v5, -0x51180a83

    or-int/2addr v5, v0

    not-int v5, v5

    const v8, -0x240501

    or-int/2addr v8, v3

    not-int v8, v8

    or-int/2addr v5, v8

    const v8, 0x593d9fd3

    or-int/2addr v8, v0

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0xc0

    add-int/2addr v5, v6

    and-int/2addr v2, v5

    xor-int v5, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v5

    if-eqz v1, :cond_49

    sget v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    or-int/lit8 v2, v1, 0x6d

    const/16 v23, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x6d

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    const/16 v24, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_47

    :goto_23
    move/from16 v12, v17

    goto :goto_24

    :cond_47
    const/16 v33, 0x0

    throw v33

    :cond_48
    move-object v15, v1

    move/from16 v17, v2

    :cond_49
    add-int/lit8 v2, v17, 0x1

    move-object v1, v15

    goto/16 :goto_22

    :cond_4a
    const/16 v32, -0x1

    move/from16 v12, v32

    :goto_24
    if-ltz v12, :cond_4b

    add-int/lit16 v12, v12, 0x82

    not-int v1, v12

    and-int/2addr v1, v0

    and-int v2, v12, v3

    or-int/2addr v1, v2

    if-eq v1, v0, :cond_4b

    sget v2, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    xor-int/lit8 v3, v2, 0x23

    and-int/lit8 v2, v2, 0x23

    const/4 v15, 0x1

    shl-int/2addr v2, v15

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    new-array v3, v15, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v3, v15, [I

    aput-object v3, v2, v26

    new-array v4, v15, [I

    aput-object v4, v2, v30

    check-cast v4, [I

    aput v0, v4, v31

    check-cast v3, [I

    aput v1, v3, v31

    const/16 v33, 0x0

    aput-object v33, v2, v15

    const/16 v16, 0x2

    aput-object v33, v2, v16

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v3, -0x133f0058

    or-int v4, v3, v1

    not-int v4, v4

    const v5, 0x5b4ed577

    or-int v6, v0, v5

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x14d

    const v6, 0x2b2611bb    # 5.8999653E-13f

    add-int/2addr v4, v6

    or-int/2addr v0, v3

    not-int v0, v0

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v0, v1

    const/16 v1, 0x14d

    const/16 v3, -0x10

    invoke-static {v0, v1, v4, v3}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, p3, v0

    and-int v0, p3, v0

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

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

    xor-int/2addr v0, v1

    const/4 v8, 0x0

    aget-object v1, v2, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v2

    :cond_4b
    const/4 v8, 0x0

    :goto_25
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v1

    const/16 v25, 0x0

    cmpl-float v1, v1, v25

    add-int/lit16 v1, v1, 0x6db

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    neg-int v2, v2

    or-int/lit16 v5, v2, 0x19fe

    const/16 v23, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit16 v2, v2, 0x19fe

    sub-int/2addr v5, v2

    int-to-char v2, v5

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0xd

    or-int/lit8 v5, v5, 0xd

    add-int/2addr v6, v5

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v1, v2, v6, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v8

    check-cast v1, Ljava/lang/String;

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    const/4 v14, 0x6

    shr-int/2addr v2, v14

    xor-int/lit16 v5, v2, 0x6e8

    and-int/lit16 v2, v2, 0x6e8

    const/4 v15, 0x1

    shl-int/2addr v2, v15

    add-int/2addr v5, v2

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int/lit8 v2, v2, -0x2

    int-to-char v2, v2

    const/16 v9, 0x30

    invoke-static {v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    const/4 v14, 0x6

    add-int/2addr v6, v14

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v5, v2, v6, v9}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v9, v8

    check-cast v2, Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x6ed

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    const/16 v25, 0x0

    cmpl-float v6, v6, v25

    xor-int/lit8 v8, v6, 0xe

    and-int/lit8 v6, v6, 0xe

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v2, v5, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v6, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    xor-int/lit16 v6, v5, 0x6fc

    and-int/lit16 v5, v5, 0x6fc

    shl-int/2addr v5, v15

    add-int/2addr v6, v5

    const/16 v9, 0x30

    invoke-static {v4, v9, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    neg-int v5, v5

    xor-int/lit8 v9, v5, -0x1

    shl-int/2addr v5, v15

    add-int/2addr v9, v5

    int-to-char v5, v9

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x13

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v10}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v8

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit16 v8, v6, 0x70f

    shl-int/2addr v8, v15

    xor-int/lit16 v6, v6, 0x70f

    sub-int/2addr v8, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x29c0

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v20

    neg-int v9, v9

    neg-int v9, v9

    or-int/lit8 v10, v9, 0xd

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    xor-int/lit8 v9, v9, 0xd

    sub-int/2addr v10, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v9}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v9, v8

    check-cast v6, Ljava/lang/String;

    filled-new-array {v2, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    neg-int v5, v5

    or-int/lit16 v6, v5, 0x71d

    shl-int/2addr v6, v15

    xor-int/lit16 v5, v5, 0x71d

    sub-int/2addr v6, v5

    const/16 v9, 0x30

    invoke-static {v4, v9, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    neg-int v5, v5

    xor-int/lit8 v8, v5, -0x1

    shl-int/2addr v5, v15

    add-int/2addr v8, v5

    int-to-char v5, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/AuthMechanismType;->getDisplayValue()I

    move-result v9

    mul-int/lit16 v10, v8, -0x158

    xor-int/lit16 v11, v10, -0x1c38

    and-int/lit16 v10, v10, -0x1c38

    const/16 v23, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v11, v10

    not-int v10, v8

    xor-int/lit8 v12, v10, -0x16

    and-int/lit8 v13, v10, -0x16

    or-int/2addr v12, v13

    not-int v12, v12

    not-int v13, v8

    xor-int v14, v13, v9

    and-int v15, v13, v9

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, 0x159

    add-int/2addr v12, v11

    not-int v11, v9

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    not-int v11, v11

    const/16 v13, -0x16

    or-int/2addr v8, v13

    not-int v8, v8

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x159

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v12, v8

    const/4 v15, 0x1

    sub-int/2addr v12, v15

    or-int/lit8 v8, v10, -0x16

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x159

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v12, v8

    and-int/2addr v8, v12

    shl-int/2addr v8, v15

    add-int/2addr v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v8}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v8, v31

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    rsub-int v6, v6, 0x732

    invoke-static/range {v31 .. v31}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    const/16 v25, 0x0

    cmpl-float v8, v8, v25

    int-to-char v8, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v9

    cmpl-float v9, v9, v25

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x8

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v10}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v31

    check-cast v6, Ljava/lang/String;

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    or-int/lit16 v8, v6, 0x73c

    shl-int/2addr v8, v15

    xor-int/lit16 v6, v6, 0x73c

    sub-int/2addr v8, v6

    const/4 v12, 0x0

    invoke-static {v4, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v9, v6, 0x647

    and-int/lit16 v6, v6, 0x647

    shl-int/2addr v6, v15

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    add-int/lit8 v9, v9, 0xb

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v8, v6, v9, v10}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v10, v8

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v8, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v8, v10, v9

    add-int/lit16 v8, v8, 0x24d

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    const v10, 0xd000

    or-int v11, v9, v10

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    xor-int/2addr v9, v10

    sub-int/2addr v11, v9

    int-to-char v9, v11

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    or-int/lit8 v11, v10, 0x6

    shl-int/2addr v11, v15

    const/4 v14, 0x6

    xor-int/2addr v10, v14

    sub-int/2addr v11, v10

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v10}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v10, v31

    check-cast v8, Ljava/lang/String;

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    neg-int v8, v8

    xor-int/lit16 v9, v8, 0x747

    and-int/lit16 v8, v8, 0x747

    shl-int/2addr v8, v15

    add-int/2addr v9, v8

    const/16 v18, 0x30

    invoke-static/range {v18 .. v18}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    const v10, 0x8721

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    shl-int/2addr v8, v15

    add-int/2addr v11, v8

    int-to-char v8, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v10, v10, 0x1c

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v11}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v11, v31

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    cmp-long v9, v9, v20

    add-int/lit16 v9, v9, 0x731

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    int-to-char v10, v10

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x9

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v31

    check-cast v9, Ljava/lang/String;

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    filled-new-array {v1, v2, v5, v6, v8}, [[Ljava/lang/String;

    move-result-object v1

    move/from16 v2, v31

    move/from16 v10, v32

    :goto_26
    const/4 v5, 0x5

    if-ge v2, v5, :cond_50

    aget-object v5, v1, v2

    aget-object v6, v5, v31

    array-length v8, v5

    const/4 v15, 0x1

    invoke-static {v5, v15, v8}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v8, v5

    const/4 v9, 0x0

    :goto_27
    if-ge v9, v8, :cond_4f

    aget-object v11, v5, v9

    add-int/lit8 v10, v10, 0x1

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    const/4 v15, 0x1

    if-eq v13, v15, :cond_4c

    goto :goto_2a

    :cond_4c
    sget v13, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    xor-int/lit8 v14, v13, 0x49

    and-int/lit8 v13, v13, 0x49

    shl-int/2addr v13, v15

    add-int/2addr v14, v13

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v13

    if-eqz v13, :cond_4e

    :try_start_1a
    new-instance v13, Ljava/util/Scanner;

    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v13, v14}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v13, v7}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Scanner;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4d

    invoke-virtual {v12}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v13

    goto :goto_28

    :cond_4d
    move-object v13, v4

    :goto_28
    invoke-virtual {v12}, Ljava/util/Scanner;->close()V

    invoke-virtual {v13, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_3

    if-eqz v11, :cond_4e

    xor-int/lit16 v1, v10, 0xaa

    and-int/lit16 v2, v10, 0xaa

    const/16 v23, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    xor-int/2addr v1, v0

    :goto_29
    const/4 v15, 0x1

    goto :goto_2b

    :catch_3
    :cond_4e
    :goto_2a
    xor-int/lit8 v11, v9, 0x52

    and-int/lit8 v9, v9, 0x52

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    add-int/2addr v11, v9

    add-int/lit8 v9, v11, -0x51

    goto :goto_27

    :cond_4f
    const/4 v15, 0x1

    add-int/lit8 v2, v2, 0x1

    const/16 v31, 0x0

    goto :goto_26

    :cond_50
    move v1, v0

    goto :goto_29

    :goto_2b
    if-eq v1, v0, :cond_51

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    new-array v4, v15, [I

    const/16 v31, 0x0

    aput-object v4, v2, v31

    new-array v5, v15, [I

    aput-object v5, v2, v26

    new-array v6, v15, [I

    aput-object v6, v2, v30

    check-cast v6, [I

    aput v0, v6, v31

    check-cast v5, [I

    aput v1, v5, v31

    const/16 v33, 0x0

    aput-object v33, v2, v15

    const/16 v16, 0x2

    aput-object v33, v2, v16

    const v1, 0x6dd925c6

    or-int/2addr v0, v1

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x1a4

    const v5, -0x45a4afb6

    add-int/2addr v0, v5

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x902000

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x1a4

    add-int/2addr v1, v0

    xor-int/lit8 v0, v1, 0x10

    and-int/lit8 v1, v1, 0x10

    const/16 v23, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    or-int v1, p3, v0

    shl-int/lit8 v1, v1, 0x1

    xor-int v0, p3, v0

    sub-int/2addr v1, v0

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

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    check-cast v4, [I

    const/16 v31, 0x0

    aput v0, v4, v31

    return-object v2

    :cond_51
    :try_start_1b
    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v1

    neg-int v1, v1

    not-int v1, v1

    rsub-int v1, v1, 0x761

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    neg-int v2, v2

    const v5, 0x89e9

    and-int v6, v2, v5

    or-int/2addr v2, v5

    add-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0xd

    and-int/lit8 v5, v5, 0xd

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    add-int/2addr v6, v5

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v1, v2, v6, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v1, v5, v8

    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v5

    cmp-long v2, v5, v20

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x770

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x1

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    xor-int/2addr v5, v15

    sub-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    and-int/lit8 v8, v6, 0x8

    or-int/lit8 v6, v6, 0x8

    add-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v2, v5, v8, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v6, v31

    check-cast v2, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    if-eq v1, v15, :cond_54

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5

    if-eqz v1, :cond_54

    :try_start_1c
    new-instance v1, Ljava/util/Scanner;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1, v7}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Scanner;->hasNext()Z

    move-result v5
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5

    if-eqz v5, :cond_52

    sget v5, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    add-int/lit8 v5, v5, 0x6d

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    :try_start_1d
    invoke-virtual {v1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5

    goto :goto_2c

    :cond_52
    move-object v5, v4

    :goto_2c
    invoke-virtual {v1}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5

    if-eqz v1, :cond_54

    sget v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    xor-int/lit8 v2, v1, 0x2b

    and-int/lit8 v1, v1, 0x2b

    const/16 v23, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    const/16 v24, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_53

    and-int/lit16 v1, v0, 0x692d

    not-int v1, v1

    or-int/lit16 v2, v0, 0x692d

    and-int/2addr v1, v2

    goto :goto_2d

    :cond_53
    and-int/lit16 v1, v0, -0x97

    and-int/lit16 v2, v3, 0x96

    or-int/2addr v1, v2

    goto :goto_2d

    :catch_4
    :cond_54
    move v1, v0

    goto :goto_2d

    :catch_5
    xor-int/lit16 v1, v0, 0x97

    :goto_2d
    if-eq v1, v0, :cond_55

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v3, v15, [I

    aput-object v3, v2, v26

    new-array v4, v15, [I

    aput-object v4, v2, v30

    check-cast v4, [I

    aput v0, v4, v31

    check-cast v3, [I

    aput v1, v3, v31

    const/16 v33, 0x0

    aput-object v33, v2, v15

    const/16 v16, 0x2

    aput-object v33, v2, v16

    const v0, 0x4991ce3

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    const v1, -0x109202e1

    not-int v3, v0

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, -0x5dfbd2ef

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, -0x24f

    const v3, -0x48b97a84

    add-int/2addr v1, v3

    const v3, -0x109202e1

    or-int/2addr v0, v3

    const/16 v3, 0x24f

    move/from16 v4, p0

    invoke-static {v0, v3, v1, v4}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, p3, v0

    const/16 v23, 0x1

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v0, 0xd

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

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

    const/4 v8, 0x0

    aget-object v1, v2, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v2

    :cond_55
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    and-int/lit16 v2, v1, 0x778

    or-int/lit16 v1, v1, 0x778

    add-int/2addr v2, v1

    invoke-static {v4, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    neg-int v1, v1

    invoke-static {}, Lcom/callsign/sdk/internal/component3$getDisplayName;->getId()I

    move-result v5

    mul-int/lit8 v6, v1, 0x32

    const v7, -0x18e2ee

    or-int v8, v6, v7

    const/16 v23, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    not-int v6, v5

    const/16 v7, -0x41af

    xor-int v9, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v7, v1

    not-int v7, v7

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    mul-int/lit8 v6, v6, 0x62

    neg-int v6, v6

    neg-int v6, v6

    and-int v7, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    not-int v6, v1

    not-int v8, v5

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    not-int v6, v6

    const/16 v8, -0x41af

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    xor-int v9, v1, v5

    and-int v10, v1, v5

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    mul-int/lit8 v6, v6, -0x31

    neg-int v6, v6

    neg-int v6, v6

    xor-int v9, v7, v6

    and-int/2addr v6, v7

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v9, v6

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int/lit16 v6, v1, 0x41ae

    and-int/lit16 v1, v1, 0x41ae

    or-int/2addr v1, v6

    not-int v1, v1

    xor-int v6, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x31

    add-int/2addr v1, v9

    int-to-char v1, v1

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    or-int/lit8 v6, v5, 0x2f

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    xor-int/lit8 v5, v5, 0x2f

    sub-int/2addr v6, v5

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v2, v1, v6, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v8

    check-cast v1, Ljava/lang/String;

    :try_start_1e
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x5f3a3af8

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_56

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmpl-double v2, v5, v9

    add-int/lit16 v9, v2, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    const/16 v5, 0x10

    shr-int/2addr v2, v5

    int-to-char v10, v2

    const/16 v2, 0x30

    invoke-static {v4, v2, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    rsub-int/lit8 v11, v2, 0x2a

    const/4 v15, 0x1

    int-to-byte v2, v15

    add-int/lit8 v4, v2, -0x1

    int-to-byte v4, v4

    int-to-byte v5, v4

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->b(IIS[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v6, v31

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0x1aeb88f3

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_56
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    const v4, 0x2726af1a

    int-to-long v4, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v6

    long-to-int v6, v6

    const/16 v7, -0x3b5

    int-to-long v7, v7

    mul-long v9, v7, v4

    mul-long/2addr v7, v1

    add-long/2addr v7, v9

    const/16 v9, 0x76c

    int-to-long v9, v9

    xor-long v11, v1, v36

    int-to-long v13, v6

    xor-long v15, v13, v36

    or-long/2addr v11, v15

    xor-long v11, v11, v36

    xor-long v17, v4, v36

    or-long v17, v17, v13

    xor-long v17, v17, v36

    or-long v11, v11, v17

    mul-long/2addr v9, v11

    add-long/2addr v9, v7

    const/16 v6, -0x3b6

    int-to-long v6, v6

    or-long v11, v15, v4

    xor-long v11, v11, v36

    or-long v17, v1, v13

    xor-long v17, v17, v36

    or-long v11, v11, v17

    mul-long/2addr v6, v11

    add-long/2addr v6, v9

    const/16 v8, 0x3b6

    int-to-long v8, v8

    or-long/2addr v1, v15

    xor-long v1, v1, v36

    or-long/2addr v4, v13

    xor-long v4, v4, v36

    or-long/2addr v1, v4

    mul-long/2addr v8, v1

    add-long/2addr v8, v6

    const v1, 0x3ee22a15

    int-to-long v1, v1

    add-long/2addr v8, v1

    shr-long v1, v8, v19

    long-to-int v1, v1

    const v2, 0x74519a28

    invoke-static {v2}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v2

    not-int v4, v2

    const v5, 0x6d32e67e

    or-int v6, v4, v5

    not-int v6, v6

    const v7, 0x12881081

    or-int/2addr v6, v7

    const v10, -0x6832662d

    or-int v11, v10, v2

    not-int v11, v11

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0x2cd

    const v11, 0x70fb84d4

    add-int/2addr v6, v11

    or-int/2addr v4, v10

    not-int v4, v4

    or-int/2addr v4, v7

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x2cd

    add-int/2addr v2, v6

    and-int/2addr v1, v2

    long-to-int v2, v8

    const v4, -0x57a0dae7

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, 0x1a08024

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0x32e

    const v6, 0x6abb873b

    add-int/2addr v5, v6

    const v6, -0x1f6853d

    or-int/2addr v6, v3

    not-int v6, v6

    const v7, -0x57f6dfff

    or-int/2addr v6, v7

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x197

    add-int/2addr v4, v5

    const v5, 0x57a0dae6

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v5, v7

    const v6, 0x1f6853c

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x197

    add-int/2addr v5, v4

    and-int/2addr v2, v5

    xor-int v4, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x107

    not-int v2, v1

    and-int/2addr v2, v0

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    const/4 v5, 0x5

    if-eq v1, v0, :cond_57

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v3, v15, [I

    aput-object v3, v2, v26

    new-array v4, v15, [I

    aput-object v4, v2, v30

    check-cast v4, [I

    aput v0, v4, v31

    check-cast v3, [I

    aput v1, v3, v31

    const/16 v33, 0x0

    aput-object v33, v2, v15

    const/16 v16, 0x2

    aput-object v33, v2, v16

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const v1, -0x60870ab2

    or-int v3, v1, v0

    not-int v3, v3

    const v4, 0x6e81c1ac

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x106

    const v4, 0x36c71c58

    add-int/2addr v3, v4

    not-int v0, v0

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x6e81c1ac

    or-int/2addr v0, v1

    const/16 v1, 0x106

    const/16 v4, -0x10

    invoke-static {v0, v1, v3, v4}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, p3, v0

    and-int v0, p3, v0

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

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

    :cond_57
    const/16 v31, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v2, v15, [I

    aput-object v2, v1, v31

    new-array v3, v15, [I

    aput-object v3, v1, v26

    new-array v4, v15, [I

    aput-object v4, v1, v30

    check-cast v4, [I

    aput v0, v4, v31

    check-cast v3, [I

    aput v0, v3, v31

    const/16 v33, 0x0

    aput-object v33, v1, v15

    const/16 v16, 0x2

    aput-object v33, v1, v16

    const v3, -0x71009d2

    or-int/2addr v3, v0

    not-int v3, v3

    const v4, 0x677dcbfd

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x45

    const v4, -0x4826d67e

    add-int/2addr v3, v4

    const v4, -0x271ccbfa

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, 0x200cc228

    or-int/2addr v4, v5

    const v5, 0x477109d5

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v4

    const/16 v4, -0x45

    const v5, 0x5a250114

    invoke-static {v0, v4, v3, v5}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v3, v0, 0x1

    sub-int/2addr v3, v0

    neg-int v0, v3

    neg-int v0, v0

    and-int v3, p3, v0

    or-int v0, p3, v0

    add-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    not-int v4, v0

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    not-int v4, v3

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    check-cast v2, [I

    const/16 v31, 0x0

    aput v0, v2, v31

    return-object v1

    :catchall_1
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

    sput-object v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->$$a:[B

    const/16 v0, 0x76

    sput v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x3ft
        -0x37t
        -0x68t
        0x4at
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

    sput-object v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->$$c:[B

    const/16 v0, 0x9a

    sput v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x54t
        -0x14t
        -0x39t
        -0x2ft
    .end array-data
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;

    iget-object v1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->getDisplayName:Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;

    iget-object v2, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->getAuthenticatorChallengeData:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->getId:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    iget-object v4, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->AuthenticatorChallengeData:Lcom/callsign/datacollector/behavior/SourceUi;

    iget-object v5, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->writeToParcel:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    sget p1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->getDisplayValue:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    move-object v6, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->getDisplayName:Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;

    iput v2, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->getDisplayValue:I

    invoke-virtual {p1, p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->waitIfDataIsBeingCollected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->getDisplayName:Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getDataCollectorViewModel()Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getAuthenticatorChallengeData()Z

    move-result p1

    if-eqz p1, :cond_6

    sget p1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->MechanismMode:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->hashCode:I

    rem-int/2addr p1, v3

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->getDisplayName:Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getDataCollectorViewModel()Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;

    move-result-object v1

    iget-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->getDisplayName:Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getBehaviorTracker()Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    move-result-object v2

    iget-object v3, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->getAuthenticatorChallengeData:Ljava/lang/String;

    iget-object v4, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->getId:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    iget-object v5, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->AuthenticatorChallengeData:Lcom/callsign/datacollector/behavior/SourceUi;

    const/4 p1, 0x3

    iput p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->getDisplayValue:I

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getDisplayValue(Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_4
    move-object v6, p0

    iget-object p1, v6, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->getDisplayName:Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getDataCollectorViewModel()Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;

    move-result-object v1

    iget-object p1, v6, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->getDisplayName:Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getBehaviorTracker()Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    move-result-object v2

    move p1, v3

    iget-object v3, v6, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->getAuthenticatorChallengeData:Ljava/lang/String;

    iget-object v4, v6, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->getId:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    iget-object v5, v6, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->AuthenticatorChallengeData:Lcom/callsign/datacollector/behavior/SourceUi;

    iput p1, v6, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->getDisplayValue:I

    invoke-virtual/range {v1 .. v6}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getDisplayValue(Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object p1, v6, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;->writeToParcel:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v6, p0

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
