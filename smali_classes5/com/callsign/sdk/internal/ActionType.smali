.class public final Lcom/callsign/sdk/internal/ActionType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/ActionType$AuthenticatorChallengeData;
    }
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

.field private static getAuthenticatorChallengeData:J

.field private static getDisplayName:I

.field private static getDisplayValue:I

.field private static getId:[C


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBindChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$e(SBB)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/ActionType;->$$c:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x67

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 v1, p0, 0x1

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p2

    move v5, p2

    move p2, p1

    move p1, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    add-int/2addr p1, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/ActionType;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/ActionType;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/ActionType;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/ActionType;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    sput v1, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string v3, "k7\u00d4\u009d\u0014\u00bfT\u00cd\u0094\u00b3\u00d4\u001a\u00141TS\u0094t\u00d5\u0097\u0015\u00bbU\u00c0\u0095\u00fc\u00d5*\u00157US\u0095l\u00d6\u009b\u0016\u00afV\u00d8\u0096\u00ff\u00d62\u0016=V_\u0096a\u00d7\u0082\u0017\u00a7\u00b1\u00dd\u000ew\u00ceU\u008e\'NY\u000e\u00f0\u00ce\u00db\u008e\u00b9N\u009e\u000f}\u00cfQ\u008f*O\u0016\u000f\u00c0\u00cf\u00cc\u008f\u00b4O\u0092\u000cf\u00cc\u007f\u008c%L\u0016\u000c\u00f5\u00cc\u00c7\u008c\u00b1L\u008e\u00b1\u00dd\u000ew\u00ceU\u008e\'NY\u000e\u00f0\u00ce\u00db\u008e\u00b9N\u009e\u000f}\u00cfQ\u008f*O\u0016\u000f\u00c0\u00cf\u00cf\u008f\u00a4O\u008c\u000c`\u00b1\u00dd\u000e`\u00ceI\u008e\"NY\u000e\u00fa\u00ce\u00db\u008e\u00b1N\u008f\u000fw\u00cf]\u008fvO\u0019\u000f\u00f0\u00cf\u00d0\u008f\u00b9O\u0084\u000cj\u00ccS\u008c)L9\u000c\u00e5\u00cc\u00c5\u008c\u00b1L\u009e\rn\u00cdZ\u008d0\u009c\u009a#1\u00e3\u0003\u00a3uc\u001e#\u00b4\u00e3\u0094\u00a3\u00bcc\u00cd\".\u00e2\u0010\u00a2n\u00d0\u00c1oj\u00afX\u00ef./Eo\u00f8\u00af\u00c1\u00ef\u00a4/\u00c8nw\u00aeV\u00ee*.\u0012Qw\u00ee\u00ca.\u00fen\u0098\u00ae\u00bd\u00eeO.znP\u00ae\u0002\u00ef\u00f7/\u00dfo\u009c\u00af\u00a2\u00efP/Ro\u0016\u00af<\u00ec\u00c8\u0000\u00ad\u00bf\u0007\u007f!?U\u00ffg\u00bf\u00c8\u007f\u00ea?\u00c6\u00ff\u00fa\u00be\u001e~!>G\u00feh\u00be\u0080\u00b1\u0080\u000e|\u00ce\u001e\u008e3N\u0019\u000e\u00f8\u00ce\u00c0\u008e\u00fbN\u0088\u000f~\u00cf\\\u008f+O\u0011\u000f\u00f6\u00cf\u00d8\u008f\u0082O\u008c\u000cf\u00ccT\u008c\u001eL\u0002\u000c\u00e9\u00cc\u00d7\u008c\u00f4\u00b1\u0080\u000e|\u00ce\u001e\u008e3N\u0019\u000e\u00f8\u00ce\u00c0\u008e\u00fbN\u0088\u000f~\u00cf\\\u008f+O\u0011\u000f\u00f6\u00cf\u00d8\u008f\u0082O\u008c\u000cf\u00ccT\u008c\u001eL\u0002\u000c\u00e9\u00cc\u00d7\u008c\u00f7\u00b1\u00dd\u000e`\u00ceI\u008e\"N\u0002\u000e\u00f2\u00ce\u00d9\u008e\u00faN\u0096\u000fr\u00cfZ\u008fvO\u0012\u000f\u00f6\u00cf\u00de\u008f\u00b3O\u0080\u000c-\u00ccS\u008c.\u00d1Kn\u00a1\u00ae\u008c\u00ee\u00e4.\u00c2n4\u00c3,|\u00d0I\u009d\u00f6 6\tvb\u00b6B\u00f6\u00b26\u0099v\u00ba\u00b6\u00d8\u00f727\u0016w6\u00b7P\u00f7\u00ba7\u0091w\u00e8\u00b7\u00f4\u00f4\u000e4Mto\u00b4C\u00f4\u00aa4\u0091t\u00a8\u00b4\u00c9\u00f5$5\u0006u}\u00b5\\\u00f5\u00a05\u0080\u001f\u0090\u00a0-`\u0004 o\u00e0O\u00a0\u00bf`\u0094 \u00b7\u00e0\u00d5\u00a1?a\u001b!;\u00e1]\u00a1\u00b7a\u009c!\u00e5\u00e1\u00f9\u00a2\u0003b@\"|\u00e2Y\u00a2\u00a5b\u0099\u00d1\u00b4n\t\u00ae \u00eeK.kn\u009b\u00ae\u00b0\u00ee\u0093.\u00ffo\u001b\u00af3\u00ef\u001f/{o\u009f\u00af\u00b7\u00ef\u00da/\u00eel\u0007\u00ac<\u00ec~,Bl\u009e\u00ac\u00bf\u00ec\u00c3,\u00f3mL\u00ad2\u00edO\u00b1\u00dd\u000ew\u00ceU\u008e\'NY\u000e\u00f9\u00ce\u00d1\u008e\u00b8N\u008f\u000f|\u00cfM\u008f<O\r\u000f\u00ebR^\u00ed\u00a2-\u00c0m\u00ed\u00ad\u00dd\u00ed -\u0006mo\u00ad\n\u00ec\u00ad,\u0089l\u00f4\u00ac\u00d4\u00b1\u009c\u000ev\u00ceQ\u008e\"N\u0013\u000e\u00b9\u00ce\u00da\u008e\u00b0N\u008e\u00b1\u00dd\u000ec\u00ceB\u008e>N\u0015\u000e\u00b8\u00ce\u00d2\u008e\u00bcN\u0096\u000f~\u00cfK\u008f O\r\u000f\u00eb\u00cf\u00d9\u008f\u00b0O\u0091\u009a\u0013%\u00f9\u00e5\u00d2\u00a5\u00abe\u008a%~\u0003(\u00bc\u00d4|\u00b6<\u0089\u00fc\u00ac\u00bcP|x<\u0008\u00fc1\u00bd\u00c7}\u00be=\u009c\u00fd\u00b7\u00bdY}a=\u0013\u00fd+\u00be\u00c8~\u00fc>\u009c\u00fe\u00bc\u00beJ~~\u00e1G^\u00a4\u009e\u008c\u00de\u00fa\u00b1\u0082\u000ev\u00ceB\u008e\"N\u001f\u000e\u00e4\u00ce\u00c0\u008e\u00fbN\u0089\u000fb\u00cfK\u008fwO\u001c\u000f\u00fb\u00cf\u0092\u008f\u00b9O\u0087\u000ca\u00ccU\u008c&LH\u000c\u00e0\u00cc\u00d4\u008c\u00b0L\u00c4\rm\u00cdI\u008d\"M\u000b\r\u00d0\u00cd\u00cb\u008d\u00bdM\u00a7\r\u00ac\u00cab\u008aTJ8\n\u0013\u00ca\u00f1\u008a\u00c7J\u00bf\n\u0089\u00d3\u00e8l\u001c\u00ac(\u00ecH,ul\u008e\u00ac\u00aa\u00ec\u0091,\u00e3m\u0008\u00ad!\u00ed\u001d-vm\u0091\u00ad\u00f8\u00ed\u00d3-\u00edn\u000b\u00ae?\u00eeL.\"n\u008a\u00ae\u00be\u00ee\u00da.\u00aeo\u0007\u00af#\u00efH/ao\u00ba\u00af\u00a1\u00ef\u00d7/\u00cdo\u00c6\u00a8\u000c\u00e8>(Rhy\u00a8\u0091\u00e8\u00ad\u00b1\u0082\u000ev\u00ceB\u008e\"N\u001f\u000e\u00e4\u00ce\u00c0\u008e\u00fbN\u0089\u000fb\u00cfK\u008fwO\u001c\u000f\u00fb\u00cf\u0092\u008f\u00b9O\u0087\u000ca\u00ccU\u008c&LH\u000c\u00f5\u00cc\u00cb\u008c\u00ebL\u0089\rz\u00cdA\t\u009d\u00b6iv]6=\u00f6\u0000\u00b6\u00fbv\u00df6\u00e4\u00f6\u0096\u00b7}wT7h\u00f7\u0003\u00b7\u00e4w\u008d7\u00a6\u00f7\u0098\u00b4~tJ49\u00f4W\u00b4\u00eat\u00d44\u00f4\u00f4\u0099\u00b5uuT2E\u008d\u00b1M\u0085\r\u00e5\u00cd\u00d8\u008d#M\u0007\r<\u00cdN\u008c\u00a5L\u008c\u000c\u00b0\u00cc\u00db\u008c<LU\u000c~\u00cc@\u008f\u00a6O\u0092\u000f\u00e1\u00cf\u008f\u008f2O\u000c\u000f,\u00cf@\u008e\u00afN\u008c\u00b1\u0082\u000ev\u00ceB\u008e\"N\u001f\u000e\u00e4\u00ce\u00c0\u008e\u00fbN\u0089\u000fb\u00cfK\u008fwO\u001c\u000f\u00fb\u00cf\u0092\u008f\u00b9O\u0087\u000ca\u00ccU\u008c&LH\u000c\u00f5\u00cc\u00cb\u008c\u00ebL\u0087\re\u00cdK\u00b1\u0084\u000eq\u00ce_\u008e)N\u0005\u000e\u00f1]\u00b8\u00e2\u0006\"\'b[\u00a2p\u00e2\u00dd\"\u00bcb\u00df\u00a2\u00fb\u00e3\u000b#1cY\u00a3h\u00d0\u0095o`\u00afN\u00ef8/\u0000o\u00f3\u00af\u00c0\u00ef\u00b7/\u009f\u00b1\u00b5\u000ev\u00ce^\u008e(N\u001b\u000e\u00f8\u00ce\u00c0\u008e\u00bcN\u0095\u000fu\u00d0\u0094on\u00afH\u00ef,/\no\u00f3\u00af\u00c9@\u00b9\u00ffS?j\u007f\u0016\u00bf3\u00ff\u00d6?\u00e9\u007f\u0090\u00f5{J\u0087\u008a\u00e5\u00ca\u00da\n\u00ffJ\u0003\u008a+\u00ca[\nbK\u0094\u008b\u00ed\u00cb\u00c6\u000b\u00e0K\u0012\u008b.\u00cbE\u000b|\u00fcrC\u0087\u0083\u00a9\u00c3\u00df\u0003\u00b8CW\u00832\u00b1\u0095\u000ev\u00ce^\u008e4N\u0004\u000e\u00fe\u00ce\u00d7\u007f\u0084\u00c0g\u0000O@%\u0080\u0015\u00c0\u00ef\u0000\u00c6@\u009b\u0080\u0093\u00c12\u0001\u001f\u00b1\u0095\u000ev\u00ce^\u008e4N\u0004\u000e\u00fe\u00ce\u00d7\u008e\u008aN\u0082\u000f#\u00cf\u000e\u008f\u0006OH\u000f\u00ab\u00b1\u0080\u000e|\u00ce\u001e\u008e!N\u0004\u000e\u00f8\u00ce\u00d0\u008e\u00a0N\u0099\u000fo\u00cf\u0016\u008f4O\u0011\u000f\u00fb\u00cf\u00d9\u008f\u00b1\u00b1\u0081\u000ew\u00ce[\u00b1\u0097\u000e~\u00ceE\u008e=N\u0017\u000e\u00e3\u00ce\u00db\u008e\u00a7\u00b1\u00b3\u000ec\u00ce@\u008eqN$\u000e\u00e2\u00ce\u00da\u008e\u00a1N\u0093\u000fv\u00cf]\u008fyO\u0018\u000f\u00f0\u00cf\u00ce\u008f\u00fdO\u00a1\u000ck\u00ccR\u008c.L\u000b\u000c\u00e2\u00b1\u00b3\u000e}\u00ceT\u008e#N\u0019\u000e\u00fe\u00ce\u00d0\u008e\u00f5N\u00a9\u000f_\u00cfs\u008fyO\u001c\u000f\u00ea\u00cf\u00d5\u008f\u00b1O\u0096\u000c#\u00ccF\u008c.L\u0014\u000c\u00a7\u00cc\u00dc\u008c\u00fdL\u00dc}R\u00c2\u009c\u0002\u00b5B\u00c2\u0082\u00f8\u00c2\u001f\u00021B\u0014\u0082H\u00c3\u00be\u0003\u0092C\u0098\u0083\u00fd\u00c3\u000b\u00034CP\u0083w\u00c0\u00c2\u0000\u00a7@\u00cf\u0080\u00f5\u00c0F\u0000=@\u001c\u0080=\u00c1\u00b5\u0001\u00ffA\u009c\u00b1\u0080\u000e|\u00ce\u001e\u008e9N\u0017\u000e\u00e5\u00ce\u00d0\u008e\u00a2N\u009b\u000fi\u00cf]\u00b1\u0095\u000e|\u00ce\\\u008e5N\u0010\u000e\u00fe\u00ce\u00c7\u008e\u00bd\u00b1\u0084\u000eq\u00ce_\u008e)NN\u000e\u00a1\u0085\u00a7:U\u00fay\u00ba\u0015z9:\u00c5\u00b1\u0080\u000e|\u00ce\u001e\u008e!N\u0004\u000e\u00f8\u00ce\u00d0\u008e\u00a0N\u0099\u000fo\u00cf\u0016\u008f;O\u000c\u000f\u00fe\u00cf\u00d2\u008f\u00b9\u00fe\u00daA&\u0081D\u00c1`\u0001IA\u00bf\u0081\u0080\u00c1\u00ea\u0001\u00cc@o\u0080\u0013\u00c0f\u0000I@\u00b0\u00b1\u00c3\u00b1\u0080\u000e|\u00ce\u001e\u008e\"N\u0013\u000e\u00f4\u00ce\u00c1\u008e\u00a7N\u009fZ\u00f9\u00a7\u009e\u0018b\u00d8\u0000\u0098-X\u001d\u0018\u00e0\u00d8\u00c6\u0098\u00afX\u00ca\u0019u\u00d9T\u0099(Y\u0004\u0019\u00f4\u00d9\u00c1\u0099\u00b7\u00b1\u0094\u000ef\u00ce\\\u008e=N)\u000e\u00ef\u00ce\u008c\u008e\u00e3\u00b1\u0080\u000e|\u00ce\u001e\u008e3N\u0003\u000e\u00fe\u00ce\u00d8\u008e\u00b1N\u00d4\u000f}\u00cfQ\u008f7O\u0019\u000f\u00fa\u00cf\u00ce\u008f\u00adO\u0090\u000cj\u00ccN\u008c5\u00b1\u0095\u000ev\u00ce^\u008e4N\u0004\u000e\u00fe\u00ce\u00d7\u008e\u00faN\u0089\u000f\u007f\u00cfS\u008fvO\u0019\u000f\u00fa\u00cf\u00d2\u008f\u00b8O\u0090\u000cj\u00ccC\u00b1\u0095\u000ev\u00ce^\u008e4N\u0004\u000e\u00fe\u00ce\u00d7\u008e\u008aN\u0082\u000f#\u00cf\u000e\u008fvO\r\u000f\u00fb\u00cf\u00d7\u008f\u0082O\u009a\u000c;\u00cc\u0016\u008cnL\u0001\u000c\u00e2\u00cc\u00ca\u008c\u00a0L\u0098\rb\u00cdK\u008d\u0016M\u0016\r\u00b7\u00cd\u009a\u00b1\u0095\u000ev\u00ce^\u008e4N\u0004\u000e\u00fe\u00ce\u00d7\u008e\u00faN\u009d\u000ft\u00cfW\u008f>O\u0012\u000f\u00fa\u00cf\u00e3\u008f\u00aeO\u0086\u000ch\u00cc\u000f\u008c&L\u0003\u000c\u00e9\u00cc\u00c1\u008c\u00b7L\u0083\rh\u00b1\u0095\u000ev\u00ce^\u008e4N\u0004\u000e\u00fe\u00ce\u00d7\u008e\u00faN\u008c\u000fy\u00cfW\u008f!OF\u000f\u00a9\u00cf\u00cc\u008f\u00f2O\u0094\u000ca\u00ccO\u008c9L^\u000c\u00b1\u00cc\u00d4\u0003y\u00bc\u0090|\u00b3<\u00da\u00fc\u00f6\u00bc\u001e|w<J\u00fcr\u00bd\u009c}\u008b=\u00d2\u00fd\u00e2\u00bd\u001b}?=_\u00fdk\u00be\u00b0~\u00b4>\u0095\u00fe\u00bc\u00beD~/>L\u00feh\u00bf\u0082\u007f\u00b6?\u00cc\u00ff\u00e1\u00bf<\u007f8?\u0019\u00ff\u0008\u00b1\u0080\u000e|\u00ce\u001e\u008e3N\u0019\u000e\u00f8\u00ce\u00c0\u008e\u00b9N\u0095\u000fz\u00cf\\\u008f<O\u000c\u00b1\u0080\u000e|\u00ce\u001e\u008e3N\u0019\u000e\u00f8\u00ce\u00c0\u008e\u00bcN\u0097\u000fz\u00cf_\u008f<OP\u000f\u00fd\u00cf\u00c9\u008f\u00b4O\u008e\u000cg\u00cc\u000e\u008c\'L\u000f\u000c\u00e9\u00cc\u00c3\u008c\u00a0L\u0098\r{\u00cdZ\u008d M\u0000\r\u00fb\u008cn3\u00a0\u00f3\u0089\u00b3\u00fes\u00c43#\u00f3\r\u00b3%s_2\u00fe\u00f2\u00d3\u008c\u00973k\u00f3\t\u00b3$s\u00143\u00e9\u00f3\u00cf\u00b3\u00a6s\u00c32h\u00f2F\u00b2=r\u00192\u00e4\u00f2\u00ca\u00b2\u00b3r\u00db1}\u00f1S\u00b1\u0086\u000ev\u00ceC\u008e%N[\u00fa\u00a7EA\u0085e\u00c5\u0019\u0005dE\u00d8\u0085\u00fe\u00c5\u008a\u0005\u00e8DV\u0084a\u00c4\u0008\u00047D\u008e\u0084\u00f0\u00c4\u0093\u0004\u00b1GO\u0087o^#\u00e1\u00d6!\u00fda\u0084\u00a1\u00f8\u00e1_!ca[\u00a17\u00e0\u00da \u00f1`\u0097\u00a0\u00b5\u00e0Z e`\u000eGU\u00f8\u00a08\u008bx\u00f2\u00b8\u008e\u00f828\u0004x-\u00b8J\u00f9\u00ac9\u0085y\u00ea\u00b9\u00f7\u00f9*9\u000byf\u00b9Q\u00fa\u00a7:\u0097\u00f5\u0081Jt\u008a_\u00ca&\nZJ\u00e6\u008a\u00d0\u00ca\u00f9\n\u0094Kz\u008b^\u00cb\u0004\u000b\u0018K\u00f8\u008b\u00d0\u00cb\u00ac\u000b\u0089Hu\u0088[\u00b1\u0080\u000e|\u00ce\u001e\u008e:N\u0013\u000e\u00e5\u00ce\u00da\u008e\u00b0N\u0096\u000f5\u00cfY\u008f7O\u001a\u000f\u00ed\u00cf\u00d3\u008f\u00b4O\u0086\u000c-\u00ccQ\u008c$L\u000b\u000c\u00f2\u00cc\u00c0A\u00e6\u00fe\u001a>x~U\u00be\u007f\u00fe\u009e>\u00a6~\u009d\u00be\u00ed\u00ff\u0018?3\u007fJ\u00bf6\u00ff\u0098?\u00ac\u007f\u00df\u00bf\u00db\u00fc\u000b<\'|J\u00bce\u0001\u00a9\u00beU~7>\u0017\u00fe;\u00be\u00d3~\u00b3>\u009e\u00fe\u00a6\u00bf[\u007f}?\u0014\u00ffy\u00bf\u00d0\u007f\u00fc?\u009a\u00ff\u00ac\u00bcO|{<\u0018\u00fc=\u00bc\u00c7|\u00e3<\u0098\u00b1\u0080\u000e|\u00ce\u001e\u008e!N\u0004\u000e\u00f8\u00ce\u00d0\u008e\u00a0N\u0099\u000fo\u00cf\u0016\u008f;O\u000b\u000f\u00f6\u00cf\u00d0\u008f\u00b9O\u00cc\u000ce\u00ccI\u008c/L\u0001\u000c\u00e2\u00cc\u00d6\u008c\u00b5L\u0098\rb\u00cdF\u008d=\u00b1\u0080\u000e|\u00ce\u001e\u008e\"N\u000f\u000e\u00e4\u00ce\u00c0\u008e\u00b0N\u0097\u000f5\u00cfZ\u008f,O\u0017\u000f\u00f3\u00cf\u00d8\u008f\u00f3O\u0084\u000cj\u00ccN\u008c&L\u0003\u000c\u00f5\u00cc\u00d4\u008c\u00b7L\u0083\re\u00cd\\\u00ccVs\u00aa\u00b3\u00c8\u00f3\u00f43\u00d9s2\u00b3\u0016\u00f3f3Ar\u0092\u00b2\u008b\u00f2\u00f72\u00dcrg\u00b2\u0008\u00f2~2]q\u00b9\u00b1\u0092\u00f1\u00b91\u00d6q8\u00b1\u001c\u00f1t1Yp\u00af\u00b0\u008e\u00f0\u00ed0\u00d1p7\u00b0\u000e\u00b1\u0080\u000e|\u00ce\u001e\u008e\'N\u0013\u000e\u00f9\u00ce\u00d0\u008e\u00baN\u0088\u000f5\u00cfZ\u008f,O\u0017\u000f\u00f3\u00cf\u00d8\u008f\u00f3O\u0084\u000cj\u00ccN\u008c&L\u0003\u000c\u00f5\u00cc\u00d4\u008c\u00b7L\u0083\re\u00cd\\\r\u001b\u00b2\u00e7r\u00852\u00bc\u00f2\u0088\u00b2brK2!\u00f2\u0013\u00b3\u00dfs\u00c73\u00ae\u00f3\u008e\u00b3is\t3$\u00f3\u000c\u00b0\u00f1p\u00d70\u00be\u00f0\u00d3\u00b0zpV00\u00f0\u0016\u00b1\u00f5q\u00c11\u00a2\u00f1\u0087\u00b1}qY1\"\u00bd_\u00b1\u00dd\u000ew\u00ceU\u008e\'NY\u000e\u00e6\u00ce\u00d1\u008e\u00b8N\u008f\u000fD\u00cfH\u008f0O\u000e\u000f\u00far\u008f\u00cd%\r\u0007Mu\u008d\u000b\u00cd\u00b6\r\u0089M\u00e4\u008d\u00c3\u00cc,\u000c\u001eL$\u008cN\u00cc\u00ac\u000c\u009dL\u00ea\u008c\u00d2\u00cf0\u000f\u001cOw\u008fk\u00cf\u00b2\u000f\u0093O\u00f9\u008f\u00c1\u00ce=\u00b1\u00dd\u000ew\u00ceU\u008e\'NY\u000e\u00e4\u00ce\u00db\u008e\u00b6N\u0091\u000f~\u00cfL\u008fvO\u0019\u000f\u00fa\u00cf\u00d2\u008f\u00a4O\u0086\u00b1\u00dd\u000ew\u00ceU\u008e\'NY\u000e\u00e4\u00ce\u00db\u008e\u00b6N\u0091\u000f~\u00cfL\u008fvO\u000f\u000f\u00fa\u00cf\u00d1\u008f\u00a8O\u0086\u00b1\u00dd\u000e`\u00ceI\u008e\"NY\u000e\u00e6\u00ce\u00d1\u008e\u00b8N\u008f\u000fD\u00cfL\u008f+O\u001f\u000f\u00fc\u00cf\u00d9\u00b1\u00dd\u000e`\u00ceI\u008e\"N\u0002\u000e\u00f2\u00ce\u00d9\u008e\u00faN\u0096\u000fr\u00cfZ\u008fvO\u0012\u000f\u00f6\u00cf\u00de\u008f\u00beO\u00bd\u000cn\u00ccA\u008c-L\n\u000c\u00e8\u00cc\u00c7\u008c\u009aL\u008e\rn\u00cdJ\u008d<M\t\r\u00d0\u00cd\u00dd\u008d\u00a8M\u00bf\r\u0086\u00ca>\u008aBJ9\u00b1\u00dd\u000ew\u00ceU\u008e\'NY\u000e\u00f5\u00ce\u00c7\u008e\u00a1N\u00a5\u000f|\u00cfH\u008f*$\u00f3\u009bY[{\u001b\t\u00dbw\u009b\u00db[\u00e9\u001b\u008f\u00db\u008b\u009aAZ\u007f\u001a\u001a\u00da5\u000e \u00b1\u008aq\u00a81\u00da\u00f1\u00a4\u00b1\u0019q&1K\u00f1l\u00b0\u0083p\u00b10\u008b\u00f0\u00e1\u00b0\u0011p50F\u00f0p\u00b3\u0092s\u00b93\u00d9\u00f3\u00e9\u00b3\u001e\u00d6\u0089i4\u00a9\u001d\u00e9v)Vi\u00a6\u00a9\u008d\u00e9\u00ae)\u00c2h&\u00a8\u000e\u00e8\"(Fh\u00a2\u00a8\u008a\u00e8\u00eb(\u00c5k#\u00ab\u0012\u00ebz+^k\u00b7\u00ab\u0095\u00eb\u00e3+\u00e1j5\u00aa\u0012\u00eat*\u0014j\u00a8\u00aa\u0097\u00b1\u00dd\u000ew\u00ceU\u008e\'NY\u000e\u00f5\u00ce\u00c7\u008e\u00a1N\u009b\u000fx\u00cf[\u008f<H\u00c3\u00f7i7Kw9\u00b7G\u00f7\u00eb7\u00d9w\u00bf\u00b7\u0083\u00f6|6Tv(\u0001\u0090\u00be:~\u0018>j\u00fe\u0014\u00be\u00b8~\u008a>\u00ec\u00fe\u00da\u00bf3\u007f\u0012?zR\u001e\u00ed\u00b4-\u0096m\u00e4\u00ad\u009a\u00ed6-\u0004mb\u00adV\u00ec\u00aa,\u0092l\u00ff\u00b1\u00dd\u000ew\u00ceU\u008e\'NY\u000e\u00f5\u00ce\u00c7\u008e\u00a1N\u008c\u000fv\u00cfK\u008f>\u00b1\u00dd\u000ew\u00ceU\u008e\'NY\u000e\u00f5\u00ce\u00c7\u008e\u00a1N\u008a\u000f|\u00cfY\u008f0O\u000e\u000f\u00fc\u00b1\u00dd\u000ew\u00ceU\u008e\'NY\u000e\u00f5\u00ce\u00c7\u008e\u00a1N\u00a5\u000fr\u00cfU\u008f<\u0088\u00867,\u00f7\n\u00b7~wL7\u00e3\u00f7\u008b\u00b7\u00e1w\u00d66.\u00f6\u000f\u00b6mvD6\u00a0\u00f6\u0094\u00b6\u00a9v\u00975 \u00f5\u0019\u00b55u_5\u00af\u00f5\u008b\u00b5\u00f5\u00b1\u00dd\u000e~\u00ce^\u008e%NY\u000e\u00e0\u00ce\u00dd\u008e\u00bbN\u009e\u000ft\u00cfO\u008f*OQ\u000f\u00dd\u00cf\u00cf\u008f\u00a9O\u00b1\u000ck\u00ccA\u008c3L\u0003\u000c\u00e3\u00cc\u00e2\u008c\u00aaL\u0086\ro\u00cdM\u008d;\u0099b&\u00dc\u00e6\u00fd\u00a6\u0081f\u00aa&\u0007\u00e6b\u00a6\u0005f5\'\u00cb\u00e7\u00f5\u00a7\u0092g\u00b2A\n\u00fe\u00bd>\u009e~\u00b9\u00be\u0084\u00df\u00c7`y\u00a0X\u00e0$ \u000f`\u00a2\u00a0\u00dd\u00e0\u00aa \u008cag\u00a1\r\u00e1.!\u0005a\u00f5\u00a1\u00d5\u00b1\u0095\u000ea\u00ceQ\u008e=N\u001a\u000e\u00f8\u00ce\u00d7\u008e\u00fbN\u009d\u000ft\u00cfT\u008f=O\u0018\u000f\u00f6\u00cf\u00cf\u008f\u00b5O\u00cc\u000cp\u00ccO\u00b1\u009e\u000ez\u00ceR\u008e\u0016N:\u000e\u00d2\u00ce\u00e7\u008e\u008aN\u0098\u000fh\u00cfL\u008fwO\r\u000f\u00f0\u009dB\"\u00e9\u00e2\u00db\u00a2\u00adb\u00c6\"e\u00e2N\u00a2.b\u000c#\u00e5\u00e3\u00f8\u00a3\u00a5c\u008e#d\u00e3F\u00a3!c\u000e \u00b2\u00e0\u00c7\u00a0\u00b3`\u0095\u00b1\u0090\u000e\u007f\u00ceE\u008e4N\u0005\u000e\u00e3\u00ce\u00d5\u008e\u00b6N\u0091\u000fh\u00b1\u00dd\u000ev\u00ceD\u008e2NY\u000e\u00fa\u00ce\u00db\u008e\u00a0N\u0094\u000fo\u00cfK\u00b1\u00dd\u000ew\u00ceQ\u008e%N\u0017\u000e\u00b8\u00ce\u00d0\u008e\u00baN\u008d\u000fu\u00cfT\u008f6O\u001f\u000f\u00fb\u00cf\u00cf\u008f\u00f2O\u00cc\u000cg\u00ccP\u008cnL\u0007\u000c\u00f7\u00cc\u00d4\u008c\u00b6L\u00c4\rs\u00cdE\u008d%\u00b1\u00dd\u000ec\u00ceB\u008e>N\u0015\u000e\u00b8\u00ce\u00d7\u008e\u00a5N\u008f\u000fr\u00cfV\u008f?O\u0011\u00d1\u00e0n)\u00ae\t\u00ee`.En\u00ab\u00ae\u0092\u00ee\u00e8\u00b1\u00dd\u000ew\u00ceQ\u008e%N\u0017\u000e\u00b8\u00ce\u00d9\u008e\u00bcN\u0089\u000fx\u00cf\u0017\u008f)O\u000c\u000f\u00f0\u00cf\u00da\u008f\u00b4O\u008e\u000cf\u00ccS\u008cnL\u0005\u000c\u00f2\u00cc\u00d6\u008c\u00eaL\u00da\r$\u00cdK\u008d&M\u0003\r\u00a1\u00cd\u00c1\u008d\u00a4M\u00b1\r\u0081\u00ca\u007f\u008aGJ?\n\u0005\u00ca\u00e0\u008a\u009bJ\u00b7\n\u009e\u00cbu\u008bLK7\u000b\u0012\u00cb\u00f9"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/ActionType;->getId:[C

    const-wide v0, 0x71a6204fc3300e13L    # 2.8816002895313717E239

    sput-wide v0, Lcom/callsign/sdk/internal/ActionType;->getAuthenticatorChallengeData:J

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getBindChannel;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/ActionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBindChannel;

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 24

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const/4 v6, 0x0

    const-class v7, Ljava/lang/Object;

    const/4 v9, 0x2

    if-ge v4, v0, :cond_3

    sget-object v10, Lcom/callsign/sdk/internal/ActionType;->getId:[C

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

    const/16 v13, 0x30

    const-string v14, ""

    if-nez v11, :cond_0

    const/4 v11, 0x0

    :try_start_1
    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v15

    cmpl-float v11, v15, v11

    rsub-int v15, v11, 0x540

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    const v16, 0xfb2c

    sub-int v11, v16, v11

    int-to-char v11, v11

    invoke-static {v14, v13, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v16

    rsub-int/lit8 v17, v16, 0x29

    const v22, 0x2d7858b2

    int-to-byte v5, v3

    const/16 v23, 0x1

    add-int/lit8 v8, v5, 0x1

    int-to-byte v8, v8

    add-int/lit8 v13, v8, -0x1

    int-to-byte v13, v13

    invoke-static {v5, v8, v13}, Lcom/callsign/sdk/internal/ActionType;->$$e(SBB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x4ec42440

    const/16 v19, 0x0

    move/from16 v16, v11

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_1

    :cond_0
    const v22, 0x2d7858b2

    const/16 v23, 0x1

    :goto_1
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v10, v4

    sget-wide v15, Lcom/callsign/sdk/internal/ActionType;->getAuthenticatorChallengeData:J

    const/4 v8, 0x4

    :try_start_2
    new-array v8, v8, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v17, 0x3

    aput-object v13, v8, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v8, v9

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v8, v23

    aput-object v5, v8, v3

    const v5, -0x27e05663

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    rsub-int v15, v5, 0x7a0

    invoke-static {v14, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v17, v10, 0x35

    int-to-byte v10, v3

    int-to-byte v11, v10

    int-to-byte v13, v11

    invoke-static {v10, v11, v13}, Lcom/callsign/sdk/internal/ActionType;->$$e(SBB)Ljava/lang/String;

    move-result-object v20

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v10, v10, v12}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x6231e46a

    const/16 v19, 0x0

    move/from16 v16, v5

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v8, 0x30

    invoke-static {v14, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    add-int/lit16 v15, v5, 0xb47

    invoke-static {v14, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    const v8, 0xea1c

    add-int/2addr v5, v8

    int-to-char v5, v5

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    add-int/lit8 v17, v8, 0x32

    int-to-byte v8, v3

    add-int/lit8 v9, v8, 0x2

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x2

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/callsign/sdk/internal/ActionType;->$$e(SBB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x68a9eab9

    const/16 v19, 0x0

    move/from16 v16, v5

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    const v22, 0x2d7858b2

    const/16 v23, 0x1

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    sget v5, Lcom/callsign/sdk/internal/ActionType;->$11:I

    add-int/lit8 v5, v5, 0x1b

    :goto_2
    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/ActionType;->$10:I

    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    sget v8, Lcom/callsign/sdk/internal/ActionType;->$10:I

    add-int/lit8 v8, v8, 0x3f

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/ActionType;->$11:I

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

    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpl-double v8, v10, v12

    rsub-int v10, v8, 0xb46

    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    const v11, 0xea1b

    add-int/2addr v8, v11

    int-to-char v11, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v12, v8, 0x31

    int-to-byte v8, v3

    add-int/lit8 v13, v8, 0x2

    int-to-byte v13, v13

    add-int/lit8 v14, v13, -0x2

    int-to-byte v14, v14

    invoke-static {v8, v13, v14}, Lcom/callsign/sdk/internal/ActionType;->$$e(SBB)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x68a9eab9

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_4
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget v5, Lcom/callsign/sdk/internal/ActionType;->$11:I

    add-int/lit8 v5, v5, 0x33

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

.method private static b(SSI[Ljava/lang/Object;)V
    .locals 6

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/ActionType;->$$a:[B

    add-int/lit8 p2, p2, 0x63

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

.method private static getAuthenticatorChallengeData(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;",
            ">;"
        }
    .end annotation

    const-string v0, "["

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "]"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    sget p0, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    add-int/lit8 p0, p0, 0x71

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    return-object v0

    :cond_0
    sget v1, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;->valueOf(Ljava/lang/String;)Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;->valueOf(Ljava/lang/String;)Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    throw p0
.end method

.method public static getDisplayName(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 63

    move/from16 v1, p1

    move/from16 v2, p3

    sget v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    and-int/lit8 v3, v0, 0x55

    or-int/lit8 v0, v0, 0x55

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    const-string v3, ""

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x2cc

    or-int/lit16 v0, v0, 0x2cc

    add-int/2addr v4, v0

    const/4 v5, 0x0

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/component1$getId;->getId()I

    move-result v7

    mul-int/lit16 v8, v6, 0x8d

    const v9, 0x74fffba8

    and-int v10, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v10, v8

    not-int v8, v6

    const v9, 0x1000008

    or-int v11, v8, v9

    not-int v11, v11

    xor-int v12, v8, v7

    and-int v13, v8, v7

    or-int/2addr v12, v13

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x118

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v10, v11

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    const v13, -0x1000009

    xor-int v14, v13, v7

    and-int v15, v13, v7

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, 0x8c

    neg-int v12, v12

    neg-int v12, v12

    not-int v12, v12

    sub-int/2addr v10, v12

    sub-int/2addr v10, v11

    xor-int v12, v8, v13

    and-int/2addr v13, v8

    or-int/2addr v12, v13

    or-int/2addr v12, v7

    not-int v12, v12

    not-int v13, v7

    xor-int v14, v8, v13

    and-int/2addr v8, v13

    or-int/2addr v8, v14

    xor-int v13, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v9, v12, v8

    and-int/2addr v8, v12

    or-int/2addr v8, v9

    not-int v7, v7

    const v9, -0x1000009

    or-int/2addr v7, v9

    xor-int v9, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x8c

    not-int v6, v6

    sub-int/2addr v10, v6

    sub-int/2addr v10, v11

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v10, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v5

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    const v4, 0xdaea

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, 0x1b

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    rsub-int/lit8 v4, v4, 0x1b

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    shr-int/2addr v7, v6

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/2addr v8, v6

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x18

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v4, v7, v8, v9}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x34

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    int-to-char v8, v8

    invoke-static {v5, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x11

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v10, v5

    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x46

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v10

    neg-int v10, v10

    or-int/lit8 v12, v10, 0x1c

    shl-int/2addr v12, v11

    xor-int/lit8 v10, v10, 0x1c

    sub-int/2addr v12, v10

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v8, v9, v12, v10}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v10, v5

    check-cast v8, Ljava/lang/String;

    filled-new-array {v0, v4, v7, v8}, [Ljava/lang/String;

    move-result-object v0

    move v4, v5

    :goto_0
    const/4 v7, -0x1

    const-class v9, Ljava/lang/String;

    const/4 v10, 0x4

    const/4 v12, 0x0

    if-ge v4, v10, :cond_2

    aget-object v13, v0, v4

    :try_start_0
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v15, 0x142276ad

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_0

    invoke-static {v5}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmpl-double v15, v15, v17

    add-int/lit16 v15, v15, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v16

    const/16 p0, 0x20

    shr-int/lit8 v8, v16, 0x10

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v16

    const-wide/16 v18, -0x1

    cmp-long v16, v16, v18

    rsub-int/lit8 v18, v16, 0x2c

    move/from16 p2, v10

    int-to-byte v10, v7

    move/from16 v23, v5

    add-int/lit8 v5, v10, 0x1

    int-to-byte v5, v5

    add-int/lit8 v6, v5, 0x3

    int-to-byte v6, v6

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v10, v5, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    aget-object v5, v7, v23

    move-object/from16 v21, v5

    check-cast v21, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v22

    const v19, 0x51f3c4a6

    const/16 v20, 0x0

    move/from16 v17, v8

    move/from16 v16, v15

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_1

    :cond_0
    move/from16 v23, v5

    move/from16 p2, v10

    const/16 p0, 0x20

    :goto_1
    check-cast v15, Ljava/lang/reflect/Method;

    invoke-virtual {v15, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v7, -0x4fe5ee44

    int-to-long v7, v7

    const/16 v10, 0xdd

    move-object v15, v12

    int-to-long v12, v10

    mul-long/2addr v12, v7

    const/16 v10, -0xdb

    move/from16 v19, v11

    move-wide/from16 v16, v12

    int-to-long v11, v10

    mul-long/2addr v11, v5

    add-long v11, v11, v16

    const/16 v10, 0xdc

    move-wide/from16 v16, v5

    int-to-long v5, v10

    move-wide/from16 v20, v5

    const/4 v10, -0x1

    int-to-long v5, v10

    xor-long v26, v7, v5

    xor-long v28, v16, v5

    or-long v26, v26, v28

    xor-long v26, v26, v5

    move-wide/from16 v28, v5

    int-to-long v5, v1

    xor-long v30, v5, v28

    or-long v32, v30, v7

    or-long v32, v32, v16

    xor-long v32, v32, v28

    or-long v26, v26, v32

    mul-long v26, v26, v20

    add-long v26, v26, v11

    const/16 v10, -0x1b8

    int-to-long v10, v10

    or-long v12, v30, v16

    xor-long v12, v12, v28

    or-long/2addr v12, v7

    mul-long/2addr v10, v12

    add-long v10, v10, v26

    or-long v7, v7, v16

    or-long/2addr v5, v7

    mul-long v5, v5, v20

    add-long/2addr v5, v10

    const v7, 0x5eecf7d9

    int-to-long v7, v7

    add-long/2addr v5, v7

    shr-long v7, v5, p0

    long-to-int v7, v7

    const v8, 0x1910a

    or-int v10, v1, v8

    mul-int/lit16 v10, v10, 0x3dc

    const v11, -0x69968f46

    add-int/2addr v10, v11

    not-int v11, v1

    const v12, 0x20c3f11a

    or-int/2addr v12, v11

    not-int v12, v12

    const v13, 0x14240480

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x7b8

    add-int/2addr v12, v10

    const v10, -0x34e66491    # -1.0066799E7f

    or-int/2addr v10, v1

    not-int v10, v10

    or-int/2addr v8, v10

    const v10, 0x34e66490

    or-int/2addr v10, v11

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x3dc

    add-int/2addr v8, v12

    and-int/2addr v7, v8

    long-to-int v5, v5

    const v6, 0x2e6caeb1

    invoke-static {v6}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v6

    not-int v8, v6

    const v10, -0x8002856

    or-int/2addr v8, v10

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x82

    const v10, -0x68c2d0d5

    add-int/2addr v8, v10

    const v10, -0x8002856

    or-int/2addr v6, v10

    not-int v6, v6

    const/high16 v10, 0x41020000    # 8.125f

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x82

    add-int/2addr v6, v8

    and-int/2addr v5, v6

    xor-int v6, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    if-eqz v5, :cond_1

    sget v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    or-int/lit8 v5, v0, 0x6d

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v0, v0, 0x6d

    sub-int/2addr v5, v0

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    add-int/lit16 v4, v4, 0xbe

    and-int v0, v1, v4

    not-int v0, v0

    or-int/2addr v4, v1

    and-int/2addr v0, v4

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, -0x71

    xor-int/lit8 v5, v4, 0x72

    and-int/lit8 v4, v4, 0x72

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    move/from16 v11, v19

    move/from16 v5, v23

    const/16 v6, 0x10

    goto/16 :goto_0

    :cond_2
    move/from16 v23, v5

    move/from16 p2, v10

    move/from16 v19, v11

    move-object v15, v12

    const/16 p0, 0x20

    move v0, v1

    :goto_2
    const/4 v4, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x2

    if-eq v0, v1, :cond_3

    new-array v3, v5, [Ljava/lang/Object;

    move/from16 v5, v19

    new-array v7, v5, [I

    aput-object v7, v3, v23

    new-array v7, v5, [I

    aput-object v7, v3, v4

    new-array v4, v5, [I

    aput-object v4, v3, p2

    check-cast v4, [I

    aput v1, v4, v23

    check-cast v7, [I

    aput v0, v7, v23

    aput-object v15, v3, v5

    aput-object v15, v3, v6

    const v0, 0x5611a58

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    const v1, -0x48458821

    or-int/2addr v1, v0

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x26f

    const v4, -0x33e26e00    # -4.130611E7f

    add-int/2addr v1, v4

    not-int v4, v0

    const v5, 0x508200e

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x26f

    add-int/2addr v4, v1

    const v1, -0x58e59ef1

    or-int/2addr v1, v0

    not-int v1, v1

    const v5, 0x48458820    # 202272.5f

    or-int/2addr v1, v5

    const v5, 0x15a836de

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v1

    const/16 v1, 0x26f

    const/16 v5, 0x10

    invoke-static {v0, v1, v4, v5, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    aget-object v1, v3, v23

    check-cast v1, [I

    aput v0, v1, v23

    return-object v3

    :cond_3
    const/16 v7, 0x30

    move/from16 v8, v23

    invoke-static {v3, v7, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x60

    invoke-static {v3, v3, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    and-int/lit16 v11, v10, 0x2d47

    or-int/lit16 v10, v10, 0x2d47

    add-int/2addr v11, v10

    int-to-char v10, v11

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v11

    rsub-int/lit8 v11, v11, 0xb

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v0, v10, v11, v13}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v13, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const-wide/16 v20, 0x0

    cmp-long v8, v10, v20

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v10, v8, 0x6d

    or-int/lit8 v8, v8, 0x6d

    add-int/2addr v10, v8

    const/4 v8, 0x0

    invoke-static {v3, v7, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    xor-int/lit16 v12, v11, 0x611d

    and-int/lit16 v11, v11, 0x611d

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    add-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v12

    and-int/lit8 v16, v12, 0xd

    or-int/lit8 v12, v12, 0xd

    add-int v12, v16, v12

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v15}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v15, v8

    check-cast v10, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v11

    neg-int v8, v11

    neg-int v8, v8

    xor-int/lit8 v11, v8, 0x7b

    and-int/lit8 v8, v8, 0x7b

    shl-int/2addr v8, v13

    add-int/2addr v11, v8

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    const v12, 0xe0aa

    xor-int v15, v8, v12

    and-int/2addr v8, v12

    shl-int/2addr v8, v13

    add-int/2addr v15, v8

    int-to-char v8, v15

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/graphics/PointF;->length(FF)F

    move-result v13

    cmpl-float v13, v13, v12

    neg-int v13, v13

    mul-int/lit8 v15, v13, 0x55

    move/from16 v17, v12

    and-int/lit16 v12, v15, 0x5fa

    or-int/lit16 v15, v15, 0x5fa

    add-int/2addr v12, v15

    not-int v15, v13

    xor-int/lit8 v18, v15, -0x13

    and-int/lit8 v15, v15, -0x13

    or-int v15, v18, v15

    not-int v15, v15

    not-int v7, v13

    not-int v5, v1

    or-int/2addr v7, v5

    not-int v7, v7

    xor-int v18, v15, v7

    and-int/2addr v7, v15

    or-int v7, v18, v7

    const/16 v15, -0x13

    xor-int v18, v15, v5

    and-int/2addr v15, v5

    or-int v15, v18, v15

    not-int v15, v15

    xor-int v18, v7, v15

    and-int/2addr v7, v15

    or-int v7, v18, v7

    or-int/lit8 v15, v13, 0x12

    xor-int v18, v15, v1

    and-int/2addr v15, v1

    or-int v15, v18, v15

    not-int v15, v15

    xor-int v18, v7, v15

    and-int/2addr v7, v15

    or-int v7, v18, v7

    mul-int/lit8 v7, v7, -0x54

    neg-int v7, v7

    neg-int v7, v7

    xor-int v15, v12, v7

    and-int/2addr v7, v12

    const/16 v19, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v15, v7

    const/16 v7, -0x13

    xor-int v12, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int v12, v13, v7

    and-int/2addr v7, v13

    or-int/2addr v7, v12

    xor-int/lit8 v12, v5, 0x12

    and-int/lit8 v18, v5, 0x12

    or-int v12, v12, v18

    not-int v12, v12

    xor-int v18, v7, v12

    and-int/2addr v7, v12

    or-int v7, v18, v7

    mul-int/lit8 v7, v7, -0x54

    neg-int v7, v7

    neg-int v7, v7

    and-int v12, v15, v7

    or-int/2addr v7, v15

    add-int/2addr v12, v7

    not-int v7, v1

    xor-int/lit8 v15, v7, 0x12

    and-int/lit8 v18, v7, 0x12

    or-int v15, v15, v18

    not-int v15, v15

    xor-int/lit8 v18, v13, 0x12

    and-int/lit8 v13, v13, 0x12

    or-int v13, v18, v13

    not-int v13, v13

    xor-int v18, v15, v13

    and-int/2addr v13, v15

    or-int v13, v18, v13

    mul-int/lit8 v13, v13, 0x54

    neg-int v13, v13

    neg-int v13, v13

    xor-int v15, v12, v13

    and-int/2addr v12, v13

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    add-int/2addr v15, v12

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v11, v8, v15, v12}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v8, v12, v23

    check-cast v8, Ljava/lang/String;

    filled-new-array {v0, v10, v8}, [Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v4, :cond_6

    aget-object v10, v0, v8

    :try_start_1
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x5f3a3af8

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v11

    const/16 v24, 0x10

    shr-int/lit8 v11, v11, 0x10

    add-int/lit16 v11, v11, 0xae5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    cmp-long v12, v12, v20

    const/16 v19, 0x1

    rsub-int/lit8 v12, v12, 0x1

    int-to-char v12, v12

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    rsub-int/lit8 v29, v13, 0x2b

    int-to-byte v13, v6

    add-int/lit8 v15, v13, -0x2

    int-to-byte v15, v15

    move/from16 v34, v4

    int-to-byte v4, v15

    move-object/from16 v18, v0

    move/from16 v35, v6

    const/4 v6, 0x1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v13, v15, v4, v0}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v0, v23

    move-object/from16 v32, v0

    check-cast v32, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v33

    const v30, 0x1aeb88f3

    const/16 v31, 0x0

    move/from16 v27, v11

    move/from16 v28, v12

    invoke-static/range {v27 .. v33}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_4

    :cond_4
    move-object/from16 v18, v0

    move/from16 v34, v4

    move/from16 v35, v6

    :goto_4
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v11, v15, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, -0xda7e233

    int-to-long v12, v0

    const/16 v0, -0x206

    move v4, v7

    int-to-long v6, v0

    mul-long v27, v6, v12

    mul-long/2addr v6, v10

    add-long v6, v6, v27

    const/16 v0, 0x207

    move-wide/from16 v27, v6

    int-to-long v6, v0

    move-wide/from16 v29, v6

    const/4 v0, -0x1

    int-to-long v6, v0

    xor-long v31, v12, v6

    move-wide/from16 v36, v6

    int-to-long v6, v1

    xor-long v38, v6, v36

    or-long v31, v31, v38

    xor-long v38, v31, v36

    or-long v38, v10, v38

    mul-long v38, v38, v29

    add-long v38, v38, v27

    const/16 v0, -0x207

    move-wide/from16 v27, v6

    int-to-long v6, v0

    or-long v31, v31, v10

    xor-long v31, v31, v36

    or-long v40, v12, v10

    or-long v40, v40, v27

    xor-long v40, v40, v36

    or-long v31, v31, v40

    mul-long v6, v6, v31

    add-long v6, v6, v38

    or-long v10, v10, v27

    xor-long v10, v10, v36

    or-long/2addr v10, v12

    mul-long v10, v10, v29

    add-long/2addr v10, v6

    const v0, 0x73b0bb62

    int-to-long v6, v0

    add-long/2addr v10, v6

    shr-long v6, v10, p0

    long-to-int v0, v6

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v6

    const v7, 0x77fba654

    or-int/2addr v7, v6

    not-int v7, v7

    not-int v12, v6

    const v13, -0x4520a051

    or-int/2addr v13, v12

    not-int v13, v13

    or-int/2addr v7, v13

    mul-int/lit16 v7, v7, 0x1f1

    const v13, 0x166c1b9b

    add-int/2addr v7, v13

    const v13, 0x777aa450

    or-int/2addr v12, v13

    not-int v12, v12

    const v13, 0x810204

    or-int/2addr v12, v13

    const v13, -0x4520a051

    or-int/2addr v6, v13

    not-int v6, v6

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, 0x1f1

    add-int/2addr v6, v7

    and-int/2addr v0, v6

    long-to-int v6, v10

    const v7, 0x664d064e

    or-int/2addr v7, v5

    not-int v7, v7

    const v10, -0x10a2b0a5

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x3d7

    const v11, -0x365eae9a

    add-int/2addr v7, v11

    or-int/2addr v10, v5

    not-int v10, v10

    or-int/lit8 v10, v10, 0x4

    mul-int/lit16 v10, v10, 0x3d7

    add-int/2addr v10, v7

    and-int/2addr v6, v10

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    if-eqz v0, :cond_5

    xor-int/lit16 v0, v8, 0x10e

    and-int/lit16 v6, v8, 0x10e

    const/16 v19, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v0, v6

    and-int v6, v1, v0

    not-int v6, v6

    or-int/2addr v0, v1

    and-int/2addr v0, v6

    goto :goto_5

    :cond_5
    add-int/lit8 v8, v8, 0x1

    move v7, v4

    move-object/from16 v0, v18

    move/from16 v4, v34

    move/from16 v6, v35

    goto/16 :goto_3

    :cond_6
    move/from16 v34, v4

    move/from16 v35, v6

    move v4, v7

    move v0, v1

    :goto_5
    if-eq v0, v1, :cond_7

    const/4 v6, 0x5

    new-array v3, v6, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v23, 0x0

    aput-object v4, v3, v23

    new-array v6, v13, [I

    aput-object v6, v3, v34

    new-array v7, v13, [I

    aput-object v7, v3, p2

    check-cast v7, [I

    aput v1, v7, v23

    check-cast v6, [I

    aput v0, v6, v23

    const/4 v15, 0x0

    aput-object v15, v3, v13

    aput-object v15, v3, v35

    const v0, -0x44104c9c

    or-int v6, v0, v1

    not-int v6, v6

    const v7, -0x6e7dcdbc

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x1f6

    const v7, -0x6ba6fc42

    add-int/2addr v6, v7

    const v7, -0x44004489

    or-int/2addr v5, v7

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x1f6

    add-int/2addr v5, v6

    const v6, -0x2a7d8934

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x1f6

    add-int/2addr v0, v5

    or-int/lit8 v1, v0, 0x10

    const/16 v19, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v24, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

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

    check-cast v4, [I

    const/4 v8, 0x0

    aput v0, v4, v8

    return-object v3

    :cond_7
    const/4 v8, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    const/16 v24, 0x10

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x8d

    const/16 v6, 0x30

    invoke-static {v3, v6, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    neg-int v6, v7

    neg-int v6, v6

    const v7, 0xb171

    and-int v8, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    cmpl-float v7, v7, v17

    add-int/lit8 v7, v7, 0xd

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v8}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v0, v8, v6

    check-cast v0, Ljava/lang/String;

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v7, 0x106d1513

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {v3, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    rsub-int v7, v7, 0xae5

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    const/16 v19, 0x1

    add-int/lit8 v8, v8, 0x1

    int-to-char v8, v8

    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v10

    rsub-int/lit8 v29, v10, 0x2b

    const/4 v6, 0x5

    int-to-byte v10, v6

    add-int/lit8 v6, v10, -0x5

    int-to-byte v6, v6

    or-int/lit8 v11, v6, 0x6

    int-to-byte v11, v11

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v10, v6, v11, v12}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v6, v12, v23

    move-object/from16 v32, v6

    check-cast v32, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v33

    const v30, 0x55bca718

    const/16 v31, 0x0

    move/from16 v27, v7

    move/from16 v28, v8

    invoke-static/range {v27 .. v33}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_8
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0xee2b834

    int-to-long v10, v0

    const/16 v0, -0x22f

    int-to-long v12, v0

    mul-long/2addr v12, v10

    const/16 v0, 0x231

    move-wide/from16 v27, v6

    int-to-long v6, v0

    mul-long v6, v6, v27

    add-long/2addr v6, v12

    const/16 v0, -0x230

    int-to-long v12, v0

    move-wide/from16 v29, v6

    int-to-long v6, v1

    move-wide/from16 v31, v6

    const/4 v0, -0x1

    int-to-long v6, v0

    xor-long v36, v31, v6

    or-long v38, v36, v10

    xor-long v38, v38, v6

    mul-long v38, v38, v12

    add-long v38, v38, v29

    xor-long v29, v27, v6

    or-long v29, v29, v10

    or-long v29, v29, v31

    xor-long v29, v29, v6

    mul-long v12, v12, v29

    add-long v12, v12, v38

    const/16 v0, 0x230

    move-wide/from16 v29, v6

    int-to-long v6, v0

    xor-long v10, v10, v29

    or-long v10, v10, v27

    xor-long v10, v10, v29

    or-long v27, v36, v27

    xor-long v27, v27, v29

    or-long v10, v10, v27

    mul-long/2addr v6, v10

    add-long/2addr v6, v12

    const v0, -0x7ccfcce9

    int-to-long v10, v0

    add-long/2addr v6, v10

    shr-long v10, v6, p0

    long-to-int v0, v10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v10

    long-to-int v8, v10

    const v10, -0x7c18bae7

    or-int v11, v10, v8

    not-int v11, v11

    const v12, -0x5a76dfde

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x106

    const v12, 0x5ffe2b7a

    add-int/2addr v11, v12

    not-int v8, v8

    or-int/2addr v8, v10

    not-int v8, v8

    const v10, -0x5a76dfde

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x106

    add-int/2addr v8, v11

    and-int/2addr v0, v8

    long-to-int v6, v6

    const v7, 0x24492981

    or-int/2addr v7, v1

    mul-int/lit16 v7, v7, 0x266

    const v8, -0x74959b11

    add-int/2addr v7, v8

    const v8, 0x18b89715

    or-int/2addr v8, v5

    not-int v8, v8

    const v10, 0x24412880

    or-int/2addr v8, v10

    const v10, -0x3cf1be95

    or-int/2addr v10, v5

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x4cc

    add-int/2addr v8, v7

    const v7, 0x3cf9bf95

    or-int/2addr v7, v5

    not-int v7, v7

    const v10, -0x18b09615

    or-int/2addr v10, v5

    not-int v10, v10

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x266

    add-int/2addr v7, v8

    and-int/2addr v6, v7

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    if-eqz v0, :cond_9

    and-int/lit16 v0, v1, 0x10a

    not-int v0, v0

    or-int/lit16 v7, v1, 0x10a

    and-int/2addr v0, v7

    const/16 v28, 0x6

    goto/16 :goto_7

    :cond_9
    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v0, v10, v20

    rsub-int v0, v0, 0x9a

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v7, v7, v20

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/collectCallStatus;->getDisplayValue()I

    move-result v8

    mul-int/lit16 v10, v7, 0x239

    add-int/lit16 v10, v10, 0x239

    not-int v11, v7

    xor-int/lit8 v12, v11, -0x2

    and-int/lit8 v13, v11, -0x2

    or-int/2addr v12, v13

    not-int v12, v12

    not-int v13, v7

    not-int v15, v8

    xor-int v18, v13, v15

    and-int v27, v13, v15

    const/16 v28, 0x6

    or-int v6, v18, v27

    not-int v6, v6

    xor-int v18, v12, v6

    and-int/2addr v6, v12

    or-int v6, v18, v6

    not-int v12, v8

    const/16 v18, -0x2

    xor-int v27, v18, v12

    and-int v18, v18, v12

    or-int v2, v27, v18

    not-int v2, v2

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, -0x470

    not-int v2, v2

    sub-int/2addr v10, v2

    const/16 v19, 0x1

    add-int/lit8 v10, v10, -0x1

    or-int v2, v11, v8

    not-int v2, v2

    const/4 v6, -0x2

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v11, v2, v6

    and-int/2addr v2, v6

    or-int/2addr v2, v11

    xor-int v6, v15, v7

    and-int v11, v15, v7

    or-int/2addr v6, v11

    const/16 v19, 0x1

    or-int/lit8 v6, v6, 0x1

    not-int v6, v6

    xor-int v11, v2, v6

    and-int/2addr v2, v6

    or-int/2addr v2, v11

    mul-int/lit16 v2, v2, -0x238

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v10, v2

    add-int/lit8 v10, v10, -0x1

    xor-int v2, v12, v7

    and-int v6, v12, v7

    or-int/2addr v2, v6

    not-int v2, v2

    xor-int/lit8 v6, v12, 0x1

    and-int/lit8 v7, v12, 0x1

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v2, v6

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    xor-int/lit8 v6, v13, -0x2

    and-int/lit8 v7, v13, -0x2

    or-int/2addr v6, v7

    xor-int v7, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x238

    not-int v2, v2

    sub-int/2addr v10, v2

    const/4 v13, 0x1

    sub-int/2addr v10, v13

    int-to-char v2, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    const/16 v24, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x18

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v7, v23

    check-cast v0, Ljava/lang/String;

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x6e0e443d

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    add-int/lit16 v2, v2, 0x430

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    add-int/lit16 v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    add-int/lit8 v40, v7, 0x28

    sget v7, Lcom/callsign/sdk/internal/ActionType;->$$b:I

    and-int/lit8 v8, v7, 0x1e

    int-to-byte v8, v8

    and-int/lit8 v7, v7, 0x7

    int-to-byte v7, v7

    add-int/lit8 v10, v7, 0x1

    int-to-byte v10, v10

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v11}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v7, v11, v23

    move-object/from16 v43, v7

    check-cast v43, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x2bdff636

    const/16 v42, 0x0

    move/from16 v38, v2

    move/from16 v39, v6

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_a
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    and-int/lit16 v0, v1, 0x10b

    not-int v0, v0

    or-int/lit16 v2, v1, 0x10b

    and-int/2addr v0, v2

    goto/16 :goto_7

    :cond_b
    const/4 v8, 0x0

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0xb2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v2, v6, v20

    neg-int v2, v2

    not-int v2, v2

    rsub-int/lit8 v2, v2, 0x0

    int-to-char v2, v2

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x17

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    xor-int/lit8 v6, v6, 0x17

    sub-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v7, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v6, v23

    check-cast v0, Ljava/lang/String;

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x6e0e443d

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    cmpl-float v2, v2, v17

    add-int/lit16 v2, v2, 0x430

    move/from16 v6, v17

    const/4 v8, 0x0

    invoke-static {v8, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    cmpl-float v7, v7, v6

    add-int/lit16 v7, v7, 0x765b

    int-to-char v6, v7

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    shr-int/lit8 v7, v7, 0x6

    add-int/lit8 v40, v7, 0x28

    sget v7, Lcom/callsign/sdk/internal/ActionType;->$$b:I

    and-int/lit8 v8, v7, 0x1e

    int-to-byte v8, v8

    and-int/lit8 v7, v7, 0x7

    int-to-byte v7, v7

    add-int/lit8 v10, v7, 0x1

    int-to-byte v10, v10

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v11}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v7, v11, v23

    move-object/from16 v43, v7

    check-cast v43, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x2bdff636

    const/16 v42, 0x0

    move/from16 v38, v2

    move/from16 v39, v6

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_c
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_6

    :cond_d
    move v0, v1

    :goto_7
    if-eq v0, v1, :cond_e

    const/4 v6, 0x5

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    const/16 v23, 0x0

    aput-object v3, v2, v23

    new-array v4, v13, [I

    aput-object v4, v2, v34

    new-array v6, v13, [I

    aput-object v6, v2, p2

    check-cast v6, [I

    aput v1, v6, v23

    check-cast v4, [I

    aput v0, v4, v23

    const/4 v15, 0x0

    aput-object v15, v2, v13

    aput-object v15, v2, v35

    const v0, 0x6644b650

    or-int/2addr v0, v5

    not-int v0, v0

    const v4, 0x809092e

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0xb8

    const v4, -0x49dc342

    add-int/2addr v0, v4

    const v4, 0x6604a000

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0xb8

    add-int/2addr v1, v0

    const v0, -0x8491f7f

    or-int/2addr v0, v5

    not-int v0, v0

    mul-int/lit16 v0, v0, 0xb8

    add-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x10

    const/16 v24, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    xor-int v0, p3, v1

    and-int v1, p3, v1

    const/16 v19, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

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

    const/4 v8, 0x0

    aput v0, v3, v8

    return-object v2

    :cond_e
    const/4 v8, 0x0

    const v0, -0x55110249

    :try_start_5
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v0, v6, v20

    rsub-int v0, v0, 0xabd

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    add-int/lit16 v2, v2, 0x7c85

    int-to-char v2, v2

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    add-int/lit8 v40, v6, 0x28

    move/from16 v6, v35

    int-to-byte v7, v6

    add-int/lit8 v6, v7, -0x2

    int-to-byte v6, v6

    int-to-byte v8, v6

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v10}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v10, v8

    move-object/from16 v43, v6

    check-cast v43, Ljava/lang/String;

    new-array v6, v8, [Ljava/lang/Class;

    const v41, -0x10c0b044

    const/16 v42, 0x0

    move/from16 v38, v0

    move/from16 v39, v2

    move-object/from16 v44, v6

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_f
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, -0x61a5d80a

    int-to-long v10, v0

    const/16 v0, -0x70

    int-to-long v12, v0

    mul-long v38, v12, v10

    mul-long/2addr v12, v6

    add-long v12, v12, v38

    const/16 v0, 0xe2

    move-wide/from16 v38, v6

    int-to-long v6, v0

    xor-long v40, v38, v29

    or-long v42, v40, v36

    xor-long v44, v42, v29

    or-long v44, v10, v44

    mul-long v6, v6, v44

    add-long/2addr v6, v12

    const/16 v0, -0x71

    int-to-long v12, v0

    xor-long v44, v10, v29

    or-long v38, v44, v38

    xor-long v38, v38, v29

    or-long v44, v44, v31

    xor-long v44, v44, v29

    or-long v38, v38, v44

    or-long v10, v42, v10

    xor-long v10, v10, v29

    or-long v10, v38, v10

    mul-long/2addr v12, v10

    add-long/2addr v12, v6

    const/16 v0, 0x71

    int-to-long v6, v0

    or-long v10, v40, v31

    xor-long v10, v10, v29

    mul-long/2addr v6, v10

    add-long/2addr v6, v12

    const v0, 0x7f020330

    int-to-long v10, v0

    add-long/2addr v6, v10

    shr-long v10, v6, p0

    long-to-int v0, v10

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const v8, 0x1d51b41a

    or-int/2addr v8, v2

    not-int v8, v8

    not-int v10, v2

    const v11, -0xd01b41b

    or-int/2addr v11, v10

    not-int v11, v11

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x196

    const v11, 0x7a5f346a

    add-int/2addr v8, v11

    const v11, 0x7ffdbddf

    or-int/2addr v11, v10

    not-int v11, v11

    mul-int/lit16 v11, v11, -0x196

    add-int/2addr v11, v8

    const v8, -0x72fc09c6

    or-int/2addr v2, v8

    not-int v2, v2

    const v8, -0x1d51b41b

    or-int/2addr v8, v10

    not-int v8, v8

    or-int/2addr v2, v8

    mul-int/lit16 v2, v2, 0x196

    add-int/2addr v2, v11

    and-int/2addr v0, v2

    long-to-int v2, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    long-to-int v6, v6

    const v7, 0x2fa752df

    not-int v8, v6

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x1ea

    const v8, 0x6e547173

    add-int/2addr v7, v8

    const v8, 0x27a302ce

    or-int/2addr v6, v8

    not-int v6, v6

    const v8, 0x8045011

    or-int/2addr v6, v8

    const/16 v8, 0x1ea

    const v10, 0x1a04972e

    invoke-static {v6, v8, v7, v10}, Lf;->o(IIII)I

    move-result v6

    and-int/2addr v2, v6

    xor-int v6, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v6

    if-eqz v0, :cond_10

    const/16 v19, 0x1

    add-int/lit8 v0, v0, -0x1

    and-int/lit16 v2, v0, 0xc8

    or-int/lit16 v0, v0, 0xc8

    add-int/2addr v2, v0

    xor-int v0, v1, v2

    goto :goto_8

    :cond_10
    move v0, v1

    :goto_8
    if-eq v0, v1, :cond_11

    invoke-static {}, Lcom/callsign/sdk/internal/getMechanism;->MechanismMode()I

    const/4 v6, 0x5

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    const/16 v23, 0x0

    aput-object v3, v2, v23

    new-array v4, v13, [I

    aput-object v4, v2, v34

    new-array v6, v13, [I

    aput-object v6, v2, p2

    check-cast v6, [I

    aput v1, v6, v23

    check-cast v4, [I

    aput v0, v4, v23

    const/4 v15, 0x0

    aput-object v15, v2, v13

    const/16 v35, 0x2

    aput-object v15, v2, v35

    const v0, -0x1a09ae92

    or-int/2addr v0, v5

    not-int v0, v0

    const v4, 0x10002611

    or-int/2addr v0, v4

    const v4, 0x5e8dafbd

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x1f6

    const v4, -0x312784dc

    add-int/2addr v0, v4

    const v4, -0xa098881

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v1, v4

    const/16 v4, 0x1f6

    const/16 v5, 0x10

    invoke-static {v1, v4, v0, v5}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int v1, p3, v0

    or-int v0, p3, v0

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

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

    const/16 v23, 0x0

    aput v0, v3, v23

    return-object v2

    :cond_11
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    const/16 v24, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    and-int/lit16 v2, v0, 0xcb

    or-int/lit16 v0, v0, 0xcb

    add-int/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v0, v6, v20

    neg-int v0, v0

    and-int/lit8 v6, v0, 0x1

    const/4 v13, 0x1

    or-int/2addr v0, v13

    add-int/2addr v6, v0

    int-to-char v0, v6

    const v6, -0xffffec

    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    sub-int/2addr v6, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v2

    const/16 v24, 0x10

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    or-int/lit16 v6, v2, 0xdf

    shl-int/2addr v6, v13

    xor-int/lit16 v2, v2, 0xdf

    sub-int/2addr v6, v2

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v10, -0x1

    cmp-long v2, v7, v10

    neg-int v2, v2

    xor-int/lit16 v7, v2, 0x60dc

    and-int/lit16 v2, v2, 0x60dc

    const/4 v13, 0x1

    shl-int/2addr v2, v13

    add-int/2addr v7, v2

    int-to-char v2, v7

    const/4 v8, 0x0

    invoke-static {v3, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v10, v7, 0x6

    or-int/lit8 v7, v7, 0x6

    add-int/2addr v10, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v2, v10, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v8

    check-cast v2, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_13

    :try_start_6
    new-instance v0, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->getDisplayValue()I

    move-result v7

    mul-int/lit16 v8, v6, -0x1d0

    const v10, -0x342a6

    add-int/2addr v8, v10

    not-int v6, v6

    xor-int/lit16 v10, v7, 0xe6

    and-int/lit16 v11, v7, 0xe6

    or-int/2addr v10, v11

    not-int v11, v10

    xor-int v12, v6, v11

    and-int/2addr v11, v6

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x1d1

    or-int v12, v8, v11

    const/16 v19, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v8, v11

    sub-int/2addr v12, v8

    xor-int v8, v6, v7

    and-int/2addr v7, v6

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/lit16 v7, v7, 0xe6

    mul-int/lit16 v7, v7, 0x3a2

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v12, v7

    or-int/2addr v7, v12

    add-int/2addr v8, v7

    xor-int v7, v10, v6

    and-int/2addr v6, v10

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x1d1

    xor-int v7, v8, v6

    and-int/2addr v6, v8

    const/16 v19, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    neg-int v6, v6

    and-int/lit16 v10, v6, 0x7282

    or-int/lit16 v6, v6, 0x7282

    add-int/2addr v10, v6

    int-to-char v6, v10

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v10

    neg-int v8, v10

    xor-int/lit8 v10, v8, 0x2

    const/16 v35, 0x2

    and-int/lit8 v8, v8, 0x2

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    add-int/2addr v10, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v8}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v6, v8, v23

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    sget v7, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    and-int/lit8 v8, v7, 0xb

    or-int/lit8 v7, v7, 0xb

    add-int/2addr v8, v7

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    goto :goto_9

    :cond_12
    move-object v6, v3

    :goto_9
    :try_start_7
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    const/4 v13, 0x1

    xor-int/2addr v0, v13

    if-eq v0, v13, :cond_13

    sget v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    xor-int/lit8 v2, v0, 0x7d

    and-int/lit8 v0, v0, 0x7d

    shl-int/2addr v0, v13

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    xor-int/lit16 v0, v1, 0x106

    goto :goto_a

    :catch_0
    :cond_13
    move v0, v1

    :goto_a
    if-eq v0, v1, :cond_14

    const/4 v6, 0x5

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    const/16 v23, 0x0

    aput-object v3, v2, v23

    new-array v3, v13, [I

    aput-object v3, v2, v34

    new-array v4, v13, [I

    aput-object v4, v2, p2

    check-cast v4, [I

    aput v1, v4, v23

    check-cast v3, [I

    aput v0, v3, v23

    const/4 v15, 0x0

    aput-object v15, v2, v13

    const/16 v35, 0x2

    aput-object v15, v2, v35

    invoke-static {}, Lh1/a;->a()I

    move-result v0

    const v1, -0x32dd45da

    or-int v3, v1, v0

    not-int v3, v3

    const v4, 0x96dca2c

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x18e

    const v4, -0x7ebbd5f0

    add-int/2addr v3, v4

    not-int v0, v0

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x96dca2c

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x18e

    add-int/2addr v0, v3

    or-int/lit8 v1, v0, 0x10

    const/16 v19, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v24, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, p3, v0

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v0, 0xd

    and-int v3, v0, v1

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

    const/16 v23, 0x0

    aget-object v1, v2, v23

    check-cast v1, [I

    aput v0, v1, v23

    return-object v2

    :cond_14
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/16 v17, 0x0

    cmpl-float v0, v0, v17

    neg-int v0, v0

    xor-int/lit16 v2, v0, 0xe8

    and-int/lit16 v0, v0, 0xe8

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v2, v0

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    neg-int v0, v0

    const v6, 0xf840

    or-int v7, v0, v6

    shl-int/2addr v7, v13

    xor-int/2addr v0, v6

    sub-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    const/16 v24, 0x10

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0x1f

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v7, v23

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v2, v6, v20

    neg-int v2, v2

    and-int/lit16 v6, v2, 0x107

    or-int/lit16 v2, v2, 0x107

    add-int/2addr v6, v2

    const v2, 0xae4d

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    sub-int/2addr v2, v7

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    const/16 v24, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x16

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v2, v7, v8}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v2, v8, v23

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x11d

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    or-int/lit16 v8, v7, 0x6068

    const/16 v19, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit16 v7, v7, 0x6068

    sub-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    const/16 v24, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v10, v8, 0x1c

    or-int/lit8 v8, v8, 0x1c

    add-int/2addr v10, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v8}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v7, v8, v6

    check-cast v7, Ljava/lang/String;

    const/16 v8, 0x30

    invoke-static {v3, v8, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    neg-int v6, v10

    and-int/lit16 v8, v6, 0x138

    or-int/lit16 v6, v6, 0x138

    add-int/2addr v8, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    const/16 v24, 0x10

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v10

    const/16 v17, 0x0

    cmpl-float v10, v10, v17

    rsub-int/lit8 v10, v10, 0xf

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v11}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v6, v11, v23

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v2, v7, v6}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v6, p2

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v6, :cond_17

    aget-object v6, v0, v2

    :try_start_8
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x106d1513

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_15

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    const/16 v17, 0x0

    cmpl-float v7, v7, v17

    add-int/lit16 v7, v7, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    const/16 v24, 0x10

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v40, v10, 0x2b

    const/4 v10, 0x5

    int-to-byte v11, v10

    add-int/lit8 v10, v11, -0x5

    int-to-byte v10, v10

    or-int/lit8 v12, v10, 0x6

    int-to-byte v12, v12

    const/4 v13, 0x1

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v11, v10, v12, v15}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v10, v15, v23

    move-object/from16 v43, v10

    check-cast v43, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x55bca718

    const/16 v42, 0x0

    move/from16 v38, v7

    move/from16 v39, v8

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_15
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v8, -0x3857a8d1

    int-to-long v10, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    long-to-int v8, v12

    const/16 v12, 0x1ef

    int-to-long v12, v12

    mul-long/2addr v12, v10

    const/16 v15, -0x1ed

    move-wide/from16 v38, v6

    int-to-long v6, v15

    mul-long v6, v6, v38

    add-long/2addr v6, v12

    const/16 v12, -0x3dc

    int-to-long v12, v12

    xor-long v40, v38, v29

    or-long v42, v10, v40

    mul-long v12, v12, v42

    add-long/2addr v12, v6

    const/16 v6, 0x1ee

    int-to-long v6, v6

    xor-long v42, v10, v29

    or-long v44, v38, v42

    move-wide/from16 v46, v6

    int-to-long v6, v8

    xor-long v6, v6, v29

    or-long v44, v44, v6

    mul-long v44, v44, v46

    add-long v44, v44, v12

    or-long v12, v42, v40

    xor-long v12, v12, v29

    or-long v6, v6, v38

    xor-long v6, v6, v29

    or-long/2addr v6, v12

    or-long v10, v10, v38

    xor-long v10, v10, v29

    or-long/2addr v6, v10

    mul-long v6, v6, v46

    add-long v6, v6, v44

    const v8, -0x35956be4    # -3843335.0f

    int-to-long v10, v8

    add-long/2addr v6, v10

    shr-long v10, v6, p0

    long-to-int v8, v10

    const v10, -0x12963056

    or-int/2addr v10, v5

    mul-int/lit16 v10, v10, -0x171

    const v11, -0x2fd0304c

    add-int/2addr v10, v11

    const v11, -0x6c60ce09

    or-int/2addr v11, v5

    not-int v11, v11

    const v12, -0x16b6785e

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x171

    add-int/2addr v11, v10

    const v10, 0x6c60ce08

    or-int/2addr v10, v1

    not-int v10, v10

    const v12, -0x7ef6fe5e

    or-int/2addr v10, v12

    const v12, -0x4204809

    or-int/2addr v12, v5

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x171

    add-int/2addr v10, v11

    and-int/2addr v8, v10

    long-to-int v6, v6

    const v7, 0x653d6a85

    or-int/2addr v7, v1

    not-int v7, v7

    const/16 v10, 0x1550

    or-int/2addr v10, v7

    mul-int/lit16 v10, v10, -0x32e

    const v11, -0x656594e1

    add-int/2addr v10, v11

    const v11, -0x45183fd1

    or-int/2addr v11, v5

    not-int v11, v11

    const v12, 0x20254005

    or-int/2addr v11, v12

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x197

    add-int/2addr v7, v10

    const v10, -0x653d6a86

    or-int/2addr v10, v1

    not-int v10, v10

    or-int/2addr v10, v12

    const v11, 0x45183fd0

    or-int/2addr v11, v1

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x197

    add-int/2addr v10, v7

    and-int/2addr v6, v10

    xor-int v7, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    if-eqz v6, :cond_16

    add-int/lit16 v2, v2, 0xfc

    not-int v0, v2

    and-int/2addr v0, v1

    and-int/2addr v2, v5

    or-int/2addr v0, v2

    goto :goto_c

    :cond_16
    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x4

    goto/16 :goto_b

    :cond_17
    move v0, v1

    :goto_c
    if-eq v0, v1, :cond_18

    const/4 v6, 0x5

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    const/16 v23, 0x0

    aput-object v3, v2, v23

    new-array v3, v13, [I

    aput-object v3, v2, v34

    new-array v4, v13, [I

    const/4 v6, 0x4

    aput-object v4, v2, v6

    check-cast v4, [I

    aput v1, v4, v23

    check-cast v3, [I

    aput v0, v3, v23

    const/4 v15, 0x0

    aput-object v15, v2, v13

    const/16 v35, 0x2

    aput-object v15, v2, v35

    const v0, 0x710526a3

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    const v1, -0x178e75e9

    or-int v3, v1, v0

    not-int v3, v3

    const v4, 0x168e55e0

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x159

    const v4, 0x7168b330

    add-int/2addr v3, v4

    not-int v4, v0

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, 0x40710a06

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x159

    add-int/2addr v1, v3

    const v3, -0x168e55e1

    or-int/2addr v0, v3

    not-int v0, v0

    const/16 v3, 0x159

    const/16 v5, 0x10

    invoke-static {v0, v3, v1, v5}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, p3, v0

    const/16 v19, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int v0, p3, v0

    sub-int/2addr v1, v0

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

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    const/16 v23, 0x0

    aget-object v1, v2, v23

    check-cast v1, [I

    aput v0, v1, v23

    return-object v2

    :cond_18
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    const/16 v24, 0x10

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x147

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const v6, 0xe3de

    and-int v7, v2, v6

    or-int/2addr v2, v6

    add-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0xd

    or-int/lit8 v6, v6, 0xd

    add-int/2addr v7, v6

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v7, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    :try_start_9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x6e0e443d

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_19

    invoke-static {v3, v3, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    add-int/lit16 v2, v2, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    const/16 v24, 0x10

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v40, v7, 0x28

    sget v7, Lcom/callsign/sdk/internal/ActionType;->$$b:I

    and-int/lit8 v8, v7, 0x1e

    int-to-byte v8, v8

    and-int/lit8 v7, v7, 0x7

    int-to-byte v7, v7

    add-int/lit8 v10, v7, 0x1

    int-to-byte v10, v10

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v11}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v7, v11, v23

    move-object/from16 v43, v7

    check-cast v43, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x2bdff636

    const/16 v42, 0x0

    move/from16 v38, v2

    move/from16 v39, v6

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_19
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v0, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v2, v6, v20

    neg-int v2, v2

    mul-int/lit16 v6, v2, -0x295

    const v7, -0x37079

    add-int/2addr v6, v7

    not-int v7, v2

    xor-int/lit16 v8, v7, -0x156

    and-int/lit16 v10, v7, -0x156

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v5, v8

    and-int/2addr v8, v5

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x52c

    and-int v10, v6, v8

    or-int/2addr v6, v8

    add-int/2addr v10, v6

    xor-int v6, v2, v1

    and-int v8, v2, v1

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int/lit16 v8, v1, 0x155

    and-int/lit16 v11, v1, 0x155

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v11, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0x52c

    add-int/2addr v6, v10

    xor-int/lit16 v8, v7, 0x155

    and-int/lit16 v7, v7, 0x155

    or-int/2addr v7, v8

    not-int v7, v7

    const/16 v8, -0x156

    or-int/2addr v2, v8

    not-int v2, v2

    xor-int v8, v7, v2

    and-int/2addr v2, v7

    or-int/2addr v2, v8

    mul-int/lit16 v2, v2, 0x296

    neg-int v2, v2

    neg-int v2, v2

    or-int v7, v6, v2

    const/16 v19, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v2, v6

    sub-int/2addr v7, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    const/16 v24, 0x10

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    neg-int v6, v6

    mul-int/lit16 v8, v6, -0x3be

    or-int/lit16 v10, v8, -0x21ae

    const/16 v19, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/lit16 v8, v8, -0x21ae

    sub-int/2addr v10, v8

    const/16 v8, -0xa

    or-int/2addr v8, v5

    not-int v8, v8

    not-int v11, v6

    xor-int v12, v11, v1

    and-int v13, v11, v1

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v13

    xor-int v12, v4, v6

    and-int v13, v4, v6

    or-int/2addr v12, v13

    not-int v12, v12

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x3bf

    add-int/2addr v8, v10

    xor-int/lit8 v10, v6, 0x9

    and-int/lit8 v12, v6, 0x9

    or-int/2addr v10, v12

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x3bf

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    const/16 v19, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v12, v8

    xor-int v8, v11, v5

    and-int v10, v11, v5

    or-int/2addr v8, v10

    not-int v8, v8

    const/16 v10, -0xa

    xor-int v11, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v11

    not-int v10, v10

    or-int/2addr v8, v10

    xor-int v10, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v10, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x3bf

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v12, v6

    and-int/2addr v6, v12

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int/2addr v8, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v7, v2, v8, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v2, v6, v23

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    and-int/lit16 v0, v1, -0xfb

    and-int/lit16 v2, v5, 0xfa

    or-int/2addr v0, v2

    goto :goto_d

    :cond_1a
    move v0, v1

    :goto_d
    if-eq v0, v1, :cond_1b

    sget v2, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    and-int/lit8 v3, v2, 0x75

    or-int/lit8 v2, v2, 0x75

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    const/4 v6, 0x5

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    const/16 v23, 0x0

    aput-object v3, v2, v23

    new-array v4, v13, [I

    aput-object v4, v2, v34

    new-array v6, v13, [I

    const/4 v7, 0x4

    aput-object v6, v2, v7

    check-cast v6, [I

    aput v1, v6, v23

    check-cast v4, [I

    aput v0, v4, v23

    const/4 v15, 0x0

    aput-object v15, v2, v13

    const/16 v35, 0x2

    aput-object v15, v2, v35

    const v0, -0x34d1b6b1    # -1.1422031E7f

    or-int/2addr v0, v5

    not-int v0, v0

    const v4, -0x39bc1f1f

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0xd2

    const v4, -0x6b99740e

    add-int/2addr v0, v4

    const v4, -0x92c090f

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, -0x441a0a1

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0xd2

    add-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x10

    const/16 v24, 0x10

    or-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    and-int v1, p3, v0

    or-int v0, p3, v0

    add-int/2addr v1, v0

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

    const/16 v23, 0x0

    aput v0, v3, v23

    return-object v2

    :cond_1b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v0, v6, v20

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v2, v0, 0x15c

    or-int/lit16 v0, v0, 0x15c

    add-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    const/16 v24, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    const/16 v17, 0x0

    cmpl-float v6, v6, v17

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x10

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v6, v2, 0x16e

    or-int/lit16 v2, v2, 0x16e

    add-int/2addr v6, v2

    const/16 v2, 0x30

    invoke-static {v3, v2, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    neg-int v2, v7

    or-int/lit16 v7, v2, 0x2b8e

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    xor-int/lit16 v2, v2, 0x2b8e

    sub-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v7

    const/16 v24, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x6

    shl-int/2addr v8, v13

    xor-int/lit8 v7, v7, 0x6

    sub-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v2, v8, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v2, v7, v23

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x2

    :try_start_a
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v2, v7, v13

    aput-object v0, v7, v23

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/16 v17, 0x0

    cmpl-float v0, v0, v17

    rsub-int v0, v0, 0x308

    const/16 v22, 0x30

    invoke-static/range {v22 .. v22}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v2

    rsub-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    const/16 v24, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v40, v6, 0x2c

    const/4 v6, 0x2

    int-to-byte v8, v6

    add-int/lit8 v6, v8, -0x2

    int-to-byte v6, v6

    int-to-byte v10, v6

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v11}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v6, v11, v23

    move-object/from16 v43, v6

    check-cast v43, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v44

    const v41, -0x16aac393

    const/16 v42, 0x0

    move/from16 v38, v0

    move/from16 v39, v2

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1c
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const v0, -0x177bc0f0

    int-to-long v10, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v12

    long-to-int v0, v12

    const/16 v2, -0x1ee

    int-to-long v12, v2

    mul-long v38, v12, v10

    mul-long/2addr v12, v6

    add-long v12, v12, v38

    const/16 v2, -0x1ef

    move-wide/from16 v38, v6

    int-to-long v6, v2

    or-long v40, v10, v38

    xor-long v40, v40, v29

    mul-long v6, v6, v40

    add-long/2addr v6, v12

    const/16 v2, 0x1ef

    int-to-long v12, v2

    move-wide/from16 v40, v6

    int-to-long v6, v0

    xor-long v6, v6, v29

    or-long/2addr v6, v10

    mul-long v42, v12, v6

    add-long v42, v42, v40

    xor-long v10, v10, v29

    xor-long v38, v38, v29

    or-long v10, v10, v38

    xor-long v10, v10, v29

    xor-long v6, v6, v29

    or-long/2addr v6, v10

    mul-long/2addr v12, v6

    add-long v12, v12, v42

    const v0, 0x19dcb23d

    int-to-long v6, v0

    add-long/2addr v12, v6

    shr-long v6, v12, p0

    long-to-int v0, v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v6

    long-to-int v2, v6

    const v6, -0x90a401

    or-int/2addr v6, v2

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x26f

    const v7, 0x2cd6609a

    add-int/2addr v6, v7

    not-int v7, v2

    const v8, 0x5050010

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x26f

    add-int/2addr v7, v6

    const v6, 0x57650332

    or-int/2addr v6, v2

    not-int v6, v6

    const v8, 0x90a400

    or-int/2addr v6, v8

    const v8, -0x52f0a723

    or-int/2addr v2, v8

    not-int v2, v2

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x26f

    add-int/2addr v2, v7

    and-int/2addr v0, v2

    long-to-int v2, v12

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    long-to-int v6, v6

    not-int v7, v6

    const v8, 0x38c8955    # 8.25999E-37f

    or-int v10, v7, v8

    not-int v10, v10

    const v11, 0x583256aa

    or-int/2addr v10, v11

    const v12, -0x2880101

    or-int v13, v12, v6

    not-int v13, v13

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x2cd

    const v13, 0x7f0ac911

    add-int/2addr v10, v13

    or-int/2addr v7, v12

    not-int v7, v7

    or-int/2addr v7, v11

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x2cd

    add-int/2addr v6, v10

    and-int/2addr v2, v6

    or-int/2addr v0, v2

    if-eqz v0, :cond_1d

    xor-int/lit16 v0, v1, 0xfb

    goto :goto_e

    :cond_1d
    sget v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    move v0, v1

    :goto_e
    if-eq v0, v1, :cond_1e

    const/4 v6, 0x5

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    const/16 v23, 0x0

    aput-object v3, v2, v23

    new-array v3, v13, [I

    aput-object v3, v2, v34

    new-array v4, v13, [I

    const/4 v6, 0x4

    aput-object v4, v2, v6

    check-cast v4, [I

    aput v1, v4, v23

    check-cast v3, [I

    aput v0, v3, v23

    const/4 v15, 0x0

    aput-object v15, v2, v13

    const/16 v35, 0x2

    aput-object v15, v2, v35

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const v1, -0x1012101

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0x17d

    const v3, -0x588d97c2

    add-int/2addr v1, v3

    not-int v0, v0

    const v3, 0x5cfa9e7f

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, -0x4d69a931

    or-int/2addr v0, v3

    const/16 v3, 0x17d

    const v4, 0x7eae1d10

    invoke-static {v0, v3, v1, v4}, Lf;->o(IIII)I

    move-result v0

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

    const/16 v23, 0x0

    aget-object v1, v2, v23

    check-cast v1, [I

    aput v0, v1, v23

    return-object v2

    :cond_1e
    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x174

    const/4 v13, 0x1

    shl-int/2addr v2, v13

    xor-int/lit16 v0, v0, 0x174

    sub-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    const/16 v24, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    const v6, 0xb2a8

    or-int v7, v0, v6

    shl-int/2addr v7, v13

    xor-int/2addr v0, v6

    sub-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x17

    shl-int/2addr v7, v13

    xor-int/lit8 v6, v6, 0x17

    sub-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    :try_start_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x6e0e443d

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1f

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    rsub-int v2, v2, 0x430

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    add-int/lit16 v6, v6, 0x765b

    int-to-char v6, v6

    const/16 v22, 0x30

    invoke-static/range {v22 .. v22}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    rsub-int/lit8 v40, v7, 0x58

    sget v7, Lcom/callsign/sdk/internal/ActionType;->$$b:I

    and-int/lit8 v8, v7, 0x1e

    int-to-byte v8, v8

    and-int/lit8 v7, v7, 0x7

    int-to-byte v7, v7

    add-int/lit8 v10, v7, 0x1

    int-to-byte v10, v10

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v11}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v7, v11, v23

    move-object/from16 v43, v7

    check-cast v43, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x2bdff636

    const/16 v42, 0x0

    move/from16 v38, v2

    move/from16 v39, v6

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_1f
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v3, v3, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    not-int v2, v2

    rsub-int v2, v2, 0x18a

    const/16 v6, 0x30

    invoke-static {v3, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    add-int/lit16 v7, v7, 0x50d3

    int-to-char v6, v7

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    xor-int/lit8 v10, v7, 0x4

    const/4 v11, 0x4

    and-int/2addr v7, v11

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/2addr v10, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v2, v6, v10, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v8

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    and-int/lit16 v0, v1, 0x108

    not-int v0, v0

    or-int/lit16 v2, v1, 0x108

    and-int/2addr v0, v2

    goto :goto_f

    :cond_20
    move v0, v1

    :goto_f
    if-eq v0, v1, :cond_21

    const/4 v6, 0x5

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    const/16 v23, 0x0

    aput-object v3, v2, v23

    new-array v3, v13, [I

    aput-object v3, v2, v34

    new-array v4, v13, [I

    const/4 v6, 0x4

    aput-object v4, v2, v6

    check-cast v4, [I

    aput v1, v4, v23

    check-cast v3, [I

    aput v0, v3, v23

    const/4 v15, 0x0

    aput-object v15, v2, v13

    const/16 v35, 0x2

    aput-object v15, v2, v35

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v3, -0x68c850cd

    or-int/2addr v3, v1

    not-int v3, v3

    const/high16 v4, 0xc00000

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xa8

    const v4, -0x1e867962

    add-int/2addr v3, v4

    const v4, -0xc00001

    or-int/2addr v4, v0

    not-int v4, v4

    mul-int/lit16 v4, v4, 0xa8

    add-int/2addr v4, v3

    const v3, -0x5c58503

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x5058502

    or-int/2addr v1, v3

    const v3, -0x680850cd

    or-int/2addr v0, v3

    not-int v0, v0

    or-int/2addr v0, v1

    const/16 v1, 0xa8

    const/16 v5, 0x10

    invoke-static {v0, v1, v4, v5}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, p3, v0

    const/16 v19, 0x1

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

    const/16 v23, 0x0

    aget-object v1, v2, v23

    check-cast v1, [I

    aput v0, v1, v23

    return-object v2

    :cond_21
    const/16 v23, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    not-int v0, v0

    rsub-int v0, v0, 0x18e

    invoke-static/range {v23 .. v23}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    const/16 v17, 0x0

    cmpl-float v2, v2, v17

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v20

    or-int/lit8 v7, v6, 0x29

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    xor-int/lit8 v6, v6, 0x29

    sub-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v7, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v6, v23

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v2, v0, 0x1ba

    or-int/lit16 v0, v0, 0x1ba

    add-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    const/16 v24, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x626a

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    xor-int/lit16 v0, v0, 0x626a

    sub-int/2addr v6, v0

    int-to-char v0, v6

    const/16 v6, 0x30

    invoke-static {v3, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    neg-int v6, v7

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x29

    shl-int/2addr v7, v13

    xor-int/lit8 v6, v6, 0x29

    sub-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v6, v23

    move-object/from16 v39, v0

    check-cast v39, Ljava/lang/String;

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x1df

    const/16 v6, 0x30

    invoke-static {v3, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    mul-int/lit16 v6, v2, 0x8d

    add-int/lit16 v6, v6, -0x8b

    not-int v7, v2

    xor-int/lit8 v8, v7, 0x1

    and-int/lit8 v10, v7, 0x1

    or-int/2addr v8, v10

    not-int v8, v8

    not-int v10, v2

    or-int v11, v10, v1

    not-int v11, v11

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, -0x118

    not-int v8, v8

    sub-int/2addr v6, v8

    const/16 v19, 0x1

    add-int/lit8 v6, v6, -0x1

    xor-int v8, v10, v1

    and-int v11, v10, v1

    or-int/2addr v8, v11

    not-int v8, v8

    const/4 v11, -0x2

    or-int v12, v11, v1

    not-int v12, v12

    xor-int v13, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, 0x8c

    neg-int v8, v8

    neg-int v8, v8

    and-int v12, v6, v8

    or-int/2addr v6, v8

    add-int/2addr v12, v6

    xor-int/lit8 v6, v10, -0x2

    and-int/lit8 v8, v10, -0x2

    or-int/2addr v6, v8

    xor-int v8, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v7, v5

    and-int/2addr v7, v5

    or-int/2addr v7, v8

    xor-int/lit8 v8, v7, 0x1

    const/16 v19, 0x1

    and-int/lit8 v7, v7, 0x1

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    xor-int v7, v11, v4

    and-int v8, v11, v4

    or-int/2addr v7, v8

    xor-int v8, v7, v2

    and-int/2addr v2, v7

    or-int/2addr v2, v8

    not-int v2, v2

    xor-int v7, v6, v2

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0x8c

    not-int v2, v2

    sub-int/2addr v12, v2

    const/4 v13, 0x1

    sub-int/2addr v12, v13

    int-to-char v2, v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v6, v6, v20

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x1c

    and-int/lit8 v6, v6, 0x1c

    shl-int/2addr v6, v13

    add-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v7, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v6, v23

    move-object/from16 v40, v0

    check-cast v40, Ljava/lang/String;

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x1fb

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    const/16 v17, 0x0

    cmpl-float v2, v2, v17

    neg-int v2, v2

    neg-int v2, v2

    const v6, 0xb81f

    and-int v7, v2, v6

    or-int/2addr v2, v6

    add-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    const/16 v24, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1a

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v7, v23

    move-object/from16 v41, v0

    check-cast v41, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v0, v6, v20

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x218

    shl-int/2addr v2, v13

    xor-int/lit16 v0, v0, 0x218

    sub-int/2addr v2, v0

    const/16 v6, 0x30

    invoke-static {v3, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    not-int v0, v0

    const v6, 0x83c7

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    const/16 v24, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x1b

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v0, v6, v20

    and-int/lit16 v2, v0, 0x231

    or-int/lit16 v0, v0, 0x231

    add-int/2addr v2, v0

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v3, v3, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    add-int/lit8 v6, v6, 0x1b

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    filled-new-array/range {v38 .. v43}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v6, v28

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v6, :cond_24

    sget v6, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    add-int/lit8 v6, v6, 0xf

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    aget-object v6, v0, v2

    :try_start_c
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x6e0e443d

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_22

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    rsub-int v7, v7, 0x42f

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    const/16 v24, 0x10

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0x765b

    int-to-char v8, v8

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v10, v11, v20

    add-int/lit8 v40, v10, 0x29

    sget v10, Lcom/callsign/sdk/internal/ActionType;->$$b:I

    and-int/lit8 v11, v10, 0x1e

    int-to-byte v11, v11

    and-int/lit8 v10, v10, 0x7

    int-to-byte v10, v10

    add-int/lit8 v12, v10, 0x1

    int-to-byte v12, v12

    const/4 v13, 0x1

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v11, v10, v12, v15}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v10, v15, v23

    move-object/from16 v43, v10

    check-cast v43, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x2bdff636

    const/16 v42, 0x0

    move/from16 v38, v7

    move/from16 v39, v8

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_22
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_23

    and-int/lit16 v0, v1, -0x10a

    and-int/lit16 v2, v5, 0x109

    or-int/2addr v0, v2

    const/4 v13, 0x1

    goto :goto_11

    :cond_23
    and-int/lit8 v6, v2, 0x6b

    or-int/lit8 v2, v2, 0x6b

    add-int/2addr v6, v2

    xor-int/lit8 v2, v6, -0x6a

    and-int/lit8 v6, v6, -0x6a

    const/16 v19, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v2, v6

    const/4 v6, 0x6

    goto/16 :goto_10

    :cond_24
    sget v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    xor-int/lit8 v2, v0, 0x39

    and-int/lit8 v0, v0, 0x39

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    move v0, v1

    :goto_11
    if-eq v0, v1, :cond_25

    const/4 v6, 0x5

    new-array v2, v6, [Ljava/lang/Object;

    new-array v3, v13, [I

    const/16 v23, 0x0

    aput-object v3, v2, v23

    new-array v4, v13, [I

    aput-object v4, v2, v34

    new-array v6, v13, [I

    const/4 v7, 0x4

    aput-object v6, v2, v7

    check-cast v6, [I

    aput v1, v6, v23

    check-cast v4, [I

    aput v0, v4, v23

    const/4 v15, 0x0

    aput-object v15, v2, v13

    const/16 v35, 0x2

    aput-object v15, v2, v35

    const v0, -0x526e52da

    or-int/2addr v0, v5

    not-int v0, v0

    const v4, 0x42605008

    or-int/2addr v0, v4

    const v4, 0x1c1f82f5

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v0, v4

    const v4, -0xc118025

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x24e

    const v4, -0x67cf0aba

    add-int/2addr v1, v4

    mul-int/lit16 v0, v0, -0x49c

    add-int/2addr v0, v1

    const v1, -0x1c1f82f6

    or-int/2addr v1, v5

    not-int v1, v1

    const v4, 0x526e52d9

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v1, v4

    const/16 v4, 0x24e

    const/16 v5, 0x10

    invoke-static {v1, v4, v0, v5}, Lf;->o(IIII)I

    move-result v0

    or-int v1, p3, v0

    const/16 v19, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int v0, p3, v0

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    not-int v4, v0

    and-int/2addr v4, v1

    not-int v1, v1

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

    const/4 v8, 0x0

    aput v0, v3, v8

    return-object v2

    :cond_25
    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x15c

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    const/16 v24, 0x10

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    const/16 v6, 0x30

    invoke-static {v3, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    neg-int v6, v7

    or-int/lit8 v7, v6, 0x10

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    xor-int/lit8 v6, v6, 0x10

    sub-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v7, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v6, v2, 0x24d

    or-int/lit16 v2, v2, 0x24d

    add-int/2addr v6, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    int-to-char v2, v2

    const/16 v7, 0x30

    invoke-static {v3, v7, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    neg-int v7, v10

    mul-int/lit16 v8, v7, 0x1d7

    xor-int/lit16 v10, v8, 0x933

    and-int/lit16 v8, v8, 0x933

    const/16 v19, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v10, v8

    xor-int/lit8 v8, v7, 0x5

    and-int/lit8 v11, v7, 0x5

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x1d6

    add-int/2addr v8, v10

    not-int v10, v7

    xor-int/lit8 v11, v10, -0x6

    and-int/lit8 v10, v10, -0x6

    or-int/2addr v10, v11

    not-int v10, v10

    const/4 v11, -0x6

    or-int v12, v11, v1

    not-int v12, v12

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    xor-int v12, v4, v7

    and-int v13, v4, v7

    or-int/2addr v12, v13

    const/16 v26, 0x5

    or-int/lit8 v12, v12, 0x5

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x1d6

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    const/16 v19, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v12, v8

    xor-int v8, v11, v7

    and-int v10, v11, v7

    or-int/2addr v8, v10

    xor-int v10, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v10

    not-int v8, v8

    or-int/2addr v7, v5

    xor-int/lit8 v10, v7, 0x5

    const/16 v26, 0x5

    and-int/lit8 v7, v7, 0x5

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x1d6

    add-int/2addr v7, v12

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v2, v7, v8}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v2, v8, v23

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x2

    :try_start_d
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v2, v7, v13

    aput-object v0, v7, v23

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    invoke-static/range {v23 .. v23}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpl-double v0, v10, v12

    rsub-int v0, v0, 0x307

    const/16 v6, 0x30

    invoke-static {v3, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    const/4 v13, 0x1

    add-int/2addr v2, v13

    int-to-char v2, v2

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    rsub-int/lit8 v40, v6, 0x2c

    const/4 v6, 0x2

    int-to-byte v8, v6

    add-int/lit8 v6, v8, -0x2

    int-to-byte v6, v6

    int-to-byte v10, v6

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v11}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v6, v11, v23

    move-object/from16 v43, v6

    check-cast v43, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v44

    const v41, -0x16aac393

    const/16 v42, 0x0

    move/from16 v38, v0

    move/from16 v39, v2

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_26
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v0, -0x1b504052

    int-to-long v10, v0

    const/16 v0, 0x2ca

    int-to-long v12, v0

    mul-long/2addr v12, v10

    const/16 v0, -0x2c8

    move-wide/from16 v38, v6

    int-to-long v6, v0

    mul-long v6, v6, v38

    add-long/2addr v6, v12

    const/16 v0, -0x2c9

    int-to-long v12, v0

    xor-long v40, v10, v29

    or-long v42, v40, v36

    xor-long v42, v42, v29

    or-long v40, v40, v38

    xor-long v40, v40, v29

    or-long v40, v42, v40

    xor-long v38, v38, v29

    or-long v10, v38, v10

    or-long v10, v10, v31

    xor-long v10, v10, v29

    or-long v40, v40, v10

    mul-long v12, v12, v40

    add-long/2addr v12, v6

    const/16 v0, 0x592

    int-to-long v6, v0

    mul-long/2addr v6, v10

    add-long/2addr v6, v12

    const/16 v0, 0x2c9

    int-to-long v10, v0

    or-long v12, v38, v36

    xor-long v12, v12, v29

    mul-long/2addr v10, v12

    add-long/2addr v10, v6

    const v0, 0x1db1319f

    int-to-long v6, v0

    add-long/2addr v10, v6

    shr-long v6, v10, p0

    long-to-int v0, v6

    const v2, -0x56567d2d

    or-int v6, v2, v5

    not-int v6, v6

    const v7, 0xac2781

    or-int v8, v7, v1

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x172

    const v8, 0x25da255e

    add-int/2addr v6, v8

    or-int/2addr v7, v5

    not-int v7, v7

    or-int/2addr v2, v1

    not-int v2, v2

    or-int/2addr v2, v7

    const v7, 0xa80281

    or-int/2addr v2, v7

    const/16 v7, -0x172

    const v8, -0xd2c618e

    invoke-static {v2, v7, v6, v8}, Lf;->o(IIII)I

    move-result v2

    and-int/2addr v0, v2

    long-to-int v2, v10

    const v6, -0x6c8361fd

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, -0x16d90c53

    or-int/2addr v7, v6

    mul-int/lit16 v7, v7, -0xdc

    const v8, 0x389e4463

    add-int/2addr v7, v8

    const v8, 0x680261ac

    or-int/2addr v6, v8

    const/16 v8, 0xdc

    const v10, 0x6d24dece

    invoke-static {v6, v8, v7, v10}, Lf;->o(IIII)I

    move-result v6

    and-int/2addr v2, v6

    or-int/2addr v0, v2

    if-eqz v0, :cond_27

    and-int/lit16 v0, v1, -0x105

    and-int/lit16 v2, v5, 0x104

    or-int/2addr v0, v2

    goto/16 :goto_13

    :cond_27
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    const/16 v24, 0x10

    shr-int/lit8 v0, v0, 0x10

    xor-int/lit16 v2, v0, 0x253

    and-int/lit16 v0, v0, 0x253

    const/16 v19, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    neg-int v0, v0

    const v6, -0xff139b

    and-int v7, v0, v6

    or-int/2addr v0, v6

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {v3, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0xd

    or-int/lit8 v6, v6, 0xd

    add-int/2addr v7, v6

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    and-int/lit16 v6, v2, 0x260

    or-int/lit16 v2, v2, 0x260

    add-int/2addr v6, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    const/16 v24, 0x10

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x6110

    int-to-char v2, v2

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v10, v7, 0x9

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    xor-int/lit8 v7, v7, 0x9

    sub-int/2addr v10, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v2, v10, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v8

    check-cast v2, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    and-int/lit8 v7, v0, 0x2f

    or-int/lit8 v0, v0, 0x2f

    add-int/2addr v7, v0

    rem-int/lit16 v0, v7, 0x80

    sput v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    const/16 v35, 0x2

    rem-int/lit8 v7, v7, 0x2

    if-nez v7, :cond_29

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2a

    :try_start_e
    new-instance v0, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    rsub-int v6, v6, 0xe5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    const/16 v17, 0x0

    cmpl-float v7, v7, v17

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit16 v8, v7, 0x7281

    and-int/lit16 v7, v7, 0x7281

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    xor-int/lit8 v10, v8, 0x2

    const/16 v35, 0x2

    and-int/lit8 v8, v8, 0x2

    shl-int/2addr v8, v13

    add-int/2addr v10, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v8}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v6, v8, v23

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v6
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    sget v7, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    or-int/lit8 v8, v7, 0x51

    const/16 v19, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit8 v7, v7, 0x51

    sub-int/2addr v8, v7

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    goto :goto_12

    :cond_28
    move-object v6, v3

    :goto_12
    :try_start_f
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1

    if-eqz v0, :cond_2a

    sget v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    and-int/lit8 v2, v0, 0x19

    or-int/lit8 v0, v0, 0x19

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    and-int/lit16 v0, v1, 0x105

    not-int v0, v0

    or-int/lit16 v2, v1, 0x105

    and-int/2addr v0, v2

    goto :goto_13

    :cond_29
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    const/4 v15, 0x0

    throw v15

    :catch_1
    :cond_2a
    move v0, v1

    :goto_13
    if-eq v0, v1, :cond_2b

    const/4 v6, 0x5

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    const/16 v23, 0x0

    aput-object v3, v2, v23

    new-array v4, v13, [I

    aput-object v4, v2, v34

    new-array v6, v13, [I

    const/4 v7, 0x4

    aput-object v6, v2, v7

    check-cast v6, [I

    aput v1, v6, v23

    check-cast v4, [I

    aput v0, v4, v23

    const/4 v15, 0x0

    aput-object v15, v2, v13

    const/16 v35, 0x2

    aput-object v15, v2, v35

    const v0, -0x48082401

    or-int/2addr v0, v1

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x26f

    const v4, 0x7f04cd46

    add-int/2addr v0, v4

    const v4, 0x1618008

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x26f

    add-int/2addr v4, v0

    const v0, -0x5a9a3ce4

    or-int/2addr v0, v1

    not-int v0, v0

    const v5, 0x48082400    # 139408.0f

    or-int/2addr v0, v5

    const v5, 0x13f398eb

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v0, v1

    const/16 v1, 0x26f

    const/16 v5, 0x10

    invoke-static {v0, v1, v4, v5}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, p3, v0

    and-int v0, p3, v0

    const/16 v19, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v4, v1, v0

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    ushr-int/lit8 v1, v0, 0x11

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v3, [I

    const/4 v8, 0x0

    aput v0, v3, v8

    return-object v2

    :cond_2b
    const/4 v8, 0x0

    const v0, -0x51e22de2

    :try_start_10
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2c

    const/16 v6, 0x30

    invoke-static {v3, v6, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int v0, v0, 0x569

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    const v6, 0xcdab

    sub-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    const/16 v24, 0x10

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v40, v6, 0x2b

    const/4 v6, 0x2

    int-to-byte v7, v6

    add-int/lit8 v6, v7, -0x2

    int-to-byte v6, v6

    int-to-byte v8, v6

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v10}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v10, v8

    move-object/from16 v43, v6

    check-cast v43, Ljava/lang/String;

    new-array v6, v8, [Ljava/lang/Class;

    const v41, -0x14339feb

    const/16 v42, 0x0

    move/from16 v38, v0

    move/from16 v39, v2

    move-object/from16 v44, v6

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2c
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v0, -0x56e999ca

    int-to-long v10, v0

    const/16 v0, 0x177

    int-to-long v12, v0

    mul-long/2addr v12, v10

    const/16 v0, -0x2eb

    move-wide/from16 v38, v6

    int-to-long v6, v0

    mul-long v6, v6, v38

    add-long/2addr v6, v12

    const/16 v0, -0x176

    int-to-long v12, v0

    xor-long v40, v10, v29

    or-long v42, v40, v38

    xor-long v42, v42, v29

    or-long v44, v36, v10

    xor-long v44, v44, v29

    or-long v42, v42, v44

    mul-long v12, v12, v42

    add-long/2addr v12, v6

    const/16 v0, 0x2ec

    int-to-long v6, v0

    xor-long v38, v38, v29

    or-long v10, v38, v10

    xor-long v10, v10, v29

    mul-long/2addr v6, v10

    add-long/2addr v6, v12

    const/16 v0, 0x176

    int-to-long v10, v0

    or-long v12, v40, v38

    xor-long v12, v12, v29

    or-long v12, v12, v44

    mul-long/2addr v10, v12

    add-long/2addr v10, v6

    const v0, -0x27c87f97

    int-to-long v6, v0

    add-long/2addr v10, v6

    shr-long v6, v10, p0

    long-to-int v0, v6

    const v2, 0x272d184f

    or-int/2addr v2, v1

    not-int v2, v2

    const v6, 0x9502514

    or-int/2addr v6, v2

    mul-int/lit16 v6, v6, -0x292

    const v7, -0x1855a00e

    add-int/2addr v6, v7

    const v7, 0x8502510

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0x292

    add-int/2addr v2, v6

    and-int/2addr v0, v2

    long-to-int v2, v10

    const v6, 0x31ba1618

    or-int v7, v6, v1

    not-int v7, v7

    const v8, -0x789b943e

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x29c

    const v10, 0x713b8de9

    add-int/2addr v7, v10

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x538

    add-int/2addr v6, v7

    const v7, -0x48018026

    or-int/2addr v7, v1

    mul-int/lit16 v7, v7, 0x29c

    add-int/2addr v7, v6

    and-int/2addr v2, v7

    xor-int v6, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v6

    const/4 v13, 0x1

    if-ne v0, v13, :cond_2d

    const/4 v6, 0x5

    new-array v0, v6, [Ljava/lang/Object;

    new-array v2, v13, [I

    const/16 v23, 0x0

    aput-object v2, v0, v23

    new-array v3, v13, [I

    aput-object v3, v0, v34

    new-array v4, v13, [I

    const/4 v6, 0x4

    aput-object v4, v0, v6

    check-cast v4, [I

    aput v1, v4, v23

    check-cast v3, [I

    aput v1, v3, v23

    const/4 v15, 0x0

    aput-object v15, v0, v13

    const/16 v35, 0x2

    aput-object v15, v0, v35

    const v3, -0x246e9f92

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x24608980

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x118

    const v6, -0x2e049042

    add-int/2addr v4, v6

    const v6, -0x4a1f363e

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x8c

    add-int/2addr v3, v4

    const v4, -0xe1612

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, -0x24608981

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v1, v4

    const v4, -0x4a11202d

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x8c

    add-int/2addr v1, v3

    or-int v3, p3, v1

    const/16 v19, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int v1, p3, v1

    sub-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x11

    and-int v4, v1, v3

    not-int v4, v4

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    shl-int/lit8 v3, v1, 0x5

    xor-int/2addr v1, v3

    check-cast v2, [I

    const/16 v23, 0x0

    aput v1, v2, v23

    return-object v0

    :cond_2d
    move/from16 v19, v13

    :try_start_11
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, -0x635f5f1

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2e

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v2

    const/16 v24, 0x10

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0xdd2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v20

    rsub-int v6, v6, 0x5224

    int-to-char v6, v6

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->green(I)I

    move-result v7

    add-int/lit8 v40, v7, 0x2d

    const/4 v7, 0x2

    int-to-byte v8, v7

    add-int/lit8 v7, v8, -0x2

    int-to-byte v7, v7

    int-to-byte v10, v7

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v11}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v7, v11, v23

    move-object/from16 v43, v7

    check-cast v43, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v44

    const v41, -0x43e447fc

    const/16 v42, 0x0

    move/from16 v38, v2

    move/from16 v39, v6

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_2e
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const v0, 0x6254562

    int-to-long v10, v0

    const/16 v0, -0x397

    int-to-long v12, v0

    mul-long v38, v12, v10

    mul-long/2addr v12, v6

    add-long v12, v12, v38

    const/16 v0, 0x398

    move-wide/from16 v38, v6

    int-to-long v6, v0

    xor-long v40, v10, v29

    xor-long v42, v38, v29

    or-long v44, v40, v42

    or-long v46, v44, v31

    xor-long v46, v46, v29

    or-long v48, v42, v36

    or-long v48, v48, v10

    xor-long v48, v48, v29

    or-long v46, v46, v48

    mul-long v46, v46, v6

    add-long v46, v46, v12

    xor-long v12, v44, v29

    or-long v48, v40, v36

    xor-long v48, v48, v29

    or-long v12, v12, v48

    mul-long/2addr v12, v6

    add-long v12, v12, v46

    or-long v44, v44, v36

    xor-long v44, v44, v29

    or-long v38, v40, v38

    or-long v38, v38, v31

    xor-long v38, v38, v29

    or-long v38, v44, v38

    or-long v10, v42, v10

    or-long v10, v10, v31

    xor-long v10, v10, v29

    or-long v10, v38, v10

    mul-long/2addr v6, v10

    add-long/2addr v6, v12

    const v0, 0x453eb012

    int-to-long v10, v0

    add-long/2addr v6, v10

    shr-long v10, v6, p0

    long-to-int v0, v10

    const v2, -0x4477ea77

    or-int v8, v2, v1

    not-int v8, v8

    const v10, -0x5577eb77

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x1f6

    const v10, -0x200e1eea

    add-int/2addr v8, v10

    const v10, -0x44458043

    or-int/2addr v10, v5

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x1f6

    add-int/2addr v10, v8

    const v8, -0x11326b35

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v2, v8

    mul-int/lit16 v2, v2, 0x1f6

    add-int/2addr v2, v10

    and-int/2addr v0, v2

    long-to-int v2, v6

    const v6, -0x69f8de2f

    or-int v7, v6, v1

    not-int v7, v7

    const v8, 0x29a41209

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x106

    const v8, -0x6c602efb

    add-int/2addr v7, v8

    or-int/2addr v6, v5

    not-int v6, v6

    const v8, 0x29a41209

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x106

    add-int/2addr v6, v7

    and-int/2addr v2, v6

    xor-int v6, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v6

    if-eqz v0, :cond_2f

    and-int/lit16 v0, v1, -0xdd

    and-int/lit16 v2, v5, 0xdc

    or-int/2addr v0, v2

    goto :goto_14

    :cond_2f
    move v0, v1

    :goto_14
    if-eq v0, v1, :cond_30

    sget v2, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    and-int/lit8 v3, v2, 0x37

    or-int/lit8 v2, v2, 0x37

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    const/4 v6, 0x5

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    const/16 v23, 0x0

    aput-object v3, v2, v23

    new-array v3, v13, [I

    aput-object v3, v2, v34

    new-array v4, v13, [I

    const/4 v6, 0x4

    aput-object v4, v2, v6

    check-cast v4, [I

    aput v1, v4, v23

    check-cast v3, [I

    aput v0, v3, v23

    const/4 v15, 0x0

    aput-object v15, v2, v13

    const/16 v35, 0x2

    aput-object v15, v2, v35

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0xa0589af

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0x17d

    const v3, -0xce81228

    add-int/2addr v1, v3

    not-int v0, v0

    const v3, 0x64782610

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, -0x6e6d89af

    or-int/2addr v0, v3

    const/16 v3, 0x17d

    const v4, -0x15c217fa

    invoke-static {v0, v3, v1, v4}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, p3, v0

    const/16 v19, 0x1

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v0, 0xd

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    ushr-int/lit8 v1, v0, 0x11

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v23, 0x0

    aget-object v1, v2, v23

    check-cast v1, [I

    aput v0, v1, v23

    return-object v2

    :cond_30
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x174

    const/16 v19, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit16 v0, v0, 0x174

    sub-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    const/16 v24, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    const v6, 0xb2a8

    and-int v7, v0, v6

    or-int/2addr v0, v6

    add-int/2addr v7, v0

    int-to-char v0, v7

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x17

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    :try_start_12
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x6e0e443d

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_31

    invoke-static {v3, v3, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    add-int/lit16 v2, v2, 0x430

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit8 v40, v7, 0x28

    sget v7, Lcom/callsign/sdk/internal/ActionType;->$$b:I

    and-int/lit8 v8, v7, 0x1e

    int-to-byte v8, v8

    and-int/lit8 v7, v7, 0x7

    int-to-byte v7, v7

    add-int/lit8 v10, v7, 0x1

    int-to-byte v10, v10

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v11}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v7, v11, v23

    move-object/from16 v43, v7

    check-cast v43, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x2bdff636

    const/16 v42, 0x0

    move/from16 v38, v2

    move/from16 v39, v6

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_31
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    if-eqz v0, :cond_34

    sget v2, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    or-int/lit8 v6, v2, 0x35

    const/16 v19, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v2, v2, 0x35

    sub-int/2addr v6, v2

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    const/4 v6, 0x2

    :try_start_13
    new-array v2, v6, [Ljava/lang/Object;

    const/16 v6, 0x2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v19, 0x1

    aput-object v6, v2, v19

    const/4 v8, 0x0

    aput-object v0, v2, v8

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_32

    invoke-static {v3, v3, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    add-int/lit16 v0, v0, 0xbe5

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v10, -0x1

    cmp-long v7, v7, v10

    add-int/lit8 v40, v7, 0x2d

    const/4 v7, 0x2

    int-to-byte v8, v7

    add-int/lit8 v7, v8, -0x2

    int-to-byte v7, v7

    int-to-byte v10, v7

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v11}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v7, v11, v23

    move-object/from16 v43, v7

    check-cast v43, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v7}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0xd427b62

    const/16 v42, 0x0

    move/from16 v38, v0

    move/from16 v39, v6

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_32
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const v0, -0x42d40f9d

    int-to-long v10, v0

    const/16 v0, -0xa7

    int-to-long v12, v0

    mul-long v38, v12, v10

    mul-long/2addr v12, v6

    add-long v12, v12, v38

    const/16 v0, 0x150

    move-wide/from16 v38, v6

    int-to-long v6, v0

    xor-long v40, v10, v29

    xor-long v42, v38, v29

    or-long v40, v40, v42

    xor-long v40, v40, v29

    or-long v44, v42, v31

    xor-long v44, v44, v29

    or-long v40, v40, v44

    mul-long v6, v6, v40

    add-long/2addr v6, v12

    const/16 v0, -0xa8

    int-to-long v12, v0

    or-long v38, v10, v38

    xor-long v38, v38, v29

    or-long v40, v10, v31

    xor-long v40, v40, v29

    or-long v38, v38, v40

    mul-long v12, v12, v38

    add-long/2addr v12, v6

    const/16 v0, 0xa8

    int-to-long v6, v0

    or-long v10, v36, v10

    xor-long v10, v10, v29

    or-long v10, v42, v10

    mul-long/2addr v6, v10

    add-long/2addr v6, v12

    const v0, 0x5c3640db

    int-to-long v10, v0

    add-long/2addr v6, v10

    shr-long v10, v6, p0

    long-to-int v0, v10

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getPriority()I

    move-result v2

    not-int v8, v2

    const v10, 0x52fbac97

    or-int/2addr v10, v8

    not-int v10, v10

    const v11, 0x5759fdbd

    or-int/2addr v11, v2

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x76c

    const v11, 0x6f9070ce

    add-int/2addr v10, v11

    const v11, -0x5759fdbe

    or-int v12, v8, v11

    not-int v12, v12

    const v13, -0x52fbac98

    move/from16 v16, v11

    or-int v11, v13, v2

    not-int v11, v11

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x3b6

    add-int/2addr v11, v10

    or-int/2addr v8, v13

    not-int v8, v8

    or-int v2, v16, v2

    not-int v2, v2

    or-int/2addr v2, v8

    mul-int/lit16 v2, v2, 0x3b6

    add-int/2addr v2, v11

    and-int/2addr v0, v2

    long-to-int v2, v6

    const v6, 0x3d9c1004

    or-int v7, v6, v5

    not-int v7, v7

    const v8, 0x245a1

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0xf5

    const v8, -0x465d0296

    add-int/2addr v7, v8

    or-int/2addr v6, v1

    not-int v6, v6

    mul-int/lit16 v8, v6, -0xf5

    add-int/2addr v8, v7

    const v7, -0x180e45a6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xf5

    add-int/2addr v6, v8

    and-int/2addr v2, v6

    xor-int v6, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v6

    const v2, 0x766a72c5

    if-ne v0, v2, :cond_33

    move/from16 v17, v4

    goto/16 :goto_1c

    :cond_33
    :goto_15
    const/16 v6, 0x30

    const/4 v8, 0x0

    goto :goto_16

    :cond_34
    const/4 v15, 0x0

    goto :goto_15

    :goto_16
    invoke-static {v3, v6, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    and-int/lit16 v2, v0, 0x175

    or-int/lit16 v0, v0, 0x175

    add-int/2addr v2, v0

    const v0, 0xb2a7

    invoke-static {v3, v6, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    sub-int/2addr v0, v7

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    rsub-int/lit8 v6, v6, 0x17

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    or-int/lit16 v6, v2, 0x269

    shl-int/2addr v6, v13

    xor-int/lit16 v2, v2, 0x269

    sub-int/2addr v6, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    const/16 v24, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x9

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v2, v7, v8}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v2, v8, v6

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v3, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    or-int/lit16 v8, v7, 0x273

    shl-int/2addr v8, v13

    xor-int/lit16 v7, v7, 0x273

    sub-int/2addr v8, v7

    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    or-int/lit16 v10, v7, 0x6113

    shl-int/2addr v10, v13

    xor-int/lit16 v7, v7, 0x6113

    sub-int/2addr v10, v7

    int-to-char v7, v10

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    neg-int v10, v10

    not-int v10, v10

    const/16 v28, 0x6

    rsub-int/lit8 v10, v10, 0x6

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v11}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    const/16 v24, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    or-int/lit16 v8, v6, 0x27a

    shl-int/2addr v8, v13

    xor-int/lit16 v6, v6, 0x27a

    sub-int/2addr v8, v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    cmp-long v6, v10, v20

    neg-int v6, v6

    const v10, 0xf129

    and-int/2addr v10, v6

    const v11, 0xf129

    or-int/2addr v6, v11

    add-int/2addr v10, v6

    int-to-char v6, v10

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v10

    add-int/lit8 v10, v10, 0x8

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v11}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v6, v11, v23

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v2, v7, v6}, [Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v23 .. v23}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmpl-double v0, v6, v10

    or-int/lit16 v2, v0, 0x282

    shl-int/2addr v2, v13

    xor-int/lit16 v0, v0, 0x282

    sub-int/2addr v2, v0

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    xor-int/lit16 v6, v0, 0x44fb

    and-int/lit16 v0, v0, 0x44fb

    shl-int/2addr v0, v13

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v6, v6, v20

    and-int/lit8 v7, v6, 0x10

    const/16 v24, 0x10

    or-int/lit8 v6, v6, 0x10

    add-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v6, v23

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x291

    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->green(I)I

    move-result v6

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x4df6

    const/16 v19, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/lit16 v6, v6, 0x4df6

    sub-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v20

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x8

    or-int/lit8 v7, v7, 0x8

    add-int/2addr v8, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v2, v6, v8, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v7, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    const/16 v24, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x299

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v10, v10, 0x7

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v11}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v8

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    or-int/lit16 v8, v7, 0x2a1

    shl-int/2addr v8, v13

    xor-int/lit16 v7, v7, 0x2a1

    sub-int/2addr v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    neg-int v7, v7

    not-int v7, v7

    const v10, 0xce10

    sub-int/2addr v10, v7

    int-to-char v7, v10

    const/4 v10, 0x0

    invoke-static {v3, v3, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0xa

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v11, v12}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v12, v10

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    const/16 v24, 0x10

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0x2ac

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v10, v10

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v11

    int-to-byte v11, v11

    neg-int v11, v11

    and-int/lit8 v12, v11, 0xd

    or-int/lit8 v11, v11, 0xd

    add-int/2addr v12, v11

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v10, v12, v11}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v10, v11, v8

    check-cast v10, Ljava/lang/String;

    filled-new-array {v0, v2, v6, v7, v10}, [Ljava/lang/String;

    move-result-object v39

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x2b9

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    const/16 v24, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x10

    and-int/lit8 v6, v6, 0x10

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v7, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v10, -0x1

    cmp-long v0, v6, v10

    neg-int v0, v0

    and-int/lit16 v2, v0, 0x2cb

    or-int/lit16 v0, v0, 0x2cb

    add-int/2addr v2, v0

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmpl-double v0, v6, v10

    int-to-char v0, v0

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x3

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    const/16 v6, 0x30

    invoke-static {v3, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    neg-int v2, v2

    or-int/lit16 v7, v2, 0x2d4

    shl-int/2addr v7, v13

    xor-int/lit16 v2, v2, 0x2d4

    sub-int/2addr v7, v2

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v3, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    neg-int v6, v8

    xor-int/lit8 v8, v6, 0x15

    and-int/lit8 v6, v6, 0x15

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int/2addr v8, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v7, v2, v8, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v6, v8

    check-cast v2, Ljava/lang/String;

    const/16 v6, 0x30

    invoke-static {v3, v6, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    and-int/lit16 v6, v7, 0x2ec

    or-int/lit16 v7, v7, 0x2ec

    add-int/2addr v6, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    const/16 v24, 0x10

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    or-int/lit8 v10, v8, 0x19

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    xor-int/lit8 v8, v8, 0x19

    sub-int/2addr v10, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v8}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v6, v8, v23

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    const/16 v24, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x304

    shl-int/2addr v7, v13

    xor-int/lit16 v6, v6, 0x304

    sub-int/2addr v7, v6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    neg-int v6, v6

    neg-int v6, v6

    const v8, 0xcce2

    or-int/2addr v8, v6

    shl-int/2addr v8, v13

    const v10, 0xcce2

    xor-int/2addr v6, v10

    sub-int/2addr v8, v6

    int-to-char v6, v8

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v10

    const/16 v17, 0x0

    cmpl-float v10, v10, v17

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0x1c

    and-int/lit8 v10, v10, 0x1c

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    add-int/2addr v11, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v7, v6, v11, v10}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v8

    check-cast v6, Ljava/lang/String;

    move/from16 v62, v13

    move-object v13, v0

    move/from16 v0, v17

    move-object/from16 v17, v6

    move/from16 v6, v62

    move-object/from16 v62, v15

    move-object v15, v2

    move-object/from16 v2, v62

    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    move-result-object v40

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    xor-int/lit16 v10, v7, 0x320

    and-int/lit16 v7, v7, 0x320

    shl-int/2addr v7, v6

    add-int/2addr v10, v7

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    const/high16 v8, 0x1000000

    xor-int/2addr v8, v7

    const/high16 v11, 0x1000000

    and-int/2addr v7, v11

    shl-int/2addr v7, v6

    add-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    const/16 v24, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xa

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v10, v7, v8, v11}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v6, v11, v23

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    and-int/lit16 v8, v7, 0x32b

    or-int/lit16 v7, v7, 0x32b

    add-int/2addr v8, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    cmp-long v7, v10, v20

    xor-int/lit8 v10, v7, -0x1

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/2addr v10, v7

    int-to-char v7, v10

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x8

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v11, v12}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v12, v10

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v11

    const-wide/16 v15, -0x1

    cmp-long v8, v11, v15

    add-int/lit16 v8, v8, 0x332

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v10, v11, v20

    invoke-static {}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getId;->getId()I

    move-result v11

    mul-int/lit16 v12, v10, -0x1ef

    or-int/lit16 v13, v12, -0x1ef

    const/16 v19, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/lit16 v12, v12, -0x1ef

    sub-int/2addr v13, v12

    not-int v12, v10

    xor-int/lit8 v15, v12, -0x2

    and-int/lit8 v16, v12, -0x2

    or-int v15, v15, v16

    not-int v15, v15

    not-int v2, v10

    xor-int v16, v2, v11

    and-int/2addr v2, v11

    or-int v2, v16, v2

    not-int v2, v2

    xor-int v16, v15, v2

    and-int/2addr v2, v15

    or-int v2, v16, v2

    mul-int/lit16 v2, v2, 0x3e0

    add-int/2addr v2, v13

    xor-int/lit8 v13, v12, -0x2

    and-int/lit8 v15, v12, -0x2

    or-int/2addr v13, v15

    not-int v13, v13

    or-int/2addr v12, v11

    not-int v12, v12

    xor-int v15, v13, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v15

    not-int v13, v11

    xor-int v15, v13, v10

    and-int/2addr v10, v13

    or-int/2addr v10, v15

    const/16 v19, 0x1

    or-int/lit8 v10, v10, 0x1

    not-int v10, v10

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, -0x1f0

    neg-int v10, v10

    neg-int v10, v10

    and-int v12, v2, v10

    or-int/2addr v2, v10

    add-int/2addr v12, v2

    xor-int/lit8 v2, v11, 0x1

    const/16 v19, 0x1

    and-int/lit8 v10, v11, 0x1

    or-int/2addr v2, v10

    mul-int/lit16 v2, v2, 0x1f0

    neg-int v2, v2

    neg-int v2, v2

    and-int v10, v12, v2

    or-int/2addr v2, v12

    add-int/2addr v10, v2

    int-to-char v2, v10

    const/4 v10, 0x0

    invoke-static {v10, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v11

    cmpl-float v11, v11, v0

    const/16 v28, 0x6

    add-int/lit8 v11, v11, 0x6

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v8, v2, v11, v12}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v12, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    neg-int v8, v8

    or-int/lit16 v11, v8, 0x339

    shl-int/2addr v11, v13

    xor-int/lit16 v8, v8, 0x339

    sub-int/2addr v11, v8

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    mul-int/lit16 v10, v8, -0x397

    const v12, -0xbb3801

    xor-int/2addr v12, v10

    const v15, -0xbb3801

    and-int/2addr v10, v15

    shl-int/2addr v10, v13

    add-int/2addr v12, v10

    not-int v10, v8

    xor-int/lit16 v13, v10, -0x3428

    and-int/lit16 v15, v10, -0x3428

    or-int/2addr v13, v15

    xor-int v15, v13, v1

    and-int/2addr v13, v1

    or-int/2addr v13, v15

    not-int v13, v13

    const/16 v15, -0x3428

    xor-int/2addr v15, v5

    const/16 v16, -0x3428

    and-int v16, v16, v5

    or-int v15, v15, v16

    xor-int v16, v15, v8

    and-int/2addr v15, v8

    or-int v15, v16, v15

    not-int v15, v15

    xor-int v16, v13, v15

    and-int/2addr v13, v15

    or-int v13, v16, v13

    mul-int/lit16 v13, v13, 0x398

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    sub-int/2addr v12, v13

    const/16 v19, 0x1

    add-int/lit8 v12, v12, -0x1

    xor-int/lit16 v13, v10, -0x3428

    and-int/lit16 v15, v10, -0x3428

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v10, v5

    and-int/2addr v10, v5

    or-int/2addr v10, v15

    not-int v10, v10

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x398

    not-int v10, v10

    sub-int/2addr v12, v10

    const/16 v19, 0x1

    add-int/lit8 v12, v12, -0x1

    not-int v10, v8

    xor-int/lit16 v13, v10, -0x3428

    and-int/lit16 v15, v10, -0x3428

    or-int/2addr v13, v15

    xor-int v15, v13, v5

    and-int/2addr v13, v5

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int/lit16 v15, v10, 0x3427

    and-int/lit16 v10, v10, 0x3427

    or-int/2addr v10, v15

    or-int/2addr v10, v1

    not-int v10, v10

    xor-int v15, v13, v10

    and-int/2addr v10, v13

    or-int/2addr v10, v15

    const/16 v13, -0x3428

    xor-int/2addr v13, v8

    const/16 v15, -0x3428

    and-int/2addr v8, v15

    or-int/2addr v8, v13

    or-int/2addr v8, v1

    not-int v8, v8

    xor-int v13, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, 0x398

    add-int/2addr v8, v12

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v12

    cmp-long v10, v12, v20

    rsub-int/lit8 v10, v10, 0x7

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v11, v8, v10, v12}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v10, v12, v8

    check-cast v10, Ljava/lang/String;

    filled-new-array {v6, v7, v2, v10}, [Ljava/lang/String;

    move-result-object v41

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    neg-int v2, v2

    or-int/lit16 v6, v2, 0x33f

    shl-int/2addr v6, v13

    xor-int/lit16 v2, v2, 0x33f

    sub-int/2addr v6, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    const/16 v24, 0x10

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v6, v2, v7, v10}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    xor-int/lit16 v7, v6, 0x29a

    and-int/lit16 v6, v6, 0x29a

    shl-int/2addr v6, v13

    add-int/2addr v7, v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    cmp-long v6, v10, v20

    neg-int v6, v6

    neg-int v6, v6

    const/16 v25, -0x1

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v10, v8, 0x7

    or-int/lit8 v8, v8, 0x7

    add-int/2addr v10, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v8}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v6, v8, v10

    check-cast v6, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v7

    neg-int v7, v7

    and-int/lit16 v8, v7, 0x27a

    or-int/lit16 v7, v7, 0x27a

    add-int/2addr v8, v7

    const/16 v7, 0x30

    invoke-static {v3, v7, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    neg-int v7, v11

    neg-int v7, v7

    const v10, 0xf129

    xor-int/2addr v10, v7

    const v11, 0xf129

    and-int/2addr v7, v11

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/2addr v10, v7

    int-to-char v7, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    add-int/lit8 v10, v10, 0x8

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v11}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v7, v11, v23

    check-cast v7, Ljava/lang/String;

    filled-new-array {v2, v6, v7}, [Ljava/lang/String;

    move-result-object v42

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v6, v2, 0x34f

    or-int/lit16 v2, v2, 0x34f

    add-int/2addr v6, v2

    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x4f59

    int-to-char v2, v2

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    neg-int v7, v7

    and-int/lit8 v10, v7, 0xe

    or-int/lit8 v7, v7, 0xe

    add-int/2addr v10, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v2, v10, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v20

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x35e

    and-int/lit16 v6, v6, 0x35e

    shl-int/2addr v6, v13

    add-int/2addr v7, v6

    const/high16 v6, -0x1000000

    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    sub-int/2addr v6, v10

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    const/16 v24, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    or-int/lit8 v10, v8, 0x1

    shl-int/2addr v10, v13

    xor-int/2addr v8, v13

    sub-int/2addr v10, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v8}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v6, v8, v10

    check-cast v6, Ljava/lang/String;

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v43

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v6, v2, 0x35e

    or-int/lit16 v2, v2, 0x35e

    add-int/2addr v6, v2

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v7

    const/16 v24, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v2, v7, v8}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x367

    and-int/lit16 v6, v6, 0x367

    shl-int/2addr v6, v13

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    const/16 v24, 0x10

    shr-int/lit8 v6, v6, 0x10

    const v8, 0xeb3b

    and-int/2addr v8, v6

    const v10, 0xeb3b

    or-int/2addr v6, v10

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    const/4 v13, 0x1

    rsub-int/lit8 v11, v8, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v7, v6, v11, v8}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v6, v8, v10

    check-cast v6, Ljava/lang/String;

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v44

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    neg-int v2, v2

    or-int/lit16 v6, v2, 0x368

    shl-int/2addr v6, v13

    xor-int/lit16 v2, v2, 0x368

    sub-int/2addr v6, v2

    const/16 v7, 0x30

    invoke-static {v3, v7, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->getDisplayValue()I

    move-result v7

    mul-int/lit16 v8, v2, -0x1ef

    const v10, -0x2ac5f1

    and-int/2addr v10, v8

    const v11, -0x2ac5f1

    or-int/2addr v8, v11

    add-int/2addr v10, v8

    not-int v8, v2

    xor-int/lit16 v11, v8, -0x1620

    and-int/lit16 v8, v8, -0x1620

    or-int/2addr v8, v11

    not-int v8, v8

    not-int v11, v2

    xor-int v12, v11, v7

    and-int v13, v11, v7

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, 0x3e0

    add-int/2addr v8, v10

    xor-int/lit16 v10, v11, -0x1620

    and-int/lit16 v12, v11, -0x1620

    or-int/2addr v10, v12

    not-int v10, v10

    or-int/2addr v11, v7

    not-int v11, v11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    not-int v11, v7

    xor-int v12, v11, v2

    and-int/2addr v2, v11

    or-int/2addr v2, v12

    xor-int/lit16 v11, v2, 0x161f

    and-int/lit16 v2, v2, 0x161f

    or-int/2addr v2, v11

    not-int v2, v2

    xor-int v11, v10, v2

    and-int/2addr v2, v10

    or-int/2addr v2, v11

    mul-int/lit16 v2, v2, -0x1f0

    neg-int v2, v2

    neg-int v2, v2

    or-int v10, v8, v2

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    xor-int/2addr v2, v8

    sub-int/2addr v10, v2

    xor-int/lit16 v2, v7, 0x161f

    and-int/lit16 v7, v7, 0x161f

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0x1f0

    or-int v7, v10, v2

    shl-int/2addr v7, v13

    xor-int/2addr v2, v10

    sub-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    const/16 v24, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x10

    and-int/lit8 v7, v7, 0x10

    shl-int/2addr v7, v13

    add-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v2, v8, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v7, v8

    move-object/from16 v45, v2

    check-cast v45, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x2c9

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x4

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    const/4 v11, 0x4

    xor-int/2addr v7, v11

    sub-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v2, v6, v8, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v2, v7, v23

    move-object/from16 v46, v2

    check-cast v46, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    cmpl-float v2, v2, v0

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x292

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    const/16 v24, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x4df6

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    xor-int/lit16 v6, v6, 0x4df6

    sub-int/2addr v7, v6

    int-to-char v6, v7

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v7

    or-int/lit8 v10, v7, 0x7

    shl-int/2addr v10, v13

    xor-int/lit8 v7, v7, 0x7

    sub-int/2addr v10, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v2, v6, v10, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v8

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v2, v6, v20

    neg-int v2, v2

    xor-int/lit16 v6, v2, 0x379

    and-int/lit16 v2, v2, 0x379

    shl-int/2addr v2, v13

    add-int/2addr v6, v2

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$getTenantId;->getDisplayName()I

    move-result v8

    mul-int/lit16 v10, v7, -0x81

    xor-int/lit16 v11, v10, 0x418

    and-int/lit16 v10, v10, 0x418

    const/16 v19, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v11, v10

    not-int v10, v8

    const/16 v12, -0x9

    xor-int/2addr v12, v10

    const/16 v13, -0x9

    and-int/2addr v10, v13

    or-int/2addr v10, v12

    xor-int v12, v10, v7

    and-int/2addr v10, v7

    or-int/2addr v10, v12

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x82

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v11, v10

    const/16 v19, 0x1

    add-int/lit8 v11, v11, -0x1

    const/16 v10, -0x9

    xor-int/2addr v10, v7

    const/16 v12, -0x9

    and-int/2addr v12, v7

    or-int/2addr v10, v12

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x104

    not-int v10, v10

    sub-int/2addr v11, v10

    add-int/lit8 v11, v11, -0x1

    not-int v10, v7

    xor-int/lit8 v12, v10, 0x8

    and-int/lit8 v10, v10, 0x8

    or-int/2addr v10, v12

    not-int v10, v10

    const/16 v12, -0x9

    or-int/2addr v7, v12

    xor-int v12, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int v8, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x82

    neg-int v7, v7

    neg-int v7, v7

    or-int v8, v11, v7

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    xor-int/2addr v7, v11

    sub-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v2, v8, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v2, v7, v23

    move-object/from16 v48, v2

    check-cast v48, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    invoke-static {}, Lcom/callsign/sdk/internal/component1$getId;->getId()I

    move-result v6

    mul-int/lit16 v7, v2, 0x2f6

    const v8, -0x7c374

    xor-int/2addr v8, v7

    const v10, -0x7c374

    and-int/2addr v7, v10

    const/16 v19, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v7

    not-int v7, v6

    or-int/2addr v7, v2

    mul-int/lit16 v7, v7, -0x2f5

    neg-int v7, v7

    neg-int v7, v7

    or-int v10, v8, v7

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v7, v8

    sub-int/2addr v10, v7

    const/16 v7, -0x2a2

    xor-int/2addr v7, v2

    const/16 v8, -0x2a2

    and-int/2addr v8, v2

    or-int/2addr v7, v8

    xor-int v8, v7, v6

    and-int/2addr v7, v6

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x5ea

    neg-int v7, v7

    neg-int v7, v7

    or-int v8, v10, v7

    const/16 v19, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v7, v10

    sub-int/2addr v8, v7

    not-int v7, v2

    xor-int/lit16 v10, v7, -0x2a2

    and-int/lit16 v7, v7, -0x2a2

    or-int/2addr v7, v10

    not-int v7, v7

    not-int v10, v6

    const/16 v11, -0x2a2

    xor-int/2addr v11, v10

    const/16 v12, -0x2a2

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    xor-int/lit16 v10, v2, 0x2a1

    and-int/lit16 v2, v2, 0x2a1

    or-int/2addr v2, v10

    xor-int v10, v2, v6

    and-int/2addr v2, v6

    or-int/2addr v2, v10

    not-int v2, v2

    xor-int v6, v7, v2

    and-int/2addr v2, v7

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x2f5

    add-int/2addr v2, v8

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    neg-int v6, v6

    const v7, 0xce11

    or-int/2addr v7, v6

    const/16 v19, 0x1

    shl-int/lit8 v7, v7, 0x1

    const v8, 0xce11

    xor-int/2addr v6, v8

    sub-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    neg-int v7, v7

    and-int/lit8 v8, v7, 0xb

    or-int/lit8 v7, v7, 0xb

    add-int/2addr v8, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v2, v6, v8, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v2, v7, v23

    move-object/from16 v49, v2

    check-cast v49, Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->red(I)I

    move-result v2

    neg-int v2, v2

    and-int/lit16 v6, v2, 0x2ac

    or-int/lit16 v2, v2, 0x2ac

    add-int/2addr v6, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    const/16 v24, 0x10

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0xd

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v2, v7, v8}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v2, v8, v10

    move-object/from16 v50, v2

    check-cast v50, Ljava/lang/String;

    filled-new-array/range {v45 .. v50}, [Ljava/lang/String;

    move-result-object v45

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v0

    neg-int v2, v2

    and-int/lit16 v6, v2, 0x380

    or-int/lit16 v2, v2, 0x380

    add-int/2addr v6, v2

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    neg-int v2, v2

    const/high16 v7, -0x1000000

    and-int/2addr v7, v2

    const/high16 v8, -0x1000000

    or-int/2addr v2, v8

    add-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x13

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v2, v7, v8}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v10

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    neg-int v2, v2

    and-int/lit16 v6, v2, 0x393

    or-int/lit16 v2, v2, 0x393

    add-int/2addr v6, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    cmpl-float v2, v2, v0

    const/16 v25, -0x1

    add-int/lit8 v2, v2, -0x1

    int-to-char v2, v2

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x12

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v2, v7, v8}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v23

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    const/16 v24, 0x10

    shr-int/lit8 v6, v6, 0x10

    or-int/lit16 v7, v6, 0x3a7

    shl-int/2addr v7, v13

    xor-int/lit16 v6, v6, 0x3a7

    sub-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    cmpl-float v8, v8, v0

    add-int/lit8 v8, v8, 0x1e

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v10}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v6, v10, v23

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v10, -0x1

    cmp-long v7, v7, v10

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit16 v8, v7, 0x3c5

    and-int/lit16 v7, v7, 0x3c5

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/2addr v8, v7

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v15

    cmp-long v7, v15, v20

    int-to-char v7, v7

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v15

    cmp-long v11, v15, v20

    rsub-int/lit8 v11, v11, 0x19

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v11, v15}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v15, v10

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    neg-int v7, v7

    and-int/lit16 v8, v7, 0x3e0

    or-int/lit16 v7, v7, 0x3e0

    add-int/2addr v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    const/16 v24, 0x10

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x17

    move/from16 v33, v0

    const/4 v13, 0x1

    new-array v0, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v11, v0}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v0, v10

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v7, v0, 0x3f7

    and-int/lit16 v0, v0, 0x3f7

    shl-int/2addr v0, v13

    add-int/2addr v7, v0

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v17

    cmp-long v0, v17, v20

    const v8, 0xb2ec

    sub-int/2addr v8, v0

    int-to-char v0, v8

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v11, v8, 0x21

    or-int/lit8 v8, v8, 0x21

    add-int/2addr v11, v8

    const/4 v8, 0x1

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v7, v0, v11, v13}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v13, v10

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    move-object v13, v2

    move-object/from16 v18, v14

    move-object v14, v6

    filled-new-array/range {v12 .. v18}, [Ljava/lang/String;

    move-result-object v46

    move-object/from16 v14, v18

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x418

    shl-int/2addr v2, v8

    xor-int/lit16 v0, v0, 0x418

    sub-int/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v0, v6, v20

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit8 v6, v0, -0x1

    shl-int/2addr v0, v8

    add-int/2addr v6, v0

    int-to-char v0, v6

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0xd

    and-int/lit8 v6, v6, 0xd

    shl-int/2addr v6, v8

    add-int/2addr v7, v6

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v23

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    const/16 v24, 0x10

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x273

    invoke-static/range {v23 .. v23}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    const/16 v28, 0x6

    shr-int/lit8 v6, v6, 0x6

    and-int/lit16 v7, v6, 0x6113

    or-int/lit16 v6, v6, 0x6113

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x7

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v2, v6, v7, v8}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v23

    check-cast v2, Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v47

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    cmpl-float v0, v0, v33

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$getTenantId;->getDisplayName()I

    move-result v2

    mul-int/lit16 v6, v0, 0x111

    const v7, -0x4621c

    xor-int/2addr v7, v6

    const v8, -0x4621c

    and-int/2addr v6, v8

    const/16 v19, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    not-int v6, v0

    or-int/lit16 v8, v6, -0x425

    not-int v10, v2

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int/lit16 v10, v0, 0x424

    and-int/lit16 v11, v0, 0x424

    or-int/2addr v10, v11

    or-int/2addr v10, v2

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x110

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v7, v8

    const/16 v19, 0x1

    add-int/lit8 v7, v7, -0x1

    or-int/lit16 v8, v6, 0x424

    not-int v8, v8

    or-int/2addr v6, v2

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x110

    add-int/2addr v6, v7

    or-int/2addr v0, v2

    not-int v0, v0

    xor-int/lit16 v2, v0, 0x424

    and-int/lit16 v0, v0, 0x424

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x110

    or-int v2, v6, v0

    const/16 v19, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v6

    sub-int/2addr v2, v0

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    cmpl-float v6, v6, v33

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x1e

    or-int/lit8 v6, v6, 0x1e

    add-int/2addr v7, v6

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    xor-int/lit16 v6, v2, 0x444

    and-int/lit16 v2, v2, 0x444

    shl-int/2addr v2, v13

    add-int/2addr v6, v2

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    neg-int v2, v2

    or-int/lit16 v7, v2, 0x3ddd

    shl-int/2addr v7, v13

    xor-int/lit16 v2, v2, 0x3ddd

    sub-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static {v3, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    add-int/lit8 v7, v7, 0xb

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v6, v2, v7, v10}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v8

    check-cast v2, Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v48

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    cmpl-float v0, v0, v33

    rsub-int v0, v0, 0x44e

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    const/16 v24, 0x10

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x3d17

    int-to-char v2, v2

    move/from16 v6, v33

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v6

    neg-int v6, v7

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x13

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    xor-int/lit8 v6, v6, 0x13

    sub-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v7, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    const/16 v6, 0x30

    invoke-static {v3, v6, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit16 v6, v2, 0x462

    and-int/lit16 v2, v2, 0x462

    shl-int/2addr v2, v13

    add-int/2addr v6, v2

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x6

    shl-int/2addr v8, v13

    const/16 v28, 0x6

    xor-int/lit8 v7, v7, 0x6

    sub-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v2, v8, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v7, v8

    check-cast v2, Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v49

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x465

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    rsub-int v2, v2, 0x4b3c

    int-to-char v2, v2

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v6

    xor-int/lit8 v6, v7, 0x13

    and-int/lit8 v7, v7, 0x13

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/2addr v6, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {v3, v3, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x478

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v2

    not-int v2, v2

    const v6, 0xef9f

    sub-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v6, v6, v20

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x11

    or-int/lit8 v6, v6, 0x11

    add-int/2addr v7, v6

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v7, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v51

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    const/16 v24, 0x10

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x489

    const v2, 0xf6d6

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    add-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v20

    rsub-int/lit8 v6, v6, 0x14

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v52

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v2, v0, 0x49c

    or-int/lit16 v0, v0, 0x49c

    add-int/2addr v2, v0

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    or-int/lit16 v6, v0, 0x4402

    const/16 v19, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit16 v0, v0, 0x4402

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x13

    and-int/lit8 v6, v6, 0x13

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v53

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v2, v0, 0x4af

    and-int/lit16 v0, v0, 0x4af

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v2, v0

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    const/16 v25, -0x1

    rsub-int/lit8 v7, v0, -0x1

    int-to-char v0, v7

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x17

    shl-int/2addr v7, v13

    xor-int/lit8 v6, v6, 0x17

    sub-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v0, v6, v20

    xor-int/lit16 v2, v0, 0x4c5

    and-int/lit16 v0, v0, 0x4c5

    shl-int/2addr v0, v13

    add-int/2addr v2, v0

    const v0, 0xf066

    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x15

    shl-int/2addr v7, v13

    xor-int/lit8 v6, v6, 0x15

    sub-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v55

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    const/16 v24, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    and-int/lit16 v2, v0, 0x4db

    or-int/lit16 v0, v0, 0x4db

    add-int/2addr v2, v0

    const v0, 0xb029

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    sub-int/2addr v0, v6

    int-to-char v0, v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v10, -0x1

    cmp-long v6, v6, v10

    add-int/lit8 v6, v6, 0x17

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v0, v6, v20

    neg-int v0, v0

    xor-int/lit16 v2, v0, 0x4f4

    and-int/lit16 v0, v0, 0x4f4

    const/16 v19, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    const/16 v24, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1b

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v2, v0, 0x50f

    or-int/lit16 v0, v0, 0x50f

    add-int/2addr v2, v0

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x1b

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    xor-int/lit8 v6, v6, 0x1b

    sub-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {v3, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v2, v0, 0x52a

    and-int/lit16 v0, v0, 0x52a

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/16 v17, 0x0

    cmpl-float v0, v0, v17

    neg-int v0, v0

    xor-int/lit16 v6, v0, 0x7dd7

    and-int/lit16 v0, v0, 0x7dd7

    shl-int/2addr v0, v13

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    add-int/lit8 v6, v6, 0x20

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v59

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    const v2, 0x1000549

    or-int/2addr v2, v0

    shl-int/2addr v2, v13

    const v6, 0x1000549

    xor-int/2addr v0, v6

    sub-int/2addr v2, v0

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    const/16 v25, -0x1

    xor-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v0, v0, -0x2

    int-to-char v0, v0

    const/16 v22, 0x30

    invoke-static/range {v22 .. v22}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    or-int/lit8 v7, v6, -0x15

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    xor-int/lit8 v6, v6, -0x15

    sub-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v60

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    neg-int v0, v0

    const v2, -0xfffa9c

    xor-int/2addr v2, v0

    const v6, -0xfffa9c

    and-int/2addr v0, v6

    shl-int/2addr v0, v13

    add-int/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    cmp-long v0, v6, v10

    neg-int v0, v0

    not-int v0, v0

    const v6, 0xbc9b

    sub-int/2addr v6, v0

    int-to-char v0, v6

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x20

    or-int/lit8 v6, v6, 0x20

    add-int/2addr v7, v6

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v61

    filled-new-array/range {v38 .. v61}, [[Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v10, v1

    move v6, v8

    move v7, v6

    :goto_17
    const/16 v11, 0x18

    if-ge v6, v11, :cond_3c

    aget-object v11, v0, v6

    aget-object v12, v11, v8

    :try_start_14
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v8

    const v12, 0x6e0e443d

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_35

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    rsub-int v12, v12, 0x430

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v13

    add-int/lit16 v13, v13, 0x765b

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v14

    const/16 v24, 0x10

    shr-int/lit8 v14, v14, 0x10

    rsub-int/lit8 v40, v14, 0x28

    sget v14, Lcom/callsign/sdk/internal/ActionType;->$$b:I

    and-int/lit8 v15, v14, 0x1e

    int-to-byte v15, v15

    and-int/lit8 v14, v14, 0x7

    int-to-byte v14, v14

    move-object/from16 v16, v0

    add-int/lit8 v0, v14, 0x1

    int-to-byte v0, v0

    move/from16 v17, v4

    move/from16 v18, v6

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v15, v14, v0, v6}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v6, v23

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x2bdff636

    const/16 v42, 0x0

    move/from16 v38, v12

    move/from16 v39, v13

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_18

    :cond_35
    move-object/from16 v16, v0

    move/from16 v17, v4

    move/from16 v18, v6

    :goto_18
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v12, v15, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    array-length v4, v11

    const/4 v13, 0x1

    invoke-static {v11, v13, v4}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_3a

    array-length v6, v11

    if-eq v6, v13, :cond_39

    sget v6, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    xor-int/lit8 v8, v6, 0x6f

    and-int/lit8 v6, v6, 0x6f

    shl-int/2addr v6, v13

    add-int/2addr v8, v6

    rem-int/lit16 v6, v8, 0x80

    sput v6, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    const/4 v6, 0x2

    rem-int/2addr v8, v6

    if-nez v8, :cond_37

    :try_start_15
    new-array v8, v6, [Ljava/lang/Object;

    aput-object v4, v8, v13

    const/4 v6, 0x0

    aput-object v0, v8, v6

    const v4, 0x76750484

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_36

    invoke-static {v3, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    add-int/lit16 v4, v4, 0xc4b

    const/16 v11, 0x30

    invoke-static {v3, v11, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    const v11, 0xcf6b

    add-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    add-int/lit8 v40, v12, 0x2c

    const/4 v6, 0x2

    int-to-byte v12, v6

    add-int/lit8 v6, v12, -0x2

    int-to-byte v6, v6

    int-to-byte v13, v6

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v12, v6, v13, v15}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v6, v15, v23

    move-object/from16 v43, v6

    check-cast v43, Ljava/lang/String;

    const-class v6, [Ljava/lang/String;

    filled-new-array {v9, v6}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x33a4b68f

    const/16 v42, 0x0

    move/from16 v38, v4

    move/from16 v39, v11

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_36
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const v4, 0x50d95750

    int-to-long v13, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    move v6, v10

    move-wide/from16 v38, v11

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v10

    long-to-int v4, v10

    const/16 v8, 0x3dd

    int-to-long v10, v8

    mul-long/2addr v10, v13

    const/16 v8, -0x3db

    move-wide/from16 v40, v10

    int-to-long v10, v8

    mul-long v10, v10, v38

    add-long v10, v10, v40

    const/16 v8, 0x3dc

    move-wide/from16 v40, v10

    int-to-long v10, v8

    xor-long v42, v38, v29

    move-wide/from16 v44, v10

    int-to-long v10, v4

    xor-long v46, v10, v29

    or-long v48, v42, v46

    or-long v48, v48, v13

    xor-long v48, v48, v29

    or-long v50, v13, v38

    or-long v50, v50, v10

    xor-long v50, v50, v29

    or-long v48, v48, v50

    mul-long v48, v48, v44

    add-long v48, v48, v40

    const/16 v4, -0x3dc

    move-wide/from16 v40, v10

    int-to-long v10, v4

    or-long v50, v13, v42

    mul-long v10, v10, v50

    add-long v10, v10, v48

    xor-long v48, v13, v29

    or-long v48, v48, v42

    xor-long v48, v48, v29

    or-long v40, v42, v40

    xor-long v40, v40, v29

    or-long v40, v48, v40

    or-long v12, v46, v13

    or-long v12, v12, v38

    xor-long v12, v12, v29

    or-long v12, v40, v12

    mul-long v12, v12, v44

    add-long/2addr v12, v10

    const v4, -0x6d1cffa6

    int-to-long v10, v4

    add-long/2addr v12, v10

    const/16 v4, 0x5a

    shr-long v10, v12, v4

    long-to-int v4, v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    long-to-int v8, v10

    const v10, 0x41ce4306

    or-int/2addr v10, v8

    not-int v10, v10

    not-int v11, v8

    const v14, -0x40864307

    or-int/2addr v14, v11

    not-int v14, v14

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0x196

    const v14, -0x40b62026

    add-int/2addr v10, v14

    const v14, -0x28012449

    or-int/2addr v14, v11

    not-int v14, v14

    mul-int/lit16 v14, v14, -0x196

    add-int/2addr v14, v10

    const v10, 0x6887674e

    or-int/2addr v8, v10

    not-int v8, v8

    const v10, -0x41ce4307

    or-int/2addr v10, v11

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x196

    add-int/2addr v8, v14

    and-int/2addr v4, v8

    long-to-int v8, v12

    const v10, -0xf49ec13

    or-int/2addr v10, v5

    not-int v10, v10

    const v11, 0x40200185    # 2.5000927f

    or-int/2addr v11, v10

    mul-int/lit16 v11, v11, -0x176

    const v12, 0x5dd8feb3

    add-int/2addr v11, v12

    const v12, -0x4f69ed98

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x176

    add-int/2addr v10, v11

    and-int/2addr v8, v10

    xor-int v10, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v10

    if-eqz v4, :cond_3b

    goto/16 :goto_19

    :cond_37
    move v8, v6

    move v6, v10

    :try_start_16
    new-array v10, v8, [Ljava/lang/Object;

    const/16 v19, 0x1

    aput-object v4, v10, v19

    const/16 v23, 0x0

    aput-object v0, v10, v23

    const v4, 0x76750484

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_38

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    const/16 v24, 0x10

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0xc4b

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    const v11, 0xcf6a

    add-int/2addr v8, v11

    int-to-char v8, v8

    const/16 v22, 0x30

    invoke-static/range {v22 .. v22}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v11

    add-int/lit8 v40, v11, -0x4

    const/4 v11, 0x2

    int-to-byte v12, v11

    add-int/lit8 v11, v12, -0x2

    int-to-byte v11, v11

    int-to-byte v13, v11

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v12, v11, v13, v15}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v11, v15, v23

    move-object/from16 v43, v11

    check-cast v43, Ljava/lang/String;

    const-class v11, [Ljava/lang/String;

    filled-new-array {v9, v11}, [Ljava/lang/Class;

    move-result-object v44

    const v41, 0x33a4b68f

    const/16 v42, 0x0

    move/from16 v38, v4

    move/from16 v39, v8

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_38
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const v4, 0x545a5474

    int-to-long v12, v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    const/16 v8, -0x2ef

    int-to-long v14, v8

    mul-long v38, v14, v12

    mul-long/2addr v14, v10

    add-long v14, v14, v38

    const/16 v8, 0x5e0

    move-wide/from16 v38, v10

    int-to-long v10, v8

    xor-long v40, v12, v29

    xor-long v42, v38, v29

    or-long v44, v40, v42

    xor-long v44, v44, v29

    move-wide/from16 v46, v10

    int-to-long v10, v4

    or-long v48, v40, v10

    xor-long v48, v48, v29

    or-long v44, v44, v48

    mul-long v44, v44, v46

    add-long v44, v44, v14

    const/16 v4, -0x5e0

    int-to-long v14, v4

    or-long v38, v40, v38

    or-long v10, v38, v10

    xor-long v10, v10, v29

    mul-long/2addr v14, v10

    add-long v14, v14, v44

    const/16 v4, 0x2f0

    int-to-long v10, v4

    xor-long v38, v38, v29

    or-long v12, v42, v12

    xor-long v12, v12, v29

    or-long v12, v38, v12

    mul-long/2addr v10, v12

    add-long/2addr v10, v14

    const v4, -0x709dfcca

    int-to-long v12, v4

    add-long/2addr v10, v12

    shr-long v12, v10, p0

    long-to-int v4, v12

    const v8, 0x75ea6e55

    or-int/2addr v8, v5

    mul-int/lit16 v8, v8, 0x5a4

    const v12, -0x44bb43ca

    add-int/2addr v8, v12

    const v12, -0x10248d5e

    or-int/2addr v12, v1

    not-int v12, v12

    const v13, 0x10200c55

    or-int/2addr v12, v13

    const v13, 0x65cee308

    or-int/2addr v13, v1

    not-int v13, v13

    or-int/2addr v12, v13

    const/16 v13, -0x5a4

    const v14, 0x70d4d174

    invoke-static {v12, v13, v8, v14}, Lf;->o(IIII)I

    move-result v8

    and-int/2addr v4, v8

    long-to-int v8, v10

    const v10, -0x522252d4

    or-int/2addr v10, v1

    not-int v10, v10

    const v11, 0x58335782

    or-int/2addr v11, v5

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x710

    const v11, 0x3e3d205d

    add-int/2addr v10, v11

    const v11, -0x50225283

    or-int/2addr v11, v1

    not-int v11, v11

    const v12, 0x522252d3

    or-int/2addr v12, v5

    const v13, 0x5a3357d3

    or-int/2addr v13, v5

    not-int v13, v13

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x388

    add-int/2addr v11, v10

    const v10, -0x58335783

    or-int/2addr v10, v1

    not-int v10, v10

    const v13, 0x2000051

    or-int/2addr v10, v13

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x388

    add-int/2addr v10, v11

    and-int/2addr v8, v10

    xor-int v10, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v10

    if-eqz v4, :cond_3b

    :cond_39
    :goto_19
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v18, 0xa

    xor-int v10, v1, v6

    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    const/16 v24, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    xor-int/lit16 v8, v6, 0x584

    and-int/lit16 v6, v6, 0x584

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int/2addr v8, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v11

    cmp-long v6, v11, v20

    rsub-int v6, v6, 0xc98

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v11

    const/16 v24, 0x10

    shr-int/lit8 v11, v11, 0x10

    add-int/2addr v11, v13

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v8, v6, v11, v12}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v6, v12, v23

    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v6, v0, v2}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1a

    :cond_3a
    move v6, v10

    :cond_3b
    move v10, v6

    :goto_1a
    add-int/lit8 v6, v18, 0x1

    move-object/from16 v0, v16

    move/from16 v4, v17

    const/4 v8, 0x0

    goto/16 :goto_17

    :cond_3c
    move/from16 v17, v4

    move v6, v10

    const/4 v8, 0x2

    if-le v7, v8, :cond_3d

    const/4 v10, 0x5

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v23, 0x0

    aput-object v4, v0, v23

    new-array v4, v13, [I

    aput-object v4, v0, v34

    new-array v7, v13, [I

    const/4 v11, 0x4

    aput-object v7, v0, v11

    check-cast v7, [I

    aput v1, v7, v23

    check-cast v4, [I

    aput v6, v4, v23

    aput-object v2, v0, v13

    const/4 v15, 0x0

    const/16 v35, 0x2

    aput-object v15, v0, v35

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    long-to-int v2, v6

    not-int v4, v2

    const v6, -0x611b5a05

    or-int/2addr v6, v4

    not-int v6, v6

    const v7, 0x60090004

    or-int/2addr v6, v7

    const v8, 0xd727bca

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x1d0

    const v6, -0x3384f352    # -6.581113E7f

    add-int/2addr v4, v6

    const v6, -0x1125a01

    or-int/2addr v6, v2

    mul-int/lit16 v6, v6, -0x1d0

    add-int/2addr v6, v4

    or-int/2addr v2, v8

    not-int v2, v2

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0x1d0

    add-int/2addr v2, v6

    mul-int/lit16 v4, v2, -0x295

    not-int v6, v2

    mul-int/lit16 v7, v5, 0x52c

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v4, v7

    or-int/2addr v4, v7

    add-int/2addr v8, v4

    xor-int v4, v2, v1

    and-int v7, v2, v1

    or-int/2addr v4, v7

    not-int v4, v4

    not-int v7, v1

    xor-int v10, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, -0x52c

    neg-int v4, v4

    neg-int v4, v4

    or-int v7, v8, v4

    const/16 v19, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v4, v8

    sub-int/2addr v7, v4

    not-int v4, v6

    const/16 v25, -0x1

    xor-int v6, v25, v2

    or-int/2addr v2, v6

    not-int v2, v2

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x296

    xor-int v4, v7, v2

    and-int/2addr v2, v7

    const/16 v19, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v4, v2

    shl-int/lit8 v2, v4, 0xd

    and-int v6, v4, v2

    not-int v6, v6

    or-int/2addr v2, v4

    and-int/2addr v2, v6

    ushr-int/lit8 v4, v2, 0x11

    not-int v6, v4

    and-int/2addr v6, v2

    not-int v2, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v6

    shl-int/lit8 v4, v2, 0x5

    xor-int/2addr v2, v4

    const/16 v23, 0x0

    aget-object v4, v0, v23

    check-cast v4, [I

    aput v2, v4, v23

    goto :goto_1b

    :cond_3d
    const/4 v6, 0x5

    const/16 v23, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v2, v13, [I

    aput-object v2, v0, v23

    new-array v4, v13, [I

    aput-object v4, v0, v34

    new-array v6, v13, [I

    const/4 v7, 0x4

    aput-object v6, v0, v7

    check-cast v6, [I

    aput v1, v6, v23

    check-cast v4, [I

    aput v1, v4, v23

    const/4 v15, 0x0

    aput-object v15, v0, v13

    const/16 v35, 0x2

    aput-object v15, v0, v35

    const v4, -0xb6a11ff

    or-int v6, v4, v5

    not-int v6, v6

    const v7, -0x6323c3d1

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x47e

    const v8, 0x1dfa9c1c

    add-int/2addr v6, v8

    const v8, 0x6323c3d0

    or-int/2addr v8, v5

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x23f

    add-int/2addr v7, v6

    or-int/2addr v4, v1

    not-int v4, v4

    const v6, 0xb6a11fe

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x23f

    add-int/2addr v4, v7

    shl-int/lit8 v6, v4, 0xd

    not-int v7, v6

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    ushr-int/lit8 v6, v4, 0x11

    not-int v7, v6

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    shl-int/lit8 v6, v4, 0x5

    not-int v7, v6

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    check-cast v2, [I

    const/16 v23, 0x0

    aput v4, v2, v23

    :goto_1b
    aget-object v2, v0, v34

    check-cast v2, [I

    aget v2, v2, v23

    if-eq v2, v1, :cond_3f

    invoke-static {}, Lcom/callsign/sdk/internal/ActionType$getDisplayName;->AuthenticatorChallengeData()I

    invoke-static {}, Lcom/callsign/sdk/internal/getMechanism;->MechanismMode()I

    const/4 v6, 0x5

    new-array v3, v6, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    aput-object v4, v3, v23

    new-array v6, v13, [I

    aput-object v6, v3, v34

    new-array v7, v13, [I

    const/4 v11, 0x4

    aput-object v7, v3, v11

    aget-object v0, v0, v13

    check-cast v0, Ljava/util/List;

    check-cast v7, [I

    aput v1, v7, v23

    check-cast v6, [I

    aput v2, v6, v23

    aput-object v0, v3, v13

    const/4 v15, 0x0

    const/16 v35, 0x2

    aput-object v15, v3, v35

    const v0, -0x2e41bc27

    or-int/2addr v0, v1

    not-int v0, v0

    const v2, 0x404c19a8

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, -0x710

    const v2, -0x460c5d42

    add-int/2addr v0, v2

    const v2, -0x401821

    or-int/2addr v2, v1

    not-int v2, v2

    const v6, 0x2e41bc26

    or-int/2addr v6, v5

    const v7, 0x6e4dbdae

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x388

    add-int/2addr v2, v0

    const v0, -0x404c19a9

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x2e01a406

    or-int/2addr v0, v1

    not-int v1, v6

    or-int/2addr v0, v1

    const/16 v1, 0x388

    const/16 v5, -0x10

    invoke-static {v0, v1, v2, v5}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    not-int v0, v0

    sub-int v0, p3, v0

    const/16 v19, 0x1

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

    check-cast v4, [I

    const/16 v23, 0x0

    aput v0, v4, v23

    sget v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    or-int/lit8 v1, v0, 0x71

    const/16 v19, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x71

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    const/16 v35, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3e

    return-object v3

    :cond_3e
    const/4 v15, 0x0

    throw v15

    :cond_3f
    :goto_1c
    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    or-int/lit16 v2, v0, 0x2ba

    const/4 v13, 0x1

    shl-int/2addr v2, v13

    xor-int/lit16 v0, v0, 0x2ba

    sub-int/2addr v2, v0

    const/4 v8, 0x0

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0xf

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v4, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    :try_start_17
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x6e0e443d

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_40

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v2, v6, v20

    rsub-int v10, v2, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v2

    const/16 v24, 0x10

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x765b

    int-to-char v11, v2

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v12, v2, 0x28

    sget v2, Lcom/callsign/sdk/internal/ActionType;->$$b:I

    and-int/lit8 v4, v2, 0x1e

    int-to-byte v4, v4

    and-int/lit8 v2, v2, 0x7

    int-to-byte v2, v2

    add-int/lit8 v6, v2, 0x1

    int-to-byte v6, v6

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v4, v2, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v2, v7, v23

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x2bdff636

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_40
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_41

    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_41
    const/4 v6, 0x2

    new-array v2, v6, [Ljava/lang/Object;

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v19, 0x1

    aput-object v4, v2, v19

    const/4 v8, 0x0

    aput-object v0, v2, v8

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_42

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v24, 0x10

    shr-int/lit8 v0, v0, 0x10

    rsub-int v10, v0, 0xbe5

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    int-to-char v11, v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v12, -0x1

    cmp-long v0, v6, v12

    rsub-int/lit8 v12, v0, 0x2f

    const/4 v6, 0x2

    int-to-byte v0, v6

    add-int/lit8 v4, v0, -0x2

    int-to-byte v4, v4

    int-to-byte v6, v4

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v7, v23

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v0}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0xd427b62

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_42
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v0, -0x3399d900    # -6.0333056E7f

    int-to-long v10, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    long-to-int v0, v12

    const/16 v2, 0x274

    int-to-long v12, v2

    mul-long v14, v12, v10

    mul-long/2addr v12, v6

    add-long/2addr v12, v14

    const/16 v2, -0x273

    int-to-long v14, v2

    move-wide/from16 v38, v6

    int-to-long v6, v0

    or-long v40, v38, v6

    xor-long v42, v10, v29

    or-long v40, v40, v42

    mul-long v40, v40, v14

    add-long v40, v40, v12

    xor-long v12, v38, v29

    or-long/2addr v12, v6

    xor-long v12, v12, v29

    or-long/2addr v12, v10

    mul-long/2addr v14, v12

    add-long v14, v14, v40

    const/16 v0, 0x273

    int-to-long v12, v0

    xor-long v40, v6, v29

    or-long v38, v40, v38

    xor-long v38, v38, v29

    or-long/2addr v6, v10

    xor-long v6, v6, v29

    or-long v6, v38, v6

    mul-long/2addr v12, v6

    add-long/2addr v12, v14

    const v0, 0x4cfc0a3e

    int-to-long v6, v0

    add-long/2addr v12, v6

    shr-long v6, v12, p0

    long-to-int v0, v6

    const v2, -0x586dd19c

    or-int v4, v2, v1

    not-int v4, v4

    const v6, 0x5065d099

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x131

    const v6, 0x659a6796

    add-int/2addr v4, v6

    or-int/2addr v2, v5

    not-int v2, v2

    const v6, 0x51e7d8b9

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x131

    add-int/2addr v2, v4

    and-int/2addr v0, v2

    long-to-int v2, v12

    const v4, -0x3f9a53aa

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x52c

    const v6, 0x30cf3287

    add-int/2addr v4, v6

    const v6, -0x3f1a53a9

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, -0x16900202

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v6, v7

    const/16 v7, -0x52c

    const v8, 0x6baf2b06

    invoke-static {v6, v7, v4, v8}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v2, v4

    xor-int v4, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    :goto_1d
    const v2, 0x766a72c5

    if-eq v0, v2, :cond_4a

    const v2, -0x5a45b1ca

    if-ne v0, v2, :cond_43

    goto/16 :goto_21

    :cond_43
    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    const/16 v33, 0x0

    cmpl-float v0, v0, v33

    or-int/lit16 v2, v0, 0x585

    const/16 v19, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit16 v0, v0, 0x585

    sub-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xd

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v4, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x593

    const/16 v6, 0x30

    invoke-static {v3, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    const v4, 0xc353

    or-int v6, v2, v4

    shl-int/2addr v6, v13

    xor-int/2addr v2, v4

    sub-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit8 v6, v4, 0x1b

    or-int/lit8 v4, v4, 0x1b

    add-int/2addr v6, v4

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v4}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v4, v23

    move-object/from16 v39, v0

    check-cast v39, Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v2, v0, 0x5ad

    or-int/lit16 v0, v0, 0x5ad

    add-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    const/16 v24, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    or-int/lit8 v6, v4, 0x11

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    xor-int/lit8 v4, v4, 0x11

    sub-int/2addr v6, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v4}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v4, v8

    move-object/from16 v40, v0

    check-cast v40, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    xor-int/lit16 v2, v0, 0x5be

    and-int/lit16 v0, v0, 0x5be

    shl-int/2addr v0, v13

    add-int/2addr v2, v0

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit8 v6, v4, 0x11

    or-int/lit8 v4, v4, 0x11

    add-int/2addr v6, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v4}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v8

    move-object/from16 v41, v0

    check-cast v41, Ljava/lang/String;

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x5ce

    const/4 v6, 0x0

    invoke-static {v8, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v2

    cmpl-float v2, v2, v6

    int-to-char v2, v2

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xe

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v4, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    const/16 v24, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    xor-int/lit16 v2, v0, 0x5de

    and-int/lit16 v0, v0, 0x5de

    shl-int/2addr v0, v13

    add-int/2addr v2, v0

    const/16 v6, 0x30

    invoke-static {v3, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    neg-int v0, v0

    xor-int/lit8 v4, v0, -0x1

    shl-int/2addr v0, v13

    add-int/2addr v4, v0

    int-to-char v0, v4

    const/4 v8, 0x0

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0x25

    and-int/lit8 v4, v4, 0x25

    shl-int/2addr v4, v13

    add-int/2addr v6, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v4}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v8

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    const/16 v24, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x603

    shl-int/2addr v2, v13

    xor-int/lit16 v0, v0, 0x603

    sub-int/2addr v2, v0

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/component8$4;->getAuthenticatorChallengeData()I

    move-result v6

    mul-int/lit16 v7, v4, 0x2ca

    xor-int/lit16 v8, v7, -0x2160

    and-int/lit16 v7, v7, -0x2160

    const/16 v19, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v7

    not-int v7, v4

    not-int v10, v6

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    not-int v7, v7

    not-int v11, v4

    xor-int/lit8 v12, v11, 0xc

    and-int/lit8 v11, v11, 0xc

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/2addr v7, v11

    const/16 v11, -0xd

    xor-int v12, v11, v4

    and-int/2addr v4, v11

    or-int/2addr v4, v12

    xor-int v12, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v12

    not-int v6, v4

    xor-int v12, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, -0x2c9

    add-int/2addr v6, v8

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x592

    xor-int v7, v6, v4

    and-int/2addr v4, v6

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v7, v4

    xor-int v4, v11, v10

    and-int v6, v11, v10

    or-int/2addr v4, v6

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x2c9

    not-int v4, v4

    sub-int/2addr v7, v4

    sub-int/2addr v7, v13

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v4}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v4, v23

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x60f

    shl-int/2addr v2, v13

    xor-int/lit16 v0, v0, 0x60f

    sub-int/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v10, -0x1

    cmp-long v0, v6, v10

    neg-int v0, v0

    const v4, 0x952f

    and-int v6, v0, v4

    or-int/2addr v0, v4

    add-int/2addr v6, v0

    int-to-char v0, v6

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0xd

    and-int/lit8 v4, v4, 0xd

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v6, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v4}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v23

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v0, v6, v20

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v2, v0, 0x61b

    or-int/lit16 v0, v0, 0x61b

    add-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v24, 0x10

    shr-int/lit8 v0, v0, 0x10

    const v4, 0xbffd

    xor-int v6, v0, v4

    and-int/2addr v0, v4

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0x16

    and-int/lit8 v4, v4, 0x16

    shl-int/2addr v4, v13

    add-int/2addr v6, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v4}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v4, v8

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    const/16 v24, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x631

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x6754

    const/16 v19, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit16 v2, v2, 0x6754

    sub-int/2addr v4, v2

    int-to-char v2, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0x1f

    and-int/lit8 v4, v4, 0x1f

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v6, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v4}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v4, v23

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v2, v0, 0x651

    and-int/lit16 v0, v0, 0x651

    shl-int/2addr v0, v13

    add-int/2addr v2, v0

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    int-to-char v0, v0

    const/16 v6, 0x30

    invoke-static {v3, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xa

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v4, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x65d

    const/16 v6, 0x30

    invoke-static {v3, v6, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    neg-int v2, v2

    const v4, 0xf91d

    or-int v6, v2, v4

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    xor-int/2addr v2, v4

    sub-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xb

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v4, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x669

    shl-int/2addr v2, v13

    xor-int/lit16 v0, v0, 0x669

    sub-int/2addr v2, v0

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmpl-double v0, v6, v10

    neg-int v0, v0

    const v4, 0xb04d

    or-int v6, v0, v4

    shl-int/2addr v6, v13

    xor-int/2addr v0, v4

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0xc

    and-int/lit8 v4, v4, 0xc

    shl-int/2addr v4, v13

    add-int/2addr v6, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v4}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v8

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x674

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v2, v6, v20

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    const v4, 0xe3c2

    sub-int/2addr v4, v2

    int-to-char v2, v4

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0xc

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v4, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v2, v0, 0x681

    and-int/lit16 v0, v0, 0x681

    shl-int/2addr v0, v13

    add-int/2addr v2, v0

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    int-to-char v0, v0

    const/16 v6, 0x30

    invoke-static {v3, v6, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    neg-int v4, v4

    or-int/lit8 v6, v4, 0xb

    shl-int/2addr v6, v13

    xor-int/lit8 v4, v4, 0xb

    sub-int/2addr v6, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v4}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v8

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    const/16 v6, 0x30

    invoke-static {v3, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    xor-int/lit16 v2, v0, 0x68e

    and-int/lit16 v0, v0, 0x68e

    shl-int/2addr v0, v13

    add-int/2addr v2, v0

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0xf

    and-int/lit8 v4, v4, 0xf

    shl-int/2addr v4, v13

    add-int/2addr v6, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v4}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v4, v8

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    const/16 v6, 0x30

    invoke-static {v3, v6, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    and-int/lit16 v2, v0, 0x69c

    or-int/lit16 v0, v0, 0x69c

    add-int/2addr v2, v0

    const/4 v6, 0x0

    invoke-static {v8, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v6

    int-to-char v0, v0

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    rsub-int/lit8 v4, v4, 0xc

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v4, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    neg-int v0, v0

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$getTenantId;->getDisplayName()I

    move-result v2

    mul-int/lit16 v4, v0, -0x1ef

    const v6, -0xcdce9

    and-int v7, v4, v6

    or-int/2addr v4, v6

    add-int/2addr v7, v4

    not-int v4, v0

    xor-int/lit16 v6, v4, -0x6a8

    and-int/lit16 v8, v4, -0x6a8

    or-int/2addr v6, v8

    not-int v6, v6

    not-int v8, v0

    xor-int v10, v8, v2

    and-int/2addr v8, v2

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x3e0

    neg-int v6, v6

    neg-int v6, v6

    and-int v8, v7, v6

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    xor-int/lit16 v6, v4, -0x6a8

    and-int/lit16 v7, v4, -0x6a8

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v4, v2

    and-int/2addr v4, v2

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v4, v6

    not-int v6, v2

    xor-int v7, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    xor-int/lit16 v6, v0, 0x6a7

    and-int/lit16 v0, v0, 0x6a7

    or-int/2addr v0, v6

    not-int v0, v0

    xor-int v6, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, -0x1f0

    or-int v4, v8, v0

    const/16 v19, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v0, v8

    sub-int/2addr v4, v0

    or-int/lit16 v0, v2, 0x6a7

    mul-int/lit16 v0, v0, 0x1f0

    add-int/2addr v0, v4

    const/4 v8, 0x0

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v4, v2, 0x395b

    or-int/lit16 v2, v2, 0x395b

    add-int/2addr v4, v2

    int-to-char v2, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v4, v6, v20

    add-int/lit8 v4, v4, 0x17

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v4, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    move-object/from16 v55, v0

    check-cast v55, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x6be

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    int-to-char v2, v2

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0x1b

    and-int/lit8 v4, v4, 0x1b

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v6, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v4}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v4, v23

    move-object/from16 v56, v0

    check-cast v56, Ljava/lang/String;

    filled-new-array/range {v38 .. v56}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :goto_1e
    const/16 v4, 0x13

    if-ge v2, v4, :cond_49

    aget-object v4, v0, v2

    :try_start_18
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x142276ad

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_44

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v7

    rsub-int v10, v7, 0xae5

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const/high16 v11, -0x1000000

    sub-int/2addr v11, v7

    int-to-char v11, v11

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/16 v33, 0x0

    cmpl-float v7, v7, v33

    rsub-int/lit8 v12, v7, 0x2b

    const/4 v7, -0x1

    int-to-byte v8, v7

    add-int/lit8 v7, v8, 0x1

    int-to-byte v7, v7

    add-int/lit8 v13, v7, 0x3

    int-to-byte v13, v13

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v8, v7, v13, v15}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v7, v15, v23

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x51f3c4a6

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_44
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    const v8, -0x6ff2214b

    int-to-long v10, v8

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v8

    const/16 v12, 0x250

    int-to-long v12, v12

    mul-long/2addr v12, v10

    const/16 v14, -0x24e

    int-to-long v14, v14

    mul-long/2addr v14, v6

    add-long/2addr v14, v12

    const/16 v12, -0x49e

    int-to-long v12, v12

    xor-long v38, v10, v29

    or-long v40, v38, v6

    xor-long v40, v40, v29

    mul-long v12, v12, v40

    add-long/2addr v12, v14

    const/16 v14, -0x24f

    int-to-long v14, v14

    xor-long v40, v6, v29

    or-long v42, v38, v40

    move-wide/from16 v44, v6

    int-to-long v6, v8

    xor-long v46, v6, v29

    or-long v42, v42, v46

    xor-long v42, v42, v29

    or-long v10, v10, v44

    xor-long v10, v10, v29

    or-long v10, v42, v10

    mul-long/2addr v14, v10

    add-long/2addr v14, v12

    const/16 v8, 0x24f

    int-to-long v10, v8

    or-long v6, v6, v38

    or-long v6, v6, v40

    mul-long/2addr v10, v6

    add-long/2addr v10, v14

    const v6, 0x7ef92ae0

    int-to-long v6, v6

    add-long/2addr v10, v6

    shr-long v6, v10, p0

    long-to-int v6, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    long-to-int v7, v7

    const v8, 0x74cd4b

    or-int v12, v8, v7

    not-int v12, v12

    const v13, 0x5535885f

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0xbf

    const v13, 0x19dec27d

    add-int/2addr v12, v13

    not-int v7, v7

    or-int/2addr v7, v8

    not-int v7, v7

    const v8, 0x55010014

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xbf

    add-int/2addr v7, v12

    and-int/2addr v6, v7

    long-to-int v7, v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    long-to-int v8, v10

    not-int v10, v8

    or-int/lit16 v11, v10, 0x2150

    mul-int/lit16 v11, v11, -0xc0

    const v12, 0x6a956a15

    add-int/2addr v11, v12

    const v12, 0x58133b7c

    or-int/2addr v12, v10

    not-int v12, v12

    const v13, 0x268c482

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x180

    add-int/2addr v12, v11

    const v11, -0x268c483

    or-int/2addr v11, v8

    not-int v11, v11

    const v13, 0x5a7bfffe

    or-int/2addr v10, v13

    not-int v10, v10

    or-int/2addr v10, v11

    const v11, -0x58131a2d

    or-int/2addr v8, v11

    not-int v8, v8

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0xc0

    add-int/2addr v8, v12

    and-int/2addr v7, v8

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    if-eqz v6, :cond_45

    sget v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    or-int/lit8 v4, v0, 0x55

    const/16 v19, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v0, v0, 0x55

    sub-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    goto/16 :goto_1f

    :cond_45
    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x68d

    and-int/lit16 v6, v6, 0x68d

    const/16 v19, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    const/16 v24, 0x10

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v10, v8, 0xe

    or-int/lit8 v8, v8, 0xe

    add-int/2addr v10, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v8}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v6, v8, v23

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    :try_start_19
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x142276ad

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_46

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    add-int/lit16 v10, v6, 0xae5

    const/4 v8, 0x0

    invoke-static {v3, v3, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    int-to-char v11, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    add-int/lit8 v12, v6, 0x2b

    const/4 v7, -0x1

    int-to-byte v6, v7

    add-int/lit8 v7, v6, 0x1

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x3

    int-to-byte v8, v8

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v14}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v6, v14, v23

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x51f3c4a6

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_46
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v6, v15, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const v4, -0x1f8f7fef

    int-to-long v10, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v12

    long-to-int v4, v12

    const/16 v8, 0x173

    int-to-long v12, v8

    mul-long v14, v12, v10

    mul-long/2addr v12, v6

    add-long/2addr v12, v14

    const/16 v8, -0x172

    int-to-long v14, v8

    xor-long v38, v6, v29

    move-wide/from16 v40, v6

    int-to-long v6, v4

    xor-long v42, v6, v29

    or-long v44, v38, v42

    xor-long v44, v44, v29

    xor-long v46, v10, v29

    or-long v48, v46, v6

    xor-long v48, v48, v29

    or-long v44, v44, v48

    mul-long v44, v44, v14

    add-long v44, v44, v12

    or-long v12, v46, v42

    xor-long v12, v12, v29

    or-long v6, v38, v6

    xor-long v6, v6, v29

    or-long/2addr v6, v12

    or-long v10, v10, v40

    xor-long v10, v10, v29

    or-long/2addr v6, v10

    mul-long/2addr v14, v6

    add-long v14, v14, v44

    const/16 v4, 0x172

    int-to-long v6, v4

    mul-long/2addr v6, v10

    add-long/2addr v6, v14

    const v4, 0x2e968984

    int-to-long v10, v4

    add-long/2addr v6, v10

    shr-long v10, v6, p0

    long-to-int v4, v10

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v8

    const v10, -0x60b1a04

    or-int/2addr v10, v8

    not-int v10, v10

    const v11, 0x4f9f3ba7    # 5.3429734E9f

    or-int/2addr v11, v8

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit8 v10, v10, 0x45

    const v11, -0x2f312322

    add-int/2addr v10, v11

    const v11, -0xe0b3aa8

    or-int/2addr v11, v8

    not-int v11, v11

    const v12, 0x80020a4

    or-int/2addr v11, v12

    const v12, 0x479f1b03

    or-int/2addr v8, v12

    not-int v8, v8

    or-int/2addr v8, v11

    const/16 v11, -0x45

    const v12, -0x531bbb00

    invoke-static {v8, v11, v10, v12}, Lf;->o(IIII)I

    move-result v8

    and-int/2addr v4, v8

    long-to-int v6, v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getPriority()I

    move-result v7

    const v8, 0x6a3f560c

    or-int/2addr v8, v7

    not-int v8, v8

    const/16 v10, 0x41

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x8c

    const v10, 0x231f2f03

    add-int/2addr v8, v10

    const v10, 0x6a3f564d

    or-int/2addr v10, v7

    not-int v10, v10

    mul-int/lit8 v10, v10, 0x46

    add-int/2addr v10, v8

    const v8, 0x40165449

    or-int/2addr v7, v8

    not-int v7, v7

    const v8, 0x2a290245

    or-int/2addr v7, v8

    mul-int/lit8 v7, v7, 0x46

    add-int/2addr v7, v10

    and-int/2addr v6, v7

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    if-eqz v4, :cond_48

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$getTenantId;->getDisplayName()I

    move-result v0

    not-int v4, v0

    const v6, 0x3f31c58f

    or-int/2addr v6, v4

    const v7, -0x1d2305ab

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    not-int v6, v6

    const v7, 0x1d2305aa

    xor-int v8, v7, v4

    and-int v10, v7, v4

    or-int/2addr v8, v10

    const v10, -0x3f31c590

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0xb8

    const v8, 0x9d472d

    add-int/2addr v6, v8

    not-int v0, v0

    const v8, 0x3f31c58f

    xor-int v10, v8, v0

    and-int/2addr v0, v8

    or-int/2addr v0, v10

    not-int v0, v0

    const v8, -0x3f33c5b0

    xor-int v10, v8, v0

    and-int/2addr v0, v8

    or-int/2addr v0, v10

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v7, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    const/16 v4, 0xb8

    const v7, 0x10440418

    invoke-static {v0, v4, v6, v7}, Lf;->o(IIII)I

    move-result v0

    const v4, -0x43913c6a

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0x382a4306

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    const v6, 0x43913c69

    xor-int v7, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x152

    neg-int v4, v4

    neg-int v4, v4

    const v6, 0x1070c519

    xor-int v7, v6, v4

    and-int/2addr v4, v6

    const/16 v19, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v7, v4

    const v4, -0x6968a79e

    or-int v6, v7, v4

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v4, v7

    sub-int/2addr v6, v4

    const v4, -0x43913c6a

    or-int/2addr v4, v5

    not-int v4, v4

    const v7, 0x7bbb7f6f

    xor-int v8, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x152

    and-int v7, v6, v4

    or-int/2addr v4, v6

    add-int/2addr v7, v4

    if-gt v0, v7, :cond_47

    :goto_1f
    move v10, v2

    goto :goto_20

    :cond_47
    const/4 v15, 0x0

    throw v15

    :cond_48
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1e

    :cond_49
    const/4 v10, -0x1

    :goto_20
    if-ltz v10, :cond_4a

    sget v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    or-int/lit8 v2, v0, 0x41

    const/16 v19, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v0, v0, 0x41

    sub-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    add-int/lit16 v10, v10, 0x82

    not-int v0, v10

    and-int/2addr v0, v1

    and-int v2, v10, v5

    or-int/2addr v0, v2

    if-eq v0, v1, :cond_4a

    const/4 v6, 0x5

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    const/16 v23, 0x0

    aput-object v3, v2, v23

    new-array v4, v13, [I

    aput-object v4, v2, v34

    new-array v6, v13, [I

    const/4 v7, 0x4

    aput-object v6, v2, v7

    check-cast v6, [I

    aput v1, v6, v23

    check-cast v4, [I

    aput v0, v4, v23

    const/4 v15, 0x0

    aput-object v15, v2, v13

    const/16 v35, 0x2

    aput-object v15, v2, v35

    const v0, 0x220508

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0xc0

    const v4, 0x58ee304e

    add-int/2addr v0, v4

    const v4, -0x3fdde8b6

    or-int/2addr v4, v5

    not-int v4, v4

    const v6, 0x2e8de811

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x180

    add-int/2addr v4, v0

    const v0, -0x2e8de812

    or-int/2addr v0, v1

    not-int v0, v0

    const v6, -0x115000a5

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v0, v5

    const v5, 0x3fffedbd    # 1.9994427f

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v0, v1

    const/16 v1, 0xc0

    const/16 v5, 0x10

    invoke-static {v0, v1, v4, v5}, Lf;->o(IIII)I

    move-result v0

    not-int v0, v0

    sub-int v0, p3, v0

    const/16 v19, 0x1

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v0, 0xd

    not-int v4, v1

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    check-cast v3, [I

    const/16 v23, 0x0

    aput v0, v3, v23

    return-object v2

    :cond_4a
    :goto_21
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    const/16 v24, 0x10

    shr-int/lit8 v0, v0, 0x10

    xor-int/lit16 v2, v0, 0x6db

    and-int/lit16 v0, v0, 0x6db

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/16 v33, 0x0

    cmpl-float v0, v0, v33

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x28bf

    int-to-char v0, v0

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0xd

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v4, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v23

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    or-int/lit16 v4, v2, 0x6e8

    shl-int/2addr v4, v13

    xor-int/lit16 v2, v2, 0x6e8

    sub-int/2addr v4, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    neg-int v2, v2

    const v6, 0xf0c8

    and-int v7, v2, v6

    or-int/2addr v2, v6

    add-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    not-int v6, v6

    const/4 v7, 0x4

    rsub-int/lit8 v10, v6, 0x4

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v4, v2, v10, v6}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v6, v8

    check-cast v2, Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v2

    rsub-int v2, v2, 0x6ed

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v4, v6, v20

    neg-int v4, v4

    or-int/lit16 v6, v4, 0x6e1a

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    xor-int/lit16 v4, v4, 0x6e1a

    sub-int/2addr v6, v4

    int-to-char v4, v6

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v6

    neg-int v6, v7

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xe

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v2, v4, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v7, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    neg-int v4, v4

    and-int/lit16 v6, v4, 0x6fc

    or-int/lit16 v4, v4, 0x6fc

    add-int/2addr v6, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    const/16 v24, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v10, v7, 0x13

    or-int/lit8 v7, v7, 0x13

    add-int/2addr v10, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v4, v10, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    const/16 v24, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x70f

    shl-int/2addr v7, v13

    xor-int/lit16 v6, v6, 0x70f

    sub-int/2addr v7, v6

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    and-int/lit8 v11, v10, 0xe

    or-int/lit8 v10, v10, 0xe

    add-int/2addr v11, v10

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v7, v6, v11, v10}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v8

    check-cast v6, Ljava/lang/String;

    filled-new-array {v2, v4, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v3, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x71c

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x2c9f

    int-to-char v6, v6

    invoke-static {v3, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x14

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v10}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v8

    check-cast v4, Ljava/lang/String;

    const/16 v6, 0x30

    invoke-static {v3, v6, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    neg-int v6, v7

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x732

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v10

    and-int/lit8 v11, v10, 0xa

    or-int/lit8 v10, v10, 0xa

    add-int/2addr v11, v10

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v6, v7, v11, v10}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v8

    check-cast v6, Ljava/lang/String;

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v3, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x73c

    or-int/lit16 v6, v6, 0x73c

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    const/16 v24, 0x10

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    rsub-int/lit8 v10, v10, 0xb

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v11}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v8

    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int v7, v7, 0x24c

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    int-to-char v10, v10

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->getDisplayValue()I

    move-result v8

    mul-int/lit16 v12, v11, 0x250

    const v13, -0x4e000dd4

    and-int v14, v12, v13

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    not-int v12, v11

    const v13, 0x1000006

    xor-int v15, v12, v13

    and-int v16, v12, v13

    or-int v15, v15, v16

    not-int v15, v15

    mul-int/lit16 v15, v15, -0x49e

    add-int/2addr v15, v14

    not-int v14, v11

    const v16, -0x1000007

    xor-int v18, v14, v16

    and-int v14, v14, v16

    or-int v14, v18, v14

    move/from16 v18, v13

    not-int v13, v8

    xor-int v28, v14, v13

    and-int/2addr v13, v14

    or-int v13, v28, v13

    not-int v13, v13

    xor-int v14, v11, v18

    and-int v11, v11, v18

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, -0x24f

    add-int/2addr v11, v15

    xor-int v13, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v13

    xor-int v12, v8, v16

    and-int v8, v8, v16

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x24f

    not-int v8, v8

    sub-int/2addr v11, v8

    const/4 v13, 0x1

    sub-int/2addr v11, v13

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v7, v10, v11, v8}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v7, v8, v23

    check-cast v7, Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    add-int/lit16 v7, v7, 0x746

    const/16 v22, 0x30

    invoke-static/range {v22 .. v22}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v10

    neg-int v10, v10

    or-int/lit8 v11, v10, 0x30

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    xor-int/lit8 v10, v10, 0x30

    sub-int/2addr v11, v10

    int-to-char v10, v11

    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    move-result v11

    cmpl-float v11, v11, v8

    and-int/lit8 v8, v11, 0x1c

    or-int/lit8 v11, v11, 0x1c

    add-int/2addr v8, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v7, v10, v8, v11}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v7, v11, v8

    check-cast v7, Ljava/lang/String;

    const/16 v11, 0x30

    invoke-static {v3, v11, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    neg-int v8, v10

    not-int v8, v8

    rsub-int v8, v8, 0x730

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v10

    const/16 v24, 0x10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v11

    cmp-long v11, v11, v20

    add-int/lit8 v11, v11, 0x9

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v8, v10, v11, v12}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v8, v12, v23

    check-cast v8, Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    filled-new-array {v0, v2, v4, v6, v7}, [[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v10, -0x1

    :goto_22
    const/4 v6, 0x5

    if-ge v2, v6, :cond_4f

    const v4, 0x3e99feca

    xor-int v6, v4, v17

    and-int v7, v4, v17

    or-int/2addr v6, v7

    const v7, -0x5300a5d4

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    not-int v6, v6

    const v7, 0x5300a5d3

    xor-int v8, v7, v17

    and-int v11, v7, v17

    or-int/2addr v8, v11

    const v11, -0x3e99fecb

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0xb8

    neg-int v6, v6

    neg-int v6, v6

    const v8, 0x158bada9

    or-int v11, v8, v6

    const/16 v19, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v6, v8

    sub-int/2addr v11, v6

    or-int/2addr v4, v5

    not-int v4, v4

    const v6, -0x7f99ffdc

    xor-int v8, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    xor-int v6, v7, v5

    and-int/2addr v7, v5

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    const/16 v6, 0xb8

    const v7, -0xf8993d8

    invoke-static {v4, v6, v11, v7}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v4

    const v6, 0x6748da9b

    or-int v7, v5, v6

    not-int v8, v7

    const v11, 0x210444

    xor-int v12, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, -0x2c8

    const v11, -0x1a437319

    add-int/2addr v8, v11

    const v11, -0x22615445

    xor-int v12, v11, v17

    and-int v11, v11, v17

    or-int/2addr v11, v12

    xor-int v12, v11, v6

    and-int/2addr v6, v11

    or-int/2addr v6, v12

    not-int v6, v6

    const v11, 0x6769dedf

    xor-int v12, v11, v1

    and-int/2addr v11, v1

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v6, v11

    and-int/2addr v6, v11

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, -0x2c8

    add-int/2addr v6, v8

    not-int v7, v7

    const v8, -0x22615445

    xor-int v11, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x2c8

    neg-int v7, v7

    neg-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int/2addr v8, v6

    if-gt v4, v8, :cond_4b

    aget-object v4, v0, v2

    aget-object v6, v4, v13

    array-length v7, v4

    const/4 v8, 0x0

    invoke-static {v4, v8, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    array-length v7, v4

    goto :goto_23

    :cond_4b
    const/4 v8, 0x0

    aget-object v4, v0, v2

    aget-object v6, v4, v8

    array-length v7, v4

    invoke-static {v4, v13, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    array-length v7, v4

    const/4 v8, 0x0

    :goto_23
    if-ge v8, v7, :cond_4e

    aget-object v11, v4, v8

    or-int/lit8 v12, v10, 0x1

    shl-int/2addr v12, v13

    xor-int/lit8 v10, v10, 0x1

    sub-int v10, v12, v10

    const/4 v12, 0x2

    :try_start_1a
    new-array v14, v12, [Ljava/lang/Object;

    aput-object v11, v14, v13

    const/16 v23, 0x0

    aput-object v6, v14, v23

    const v11, -0x537b719a

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4c

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    add-int/lit16 v11, v11, 0x307

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    int-to-char v12, v12

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v13

    add-int/lit8 v40, v13, 0x2c

    const/4 v13, 0x2

    int-to-byte v15, v13

    add-int/lit8 v13, v15, -0x2

    int-to-byte v13, v13

    move-object/from16 v16, v0

    int-to-byte v0, v13

    move/from16 v18, v2

    move-object/from16 v28, v4

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v15, v13, v0, v4}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v4, v23

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v44

    const v41, -0x16aac393

    const/16 v42, 0x0

    move/from16 v38, v11

    move/from16 v39, v12

    invoke-static/range {v38 .. v44}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_24

    :cond_4c
    move-object/from16 v16, v0

    move/from16 v18, v2

    move-object/from16 v28, v4

    :goto_24
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v11, v15, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const v0, -0x33afb3e0    # -5.4603904E7f

    int-to-long v13, v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const/16 v2, 0x1d7

    move-object v4, v6

    move v15, v7

    int-to-long v6, v2

    mul-long v38, v6, v13

    mul-long/2addr v6, v11

    add-long v6, v6, v38

    const/16 v2, -0x1d6

    move-wide/from16 v38, v6

    int-to-long v6, v2

    or-long v40, v13, v11

    mul-long v40, v40, v6

    add-long v40, v40, v38

    xor-long v38, v13, v29

    xor-long v42, v11, v29

    or-long v38, v38, v42

    xor-long v38, v38, v29

    move-wide/from16 v44, v6

    int-to-long v6, v0

    or-long v46, v42, v6

    xor-long v46, v46, v29

    or-long v38, v38, v46

    xor-long v46, v6, v29

    or-long v46, v46, v13

    or-long v11, v46, v11

    xor-long v11, v11, v29

    or-long v38, v38, v11

    mul-long v38, v38, v44

    add-long v38, v38, v40

    const/16 v0, 0x1d6

    move-wide/from16 v40, v6

    int-to-long v6, v0

    or-long v13, v42, v13

    or-long v13, v13, v40

    xor-long v13, v13, v29

    or-long/2addr v11, v13

    mul-long/2addr v6, v11

    add-long v6, v6, v38

    const v0, 0x3610a52d

    int-to-long v11, v0

    add-long/2addr v6, v11

    shr-long v11, v6, p0

    long-to-int v0, v11

    const v2, 0x516f3862

    or-int/2addr v2, v5

    not-int v2, v2

    const v11, 0x4100508

    or-int/2addr v2, v11

    mul-int/lit16 v2, v2, 0xb8

    const v11, -0x2ce22fa6

    add-int/2addr v2, v11

    const v11, 0x51442022

    or-int/2addr v11, v1

    mul-int/lit16 v11, v11, -0xb8

    add-int/2addr v11, v2

    const v2, -0x43b1d49

    or-int/2addr v2, v5

    not-int v2, v2

    mul-int/lit16 v2, v2, 0xb8

    add-int/2addr v2, v11

    and-int/2addr v0, v2

    long-to-int v2, v6

    const v6, 0x591201db

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x265ac20

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xa8

    const v7, -0x1de21d73

    add-int/2addr v6, v7

    const v7, -0x265ac21

    or-int/2addr v7, v1

    not-int v7, v7

    mul-int/lit16 v7, v7, 0xa8

    add-int/2addr v7, v6

    const v6, -0x367ac32

    or-int/2addr v6, v5

    not-int v6, v6

    const v11, 0x1020011

    or-int/2addr v6, v11

    const v11, 0x5b77adfb

    or-int/2addr v11, v1

    not-int v11, v11

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0xa8

    add-int/2addr v6, v7

    and-int/2addr v2, v6

    xor-int v6, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v6

    if-eqz v0, :cond_4d

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$2;->AuthenticatorChallengeData()I

    or-int/lit16 v0, v10, 0xaa

    const/16 v19, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit16 v2, v10, 0xaa

    sub-int/2addr v0, v2

    xor-int/2addr v0, v1

    goto :goto_25

    :cond_4d
    const/16 v19, 0x1

    or-int/lit8 v0, v8, 0x25

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v2, v8, 0x25

    sub-int/2addr v0, v2

    add-int/lit8 v8, v0, -0x24

    move-object v6, v4

    move v7, v15

    move-object/from16 v0, v16

    move/from16 v2, v18

    move-object/from16 v4, v28

    const/4 v13, 0x1

    goto/16 :goto_23

    :cond_4e
    move-object/from16 v16, v0

    move/from16 v18, v2

    and-int/lit8 v0, v18, 0x1

    or-int/lit8 v2, v18, 0x1

    add-int/2addr v2, v0

    move-object/from16 v0, v16

    goto/16 :goto_22

    :cond_4f
    move v0, v1

    :goto_25
    if-eq v0, v1, :cond_50

    const/4 v6, 0x5

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    const/16 v23, 0x0

    aput-object v3, v2, v23

    new-array v3, v13, [I

    aput-object v3, v2, v34

    new-array v4, v13, [I

    const/4 v6, 0x4

    aput-object v4, v2, v6

    check-cast v4, [I

    aput v1, v4, v23

    check-cast v3, [I

    aput v0, v3, v23

    const/4 v15, 0x0

    aput-object v15, v2, v13

    const/16 v35, 0x2

    aput-object v15, v2, v35

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x5200505

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0x17d

    const v3, 0x24203dbc

    add-int/2addr v1, v3

    not-int v0, v0

    const v3, 0x38dbf06a

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, -0xd6a150f

    or-int/2addr v0, v3

    const/16 v3, 0x17d

    const v4, -0x5f5888fc

    invoke-static {v0, v3, v1, v4}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, p3, v0

    const/16 v19, 0x1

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

    xor-int/2addr v0, v1

    const/16 v23, 0x0

    aget-object v1, v2, v23

    check-cast v1, [I

    aput v0, v1, v23

    return-object v2

    :cond_50
    :try_start_1b
    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v2, v0, 0x764

    and-int/lit16 v0, v0, 0x764

    const/16 v19, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    const/16 v24, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    neg-int v4, v4

    or-int/lit8 v6, v4, 0xd

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    xor-int/lit8 v4, v4, 0xd

    sub-int/2addr v6, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v4}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v4, v23

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmpl-double v2, v6, v10

    or-int/lit16 v4, v2, 0x770

    const/16 v19, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit16 v2, v2, 0x770

    sub-int/2addr v4, v2

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    cmpl-float v2, v2, v6

    neg-int v2, v2

    and-int/lit16 v6, v2, 0x6055

    or-int/lit16 v2, v2, 0x6055

    add-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v4, v2, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v2, v7, v23

    check-cast v2, Ljava/lang/String;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2

    const/4 v6, 0x2

    :try_start_1c
    new-array v4, v6, [Ljava/lang/Object;

    aput-object v2, v4, v13

    aput-object v0, v4, v23

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_51

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    rsub-int v10, v0, 0x306

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/16 v17, 0x0

    cmpl-float v0, v0, v17

    const/16 v25, -0x1

    add-int/lit8 v0, v0, -0x1

    int-to-char v11, v0

    const/4 v8, 0x0

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int/lit8 v12, v0, 0x2c

    const/4 v6, 0x2

    int-to-byte v0, v6

    add-int/lit8 v2, v0, -0x2

    int-to-byte v2, v2

    int-to-byte v6, v2

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v7}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v7, v23

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0x16aac393

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_26

    :catchall_0
    move-exception v0

    goto/16 :goto_28

    :cond_51
    :goto_26
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v0, -0x23849245

    int-to-long v10, v0

    const/16 v0, 0xc1

    int-to-long v12, v0

    mul-long v14, v12, v10

    mul-long/2addr v12, v6

    add-long/2addr v12, v14

    const/16 v0, -0xc0

    int-to-long v14, v0

    xor-long v16, v10, v29

    or-long v38, v16, v6

    xor-long v38, v38, v29

    or-long v38, v36, v38

    mul-long v14, v14, v38

    add-long/2addr v14, v12

    const/16 v0, -0x180

    int-to-long v12, v0

    xor-long v38, v6, v29

    or-long v16, v16, v38

    xor-long v40, v16, v29

    or-long v36, v38, v36

    xor-long v38, v36, v29

    or-long v38, v40, v38

    mul-long v12, v12, v38

    add-long/2addr v12, v14

    const/16 v0, 0xc0

    int-to-long v14, v0

    or-long v16, v16, v31

    xor-long v16, v16, v29

    or-long v36, v36, v10

    xor-long v36, v36, v29

    or-long v16, v16, v36

    or-long/2addr v6, v10

    or-long v6, v6, v31

    xor-long v6, v6, v29

    or-long v6, v16, v6

    mul-long/2addr v14, v6

    add-long/2addr v14, v12

    const v0, 0x25e58392

    int-to-long v6, v0

    add-long/2addr v14, v6

    shr-long v6, v14, p0

    long-to-int v0, v6

    :try_start_1d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getPriority()I

    move-result v2

    const v4, 0x3ed6849b

    or-int/2addr v4, v2

    not-int v4, v4

    const v6, 0x16d3d10f

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x2a0

    const v7, 0x70bcddca

    add-int/2addr v4, v7

    not-int v7, v2

    const v8, -0x3ed6849c

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v2, v6

    not-int v2, v2

    or-int/2addr v2, v8

    mul-int/lit16 v2, v2, -0x2a0

    add-int/2addr v2, v4

    const v4, -0x16d3d110

    or-int/2addr v4, v7

    not-int v4, v4

    const v6, 0x15104

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x2a0

    add-int/2addr v4, v2

    and-int/2addr v0, v4

    long-to-int v2, v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2

    long-to-int v4, v6

    not-int v6, v4

    const v7, 0x792f564b

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, 0x3126540a

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xdc

    const v8, -0x2fa4d587

    add-int/2addr v7, v8

    const v8, 0x3927544b

    or-int/2addr v6, v8

    not-int v6, v6

    const v8, 0x712e560a

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x1b8

    add-int/2addr v6, v7

    const v7, 0x792f564b

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0xdc

    add-int/2addr v4, v6

    and-int/2addr v2, v4

    xor-int v4, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    if-eqz v0, :cond_53

    sget v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    xor-int/lit8 v2, v0, 0x33

    and-int/lit8 v0, v0, 0x33

    const/16 v19, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    const/16 v35, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_52

    and-int/lit16 v0, v1, -0x76f3

    and-int/lit16 v2, v5, 0x76f2

    :goto_27
    or-int/2addr v0, v2

    goto :goto_29

    :cond_52
    and-int/lit16 v0, v1, 0x96

    not-int v0, v0

    or-int/lit16 v2, v1, 0x96

    and-int/2addr v0, v2

    goto :goto_29

    :cond_53
    move v0, v1

    goto :goto_29

    :goto_28
    :try_start_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_54

    throw v2

    :cond_54
    throw v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2

    :catch_2
    and-int/lit16 v0, v1, -0x98

    and-int/lit16 v2, v5, 0x97

    goto :goto_27

    :goto_29
    if-eq v0, v1, :cond_55

    const/4 v6, 0x5

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    const/16 v23, 0x0

    aput-object v3, v2, v23

    new-array v3, v13, [I

    aput-object v3, v2, v34

    new-array v4, v13, [I

    const/4 v6, 0x4

    aput-object v4, v2, v6

    check-cast v4, [I

    aput v1, v4, v23

    check-cast v3, [I

    aput v0, v3, v23

    const/4 v15, 0x0

    aput-object v15, v2, v13

    const/16 v35, 0x2

    aput-object v15, v2, v35

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v3, -0x2192001b

    or-int v4, v3, v1

    not-int v4, v4

    const v5, -0x4cfbd5b5

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x47e

    const v6, 0x1dfa9c1c

    add-int/2addr v4, v6

    const v6, 0x4cfbd5b4

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x23f

    add-int/2addr v5, v4

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0x2192001a

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x23f

    add-int/2addr v0, v5

    or-int/lit8 v1, v0, 0x10

    const/16 v19, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v24, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    add-int v1, v1, p3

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

    :cond_55
    const/16 v6, 0x30

    const/4 v8, 0x0

    invoke-static {v3, v6, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x779

    const/16 v19, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit16 v0, v0, 0x779

    sub-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    int-to-char v0, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v4, v6, v20

    mul-int/lit16 v6, v4, -0x195

    add-int/lit16 v6, v6, 0x4922

    const/16 v7, -0x2f

    xor-int v8, v7, v1

    and-int v10, v7, v1

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v5, v4

    and-int v11, v5, v4

    or-int/2addr v10, v11

    xor-int/lit8 v11, v10, 0x2e

    and-int/lit8 v10, v10, 0x2e

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x196

    add-int/2addr v8, v6

    xor-int v6, v7, v5

    and-int/2addr v7, v5

    or-int/2addr v6, v7

    xor-int v7, v6, v4

    and-int/2addr v6, v4

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x196

    not-int v6, v6

    sub-int/2addr v8, v6

    const/16 v19, 0x1

    add-int/lit8 v8, v8, -0x1

    not-int v4, v4

    xor-int v6, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int/lit8 v6, v5, 0x2e

    and-int/lit8 v7, v5, 0x2e

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x196

    or-int v6, v8, v4

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    xor-int/2addr v4, v8

    sub-int/2addr v6, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v4}, Lcom/callsign/sdk/internal/ActionType;->a(ICI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v4, v23

    check-cast v0, Ljava/lang/String;

    :try_start_1f
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x106d1513

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_56

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    rsub-int v10, v2, 0xae4

    const/4 v8, 0x0

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    int-to-char v11, v2

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    rsub-int/lit8 v12, v2, 0x2a

    const/4 v6, 0x5

    int-to-byte v2, v6

    add-int/lit8 v3, v2, -0x5

    int-to-byte v3, v3

    or-int/lit8 v4, v3, 0x6

    int-to-byte v4, v4

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v6}, Lcom/callsign/sdk/internal/ActionType;->b(SSI[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v2, v6, v23

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x55bca718

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_56
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    const v0, -0x4d1a25e6

    int-to-long v6, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    long-to-int v0, v8

    const/16 v4, 0x362

    int-to-long v8, v4

    mul-long/2addr v8, v6

    const/16 v4, -0x360

    int-to-long v10, v4

    mul-long/2addr v10, v2

    add-long/2addr v10, v8

    const/16 v4, -0x361

    int-to-long v8, v4

    xor-long v2, v2, v29

    xor-long v12, v6, v29

    int-to-long v14, v0

    xor-long v16, v14, v29

    or-long v12, v12, v16

    xor-long v12, v12, v29

    or-long/2addr v12, v2

    mul-long/2addr v8, v12

    add-long/2addr v8, v10

    const/16 v0, 0x361

    int-to-long v10, v0

    or-long v12, v6, v14

    xor-long v12, v12, v29

    mul-long/2addr v12, v10

    add-long/2addr v12, v8

    or-long v2, v2, v16

    xor-long v2, v2, v29

    or-long v6, v16, v6

    xor-long v6, v6, v29

    or-long/2addr v2, v6

    mul-long/2addr v10, v2

    add-long/2addr v10, v12

    const v0, -0x20d2eecf

    int-to-long v2, v0

    add-long/2addr v10, v2

    shr-long v2, v10, p0

    long-to-int v0, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    not-int v2, v2

    const v3, 0x585dde65

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, 0x51f7cbef

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x3d7

    const v6, 0x3d259c63

    add-int/2addr v3, v6

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, 0x8081400

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x3d7

    add-int/2addr v2, v3

    and-int/2addr v0, v2

    long-to-int v2, v10

    const v3, -0x43b3b787

    or-int/2addr v3, v5

    not-int v3, v3

    const v4, 0x1120500

    or-int/2addr v3, v4

    const v6, 0x66a1f2cf

    or-int v7, v5, v6

    not-int v7, v7

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x1d0

    const v7, -0x5dee15b

    add-int/2addr v3, v7

    const v7, -0x42a1b287

    or-int/2addr v7, v1

    mul-int/lit16 v7, v7, -0x1d0

    add-int/2addr v7, v3

    or-int v3, v6, v1

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x1d0

    add-int/2addr v3, v7

    and-int/2addr v2, v3

    xor-int v3, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x107

    not-int v2, v0

    and-int/2addr v2, v1

    and-int/2addr v0, v5

    or-int/2addr v0, v2

    const/4 v6, 0x5

    if-eq v0, v1, :cond_57

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    const/16 v23, 0x0

    aput-object v3, v2, v23

    new-array v4, v13, [I

    aput-object v4, v2, v34

    new-array v6, v13, [I

    const/4 v7, 0x4

    aput-object v6, v2, v7

    check-cast v6, [I

    aput v1, v6, v23

    check-cast v4, [I

    aput v0, v4, v23

    const/4 v15, 0x0

    aput-object v15, v2, v13

    const/16 v35, 0x2

    aput-object v15, v2, v35

    const v0, 0x21e54cee

    or-int v4, v1, v0

    mul-int/lit16 v4, v4, -0x35b

    const v6, -0xe8c4f38

    add-int/2addr v4, v6

    or-int/2addr v0, v5

    not-int v0, v0

    const v6, -0xa008e1

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x35b

    add-int/2addr v0, v4

    const v1, -0x4ca888e1

    or-int/2addr v1, v5

    not-int v1, v1

    const v4, 0x4c088000    # 3.5782656E7f

    or-int/2addr v1, v4

    const/16 v4, 0x35b

    const/16 v5, -0x10

    invoke-static {v1, v4, v0, v5}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, p3, v0

    const/16 v19, 0x1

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

    const/16 v23, 0x0

    aput v0, v3, v23

    return-object v2

    :cond_57
    const/16 v23, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v2, v13, [I

    aput-object v2, v0, v23

    new-array v2, v13, [I

    aput-object v2, v0, v34

    new-array v3, v13, [I

    const/4 v6, 0x4

    aput-object v3, v0, v6

    check-cast v3, [I

    aput v1, v3, v23

    check-cast v2, [I

    aput v1, v2, v23

    const/4 v15, 0x0

    aput-object v15, v0, v13

    const/16 v35, 0x2

    aput-object v15, v0, v35

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const v2, 0x6d280c

    or-int v3, v1, v2

    mul-int/lit16 v3, v3, 0x3dc

    const v4, -0x53023a5a

    add-int/2addr v3, v4

    not-int v4, v1

    const v5, 0x307d7ddc

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0xe000222

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x7b8

    add-int/2addr v5, v3

    const v3, -0x3e1057f3

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr v1, v2

    const v2, 0x3e1057f2

    or-int/2addr v2, v4

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x3dc

    add-int/2addr v1, v5

    and-int v2, p3, v1

    or-int v1, p3, v1

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    const/16 v23, 0x0

    aget-object v2, v0, v23

    check-cast v2, [I

    aput v1, v2, v23

    sget v1, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    or-int/lit8 v2, v1, 0x5b

    const/16 v19, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x5b

    sub-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_58

    throw v1

    :cond_58
    throw v0
.end method

.method public static getDisplayValue(Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;)Lcom/callsign/sdk/internal/setTransactionType;
    .locals 7
    .param p0    # Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    sget-object v0, Lcom/callsign/sdk/internal/ActionType$AuthenticatorChallengeData;->getDisplayName:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    new-instance p0, Lcom/callsign/sdk/internal/getDisplayValue;

    invoke-direct {p0}, Lcom/callsign/sdk/internal/getDisplayValue;-><init>()V

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getDisplayValue;->getDisplayValue()Lcom/callsign/sdk/internal/setTransactionType;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Lcom/callsign/sdk/internal/getDisplayValue;

    invoke-direct {p0}, Lcom/callsign/sdk/internal/getDisplayValue;-><init>()V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$2;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$2;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getActivities;->getDisplayName()I

    move-result v6

    const v3, 0x2b9ed415

    const v1, -0x2b9ed412

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getDisplayValue;->AuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/setTransactionType;

    sget v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    return-object p0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/ActionType;->$$a:[B

    const/16 v0, 0xa9

    sput v0, Lcom/callsign/sdk/internal/ActionType;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x1ct
        -0x3at
        -0x27t
        0x35t
        -0x20t
        -0x11t
        -0x12t
        -0x20t
        -0x15t
        -0x1dt
        -0x19t
        -0xft
        -0x1ft
        0x20t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/ActionType;->$$c:[B

    const/16 v0, 0x3d

    sput v0, Lcom/callsign/sdk/internal/ActionType;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x5at
        0x19t
        -0x29t
        0x74t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/patternMoveTo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/callsign/sdk/internal/ActionType$getDisplayValue;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/callsign/sdk/internal/ActionType$getDisplayValue;

    iget v1, v0, Lcom/callsign/sdk/internal/ActionType$getDisplayValue;->getAuthenticatorChallengeData:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    .line 25
    sget p3, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    add-int/lit8 p3, p3, 0x59

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    sub-int/2addr v1, v2

    .line 26
    iput v1, v0, Lcom/callsign/sdk/internal/ActionType$getDisplayValue;->getAuthenticatorChallengeData:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/ActionType$getDisplayValue;

    invoke-direct {v0, p0, p3}, Lcom/callsign/sdk/internal/ActionType$getDisplayValue;-><init>(Lcom/callsign/sdk/internal/ActionType;Lkotlin/coroutines/Continuation;)V

    .line 27
    sget p3, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    add-int/lit8 p3, p3, 0x2b

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    .line 28
    :goto_0
    iget-object p3, v0, Lcom/callsign/sdk/internal/ActionType$getDisplayValue;->getId:Ljava/lang/Object;

    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    iget v2, v0, Lcom/callsign/sdk/internal/ActionType$getDisplayValue;->getAuthenticatorChallengeData:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/callsign/sdk/internal/ActionType$getDisplayValue;->getDisplayName:Ljava/lang/Object;

    check-cast p1, Lcom/callsign/sdk/internal/ActionType;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    add-int/2addr p1, v3

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    iget-object p3, p0, Lcom/callsign/sdk/internal/ActionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBindChannel;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData([B)Z

    .line 32
    iget-object p2, p0, Lcom/callsign/sdk/internal/ActionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBindChannel;

    .line 33
    invoke-virtual {p1}, Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;->getAuthenticatorId()Ljava/lang/String;

    move-result-object p3

    .line 34
    invoke-virtual {p1}, Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;->getChallengeResponse()Ljava/lang/String;

    move-result-object v2

    .line 35
    invoke-virtual {p1}, Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;->getProtectionMechanism()Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;

    move-result-object p1

    .line 36
    invoke-virtual {p2, p3, v2, p1}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;)Lfc3/x;

    move-result-object p1

    .line 37
    iput-object p0, v0, Lcom/callsign/sdk/internal/ActionType$getDisplayValue;->getDisplayName:Ljava/lang/Object;

    iput v3, v0, Lcom/callsign/sdk/internal/ActionType$getDisplayValue;->getAuthenticatorChallengeData:I

    invoke-static {p1, v0}, Ls90/b0;->k(Lfc3/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    .line 38
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 39
    new-instance p1, Lkotlin/Pair;

    const-string p2, "otp"

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    .line 41
    new-instance p2, Lcom/callsign/sdk/authentication/domain/model/DecisionDetails;

    .line 42
    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/4 v0, 0x0

    .line 43
    invoke-direct {p2, p3, v0, p3, p1}, Lcom/callsign/sdk/authentication/domain/model/DecisionDetails;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 44
    new-instance p1, Lcom/callsign/sdk/authentication/data/Decision;

    sget-object p3, Lcom/callsign/sdk/authentication/domain/model/DecisionType;->ALLOW:Lcom/callsign/sdk/authentication/domain/model/DecisionType;

    invoke-direct {p1, p3, p2}, Lcom/callsign/sdk/authentication/data/Decision;-><init>(Lcom/callsign/sdk/authentication/domain/model/DecisionType;Lcom/callsign/sdk/authentication/domain/model/DecisionDetails;)V

    .line 45
    new-instance p2, Lcom/callsign/sdk/internal/patternMoveTo;

    invoke-direct {p2, p1}, Lcom/callsign/sdk/internal/patternMoveTo;-><init>(Lcom/callsign/sdk/authentication/data/Decision;)V

    return-object p2
.end method

.method public final AuthenticatorChallengeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/softtokens/domain/model/SoftToken;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/callsign/sdk/internal/ActionType$getDisplayName;

    if-eqz v0, :cond_1

    .line 1
    sget v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    .line 2
    move-object v1, p1

    check-cast v1, Lcom/callsign/sdk/internal/ActionType$getDisplayName;

    iget v2, v1, Lcom/callsign/sdk/internal/ActionType$getDisplayName;->getAuthenticatorChallengeData:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    add-int/lit8 v0, v0, 0x67

    .line 3
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    div-int/2addr v2, v3

    iput v2, v1, Lcom/callsign/sdk/internal/ActionType$getDisplayName;->getAuthenticatorChallengeData:I

    goto :goto_0

    :cond_0
    sub-int/2addr v2, v3

    .line 4
    iput v2, v1, Lcom/callsign/sdk/internal/ActionType$getDisplayName;->getAuthenticatorChallengeData:I

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/callsign/sdk/internal/ActionType$getDisplayName;

    invoke-direct {v1, p0, p1}, Lcom/callsign/sdk/internal/ActionType$getDisplayName;-><init>(Lcom/callsign/sdk/internal/ActionType;Lkotlin/coroutines/Continuation;)V

    .line 5
    sget p1, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x41

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    .line 6
    :goto_0
    iget-object p1, v1, Lcom/callsign/sdk/internal/ActionType$getDisplayName;->getId:Ljava/lang/Object;

    .line 7
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    iget v2, v1, Lcom/callsign/sdk/internal/ActionType$getDisplayName;->getAuthenticatorChallengeData:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v0, v1, Lcom/callsign/sdk/internal/ActionType$getDisplayName;->getDisplayValue:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/ActionType;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/callsign/sdk/internal/ActionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getBindChannel;->setUnifiedUserId()Lfc3/x;

    move-result-object p1

    iput-object p0, v1, Lcom/callsign/sdk/internal/ActionType$getDisplayName;->getDisplayValue:Ljava/lang/Object;

    iput v3, v1, Lcom/callsign/sdk/internal/ActionType$getDisplayName;->getAuthenticatorChallengeData:I

    invoke-static {p1, v1}, Ls90/b0;->k(Lfc3/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    .line 10
    sget p1, Lcom/callsign/sdk/internal/ActionType;->getDisplayName:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/callsign/sdk/internal/ActionType;->getDisplayValue:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    const/4 p1, 0x0

    throw p1

    .line 11
    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 15
    check-cast v1, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;

    .line 16
    new-instance v2, Lcom/callsign/sdk/softtokens/domain/model/SoftToken;

    .line 17
    invoke-virtual {v1}, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->b()Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-virtual {v1}, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->g()Ljava/lang/String;

    move-result-object v4

    .line 19
    invoke-virtual {v1}, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->h()I

    move-result v5

    .line 20
    invoke-virtual {v1}, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->k()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/callsign/sdk/internal/ActionType;->getAuthenticatorChallengeData(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 21
    invoke-virtual {v1}, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->l()I

    move-result v7

    .line 22
    invoke-virtual {v1}, Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;->n()I

    move-result v8

    .line 23
    invoke-direct/range {v2 .. v8}, Lcom/callsign/sdk/softtokens/domain/model/SoftToken;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;II)V

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v0
.end method
