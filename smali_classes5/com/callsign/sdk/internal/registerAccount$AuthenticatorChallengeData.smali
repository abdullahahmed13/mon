.class public final Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/registerAccount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AuthenticatorChallengeData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0010\u001a\u0006*\u00020\r0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;",
        "",
        "<init>",
        "()V",
        "Lcom/callsign/sdk/authentication/AuthUiData;",
        "p0",
        "",
        "p1",
        "Lcom/callsign/sdk/internal/getTransactionType;",
        "p2",
        "Lcom/callsign/sdk/internal/registerAccount;",
        "getId",
        "(Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/registerAccount;",
        "",
        "writeToParcel",
        "Ljava/lang/String;",
        "AuthenticatorChallengeData"
    }
    k = 0x1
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

.field private static AuthenticatorChallengeData:I

.field private static getDisplayName:J

.field private static getDisplayValue:I

.field private static getId:[C


# direct methods
.method private static $$e(SBB)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x67

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$c:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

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

    return-object p0

    :cond_1
    aget-byte v4, v1, p0

    add-int/lit8 v3, v3, 0x1

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayValue:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string/jumbo v3, "\u00cb\u00e6\u00f4\u0083\u00b5\u00f0v57^\u00f0H\u00b0\u00b2q\u00e72\u00dd\u00f31\u00bcl}@=\u0089\u00fe\u00c0\u00bf,x\u001f9M\u00f9\u00b5\u00ba\u0090{\u00d0$\"\u00e5P\u00a6Nf\u009b\'\u00f8\u00e0\u00d4\u00a1\u0000s\u0012Lw\r\u0004\u00ce\u00c1\u008f\u00aaH\u00bc\u0008F\u00c9\u0013\u008a)K\u00c5\u0004\u0098\u00c5\u00b4\u0085}F4\u0007\u00c9\u00c0\u00e6\u0081\u00adAV\u0002^\u00c33\u009c\u00d5]\u0089\u001e\u00aa\u00dek\u009f\t\u00bbt\u0084\u0011\u00c5b\u0006\u00a7G\u00cc\u0080\u00da\u00c0 \u0001uBO\u0083\u00a3\u00cc\u00fe\r\u00d2M\u001b\u008eR\u00cf\u00ac\u0008\u0090I\u00d5\u00896\u00b1\u00dd\u008e\u00af\u00cf\u00d7\u000c\u000bMe\u008ay\u00ca\u0089\u000b\u00d4H\u00f7\u0089\u0000\u00c6[\u0007\'G\u00bd\u0084\u00cb\u00c5\u001a\u0002$Ct\u0083\u0095\u00c0\u00bd\u0001\u00f0^5\u009fV\u00dcg\u001c\u00a4]\u00d6\u009a\u00e9\u00db,\u0018Q\u00b1\u00dd\u008e\u00b9\u00cf\u00da\u000c\u001bMe\u008ap\u00ca\u0081\u000b\u009eH\u00f2\u0089\u001e\u00c6Q\u0007x\u00f6\u00ce\u00c9\u00aa\u0088\u00c9K\u0008\nv\u00cdt\u008d\u009cL\u00ce\u000f\u00bf\u00ce\u000f\u0081_@t\u0000\u00b9\u00b1\u00dd\u008e\u00af\u00cf\u00ca\u000c\u001bM+\u008af\u00ca\u0082\u000b\u009fH\u00d0\u0089*\u00c6s\u0007gG\u00ac\u0084\u00c1\u00c52\u0002!Cf\u0083\u009dKXt=5J\u00f6\u0089\u00b7\u00aep\u00be0M\u00f1V\u00b2ws\u009c<\u00d2\u00fd\u00e3\u00bd9~N\u00b1\u0080\u008e\u00b3\u00cf\u0080\u000c\u001aM%\u008a{\u00ca\u0092\u000b\u009eH\u00f0\u0089\t\u00c6Z\u0007zG\u00b5\u0084\u00cd\u00c5\u0012\u0002\u001fC|\u0083\u0099\u00c0\u00ba\u0001\u00c7^\u000e\u009fZ\u00dcu\u001c\u00e1\u00f1\u001e\u00ce-\u008f\u001eL\u0084\r\u00bb\u00ca\u00e5\u008a\u000cK\u0000\u0008n\u00c9\u0097\u0086\u00c4G\u00e4\u0007+\u00c4S\u0085\u008cB\u0081\u0003\u00e2\u00c3\u0007\u0080$AY\u001e\u0090\u00df\u00c4\u009c\u00eb\\|\u000f\u00b60\u00c4q\u00bc\u00b2`\u00f3U4\u001at\u00e0\u00b5\u00f4\u00f6\u00857nx7\u00b9L\u00f9\u00dd:\u00a6{\u007f\u00bcE\u00fd\u001b=\u00b9~\u00d6\u00bf\u009c\u0019!&\u0004gx\u00a4\u00a7\u00e5\u0094\"\u00ddV\u00cci\u00ff\u00b1\u00dd\u008e\u00af\u00cf\u00d7\u000c\u000bM>\u008aq\u00ca\u008b\u000b\u009fH\u00e0\u0089\u0005\u00c6P\u0007\'G\u00b4\u0084\u00c1\u00c5\u001b\u00025CD\u0083\u00b1\u00c0\u00e3\u0001\u00f6^\u000f\u009fY\u00dcs\u001c\u00fd]\u00c1\u009a\u00e3\u00db0\u0018\\X\u0088\u0099\u00ab\u00d6\u00faN\u00d4q\u00a60\u00de\u00f3\u0002\u00b27ux5\u0082\u00f4\u0096\u00b7\u00e9v\u000c9Y\u00f8.\u00b8\u00bd{\u00c8:\u0012\u00fd<\u00bcM|\u00b8?\u00ea\u00fe\u00e1\u00a1\u0011`R#\u007fYYf+\'S\u00e4\u008f\u00a5\u00bab\u00f5\"\u000f\u00e3\u001b\u00a0ja\u0081.\u00d8\u00ef\u00a3\u00af2lI-\u0090\u00ea\u00aa\u00ab\u00f3k\u0015(?\u00e9J\u00b6\u00a3w\u00c04\u00f0\u00f4;\u00b5Vr&3\u00a9\u00f0\u00c3Vmi\u0008({\u00eb\u00be\u00aa\u00d5m\u00ca-3\u00ecm\u00afGn\u00bb!\u00fb\u00e0\u00dd\u00a0\u0019c`\u00b1\u0080\u008e\u00b3\u00cf\u0080\u000c\u001aM?\u008a}\u00ca\u008a\u000b\u00d4H\u00ac\u0089\u0004\u00c6Q\u0007{G\u00aeOjpO19\u00f2\u00fd\u00b3\u00d9t\u00cc4~\u00f5#\u00b6\u0000\u00b1\u00dd\u008e\u00ac\u00cf\u00dc\u000c\u0017M)\u008a;\u00ca\u0080\u000b\u00d9H\u00ee\u0089\t\u00c6M\u0007qG\u00a9\u0084\u00d0\u00c5\u0013\u0002-Ca7\u00ef\u0008\u00caI\u00b0\u008a~\u00cbJ\u000c\u0001\u00b1\u0080\u008e\u00b3\u00cf\u0080\u000c\u0008M8\u008a{\u00ca\u0082\u000b\u00c5H\u00e1\u0089\u0018\u00c6\u0010\u0007eG\u00bb\u0084\u00ca\u00c5\u0003\u0002&Cs\u0083\u009f\u00c0\u00ba\u0001\u00ed^\u0018\u009fQ\u00dct\u0086U\u00b9y\u00f8\u0000;\u00c1\u00e9\u0091\u00d6\u00aa\u0097\u00cfT\u0018\u00150\u00d2t\u0092\u0081S\u008d\u0010\u00e2\u00d1\u0006\u009e^_5\u001f\u00ab\u00dc\u00d3\u009dKZ7\u001bd\u00db\u008d\u0098\u00a8Y\u00ec\u0006W\u00c7@\u0084eD\u00b6\u0005\u009f\u00c2\u00f9\u0083,@P\u0000\u008c\u00c1\u0088\u008e\u00e2O\u0003\u000cT\u00cdP\u008d\u008fJ\u00ce\u000b\u00f7\u00c8#\u0089PI\u00916\u00b4\u00f7\u00cd\u00f7b\u00c8Y\u0089<J\u00eb\u000b\u00c3\u00cc\u0087\u008crM~\u000e\u0011\u00cf\u00f5\u0080\u00adA\u00c6\u0001X\u00c2 \u0083\u00b8D\u00c4\u0005\u0097\u00c5~\u0086[G\u001f\u0018\u00a4\u00d9\u00b3\u009a\u0096ZE\u001bl\u00dc\n\u009d\u00df^\u00a3\u001e\u007f\u00df{\u0090\u0011Q\u00f0\u0012\u00a7\u00d3\u00a3\u0093xT=\u0015\u0004\u00d6\u00d0\u0097\u00a9Wb\u00e7\u0010\u00d8+\u0099NZ\u0099\u001b\u00b1\u00dc\u00f5\u009c\u0000]\u000c\u001ec\u00df\u0087\u0090\u00dfQ\u00b4\u0011*\u00d2R\u0093\u00caT\u00b6\u0015\u00e5\u00d5\u000c\u0096)Wm\u0008\u00d6\u00c9\u00d4\u008a\u00fbJl\u000bS\u00cco\u008d\u00a5\u009e$\u00a1\u001f\u00e0z#\u00adb\u0085\u00a5\u00c1\u00e54$8gW\u00a6\u00b3\u00e9\u00eb(\u0080h\u001e\u00abf\u00ea\u00fe-\u0082l\u00d1\u00ac8\u00ef\u001d.Yq\u00e2\u00b0\u00e0\u00f3\u00cf3Xrh\u00b5K\u00f4\u009b\u00b6\u00b7\u0089\u008c\u00c8\u00e9\u000b>J\u0016\u008dR\u00cd\u00a7\u000c\u00abO\u00c4\u008e \u00c1x\u0000\u0013@\u008d\u0083\u00f5\u00c2m\u0005\u0011DB\u0084\u00ab\u00c7\u008e\u0006\u00caYq\u0098s\u00db\\\u001b\u00cbZ\u00fa\u009d\u00da\u00dc\u0008\u00ff\u008b\u00c0\u00b0\u0081\u00d5B\u0002\u0003*\u00c4n\u0084\u009bE\u0097\u0006\u00f8\u00c7\u001c\u0088DI/\t\u00b1\u00ca\u00c9\u008bQL-\r~\u00cd\u0097\u008e\u00b2O\u00f6\u0010M\u00d1O\u0092`R\u00f7\u0013\u00c6\u00d4\u00eb\u00954\u00b1\u0084\u008e\u00be\u00cf\u00c1\u000c\u0000M9\u008ar\u00ba{\u0085\n\u00c4z\u0007\u00b1F\u008f\u0081\u009d\u00c1-\u0000yC@\u0082\u00bf\u00cd\u00f4\u000c\u00cbL\u000f\u00b1\u0084\u008e\u00be\u00cf\u00c1\u000c\u0000M-\u008aa\u00ca\u0083\u000b\u00c3H\u00f6\u00b1\u00b5\u008e\u00b9\u00cf\u00c0\u000c\u0001M\'\u008a{\u00ca\u0092\u000b\u00d9H\u00ed\u0089\u0002\u00b1\u0087\u008e\u00b2\u00cf\u00c5\u000c\u0016M%\u008ac\u00ca\u0088\u00b1\u0091\u008e\u00b4\u00cf\u00dc\u000c\u0017M\'\u008a}\u00ca\u0093\u000b\u00ddl\u00c7S\u00f4\u0012\u00c7\u00d1O\u0090\u007fW<\u0017\u00c5\u00d6\u0082\u0095\u00a6T_\u001bW\u00da+\u009a\u00f8Y\u0095\u0018X\u00dfd\u009e0\u00b1\u0084\u008e\u00be\u00cf\u00c1\u000c\u0000Mr\u008a\"\u00ca\u0096 \u00a7\u001f\u008b^\u00f2\u009d/\u00dc\n\u001bO[\u00b7\u0081\u00fa\u00be\u00d6\u00ff\u00af<r}W\u00ba\u0012\u00fa\u00ea;\u0080x\u0095\u00b9;\u00f6gj\u00e5U\u00c9\u0014\u00b0\u00d7m\u0096HQ\r\u0011\u00f5\u00d0\u009f\u0093\u008aR$\u001dx\u00dc\'\u009c\u009c_\u00e0\u00b1\u0080\u008e\u00b3\u00cf\u0080\u000c\u0008M8\u008a{\u00ca\u0082\u000b\u00c5H\u00e1\u0089\u0018\u00c6\u0010\u0007eG\u00b5\u0084\u00c0\u00c5\u0013\u0002,\u00b1\u0081\u008e\u00b8\u00cf\u00c5\u00b1\u0097\u008e\u00b1\u00cf\u00db\u000c\u0014M+\u008a`\u00ca\u0089\u000b\u00c2\u00f6\u0019\u00c9\u0006\u0088tK\u00f2\n\u00b2\u00cd\u00cb\u008d\"Ln\u000fA\u00ce\u00ab\u0081\u00f1@\u0082\u0000\u0016\u00c3a\u0082\u00aeE\u00ca\u0004\u00fb\u00c4>\u0087\u0016F]\u0019\u00ad\u00d8\u00fb\u0091\u00cd\u00ae\u00cc\u00ef\u00b4,tm[\u00aa\u0003\u00ea\u00fc+\u00eeh\u00af\u00a9V\u00e6\u000b\'Vg\u00c6\u00a4\u00af\u00e5a\"Rc\u0018\u00a3\u00a2\u00e0\u00d6!\u0089~f\u00bfj\u00fc\u0000<\u0096}\u00ea\u00b1\u00b3\u008e\u00b2\u00cf\u00ca\u000c\nM%\u008a}\u00ca\u0082\u000b\u0090H\u00d1\u0089(\u00c6u\u0007(G\u00b8\u0084\u00d1\u00c5\u001f\u0002,Cf\u0083\u00dc\u00c0\u00a8\u0001\u00f7^\u0018\u009f\u0014\u00dc~\u001c\u00e8]\u0094\u009a\u00d3\u00dbh\u0018\u001c\u00b1\u0080\u008e\u00b3\u00cf\u0080\u000c\u0010M+\u008af\u00ca\u0082\u000b\u00c7H\u00e3\u0089\u001e\u00c6[\u00acC\u0093e\u00d2\u0014\u0011\u00caP\u00fa\u0097\u00ab\u00d7C\u0016\u000e\u00b1\u0084\u008e\u00be\u00cf\u00c1\u000c\u0000Mr\u008a\"\u00f1z\u00ceG\u008f:L\u00e1\r\u00d8\u00ca\u009b\u00b1\u0080\u008e\u00b3\u00cf\u0080\u000c\u0008M8\u008a{\u00ca\u0082\u000b\u00c5H\u00e1\u0089\u0018\u00c6\u0010\u0007jG\u00a8\u0084\u00c5\u00c5\u0018\u0002$\u00b1\u0080\u008e\u00b3\u00cf\u0080\u000c\u0013M/\u008af\u00ca\u0088\u000b\u00d5H\u00ee\u0089B\u00c6O\u0007mG\u00b7\u0084\u00d1rf\u00b1\u0080\u008e\u00b3\u00cf\u0080\u000c\u000bM/\u008aw\u00ca\u0093\u000b\u00c2H\u00e7\u00b1\u00c2\u00b1\u0080\u008e\u00b3\u00cf\u0080\u000c\u001aM?\u008a}\u00ca\u008a\u000b\u00d4H\u00ac\u0089\u001c\u00c6L\u0007gG\u00be\u0084\u00d1\u00c5\u0015\u00024\u0091\u00cd\u00ae\u00f0\u00ef\u009b,MmL\u00aa5\u00ea\u0087+\u00df\u00b1\u0080\u008e\u00b3\u00cf\u0080\u000c\u001aM?\u008a}\u00ca\u008a\u000b\u00d4H\u00ac\u0089\n\u00c6W\u0007fG\u00bd\u0084\u00c1\u00c5\u0004\u00020C`\u0083\u0095\u00c0\u00a0\u0001\u00ec\u00b1\u0095\u008e\u00b9\u00cf\u00c0\u000c\u001dM8\u008a}\u00ca\u0085\u000b\u009fH\u00f1\u0089\u0008\u00c6U\u0007\'G\u00bd\u0084\u00c1\u00c5\u0018\u0002%C`\u0083\u0095\u00c0\u00ad}\u001dB1\u0003H\u00c0\u0095\u0081\u00b0F\u00f5\u0006\r\u00c7g\u0084rE\u00dc\n\u0080\u00cb\u00af\u008b!HH\t\u0095\u00ce\u0097\u008f\u00e2OL\u000cp\u00cd?\u0092\u0085S\u00d9\u0010\u00e0\u00d0=\u0091XVm\u0017\u00b5\u00d4\u00ff\u0094\nUt\u001a(\u0097\u0093\u00a8\u00bf\u00e9\u00c6*\u001bk>\u00ac{\u00ec\u0083-\u0099n\u00e3\u00af\u0005\u00e0W!ia\u00b0\u00a2\u00c7\u00e3/$5ep\u00a5\u0091\u00e6\u00e7\'\u00f9x\t\u00b9\\\u00fae:\u00a4{\u00cd\u00bc\u00e9\u00cd2\u00f2\u001e\u00b3gp\u00ba1\u009f\u00f6\u00da\u00b6\"w84S\u00f5\u00a9\u00ba\u00f6{\u00d7;E\u00f85\u00b9\u00a1~\u00c8?\u00c3\u00ff9\u00bc\u0006}G\"\u00f5\u00e3\u00a5\u00a0\u00d1QCne/\u0017\u00ec\u00c9\u00ad\u00f0j\u00a7*\u001f\u00eb\u0015\u00a80i\u00d1&\u00b7\u00e7\u00b9\u00a7|d\u001a%\u00cf\u00e2\u00f8\u00a3\u00a1cu `\u00e1v\u00be\u008a\u007f\u00cd<\u00b7\u00fcc\u00bd\u001az?;\u00fa\u00f8\u0097\u00b8OyM68\u00f7\u008e\u00b4\u00d2\u000f 0\u0013q \u00b2\u00ba\u00f3\u00854\u00dbt2\u00b5|\u00f6M7\u00adx\u00fa\u00b9\u00cd\u00f9\u0008tmK^\nm\u00c9\u00f7\u0088\u00c8O\u0096\u000f\u007f\u00ce4\u008d\u0002L\u00e0\u0003\u00b4\u00c2\u0080\u0082\u0019A+\u0000\u00ee\u00c7\u00c4\u0086\u0093Fu\u0005\r\u00c4\u0013\u009b\u00eeZ\u00b7\u0019\u008c\u00d9X\u0098=_\u0011\u001e\u00c1\u00dd\u00ac\u009dy\\]\u00b1\u00b3\u008e\u00b2\u00cf\u00ca\u000c\nM%\u008a}\u00ca\u0082\u000b\u009dH\u00fa\u0089T\u00c6\u0008-N\u0012}SN\u0090\u00d4\u00d1\u00f1\u0016\u00b3VD\u0097\u001a\u00d4b\u0015\u00c6Z\u0099\u009b\u00b5\u00dbd\u0018\u0006Y\u00d9\u009e\u00f7\u00df\u00f2\u001f[\\d\u00b1\u0086\u008e\u00b9\u00cf\u00dd\u000c\u000cMg\u00b1\u009b\u008e\u00b2\u00cf\u00c7\u000c\u000cMd\u008ag\u00ca\u0090\u000b\u00d3H\u00ac\u0089\u001d\u00c6[\u0007eG\u00af\u0084\u0089\u00c5\u0006\u00022C}\u0083\u008c\u00c0\u00bd\u0085V\u00bal\u00fb\u00168\u00d8y\u00b1\u00be\u00a9\u00feD?K|:\u00bd\u00d8\u00f2\u00823\u00b3sd\u00b0\u0014\u00f1\u00da6\u00e6\u00b1\u0083\u008e\u00b9\u00cf\u00c3\u000c\rMd\u008ag\u00ca\u0080\u000b\u009eH\u00e4\u0089\r\u00c6U\u0007mG\u0085\u0084\u00c7\u00c5\u0017\u0002-Cw\u0083\u008e\u00c0\u00af\u00a1N\u009et\u00df\u000e\u001c\u00c0]\u00a9\u009a\u00aa\u00daM\u001bSX#\u0099\u00c2\u00d6\u0097\u0017\u009aWs\u0094\u000c\u00d5\u00d5\u0012\u00feS\u00b6\u0093E\u00d0z\u00b1\u0080\u008e\u00b3\u00cf\u0080\u000c\u0013M/\u008af\u00ca\u0088\u000b\u00d5H\u00ee\u0089B\u00c6_\u0007fG\u00be\u0084\u00d6\u00c5\u0019\u0002)Cv\u0083\u00d2\u00c0\u00bf\u0001\u00fd^\u0007\u009fA\u00dcb\u00b1\u0080\u008e\u00b3\u00cf\u0080\u000c\u001aM%\u008a{\u00ca\u0092\u000b\u009eH\u00f3\u0089\t\u00c6S\u0007}G\u00f4\u0084\u00c5\u00c5\u0000\u0002$CM\u0083\u0092\u00c0\u00af\u0001\u00f5^\u000f\u00b1\u0080\u008e\u00b3\u00cf\u0080\u000c\u0017M.\u008ay\u00ca\u00c8\u000b\u00d2H\u00f7\u0089\u0005\u00c6R\u0007lG\u00f4\u0084\u00c2\u00c5\u001f\u0002.Cu\u0083\u0099\u00c0\u00bc\u0001\u00e8^\u0018\u009f]\u00dch\u001c\u00a4\u0090\u0098\u00af\u00ab\u00ee\u0098-\u0010l \u00abc\u00eb\u009a*\u00ddi\u00f9\u00a8\u0000\u00e7\u0008&rf\u00b7\u00a5\u00d5\u00e4\u0002#<b$\u00a2\u0082\u00e1\u00bf \u00ee\u007f\u0015\u00beI\u00fdl=\u00b8|\u00c8\u00bb\u00fd\u00fa(9D\u0095\u00b0\u00aa\u0083\u00eb\u00b0(;i\u0003\u00aeW\u00ee\u00a2/\u00e5l\u00df\u00adr\u00e2l#Mc\u0083\u00a0\u00f8\u00e1\"&^gD\u00a7\u00a5\u00e4\u0090%\u00cfz?\u00bbv\u00f8F8\u0092y\u00fb\u00be\u00d2\u00ff\u001a\u0084G\u00bbt\u00faG9\u00ccx\u00f4\u00bf\u00a0\u00ffU>\u0012}(\u00bc\u00f4\u00f3\u009c2\u00b7ri\u00b1M\u00f0\u00d37\u00f2v\u00bc\u00b6W\u00f5m4qk\u00cb\u00aa\u009a\u00e9\u00af)ph\u0000\u00af9\u00ee\u00e9-\u009dmT\u00acm\u00e3%\u00b1\u0080\u008e\u00b3\u00cf\u0080\u000c\u000eM/\u008az\u00ca\u0082\u000b\u00dfH\u00f0\u0089B\u00c6\\\u0007}G\u00b3\u0084\u00c8\u00c5\u0012\u0002nCt\u0083\u0095\u00c0\u00a0\u0001\u00ff^\u000f\u009fF\u00dcv\u001c\u00a2]\u00cb\u009a\u00e2\u00db*\u00b1\u0080\u008e\u00b3\u00cf\u0080\u000c\u000eM/\u008az\u00ca\u0082\u000b\u00dfH\u00f0\u00893\u00c6Z\u0007dG\u00b1\u0084\u00c9\u00c5X\u0002\"Cg\u0083\u0095\u00c0\u00a2\u0001\u00fc^D\u009fR\u00dco\u001c\u00be]\u00c5\u009a\u00e9\u00db,\u0018XX\u0088\u0099\u00ad\u00d6\u00f8\u0017\u0014;*\u0083L\u00bc)\u00fdZ>\u009f\u007f\u00f4\u00b8\u00f4\u00f8\u00129Lzf\u00bb\u00a2\u00f4\u00df5\u00f0u;\u00b6P6\u001f\tzH\t\u008b\u00cc\u00ca\u00a7\r\u00a5MK\u008c\u0011\u00cf+\u000e\u00cbA\u0088\u0080\u00e5\u00c0z\u0003\u0007B\u00c7\u0085\u00e7\u00c4\u00b2\u0004_Gb\u0086>\u00d9\u00f7\u0018\u0091[\u00a1\u009b|\u00da\u0019\u001d*\u00b1\u00dd\u008e\u00b8\u00cf\u00cb\u000c\u000eMe\u008ag\u00ca\u0089\u000b\u00d3H\u00e9\u0089\t\u00c6J\u0007\'G\u00bd\u0084\u00c1\u00c5\u0018\u00029CvU=jX++\u00e8\u00ee\u00a9\u0085n\u0087.i\u00ef3\u00ac\tm\u00e9\"\u00aa\u00e3\u00c7\u00a3K`!!\u00fb\u00e6\u00d5\u00a7\u0096\u00b1\u00dd\u008e\u00af\u00cf\u00d7\u000c\u000bMe\u008ae\u00ca\u0083\u000b\u00ddH\u00f7\u00893\u00c6J\u0007zG\u00bb\u0084\u00c7\u00c5\u0013\u0082\u00e2\u00bd\u0090\u00fc\u00e8?4~\u0001\u00b9N\u00f9\u00b48\u00a0{\u00d1\u00ba:\u00f5c4\u0018t\u0089\u00b7\u00f2\u00f6+1\u001cpr\u00b0\u00ae\u00f3\u00902\u00cbm9\u00acd\u00efZ/\u00b0n\u00f9\u00a9\u00d6\u00e8\u0003+bk\u00a2\u00aa\u00a4\u00e5\u00d8$:g`\u00a6V\u00e6\u00ff!\u00f4`\u00da\u00a5b\u009a\u0007\u00dbt\u0018\u00b1Y\u00da\u009e\u00c9\u00de*\u001f{\\b\u009d\u00b4\u00d2\u00f1\u0013\u00c4|&CC\u00020\u00c1\u00f5\u0080\u009eG\u008d\u0007n\u00c6?\u0085&D\u00e3\u000b\u00ac\u00ca\u009e\u008aD\u00b1\u00dd\u008e\u00b8\u00cf\u00cb\u000c\u000eMe\u008ag\u00ca\u0089\u000b\u00d3H\u00e9\u0089\t\u00c6J\u0007\'G\u00b8\u0084\u00d7\u00c5\u0002\u0002&C}\u0083\u0090\u00c0\u00aa\u0001\u00fd^\u0018\u009fP\u00eet\u00d1\u0006\u0090~S\u00a2\u0012\u0097\u00d5\u00d8\u0095\"T6\u0017G\u00d6\u00ac\u0099\u00f5X\u008e\u0018\u001f\u00dbd\u009a\u00bd]\u008b\u001c\u00c8\u00dc!\u009f\u0001^^\u0001\u00af\u00c0\u00f9\u0083\u00caC\u000b\u0002T\u00c5O\u0084\u0099G\u00e8\u0007}\u00c6\u001e\u0089P\u00b1\u00dd\u008e\u00b8\u00cf\u00cb\u000c\u000eMe\u008av\u00ca\u0095\u000b\u00c4H\u00e3\u0089\u000f\u00c6]\u0007m\u00b1\u00dd\u008e\u00b8\u00cf\u00cb\u000c\u000eMe\u008av\u00ca\u0095\u000b\u00c4H\u00e5\u0089\u0015\u00c6L\u0007g\u00e2\u0092\u00dd\u00f7\u009c\u0084_A\u001e*\u00d99\u0099\u00daX\u008b\u001b\u00a0\u00daF\u0095\u0016T)v\u00a0I\u00c5\u0008\u00b6\u00cbs\u008a\u0018M\u000b\r\u00e8\u00cc\u00b9\u008f\u0090Nc\u0001*\u00c0\u0010\u00b1\u00dd\u008e\u00b8\u00cf\u00cb\u000c\u000eMe\u008av\u00ca\u0095\u000b\u00c4H\u00f4\u0089\u0001\u00c6M\u0007o~\u0008Am\u0000\u001e\u00c3\u00db\u0082\u00b0E\u00a3\u0005@\u00c4\u0011\u0087\'F\u00de\t\u008a\u00c8\u00b4\u0088\u007fK\u0012\u00b1\u00dd\u008e\u00b8\u00cf\u00cb\u000c\u000eMe\u008av\u00ca\u0095\u000b\u00c4H\u00dd\u0089\u0005\u00c6S\u0007mN\u00eeq\u008b0\u00fc\u00f3?\u00b2\u0018u\u00085\u00b1\u00f4\u00ec\u00b7\u00c6v19a\u00f8T\u00b8\u0088{\u00f3:6\u00fd\\\u00bc\u000f|\u00b7?\u009f\u00fe\u0084\u00a1;`t#A\u00e3\u0088\u00b1\u00dd\u008e\u00b1\u00cf\u00c0\u000c\u000cMe\u008ac\u00ca\u008f\u000b\u00deH\u00e6\u0089\u0003\u00c6I\u0007{G\u00f5\u0084\u00e6\u00c5\u0005\u00024CA\u0083\u0094\u00c0\u00af\u0001\u00ea^\u000f\u009fP\u00dc@\u001c\u00bf]\u00ce\u009a\u00e8\u00db;\u0018Z#t\u001c\u0005]u\u009e\u00be\u00df\u0080\u0018\u0092X&\u0099v\u00da[\u001b\u00aaT\u00e5\u0095\u00d5\u00d5\u0000\u00bbH\u00840\u00c5B\u0006\u00d2G\u00fa\u00b1\u00dd\u008e\u00ac\u00cf\u00dc\u000c\u0017M)\u008a;\u00ca\u0095\u000b\u00d5H\u00ee\u0089\n\u00c6\u0011\u0007eG\u00bb\u0084\u00d4\u00c5\u0005\u00b1\u0095\u008e\u00ae\u00cf\u00cf\u000c\u0014M&\u008a{\u00ca\u0085\u000b\u009eH\u00e5\u0089\u0003\u00c6R\u0007lG\u00bc\u0084\u00cd\u00c5\u0005\u0002(C<\u0083\u008f\u00c0\u00a1\u0018\u00a0\'\u008bf\u00f2\u00a5\u0001\u00e48#oc\u008b\u00a2\u00d1\u00e1\u00de !ot\u00ae\u0018\u00ee\u0097-\u00f5\u00b1\u00dd\u008e\u00b9\u00cf\u00da\u000c\u001bMe\u008ay\u00ca\u0083\u000b\u00d4H\u00eb\u0089\r\u00c6a\u0007kG\u00b5\u0084\u00c0\u00c5\u0013\u0002#Ca\u0083\u00d2\u00c0\u00b6\u0001\u00f5^\u0006\u00d4\u009d\u00eb\u00bd\u00aa\u00d6i\u0010(4\u00efm\u00af\u008an\u00de-\u00e4\u00ec\u0012>#\u0001G@$\u0083\u00e5\u00c2\u009b\u0005\u0087Ew\u0084;\u00c7\u0012\u0006\u00e6I\u00b3\u00b1\u00dd\u008e\u00b8\u00cf\u00cf\u000c\u000cM+\u008a;\u00ca\u0082\u000b\u00dfH\u00f5\u0089\u0002\u00c6R\u0007gG\u00bb\u0084\u00c0\u00c5\u0005\u0002oC<\u0083\u0098\u00c0\u00be\u0001\u00b7^\u000b\u009fD\u00dcv\u001c\u00a3]\u008c\u009a\u00f4\u00db3\u0018D\u00b1\u00dd\u008e\u00ac\u00cf\u00dc\u000c\u0017M)\u008a;\u00ca\u0085\u000b\u00c0H\u00f7\u0089\u0005\u00c6P\u0007nG\u00b5\u0097}\u00a8{\u00e9\n*\u00d4k\u00e4\u00ac\u00b5\u00ec]-\u0010\u00b1\u00dd\u008e\u00b8\u00cf\u00cf\u000c\u000cM+\u008a;\u00ca\u008b\u000b\u00d9H\u00f1\u0089\u000f\u00c6\u0011\u0007xG\u00a8\u0084\u00cb\u00c5\u0010\u0002)C~\u0083\u0099\u00c0\u00bd\u0001\u00b7^\t\u009fA\u00dct\u001c\u00ff]\u0092\u009a\u00a3\u00db=\u0018GX\u0097\u0099\u00ea\u00d6\u00fb\u0017\tTQ\u0095n\u00d5\u0081\u0012\u00ceS\u00e3\u0090&\u00d1R\u0011\u00den\u00af\u00af\u00c9\u00ec\u0013-=js\u00aa\u0089\u00eb\u00d3"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getId:[C

    const-wide v0, -0x69314f5ae4f7124L    # -8.00969873206062E276

    sput-wide v0, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayName:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;-><init>()V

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

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-ge v4, v0, :cond_7

    sget v11, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v11, v11, 0x3d

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$10:I

    rem-int/2addr v11, v10

    const/4 v15, 0x4

    const v16, 0xfb2c

    const v17, -0xb159635

    const-wide/16 v18, 0x0

    const v20, 0xea1b

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v21, 0x2d7858b2

    const-string v6, ""

    if-eqz v11, :cond_3

    sget-object v11, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getId:[C

    add-int v22, p0, v4

    aget-char v11, v11, v22

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v22

    const/16 v24, 0x1

    cmp-long v8, v22, v18

    add-int/lit16 v8, v8, 0x53f

    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v17

    const v22, -0x27e05663

    sub-int v13, v16, v17

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    add-int/lit8 v27, v16, 0x2a

    const/16 v23, 0x3

    int-to-byte v14, v3

    const/16 v32, 0x30

    int-to-byte v12, v14

    move/from16 v33, v10

    add-int/lit8 v10, v12, 0x1

    int-to-byte v10, v10

    invoke-static {v14, v12, v10}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$e(SBB)Ljava/lang/String;

    move-result-object v30

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v31

    const v28, -0x4ec42440

    const/16 v29, 0x0

    move/from16 v25, v8

    move/from16 v26, v13

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    goto :goto_1

    :cond_0
    move/from16 v33, v10

    const v22, -0x27e05663

    const/16 v23, 0x3

    const/16 v24, 0x1

    const/16 v32, 0x30

    :goto_1
    move-object/from16 v8, v17

    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v10, v4

    sget-wide v12, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayName:J

    :try_start_1
    new-array v14, v15, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v23

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v14, v33

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v14, v24

    aput-object v8, v14, v3

    invoke-static/range {v22 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    rsub-int v8, v8, 0x7a0

    invoke-static/range {v32 .. v32}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v10

    add-int/lit8 v10, v10, -0x30

    int-to-char v10, v10

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    add-int/lit8 v27, v11, 0x35

    int-to-byte v11, v3

    int-to-byte v12, v11

    int-to-byte v13, v12

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$e(SBB)Ljava/lang/String;

    move-result-object v30

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v11, v11, v5}, [Ljava/lang/Class;

    move-result-object v31

    const v28, -0x6231e46a

    const/16 v29, 0x0

    move/from16 v25, v8

    move/from16 v26, v10

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_1
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-wide v10, v2, v4

    move/from16 v4, v33

    :try_start_2
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v24

    aput-object v1, v4, v3

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    rsub-int v10, v5, 0xb46

    invoke-static {v6, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    sub-int v5, v20, v5

    int-to-char v11, v5

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v5, v6, v5

    add-int/lit8 v12, v5, 0x31

    int-to-byte v5, v3

    int-to-byte v6, v5

    add-int/lit8 v8, v6, 0x2

    int-to-byte v8, v8

    invoke-static {v5, v6, v8}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$e(SBB)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x68a9eab9

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :cond_3
    const v22, -0x27e05663

    const/16 v23, 0x3

    const/16 v24, 0x1

    const/16 v32, 0x30

    sget-object v8, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getId:[C

    add-int v10, p0, v4

    aget-char v8, v8, v10

    :try_start_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v10

    add-int/lit16 v10, v10, 0x540

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    sub-int v11, v16, v11

    int-to-char v11, v11

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v12

    rsub-int/lit8 v27, v12, 0x2a

    int-to-byte v12, v3

    int-to-byte v13, v12

    add-int/lit8 v14, v13, 0x1

    int-to-byte v14, v14

    invoke-static {v12, v13, v14}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$e(SBB)Ljava/lang/String;

    move-result-object v30

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v31

    const v28, -0x4ec42440

    const/16 v29, 0x0

    move/from16 v25, v10

    move/from16 v26, v11

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_4
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v10, v4

    sget-wide v12, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayName:J

    :try_start_4
    new-array v14, v15, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v23

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v33, 0x2

    aput-object v12, v14, v33

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v14, v24

    aput-object v8, v14, v3

    invoke-static/range {v22 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v8, v10, v18

    add-int/lit16 v8, v8, 0x7a0

    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v10

    int-to-char v10, v10

    move/from16 v11, v32

    invoke-static {v6, v11, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    add-int/lit8 v27, v11, 0x36

    int-to-byte v11, v3

    int-to-byte v12, v11

    int-to-byte v13, v12

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$e(SBB)Ljava/lang/String;

    move-result-object v30

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v11, v11, v5}, [Ljava/lang/Class;

    move-result-object v31

    const v28, -0x6231e46a

    const/16 v29, 0x0

    move/from16 v25, v8

    move/from16 v26, v10

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_5
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-wide v10, v2, v4

    const/4 v4, 0x2

    :try_start_5
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v24

    aput-object v1, v4, v3

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-static {v6, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit16 v10, v5, 0xb46

    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    sub-int v5, v20, v5

    int-to-char v11, v5

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v5

    add-int/lit8 v12, v5, 0x31

    int-to-byte v5, v3

    int-to-byte v6, v5

    add-int/lit8 v8, v6, 0x2

    int-to-byte v8, v8

    invoke-static {v5, v6, v8}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$e(SBB)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x68a9eab9

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_6
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :cond_7
    const v20, 0xea1b

    const v21, 0x2d7858b2

    const/16 v24, 0x1

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_c

    sget v6, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v6, v6, 0x45

    rem-int/lit16 v8, v6, 0x80

    sput v8, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$10:I

    const/4 v8, 0x2

    rem-int/2addr v6, v8

    if-eqz v6, :cond_9

    aget-wide v10, v2, v5

    long-to-int v0, v10

    int-to-char v0, v0

    aput-char v0, v4, v5

    :try_start_6
    new-array v0, v8, [Ljava/lang/Object;

    aput-object v1, v0, v24

    aput-object v1, v0, v3

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    const-wide/16 v4, -0x1

    cmp-long v1, v1, v4

    add-int/lit16 v10, v1, 0xb45

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    sub-int v5, v20, v1

    int-to-char v11, v5

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v1

    int-to-byte v1, v1

    add-int/lit8 v12, v1, 0x32

    int-to-byte v1, v3

    int-to-byte v2, v1

    add-int/lit8 v3, v2, 0x2

    int-to-byte v3, v3

    invoke-static {v1, v2, v3}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$e(SBB)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x68a9eab9

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_8
    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v9

    :cond_9
    aget-wide v10, v2, v5

    long-to-int v6, v10

    int-to-char v6, v6

    aput-char v6, v4, v5

    const/4 v8, 0x2

    :try_start_7
    new-array v5, v8, [Ljava/lang/Object;

    aput-object v1, v5, v24

    aput-object v1, v5, v3

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_a

    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpl-double v6, v10, v12

    add-int/lit16 v10, v6, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    sub-int v6, v20, v6

    int-to-char v11, v6

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    shr-int/lit8 v6, v6, 0x6

    rsub-int/lit8 v12, v6, 0x31

    int-to-byte v6, v3

    int-to-byte v13, v6

    add-int/lit8 v14, v13, 0x2

    int-to-byte v14, v14

    invoke-static {v6, v13, v14}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$e(SBB)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x68a9eab9

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_a
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v3

    return-void
.end method

.method private static b(SBB[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x4

    rsub-int/lit8 p2, p2, 0xa

    sget-object v1, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$a:[B

    add-int/lit8 p0, p0, 0x63

    new-array v0, v0, [B

    rsub-int/lit8 p1, p1, 0x3

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v1, p2

    move-object v5, v1

    move v1, p2

    move p2, v3

    move-object v3, v5

    :goto_1
    add-int/2addr p0, p2

    add-int/lit8 p0, p0, -0x14

    move p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getDisplayValue(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 69

    move/from16 v1, p1

    move/from16 v2, p3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    const/16 v3, 0x10

    shr-int/2addr v0, v3

    add-int/lit16 v0, v0, 0x2cd

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    int-to-char v5, v5

    const/16 v6, 0x30

    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, -0x29

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v0, v5, v7, v9}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v4

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    and-int/lit16 v7, v5, 0x7a3b

    or-int/lit16 v5, v5, 0x7a3b

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    xor-int/lit8 v9, v7, 0x1b

    and-int/lit8 v7, v7, 0x1b

    shl-int/2addr v7, v8

    add-int/2addr v9, v7

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v0, v5, v9, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    neg-int v5, v5

    xor-int/lit8 v7, v5, 0x4b

    and-int/lit8 v5, v5, 0x4b

    shl-int/2addr v5, v8

    add-int/2addr v7, v5

    const-string v5, ""

    invoke-static {v5, v6, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    neg-int v9, v9

    const v10, 0xc2ce

    and-int v11, v9, v10

    or-int/2addr v9, v10

    add-int/2addr v11, v9

    int-to-char v9, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v10

    shr-int/2addr v10, v3

    rsub-int/lit8 v10, v10, 0x19

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v7, v9, v10, v11}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v4

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v9

    shr-int/2addr v9, v3

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x34

    or-int/lit8 v9, v9, 0x34

    add-int/2addr v10, v9

    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v9

    neg-int v9, v9

    xor-int/lit16 v11, v9, 0xaa9

    and-int/lit16 v9, v9, 0xaa9

    shl-int/2addr v9, v8

    add-int/2addr v11, v9

    int-to-char v9, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v11

    shr-int/2addr v11, v3

    rsub-int/lit8 v11, v11, 0x12

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v12}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v4

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v10

    shr-int/2addr v10, v3

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x45

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    neg-int v12, v12

    not-int v12, v12

    rsub-int/lit8 v12, v12, 0x1b

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v13}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v13, v4

    check-cast v10, Ljava/lang/String;

    filled-new-array {v0, v7, v9, v10}, [Ljava/lang/String;

    move-result-object v0

    move v7, v4

    :goto_0
    const/16 v16, 0x20

    const/4 v10, 0x6

    const-class v11, Ljava/lang/String;

    const/4 v12, 0x4

    const/4 v13, 0x0

    if-ge v7, v12, :cond_2

    aget-object v14, v0, v7

    :try_start_0
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v17, 0x106d1513

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_0

    move/from16 p0, v12

    invoke-static {v5, v6, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    add-int/lit16 v12, v12, 0xae6

    move/from16 p2, v3

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v17

    shr-int/lit8 v17, v17, 0x10

    rsub-int/lit8 v19, v17, 0x2b

    int-to-byte v6, v10

    move/from16 v25, v10

    int-to-byte v10, v4

    move/from16 v26, v4

    or-int/lit8 v4, v10, 0x7

    int-to-byte v4, v4

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6, v10, v4, v9}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    aget-object v4, v9, v26

    move-object/from16 v22, v4

    check-cast v22, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x55bca718

    const/16 v21, 0x0

    move/from16 v18, v3

    move/from16 v17, v12

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    goto :goto_1

    :cond_0
    move/from16 p2, v3

    move/from16 v26, v4

    move/from16 v25, v10

    move/from16 p0, v12

    :goto_1
    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v13, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v6, -0x5a093974

    int-to-long v9, v6

    const/16 v6, 0x237

    move-object v12, v13

    int-to-long v13, v6

    mul-long/2addr v13, v9

    const/16 v6, -0x235

    move-object/from16 v17, v12

    move-wide/from16 v18, v13

    int-to-long v12, v6

    mul-long/2addr v12, v3

    add-long v12, v12, v18

    const/16 v6, -0x236

    move/from16 v18, v8

    move-wide/from16 v19, v9

    int-to-long v8, v6

    move-wide/from16 v21, v3

    const/4 v6, -0x1

    int-to-long v3, v6

    xor-long v28, v19, v3

    or-long v30, v28, v21

    xor-long v30, v30, v3

    move-wide/from16 v32, v3

    int-to-long v3, v1

    or-long v34, v28, v3

    xor-long v34, v34, v32

    or-long v30, v30, v34

    mul-long v8, v8, v30

    add-long/2addr v8, v12

    const/16 v6, 0x236

    int-to-long v12, v6

    xor-long v21, v21, v32

    or-long v19, v21, v19

    xor-long v19, v19, v32

    mul-long v19, v19, v12

    add-long v19, v19, v8

    or-long v8, v28, v21

    or-long/2addr v3, v8

    xor-long v3, v3, v32

    mul-long/2addr v12, v3

    add-long v12, v12, v19

    const v3, -0x13e3db41

    int-to-long v3, v3

    add-long/2addr v12, v3

    shr-long v3, v12, v16

    long-to-int v3, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    long-to-int v4, v8

    const v6, -0x4fa1c809

    or-int/2addr v6, v4

    not-int v6, v6

    const v8, 0x5000800    # 6.0200004E-36f

    or-int/2addr v8, v6

    mul-int/lit16 v8, v8, -0x32e

    const v9, 0x561799dd

    add-int/2addr v8, v9

    not-int v9, v4

    const v10, 0x5ab3e24c

    or-int/2addr v9, v10

    not-int v9, v9

    const v10, 0x10122244

    or-int/2addr v9, v10

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x197

    add-int/2addr v6, v8

    const v8, 0x4fa1c808

    or-int/2addr v8, v4

    not-int v8, v8

    or-int/2addr v8, v10

    const v9, -0x5ab3e24d

    or-int/2addr v4, v9

    not-int v4, v4

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x197

    add-int/2addr v4, v6

    and-int/2addr v3, v4

    long-to-int v4, v12

    const v6, 0x151cf394

    or-int/2addr v6, v1

    not-int v6, v6

    const v8, -0x559df396

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x5e0

    const v8, 0x4eb150a5

    add-int/2addr v6, v8

    const v8, -0x40810002

    or-int/2addr v8, v1

    not-int v8, v8

    const/16 v9, -0x5e0

    const v10, 0x5b9b6af0

    invoke-static {v8, v9, v6, v10}, Lf;->o(IIII)I

    move-result v6

    and-int/2addr v4, v6

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    if-eqz v3, :cond_1

    add-int/lit16 v7, v7, 0xbe

    and-int v0, v1, v7

    not-int v0, v0

    or-int v3, v1, v7

    and-int/2addr v0, v3

    goto :goto_2

    :cond_1
    xor-int/lit8 v3, v7, 0x47

    and-int/lit8 v4, v7, 0x47

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v4

    xor-int/lit8 v4, v3, -0x46

    and-int/lit8 v3, v3, -0x46

    shl-int/lit8 v3, v3, 0x1

    add-int v7, v4, v3

    move/from16 v3, p2

    move/from16 v8, v18

    move/from16 v4, v26

    const/16 v6, 0x30

    goto/16 :goto_0

    :cond_2
    move/from16 p2, v3

    move/from16 v26, v4

    move/from16 v18, v8

    move/from16 v25, v10

    move/from16 p0, v12

    move-object/from16 v17, v13

    move v0, v1

    :goto_2
    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x5

    if-eq v0, v1, :cond_3

    new-array v5, v6, [Ljava/lang/Object;

    move/from16 v6, v18

    new-array v7, v6, [I

    aput-object v7, v5, v26

    new-array v7, v6, [I

    aput-object v7, v5, v3

    new-array v3, v6, [I

    aput-object v3, v5, p0

    check-cast v3, [I

    aput v1, v3, v26

    check-cast v7, [I

    aput v0, v7, v26

    aput-object v17, v5, v6

    aput-object v17, v5, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v0, v0

    const v1, -0x28000581

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x1ee

    const v3, -0x287792d2    # -3.00005E14f

    add-int/2addr v1, v3

    const v3, 0x45cbd04e

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, -0x6d09d5cf

    or-int/2addr v0, v3

    const/16 v3, 0x1ee

    const/16 v4, -0x10

    invoke-static {v0, v3, v1, v4}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    not-int v0, v0

    sub-int v0, v2, v0

    const/16 v18, 0x1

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    aget-object v1, v5, v26

    check-cast v1, [I

    aput v0, v1, v26

    return-object v5

    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x61

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    int-to-char v7, v7

    invoke-static/range {v26 .. v26}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xb

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v0, v7, v8, v10}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v26

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x6e

    const/16 v8, 0x30

    invoke-static {v5, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    rsub-int v8, v9, 0x4712

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v9, v9, 0xd

    const/4 v10, 0x1

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v12}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v12, v26

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    add-int/lit8 v8, v8, 0x7a

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    int-to-char v10, v10

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit8 v12, v12, 0x12

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v8, v10, v12, v14}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v14, v26

    check-cast v8, Ljava/lang/String;

    filled-new-array {v0, v7, v8}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v7, v26

    :goto_3
    if-ge v7, v3, :cond_6

    aget-object v8, v0, v7

    :try_start_1
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v10, 0x142276ad

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v10

    cmpl-float v10, v10, v9

    rsub-int v10, v10, 0xae6

    move/from16 v12, v26

    const/16 v13, 0x30

    invoke-static {v5, v13, v12, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v14

    const/16 v18, 0x1

    add-int/lit8 v14, v14, 0x1

    int-to-char v13, v14

    invoke-static {v12, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v14

    add-int/lit8 v30, v14, 0x2b

    sget-object v12, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$a:[B

    aget-byte v12, v12, v3

    int-to-byte v12, v12

    add-int/lit8 v14, v12, -0x3

    int-to-byte v14, v14

    move/from16 v19, v3

    add-int/lit8 v3, v14, 0x4

    int-to-byte v3, v3

    move/from16 v20, v4

    move/from16 v21, v9

    const/4 v4, 0x1

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v12, v14, v3, v9}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v3, v9, v26

    move-object/from16 v33, v3

    check-cast v33, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v34

    const v31, 0x51f3c4a6

    const/16 v32, 0x0

    move/from16 v28, v10

    move/from16 v29, v13

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :cond_4
    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v9

    :goto_4
    check-cast v10, Ljava/lang/reflect/Method;

    move-object/from16 v12, v17

    invoke-virtual {v10, v12, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v8, -0x5afe2113

    int-to-long v8, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    long-to-int v10, v13

    const/16 v13, -0x397

    int-to-long v13, v13

    mul-long v22, v13, v8

    mul-long/2addr v13, v3

    add-long v13, v13, v22

    const/16 v12, 0x398

    move/from16 v23, v7

    int-to-long v6, v12

    move-wide/from16 v28, v3

    const/4 v12, -0x1

    int-to-long v3, v12

    xor-long v30, v8, v3

    xor-long v32, v28, v3

    or-long v34, v30, v32

    move-wide/from16 v36, v3

    int-to-long v3, v10

    or-long v38, v34, v3

    xor-long v38, v38, v36

    xor-long v40, v3, v36

    or-long v42, v32, v40

    or-long v42, v42, v8

    xor-long v42, v42, v36

    or-long v38, v38, v42

    mul-long v38, v38, v6

    add-long v38, v38, v13

    xor-long v12, v34, v36

    or-long v42, v30, v40

    xor-long v42, v42, v36

    or-long v12, v12, v42

    mul-long/2addr v12, v6

    add-long v12, v12, v38

    or-long v34, v34, v40

    xor-long v34, v34, v36

    or-long v28, v30, v28

    or-long v28, v28, v3

    xor-long v28, v28, v36

    or-long v28, v34, v28

    or-long v8, v32, v8

    or-long/2addr v3, v8

    xor-long v3, v3, v36

    or-long v3, v28, v3

    mul-long/2addr v6, v3

    add-long/2addr v6, v12

    const v3, 0x6a052aa8

    int-to-long v3, v3

    add-long/2addr v6, v3

    shr-long v3, v6, v16

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v8

    long-to-int v4, v8

    not-int v8, v4

    const v9, -0x2738d93c

    or-int/2addr v9, v8

    not-int v9, v9

    const v10, 0x24200822

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x4a4

    const v12, 0x209d41c6

    add-int/2addr v9, v12

    const v12, 0x2738d93b

    or-int/2addr v4, v12

    not-int v4, v4

    or-int/2addr v4, v10

    const v10, 0x7ce32ee6

    or-int/2addr v10, v8

    not-int v10, v10

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, 0x252

    add-int/2addr v4, v9

    or-int/2addr v8, v12

    not-int v8, v8

    const/high16 v9, -0x7ffc0000

    or-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x252

    add-int/2addr v8, v4

    and-int/2addr v3, v8

    long-to-int v4, v6

    const v6, -0x56689f29

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, 0x52680b28

    or-int/2addr v6, v7

    not-int v7, v1

    const v8, 0x57ed9f2d

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x1d6

    const v8, -0xaa5da3b

    add-int/2addr v6, v8

    const v8, -0x4009401

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1d6

    add-int/2addr v7, v6

    and-int/2addr v4, v7

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v0

    move/from16 v3, v23

    mul-int/lit16 v7, v3, -0x1ee

    const v4, -0x20904

    xor-int v6, v4, v7

    and-int/2addr v4, v7

    const/16 v18, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v6, v4

    or-int/lit16 v4, v3, 0x10e

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x1ef

    add-int/2addr v4, v6

    not-int v6, v0

    xor-int/lit16 v7, v6, 0x10e

    and-int/lit16 v6, v6, 0x10e

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x1ef

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    const/16 v18, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v7, v4

    not-int v3, v3

    const/16 v4, -0x10f

    xor-int v6, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    not-int v3, v3

    not-int v0, v0

    xor-int/lit16 v4, v0, 0x10e

    and-int/lit16 v0, v0, 0x10e

    or-int/2addr v0, v4

    not-int v0, v0

    xor-int v4, v3, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x1ef

    not-int v0, v0

    sub-int/2addr v7, v0

    const/16 v18, 0x1

    add-int/lit8 v7, v7, -0x1

    xor-int v0, v1, v7

    goto :goto_5

    :cond_5
    move/from16 v3, v23

    add-int/lit8 v7, v3, 0x1

    move/from16 v3, v19

    move/from16 v4, v20

    move/from16 v9, v21

    const/4 v6, 0x5

    const/16 v17, 0x0

    const/16 v26, 0x0

    goto/16 :goto_3

    :cond_6
    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v9

    move v0, v1

    :goto_5
    if-eq v0, v1, :cond_8

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v4, v13, [I

    aput-object v4, v3, v19

    new-array v5, v13, [I

    aput-object v5, v3, p0

    check-cast v5, [I

    aput v1, v5, v26

    check-cast v4, [I

    aput v0, v4, v26

    const/4 v12, 0x0

    aput-object v12, v3, v13

    aput-object v12, v3, v20

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const v4, 0x30a52299

    or-int v5, v0, v4

    not-int v5, v5

    const v6, 0x3de8b335

    or-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x38

    const v7, -0x34799db2    # -1.761398E7f

    add-int/2addr v5, v7

    not-int v0, v0

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x38

    add-int/2addr v0, v5

    and-int/lit8 v4, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v4, v0

    neg-int v0, v4

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v2, v0

    const/16 v18, 0x1

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v2, v0, 0xd

    not-int v4, v2

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    ushr-int/lit8 v2, v0, 0x11

    not-int v4, v2

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    shl-int/lit8 v2, v0, 0x5

    and-int v4, v0, v2

    not-int v4, v4

    or-int/2addr v0, v2

    and-int/2addr v0, v4

    const/16 v26, 0x0

    aget-object v2, v3, v26

    check-cast v2, [I

    aput v0, v2, v26

    not-int v0, v1

    const v2, 0x1f2979f8

    or-int/2addr v2, v0

    not-int v2, v2

    const v4, 0x560205

    xor-int v5, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    not-int v4, v1

    const v5, -0x107e5a46

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v2, v4

    const v4, -0xf0121b9

    xor-int v6, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v6

    mul-int/lit8 v2, v2, -0x54

    const v4, 0x212e793c

    xor-int v6, v4, v2

    and-int/2addr v2, v4

    const/16 v18, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v6, v2

    xor-int v2, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v2

    not-int v1, v1

    const v2, -0x1f2979f9

    xor-int v4, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    const v2, 0x107e5a45

    xor-int v4, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    not-int v2, v0

    xor-int v4, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    mul-int/lit8 v1, v1, -0x54

    neg-int v1, v1

    neg-int v1, v1

    or-int v2, v6, v1

    const/16 v18, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v1, v6

    sub-int/2addr v2, v1

    not-int v0, v0

    const v1, 0xf0121b8

    xor-int v4, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x54

    add-int/2addr v0, v2

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v1

    not-int v2, v1

    const v4, 0x7e95c881

    xor-int v5, v4, v2

    and-int/2addr v4, v2

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x1222536

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    const v5, -0x5a004082

    xor-int v6, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v6

    not-int v5, v1

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0xfc

    const v5, 0x2c7f05e4

    and-int v6, v5, v4

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    const v4, -0x67c08008

    or-int v5, v6, v4

    const/16 v18, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v4, v6

    sub-int/2addr v5, v4

    const v4, 0x7e95c881

    xor-int v6, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v6

    const v4, 0x25b7ad36

    or-int/2addr v2, v4

    not-int v2, v2

    not-int v1, v1

    xor-int v4, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0xfc

    neg-int v1, v1

    neg-int v1, v1

    xor-int v2, v5, v1

    and-int/2addr v1, v5

    const/16 v18, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    if-le v0, v2, :cond_7

    return-object v3

    :cond_7
    const/4 v12, 0x0

    throw v12

    :cond_8
    const/16 v18, 0x1

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    xor-int/lit8 v3, v0, 0x14

    and-int/lit8 v0, v0, 0x14

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    shr-int/lit8 v0, v3, 0x6

    mul-int/lit16 v3, v0, -0x3be

    const v4, -0x20fa6

    or-int v6, v3, v4

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v3, v4

    sub-int/2addr v6, v3

    not-int v3, v1

    const/16 v4, -0x8e

    xor-int v7, v4, v3

    and-int v8, v4, v3

    or-int/2addr v7, v8

    not-int v7, v7

    not-int v8, v0

    xor-int v9, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    xor-int v8, v3, v0

    and-int v9, v3, v0

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x3bf

    and-int v8, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    xor-int/lit16 v6, v0, 0x8d

    and-int/lit16 v7, v0, 0x8d

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x3bf

    xor-int v7, v8, v6

    and-int/2addr v6, v8

    const/16 v18, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    not-int v6, v0

    xor-int v8, v6, v3

    and-int/2addr v6, v3

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int v8, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    xor-int v6, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v6

    not-int v0, v0

    xor-int v6, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x3bf

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v7, v0

    const/4 v13, 0x1

    sub-int/2addr v7, v13

    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    const v4, 0xfa86

    xor-int v6, v0, v4

    and-int/2addr v0, v4

    shl-int/2addr v0, v13

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    and-int/lit8 v6, v4, 0xe

    or-int/lit8 v4, v4, 0xe

    add-int/2addr v6, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v7, v0, v6, v4}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v4, v26

    check-cast v0, Ljava/lang/String;

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x106d1513

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    const-wide/16 v6, 0x0

    if-nez v4, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v4, v8, v6

    add-int/lit16 v4, v4, 0xae4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v8, v8, v6

    const/16 v27, -0x1

    add-int/lit8 v8, v8, -0x1

    int-to-char v8, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v9

    cmpl-float v9, v9, v21

    rsub-int/lit8 v30, v9, 0x2c

    move/from16 v9, v25

    int-to-byte v10, v9

    const/4 v9, 0x0

    int-to-byte v13, v9

    or-int/lit8 v14, v13, 0x7

    int-to-byte v14, v14

    move-wide/from16 v35, v6

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v10, v13, v14, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    aget-object v6, v7, v9

    move-object/from16 v33, v6

    check-cast v33, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v34

    const v31, 0x55bca718

    const/16 v32, 0x0

    move/from16 v28, v4

    move/from16 v29, v8

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_6

    :cond_9
    move-wide/from16 v35, v6

    :goto_6
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x8c133bb

    int-to-long v8, v0

    const/16 v0, 0x8d

    int-to-long v13, v0

    mul-long/2addr v13, v8

    const/16 v0, -0x8b

    move-wide/from16 v28, v13

    int-to-long v12, v0

    mul-long/2addr v12, v6

    add-long v12, v12, v28

    const/16 v0, -0x118

    move-wide/from16 v28, v6

    int-to-long v6, v0

    move-wide/from16 v30, v6

    const/4 v0, -0x1

    int-to-long v6, v0

    xor-long v32, v8, v6

    or-long v37, v32, v28

    xor-long v37, v37, v6

    move-wide/from16 v39, v6

    int-to-long v6, v1

    or-long v41, v32, v6

    xor-long v41, v41, v39

    or-long v37, v37, v41

    mul-long v30, v30, v37

    add-long v30, v30, v12

    const/16 v0, 0x8c

    int-to-long v12, v0

    xor-long v37, v28, v39

    or-long v43, v37, v6

    xor-long v43, v43, v39

    or-long v41, v41, v43

    mul-long v41, v41, v12

    add-long v41, v41, v30

    or-long v30, v32, v37

    or-long v30, v30, v6

    xor-long v30, v30, v39

    xor-long v43, v6, v39

    or-long v32, v32, v43

    or-long v28, v32, v28

    xor-long v28, v28, v39

    or-long v28, v30, v28

    or-long v30, v37, v43

    or-long v8, v30, v8

    xor-long v8, v8, v39

    or-long v8, v28, v8

    mul-long/2addr v12, v8

    add-long v12, v12, v41

    const v0, -0x76ae4870

    int-to-long v8, v0

    add-long/2addr v12, v8

    shr-long v8, v12, v16

    long-to-int v0, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    long-to-int v4, v8

    const v8, 0x79fb035f

    or-int/2addr v4, v8

    not-int v4, v4

    const v8, -0x5dabaeec

    or-int/2addr v8, v4

    mul-int/lit16 v8, v8, -0x292

    const v9, 0x634d1b12

    add-int/2addr v8, v9

    const v9, -0x7dfbb000

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x292

    add-int/2addr v4, v8

    and-int/2addr v0, v4

    long-to-int v4, v12

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    long-to-int v8, v8

    not-int v9, v8

    const v10, 0x4c594ec2    # 5.6965896E7f

    or-int/2addr v9, v10

    not-int v9, v9

    const v12, -0x5dfd5fd4

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x211

    const v12, -0x5aa557e4

    add-int/2addr v9, v12

    or-int/2addr v8, v10

    not-int v8, v8

    const v10, -0x5dfc5b94

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x211

    add-int/2addr v8, v9

    and-int/2addr v4, v8

    xor-int v8, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v8

    if-eqz v0, :cond_a

    sget v0, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    and-int/lit16 v0, v1, -0x10b

    and-int/lit16 v4, v3, 0x10a

    :goto_7
    or-int/2addr v0, v4

    goto/16 :goto_a

    :cond_a
    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    neg-int v0, v0

    mul-int/lit16 v4, v0, 0x389

    const v8, -0x222bd

    or-int v9, v4, v8

    const/16 v18, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v4, v8

    sub-int/2addr v9, v4

    not-int v4, v0

    or-int v8, v4, v1

    not-int v8, v8

    not-int v10, v1

    xor-int/lit16 v12, v10, 0x9b

    and-int/lit16 v13, v10, 0x9b

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, -0x710

    and-int v12, v9, v8

    or-int/2addr v8, v9

    add-int/2addr v12, v8

    not-int v8, v0

    const/16 v9, -0x9c

    or-int/2addr v8, v9

    xor-int v13, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v13

    not-int v8, v8

    or-int v13, v3, v0

    xor-int/lit16 v14, v13, 0x9b

    and-int/lit16 v13, v13, 0x9b

    or-int/2addr v13, v14

    not-int v13, v13

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, 0x388

    and-int v13, v12, v8

    or-int/2addr v8, v12

    add-int/2addr v13, v8

    xor-int/lit16 v8, v4, 0x9b

    and-int/lit16 v4, v4, 0x9b

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int v8, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v9

    xor-int v8, v10, v0

    and-int/2addr v0, v10

    or-int/2addr v0, v8

    not-int v0, v0

    xor-int v8, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x388

    neg-int v0, v0

    neg-int v0, v0

    and-int v4, v13, v0

    or-int/2addr v0, v13

    add-int/2addr v4, v0

    const/4 v12, 0x0

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v8, v8, v35

    add-int/lit8 v8, v8, 0x17

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v4, v0, v8, v9}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v12

    check-cast v0, Ljava/lang/String;

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-static {v12, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const v8, -0xfffbd0

    sub-int v28, v8, v4

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    rsub-int v4, v4, 0x765b

    int-to-char v4, v4

    move/from16 v8, v21

    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    cmpl-float v9, v9, v8

    rsub-int/lit8 v30, v9, 0x28

    sget-object v8, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$a:[B

    aget-byte v8, v8, v20

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x1

    int-to-byte v9, v9

    int-to-byte v10, v9

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v12}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v8, v12, v26

    move-object/from16 v33, v8

    check-cast v33, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v34

    const v31, 0x2bdff636

    const/16 v32, 0x0

    move/from16 v29, v4

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_b
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_c

    sget v4, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayValue:I

    xor-int/lit8 v8, v4, 0x59

    and-int/lit8 v4, v4, 0x59

    const/16 v18, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v8, v4

    rem-int/lit16 v4, v8, 0x80

    sput v4, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    rem-int/lit8 v8, v8, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v8, :cond_d

    const/16 v4, 0x5b

    const/16 v26, 0x0

    div-int/lit8 v4, v4, 0x0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    goto :goto_9

    :cond_d
    if-eqz v0, :cond_c

    :goto_8
    and-int/lit16 v0, v1, -0x10c

    and-int/lit16 v4, v3, 0x10b

    goto/16 :goto_7

    :goto_9
    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v4, v0, 0xb3

    const/16 v18, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit16 v0, v0, 0xb3

    sub-int/2addr v4, v0

    const/4 v8, 0x0

    invoke-static {v9, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v8

    neg-int v0, v0

    or-int/lit16 v8, v0, 0x409e

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit16 v0, v0, 0x409e

    sub-int/2addr v8, v0

    int-to-char v0, v8

    const/16 v13, 0x30

    invoke-static {v5, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x19

    or-int/lit8 v8, v8, 0x19

    add-int/2addr v9, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v4, v0, v9, v8}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v8, v26

    check-cast v0, Ljava/lang/String;

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x430

    const/4 v9, 0x0

    const/16 v13, 0x30

    invoke-static {v5, v13, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int v8, v8, 0x765a

    int-to-char v8, v8

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v10

    rsub-int/lit8 v30, v10, 0x28

    sget-object v9, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$a:[B

    aget-byte v9, v9, v20

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x1

    int-to-byte v10, v10

    int-to-byte v13, v10

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v9, v10, v13, v12}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v9, v12, v26

    move-object/from16 v33, v9

    check-cast v33, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v34

    const v31, 0x2bdff636

    const/16 v32, 0x0

    move/from16 v28, v4

    move/from16 v29, v8

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_e
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    and-int/lit16 v0, v1, 0x10b

    not-int v0, v0

    or-int/lit16 v4, v1, 0x10b

    and-int/2addr v0, v4

    goto :goto_a

    :cond_f
    move v0, v1

    :goto_a
    if-eq v0, v1, :cond_10

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v5, v13, [I

    const/16 v26, 0x0

    aput-object v5, v4, v26

    new-array v6, v13, [I

    aput-object v6, v4, v19

    new-array v7, v13, [I

    aput-object v7, v4, p0

    check-cast v7, [I

    aput v1, v7, v26

    check-cast v6, [I

    aput v0, v6, v26

    const/4 v12, 0x0

    aput-object v12, v4, v13

    aput-object v12, v4, v20

    const v0, -0x10e0021

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, -0x1ea

    const v3, 0x74fd9aa

    add-int/2addr v0, v3

    const v3, -0x414f142d

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x4041140c

    or-int/2addr v1, v3

    const/16 v3, 0x1ea

    const v6, 0x65e15e02

    invoke-static {v1, v3, v0, v6}, Lf;->o(IIII)I

    move-result v0

    xor-int/lit8 v1, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v18, 0x1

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

    const/4 v9, 0x0

    aput v0, v5, v9

    return-object v4

    :cond_10
    const/4 v9, 0x0

    const v0, -0x55110249

    :try_start_5
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {v5, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    rsub-int v0, v0, 0xabd

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    add-int/lit16 v4, v4, 0x7c85

    int-to-char v4, v4

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    move-result v10

    cmpl-float v10, v10, v8

    rsub-int/lit8 v30, v10, 0x28

    int-to-byte v8, v9

    int-to-byte v10, v8

    int-to-byte v13, v10

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v8, v10, v13, v12}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    aget-object v8, v12, v9

    move-object/from16 v33, v8

    check-cast v33, Ljava/lang/String;

    new-array v8, v9, [Ljava/lang/Class;

    const v31, -0x10c0b044

    const/16 v32, 0x0

    move/from16 v28, v0

    move/from16 v29, v4

    move-object/from16 v34, v8

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_11
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, -0x202ebea3

    int-to-long v13, v0

    const/16 v0, -0x23f

    move-wide/from16 v28, v13

    int-to-long v12, v0

    mul-long v30, v12, v28

    mul-long v32, v12, v8

    add-long v32, v32, v30

    const/16 v0, 0x240

    move-wide/from16 v30, v6

    int-to-long v6, v0

    xor-long v37, v28, v39

    xor-long v41, v8, v39

    or-long v45, v37, v41

    xor-long v45, v45, v39

    or-long v47, v41, v30

    xor-long v47, v47, v39

    or-long v47, v45, v47

    mul-long v47, v47, v6

    add-long v47, v47, v32

    or-long v8, v37, v8

    xor-long v8, v8, v39

    or-long v32, v41, v43

    or-long v28, v32, v28

    xor-long v28, v28, v39

    or-long v8, v8, v28

    mul-long/2addr v8, v6

    add-long v8, v8, v47

    mul-long v45, v45, v6

    add-long v45, v45, v8

    const v0, 0x3d8ae9c9

    int-to-long v8, v0

    add-long v8, v45, v8

    move-wide/from16 v28, v6

    shr-long v6, v8, v16

    long-to-int v0, v6

    const v4, -0x427dd019

    or-int v6, v4, v1

    not-int v6, v6

    const v7, 0x22c8010

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x150

    const v7, 0x1de21e1a

    add-int/2addr v6, v7

    const v7, 0x132c8592

    or-int v10, v7, v1

    not-int v10, v10

    const v14, -0x537dd59b

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0xa8

    add-int/2addr v10, v6

    or-int v6, v3, v7

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0xa8

    add-int/2addr v4, v10

    and-int/2addr v0, v4

    long-to-int v4, v8

    const v6, 0x22cd5a5a

    or-int/2addr v6, v3

    not-int v6, v6

    const v7, -0x32ddfb60

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0xf1

    const v7, -0x39950a1b

    add-int/2addr v6, v7

    const v7, -0x1010a106

    or-int/2addr v7, v3

    not-int v7, v7

    const v8, 0x10010

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xf1

    add-int/2addr v7, v6

    and-int/2addr v4, v7

    xor-int v6, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    if-eqz v0, :cond_12

    const/16 v27, -0x1

    xor-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v0, v0, -0x2

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0xc8

    and-int/lit16 v0, v0, 0xc8

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    not-int v0, v4

    and-int/2addr v0, v1

    and-int/2addr v4, v3

    or-int/2addr v0, v4

    goto :goto_b

    :cond_12
    move v0, v1

    :goto_b
    if-eq v0, v1, :cond_13

    sget v4, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayValue:I

    xor-int/lit8 v5, v4, 0x4d

    and-int/lit8 v4, v4, 0x4d

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    new-array v5, v13, [I

    const/16 v26, 0x0

    aput-object v5, v4, v26

    new-array v6, v13, [I

    aput-object v6, v4, v19

    new-array v7, v13, [I

    aput-object v7, v4, p0

    check-cast v7, [I

    aput v1, v7, v26

    check-cast v6, [I

    aput v0, v6, v26

    const/4 v12, 0x0

    aput-object v12, v4, v13

    aput-object v12, v4, v20

    const v0, -0x55ac653a

    or-int v6, v0, v3

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x3d3

    const v7, -0xd97b95e

    add-int/2addr v6, v7

    const v7, 0x18e17095

    or-int v8, v1, v7

    mul-int/lit16 v8, v8, -0x3d3

    add-int/2addr v8, v6

    or-int/2addr v0, v1

    not-int v0, v0

    or-int v1, v3, v7

    not-int v1, v1

    or-int/2addr v0, v1

    const/16 v1, 0x3d3

    move/from16 v3, p2

    invoke-static {v0, v1, v8, v3}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int v1, v2, v0

    or-int/2addr v0, v2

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    check-cast v5, [I

    const/4 v9, 0x0

    aput v0, v5, v9

    return-object v4

    :cond_13
    const/4 v9, 0x0

    invoke-static {v5, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    add-int/lit16 v0, v0, 0xcb

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    neg-int v4, v4

    neg-int v4, v4

    const v7, 0xbe6b

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    shr-int/2addr v7, v6

    neg-int v6, v7

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x13

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v7, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    const/16 v21, 0x0

    cmpl-float v4, v4, v21

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0xdd

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    not-int v6, v6

    const v7, 0xa8b0

    sub-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v7, v7, v9

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/buttonsToHide;->getId()I

    move-result v8

    mul-int/lit16 v9, v7, -0x1bd

    or-int/lit16 v10, v9, -0xc2b

    const/16 v18, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/lit16 v9, v9, -0xc2b

    sub-int/2addr v10, v9

    not-int v9, v7

    xor-int/lit8 v14, v9, -0x8

    and-int/lit8 v23, v9, -0x8

    or-int v14, v14, v23

    not-int v14, v14

    move/from16 v23, v7

    not-int v7, v8

    const/16 v32, -0x8

    xor-int v33, v32, v7

    and-int v7, v32, v7

    or-int v7, v33, v7

    not-int v7, v7

    xor-int v33, v14, v7

    and-int/2addr v7, v14

    or-int v7, v33, v7

    mul-int/lit16 v7, v7, 0x1be

    add-int/2addr v7, v10

    xor-int/lit8 v10, v9, 0x7

    and-int/lit8 v14, v9, 0x7

    or-int/2addr v10, v14

    not-int v10, v10

    or-int v14, v32, v23

    xor-int v23, v14, v8

    and-int/2addr v8, v14

    or-int v8, v23, v8

    not-int v8, v8

    xor-int v14, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, 0x1be

    add-int/2addr v8, v7

    xor-int/lit8 v7, v9, -0x8

    and-int/lit8 v9, v9, -0x8

    or-int/2addr v7, v9

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x1be

    or-int v9, v8, v7

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v6, v9, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v4, v7, v26

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_6
    new-instance v0, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    const/16 v7, 0x10

    shr-int/2addr v6, v7

    rsub-int v6, v6, 0xe5

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/16 v21, 0x0

    cmpl-float v7, v7, v21

    neg-int v7, v7

    const v8, 0xe762

    or-int v9, v7, v8

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static/range {v26 .. v26}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    const/16 v25, 0x6

    shr-int/lit8 v8, v8, 0x6

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v26

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_14
    move-object v6, v5

    :goto_c
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v6, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    if-eqz v0, :cond_15

    sget v0, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    xor-int/lit8 v4, v0, 0x4f

    and-int/lit8 v0, v0, 0x4f

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayValue:I

    and-int/lit16 v0, v1, 0x106

    not-int v0, v0

    or-int/lit16 v4, v1, 0x106

    and-int/2addr v0, v4

    goto :goto_d

    :catch_0
    :cond_15
    move v0, v1

    :goto_d
    if-eq v0, v1, :cond_16

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v5, v13, [I

    const/16 v26, 0x0

    aput-object v5, v4, v26

    new-array v6, v13, [I

    aput-object v6, v4, v19

    new-array v7, v13, [I

    aput-object v7, v4, p0

    check-cast v7, [I

    aput v1, v7, v26

    check-cast v6, [I

    aput v0, v6, v26

    const/4 v12, 0x0

    aput-object v12, v4, v13

    aput-object v12, v4, v20

    const v0, -0x2e120885

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x17d

    const v1, -0x53377b24

    add-int/2addr v0, v1

    const v1, 0x406df73a

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, -0x6e7229af

    or-int/2addr v1, v3

    const/16 v3, 0x17d

    const v6, -0x6f29538c

    invoke-static {v1, v3, v0, v6}, Lf;->o(IIII)I

    move-result v0

    or-int/lit8 v1, v0, 0x10

    const/16 v18, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v3, 0x10

    xor-int/2addr v0, v3

    sub-int/2addr v1, v0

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

    xor-int/2addr v0, v1

    check-cast v5, [I

    const/16 v26, 0x0

    aput v0, v5, v26

    return-object v4

    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v0, v6, v35

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0xe8

    and-int/lit16 v0, v0, 0xe8

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    invoke-static/range {v35 .. v36}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    int-to-char v0, v0

    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-static {v5, v8, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$5$3$4;->AuthenticatorChallengeData()I

    move-result v7

    mul-int/lit16 v8, v6, -0x23e

    xor-int/lit16 v9, v8, -0x47c0

    and-int/lit16 v8, v8, -0x47c0

    const/16 v18, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    not-int v8, v6

    not-int v10, v7

    xor-int v14, v8, v10

    and-int v23, v8, v10

    or-int v14, v14, v23

    not-int v14, v14

    const/16 v23, -0x21

    xor-int v32, v23, v7

    and-int v23, v23, v7

    move/from16 v33, v6

    or-int v6, v32, v23

    not-int v6, v6

    xor-int v23, v14, v6

    and-int/2addr v6, v14

    or-int v6, v23, v6

    mul-int/lit16 v6, v6, 0x47e

    or-int v14, v9, v6

    const/16 v18, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v6, v9

    sub-int/2addr v14, v6

    const/16 v6, -0x21

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int/lit8 v9, v10, 0x20

    and-int/lit8 v23, v10, 0x20

    or-int v9, v9, v23

    not-int v9, v9

    xor-int v23, v6, v9

    and-int/2addr v6, v9

    or-int v6, v23, v6

    mul-int/lit16 v6, v6, -0x23f

    neg-int v6, v6

    neg-int v6, v6

    or-int v9, v14, v6

    const/16 v18, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v6, v14

    sub-int/2addr v9, v6

    xor-int v6, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v10, v33

    and-int v8, v10, v33

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x23f

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v9, v6

    const/4 v14, 0x1

    sub-int/2addr v9, v14

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v9, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v5, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v6, v4, 0x106

    shl-int/2addr v6, v14

    xor-int/lit16 v4, v4, 0x106

    sub-int/2addr v6, v4

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    const v7, 0x100ff09

    or-int v8, v4, v7

    shl-int/2addr v8, v14

    xor-int/2addr v4, v7

    sub-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x17

    or-int/lit8 v7, v7, 0x17

    add-int/2addr v8, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v6, v4, v8, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x11d

    or-int/lit16 v6, v6, 0x11d

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    const/16 v8, 0x10

    shr-int/2addr v6, v8

    const v8, 0xe884

    add-int/2addr v6, v8

    int-to-char v6, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    const/16 v21, 0x0

    cmpl-float v8, v8, v21

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x1c

    and-int/lit8 v8, v8, 0x1c

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    add-int/2addr v9, v8

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v8}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v6, v8, v9

    check-cast v6, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v7

    mul-int/lit8 v8, v7, 0x2e

    and-int/lit16 v9, v8, 0x383e

    or-int/lit16 v8, v8, 0x383e

    add-int/2addr v9, v8

    not-int v8, v1

    const/16 v10, -0x13a

    xor-int v14, v10, v8

    and-int/2addr v10, v8

    or-int/2addr v10, v14

    not-int v10, v10

    xor-int v14, v7, v10

    and-int/2addr v10, v7

    or-int/2addr v10, v14

    mul-int/lit8 v10, v10, -0x5a

    and-int v14, v9, v10

    or-int/2addr v9, v10

    add-int/2addr v14, v9

    const/16 v9, -0x13a

    xor-int v10, v9, v1

    and-int v23, v9, v1

    or-int v10, v10, v23

    not-int v10, v10

    move/from16 v23, v9

    xor-int/lit16 v9, v7, 0x139

    move/from16 v32, v9

    and-int/lit16 v9, v7, 0x139

    or-int v9, v32, v9

    not-int v9, v9

    or-int/2addr v9, v10

    mul-int/lit8 v9, v9, -0x2d

    or-int v10, v14, v9

    const/16 v18, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v9, v14

    sub-int/2addr v10, v9

    not-int v9, v7

    xor-int v14, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v14

    not-int v9, v9

    or-int v9, v23, v9

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v7, v9

    mul-int/lit8 v7, v7, 0x2d

    not-int v7, v7

    sub-int/2addr v10, v7

    const/4 v14, 0x1

    sub-int/2addr v10, v14

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    neg-int v7, v7

    const v9, 0xe7b0

    xor-int v18, v7, v9

    and-int/2addr v7, v9

    shl-int/2addr v7, v14

    add-int v7, v18, v7

    int-to-char v7, v7

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v18

    move/from16 v21, v9

    cmpl-float v9, v18, v21

    neg-int v9, v9

    and-int/lit8 v18, v9, 0xe

    or-int/lit8 v9, v9, 0xe

    add-int v9, v18, v9

    move-wide/from16 v32, v12

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v10, v7, v9, v12}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v12, v26

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v4, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    sget v4, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    add-int/lit8 v4, v4, 0x41

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayValue:I

    const/4 v4, 0x0

    move/from16 v6, p0

    :goto_e
    if-ge v4, v6, :cond_1a

    aget-object v6, v0, v4

    :try_start_7
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x142276ad

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_17

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    const/16 v9, 0x10

    shr-int/2addr v7, v9

    add-int/lit16 v7, v7, 0xae5

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v9

    int-to-char v9, v9

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/16 v37, 0x0

    cmpl-double v10, v12, v37

    rsub-int/lit8 v47, v10, 0x2b

    sget-object v10, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$a:[B

    aget-byte v10, v10, v19

    int-to-byte v10, v10

    add-int/lit8 v12, v10, -0x3

    int-to-byte v12, v12

    add-int/lit8 v13, v12, 0x4

    int-to-byte v13, v13

    move-object/from16 v23, v0

    const/4 v14, 0x1

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v10, v12, v13, v0}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v0, v26

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x51f3c4a6

    const/16 v49, 0x0

    move/from16 v45, v7

    move/from16 v46, v9

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_f

    :cond_17
    move-object/from16 v23, v0

    :goto_f
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v0, -0xc1e4daf

    int-to-long v9, v0

    const/16 v0, 0x267

    int-to-long v13, v0

    mul-long/2addr v13, v9

    const/16 v0, -0x265

    move-wide/from16 v37, v13

    int-to-long v12, v0

    mul-long/2addr v12, v6

    add-long v12, v12, v37

    const/16 v0, 0x266

    move-wide/from16 v37, v6

    int-to-long v6, v0

    xor-long v41, v9, v39

    or-long v45, v41, v37

    xor-long v45, v45, v39

    or-long v47, v30, v45

    xor-long v49, v37, v39

    or-long v51, v49, v9

    xor-long v51, v51, v39

    or-long v47, v47, v51

    mul-long v47, v47, v6

    add-long v47, v47, v12

    const/16 v0, -0x4cc

    int-to-long v12, v0

    or-long v51, v41, v43

    xor-long v51, v51, v39

    or-long v45, v51, v45

    or-long v51, v43, v37

    xor-long v51, v51, v39

    or-long v45, v45, v51

    mul-long v12, v12, v45

    add-long v12, v12, v47

    or-long v41, v41, v49

    or-long v41, v41, v43

    xor-long v41, v41, v39

    or-long v9, v43, v9

    or-long v9, v9, v37

    xor-long v9, v9, v39

    or-long v9, v41, v9

    mul-long/2addr v6, v9

    add-long/2addr v6, v12

    const v0, 0x1b255744

    int-to-long v9, v0

    add-long/2addr v6, v9

    shr-long v9, v6, v16

    long-to-int v0, v9

    const v9, -0x281d44bc

    or-int/2addr v9, v1

    not-int v9, v9

    const v10, 0x104410

    or-int/2addr v10, v9

    mul-int/lit16 v10, v10, -0x118

    const v12, 0x5c86a93a

    add-int/2addr v10, v12

    const v12, -0x2d8d10f0

    or-int/2addr v12, v1

    not-int v12, v12

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x8c

    add-int/2addr v9, v10

    const v10, -0x280d00ac

    or-int/2addr v10, v1

    not-int v10, v10

    const v12, -0x104411

    or-int/2addr v12, v3

    not-int v12, v12

    or-int/2addr v10, v12

    const v12, -0x5801045

    or-int/2addr v12, v3

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x8c

    add-int/2addr v10, v9

    and-int/2addr v0, v10

    long-to-int v6, v6

    const v7, 0x7dff5dcb

    or-int v9, v7, v1

    not-int v9, v9

    const v10, 0x2c564c8a

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x2f4

    const v10, -0x7cf1499f

    add-int/2addr v9, v10

    or-int/2addr v7, v3

    mul-int/lit16 v7, v7, 0x2f4

    add-int/2addr v7, v9

    and-int/2addr v6, v7

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    if-eqz v0, :cond_19

    sget v0, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    or-int/lit8 v6, v0, 0x63

    const/16 v18, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v0, v0, 0x63

    sub-int/2addr v6, v0

    rem-int/lit16 v0, v6, 0x80

    sput v0, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayValue:I

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_18

    const/16 v0, 0x770d

    shl-int v0, v4, v0

    not-int v4, v0

    and-int/2addr v4, v1

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    goto :goto_10

    :cond_18
    add-int/lit16 v4, v4, 0xfc

    and-int v0, v1, v4

    not-int v0, v0

    or-int/2addr v4, v1

    and-int/2addr v0, v4

    goto :goto_10

    :cond_19
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v23

    const/4 v6, 0x4

    goto/16 :goto_e

    :cond_1a
    move v0, v1

    :goto_10
    if-eq v0, v1, :cond_1b

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v5, v14, [I

    const/16 v26, 0x0

    aput-object v5, v4, v26

    new-array v6, v14, [I

    aput-object v6, v4, v19

    new-array v7, v14, [I

    const/4 v8, 0x4

    aput-object v7, v4, v8

    check-cast v7, [I

    aput v1, v7, v26

    check-cast v6, [I

    aput v0, v6, v26

    const/4 v12, 0x0

    aput-object v12, v4, v14

    aput-object v12, v4, v20

    const v0, -0x3d393947

    or-int v6, v0, v1

    not-int v6, v6

    const v7, 0xc292146

    or-int/2addr v6, v7

    const v7, 0x31549c88

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x2f2

    const v7, 0x75e37d6a

    add-int/2addr v6, v7

    const v7, -0xc292147

    or-int/2addr v1, v7

    not-int v1, v1

    const v7, 0x3d7dbdce

    or-int/2addr v7, v3

    not-int v7, v7

    or-int/2addr v1, v7

    mul-int/lit16 v1, v1, -0x2f2

    add-int/2addr v1, v6

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x2f2

    add-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x10

    const/16 v3, 0x10

    or-int/2addr v0, v3

    add-int/2addr v1, v0

    or-int v0, v2, v1

    const/16 v18, 0x1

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    check-cast v5, [I

    const/16 v26, 0x0

    aput v0, v5, v26

    return-object v4

    :cond_1b
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/16 v21, 0x0

    cmpl-float v0, v0, v21

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x145

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    cmpl-float v6, v6, v21

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0xe

    and-int/lit8 v6, v6, 0xe

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    add-int/2addr v7, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    :try_start_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1c

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    add-int/lit16 v4, v4, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    const/16 v7, 0x10

    shr-int/2addr v6, v7

    rsub-int v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v9

    shr-int/2addr v9, v7

    add-int/lit8 v47, v9, 0x28

    sget-object v7, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$a:[B

    aget-byte v7, v7, v20

    int-to-byte v7, v7

    add-int/lit8 v9, v7, -0x1

    int-to-byte v9, v9

    int-to-byte v10, v9

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v7, v9, v10, v13}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v13, v26

    move-object/from16 v50, v7

    check-cast v50, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x2bdff636

    const/16 v49, 0x0

    move/from16 v45, v4

    move/from16 v46, v6

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_1c
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v0, :cond_1d

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->red(I)I

    move-result v4

    rsub-int v4, v4, 0x154

    const v6, 0xfef5

    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    sub-int/2addr v6, v7

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    const/16 v9, 0x10

    shr-int/2addr v7, v9

    xor-int/lit8 v9, v7, 0x9

    and-int/lit8 v7, v7, 0x9

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    add-int/2addr v9, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v6, v9, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v4, v7, v26

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    and-int/lit16 v0, v1, -0xfb

    and-int/lit16 v4, v3, 0xfa

    or-int/2addr v0, v4

    goto :goto_11

    :cond_1d
    move v0, v1

    :goto_11
    if-eq v0, v1, :cond_1e

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v4, v14, [I

    aput-object v4, v3, v19

    new-array v5, v14, [I

    const/4 v6, 0x4

    aput-object v5, v3, v6

    check-cast v5, [I

    aput v1, v5, v26

    check-cast v4, [I

    aput v0, v4, v26

    const/4 v12, 0x0

    aput-object v12, v3, v14

    aput-object v12, v3, v20

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v4, -0x6b85d977

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, -0x307fc59

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xd2

    const v5, 0x38ffe472

    add-int/2addr v4, v5

    const v5, -0x22409

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, -0x68800127

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0xd2

    add-int/2addr v0, v4

    or-int/lit8 v1, v0, 0x10

    const/16 v18, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v6, 0x10

    xor-int/2addr v0, v6

    sub-int/2addr v1, v0

    or-int v0, v2, v1

    shl-int/lit8 v0, v0, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v0, v1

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

    const/4 v9, 0x0

    aget-object v1, v3, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v3

    :cond_1e
    const/4 v9, 0x0

    invoke-static {v5, v5, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x15d

    and-int/lit16 v0, v0, 0x15d

    const/4 v14, 0x1

    shl-int/2addr v0, v14

    add-int/2addr v4, v0

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    const/16 v7, 0x10

    rsub-int/lit8 v6, v6, 0x10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v10}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    shr-int/2addr v4, v7

    rsub-int v4, v4, 0x16e

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    shr-int/2addr v6, v7

    const v7, 0x8673

    sub-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {v5, v5, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    const/16 v25, 0x6

    rsub-int/lit8 v10, v7, 0x6

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v6, v10, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v9

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_22

    :try_start_9
    new-instance v0, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v6

    not-int v6, v6

    rsub-int v6, v6, 0xe4

    invoke-static/range {v35 .. v36}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    const v10, 0xe762

    sub-int/2addr v10, v7

    int-to-char v7, v10

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v10

    add-int/lit8 v10, v10, 0x2

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v13}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v13, v9

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v6
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    if-eqz v6, :cond_20

    const v6, -0x3341aa09    # -9.9790776E7f

    xor-int v7, v3, v6

    and-int/2addr v6, v3

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x230

    const v7, 0x1c3fe389

    add-int/2addr v6, v7

    const v7, -0x33400801

    xor-int v9, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v9

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x230

    or-int v9, v6, v7

    const/16 v18, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v6, v7

    sub-int/2addr v9, v6

    const v6, 0x7bc00d82

    xor-int v7, v3, v6

    and-int/2addr v6, v3

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, -0x7bc1af8b

    xor-int v10, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x230

    neg-int v6, v6

    neg-int v6, v6

    and-int v7, v9, v6

    or-int/2addr v6, v9

    add-int/2addr v7, v6

    invoke-static {}, Lcom/callsign/sdk/internal/AuthMechanismMode;->getAuthenticatorChallengeData()I

    move-result v6

    const v9, -0x4995b38b

    not-int v10, v6

    or-int/2addr v9, v10

    not-int v9, v9

    const v10, -0x5cfb7ea9

    xor-int v13, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, -0x361

    const v13, 0x1b9de1d4

    add-int/2addr v9, v13

    const v13, 0x4995b38a    # 1226353.2f

    xor-int v14, v13, v6

    and-int v17, v13, v6

    or-int v14, v14, v17

    not-int v14, v14

    mul-int/lit16 v14, v14, 0x361

    not-int v14, v14

    sub-int/2addr v9, v14

    const/16 v18, 0x1

    add-int/lit8 v9, v9, -0x1

    not-int v6, v6

    xor-int v14, v10, v6

    and-int/2addr v10, v6

    or-int/2addr v10, v14

    not-int v10, v10

    xor-int v14, v6, v13

    and-int/2addr v6, v13

    or-int/2addr v6, v14

    not-int v6, v6

    xor-int v13, v10, v6

    and-int/2addr v6, v10

    or-int/2addr v6, v13

    mul-int/lit16 v6, v6, 0x361

    not-int v6, v6

    sub-int/2addr v9, v6

    const/16 v18, 0x1

    add-int/lit8 v9, v9, -0x1

    if-le v7, v9, :cond_1f

    :try_start_a
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_1f
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    const/4 v12, 0x0

    throw v12

    :cond_20
    move-object v6, v5

    :goto_12
    :try_start_b
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v6, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    if-nez v0, :cond_21

    goto :goto_14

    :cond_21
    const/4 v0, 0x1

    :goto_13
    const/4 v14, 0x1

    goto :goto_15

    :catch_1
    :cond_22
    :goto_14
    const/4 v0, 0x0

    goto :goto_13

    :goto_15
    if-eq v0, v14, :cond_23

    move v0, v1

    goto :goto_16

    :cond_23
    xor-int/lit16 v0, v1, 0xfb

    sget v4, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    xor-int/lit8 v6, v4, 0x5d

    and-int/lit8 v4, v4, 0x5d

    shl-int/2addr v4, v14

    add-int/2addr v6, v4

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayValue:I

    :goto_16
    if-eq v0, v1, :cond_24

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    new-array v5, v14, [I

    const/16 v26, 0x0

    aput-object v5, v4, v26

    new-array v6, v14, [I

    aput-object v6, v4, v19

    new-array v7, v14, [I

    const/4 v8, 0x4

    aput-object v7, v4, v8

    check-cast v7, [I

    aput v1, v7, v26

    check-cast v6, [I

    aput v0, v6, v26

    const/4 v12, 0x0

    aput-object v12, v4, v14

    aput-object v12, v4, v20

    const v0, -0x4ed32e95

    or-int v6, v0, v3

    not-int v6, v6

    const v7, 0x1fbaa73a

    or-int v8, v1, v7

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x3bf

    const v8, 0x1aacf67

    add-int/2addr v6, v8

    or-int/2addr v0, v1

    not-int v0, v0

    or-int v1, v3, v7

    not-int v1, v1

    or-int/2addr v0, v1

    const/16 v1, 0x3bf

    const/16 v3, -0x10

    invoke-static {v0, v1, v6, v3}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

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

    check-cast v5, [I

    const/16 v26, 0x0

    aput v0, v5, v26

    return-object v4

    :cond_24
    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    const/16 v21, 0x0

    cmpl-float v0, v0, v21

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x174

    and-int/lit16 v0, v0, 0x174

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    int-to-char v0, v0

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x17

    or-int/lit8 v6, v6, 0x17

    add-int/2addr v7, v6

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    :try_start_c
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_25

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    rsub-int v4, v4, 0x430

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    rsub-int v6, v6, 0x765a

    int-to-char v6, v6

    const/16 v13, 0x30

    invoke-static {v5, v13, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    rsub-int/lit8 v47, v7, 0x27

    sget-object v7, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$a:[B

    aget-byte v7, v7, v20

    int-to-byte v7, v7

    add-int/lit8 v9, v7, -0x1

    int-to-byte v9, v9

    int-to-byte v10, v9

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v7, v9, v10, v13}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v13, v26

    move-object/from16 v50, v7

    check-cast v50, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x2bdff636

    const/16 v49, 0x0

    move/from16 v45, v4

    move/from16 v46, v6

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_25
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int v4, v4, 0x18b

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x37c0

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    xor-int/lit16 v6, v6, 0x37c0

    sub-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v10, v7, 0x4

    shl-int/2addr v10, v14

    const/4 v13, 0x4

    xor-int/2addr v7, v13

    sub-int/2addr v10, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v6, v10, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v9

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    and-int/lit16 v0, v1, 0x108

    not-int v0, v0

    or-int/lit16 v4, v1, 0x108

    and-int/2addr v0, v4

    goto :goto_17

    :cond_26
    move v0, v1

    :goto_17
    if-eq v0, v1, :cond_27

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v4, v14, [I

    aput-object v4, v3, v19

    new-array v5, v14, [I

    const/4 v6, 0x4

    aput-object v5, v3, v6

    check-cast v5, [I

    aput v1, v5, v26

    check-cast v4, [I

    aput v0, v4, v26

    const/4 v12, 0x0

    aput-object v12, v3, v14

    aput-object v12, v3, v20

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const v1, -0x3a2362e0

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, 0x302262cf

    or-int/2addr v1, v4

    not-int v4, v0

    const v5, 0x3e6b72ff

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x1d6

    const v5, -0x3250c228

    add-int/2addr v1, v5

    const v5, -0xa010011

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x1d6

    add-int/2addr v0, v1

    xor-int/lit8 v1, v0, 0x10

    const/16 v6, 0x10

    and-int/2addr v0, v6

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v2, v0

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/4 v9, 0x0

    aget-object v1, v3, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v3

    :cond_27
    const/4 v0, 0x0

    const/4 v9, 0x0

    invoke-static {v9, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v0

    or-int/lit16 v0, v4, 0x18f

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit16 v4, v4, 0x18f

    sub-int/2addr v0, v4

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x5813

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    and-int/lit8 v7, v6, 0x2a

    or-int/lit8 v6, v6, 0x2a

    add-int/2addr v7, v6

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v6, v26

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    const/16 v25, 0x6

    shr-int/lit8 v0, v0, 0x6

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x1b9

    shl-int/2addr v4, v14

    xor-int/lit16 v0, v0, 0x1b9

    sub-int/2addr v4, v0

    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit16 v0, v0, 0x46e0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x28

    and-int/lit8 v6, v6, 0x28

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    add-int/2addr v7, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    and-int/lit16 v4, v0, 0x1e1

    or-int/lit16 v0, v0, 0x1e1

    add-int/2addr v4, v0

    const/4 v0, 0x0

    invoke-static {v9, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v6, v6, v0

    neg-int v0, v6

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x5691

    int-to-char v0, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v6, v6, v35

    rsub-int/lit8 v6, v6, 0x1c

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v7, v26

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/16 v21, 0x0

    cmpl-float v0, v0, v21

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x1fc

    or-int/lit16 v0, v0, 0x1fc

    add-int/2addr v4, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v0, v6, v35

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x2fa6

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    const/16 v7, 0x10

    shr-int/2addr v6, v7

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1a

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v7, v9

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x217

    shl-int/2addr v4, v14

    xor-int/lit16 v0, v0, 0x217

    sub-int/2addr v4, v0

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x735

    shl-int/2addr v6, v14

    xor-int/lit16 v0, v0, 0x735

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    const/16 v7, 0x10

    shr-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x1b

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v7, v26

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v0, v6, v35

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x230

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    neg-int v4, v4

    xor-int/lit16 v6, v4, 0x4e09

    and-int/lit16 v4, v4, 0x4e09

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v6, v4

    int-to-char v4, v6

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x1b

    and-int/lit8 v6, v6, 0x1b

    shl-int/2addr v6, v14

    add-int/2addr v7, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v26

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    filled-new-array/range {v45 .. v50}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    :goto_18
    const/4 v9, 0x6

    if-ge v4, v9, :cond_2a

    aget-object v6, v0, v4

    :try_start_d
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x6e0e443d

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_28

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    const/16 v9, 0x10

    shr-int/2addr v7, v9

    rsub-int v7, v7, 0x430

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    add-int/lit16 v9, v9, 0x765b

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    rsub-int/lit8 v47, v10, 0x28

    sget-object v10, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$a:[B

    aget-byte v10, v10, v20

    int-to-byte v10, v10

    add-int/lit8 v13, v10, -0x1

    int-to-byte v13, v13

    int-to-byte v14, v13

    move-object/from16 v23, v0

    const/4 v12, 0x1

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v10, v13, v14, v0}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v0, v26

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x2bdff636

    const/16 v49, 0x0

    move/from16 v45, v7

    move/from16 v46, v9

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_19

    :cond_28
    move-object/from16 v23, v0

    :goto_19
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    and-int/lit16 v0, v1, -0x10a

    and-int/lit16 v4, v3, 0x109

    or-int/2addr v0, v4

    goto :goto_1a

    :cond_29
    and-int/lit8 v0, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v0

    move-object/from16 v0, v23

    goto :goto_18

    :cond_2a
    move v0, v1

    :goto_1a
    if-eq v0, v1, :cond_2b

    sget v3, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayValue:I

    or-int/lit8 v4, v3, 0x77

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    xor-int/lit8 v3, v3, 0x77

    sub-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    new-array v4, v14, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v4, v14, [I

    aput-object v4, v3, v19

    new-array v5, v14, [I

    const/4 v6, 0x4

    aput-object v5, v3, v6

    check-cast v5, [I

    aput v1, v5, v26

    check-cast v4, [I

    aput v0, v4, v26

    const/4 v12, 0x0

    aput-object v12, v3, v14

    aput-object v12, v3, v20

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    not-int v0, v0

    const v1, 0x35d07cb4

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, 0x38bd591a

    or-int v5, v1, v4

    mul-int/lit16 v5, v5, 0x2fc

    const v6, 0x5e962bce

    add-int/2addr v5, v6

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x54024a4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, -0x5f8

    add-int/2addr v0, v5

    const v4, 0xd6d25ae

    or-int/2addr v1, v4

    const/16 v4, 0x2fc

    const/16 v6, 0x10

    invoke-static {v1, v4, v0, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v18, 0x1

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/4 v9, 0x0

    aget-object v1, v3, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v3

    :cond_2b
    const/4 v9, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    rsub-int v0, v0, 0x15d

    invoke-static {v5, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    int-to-char v4, v4

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v6

    add-int/lit8 v7, v7, 0x11

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    neg-int v4, v4

    const v6, -0xfffdb3

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    shl-int/2addr v4, v14

    add-int/2addr v7, v4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    const/16 v9, 0x10

    shr-int/2addr v6, v9

    or-int/lit8 v9, v6, 0x6

    shl-int/2addr v9, v14

    const/16 v25, 0x6

    xor-int/lit8 v6, v6, 0x6

    sub-int/2addr v9, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v7, v4, v9, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v6, v9

    check-cast v4, Ljava/lang/String;

    move/from16 v6, v20

    :try_start_e
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v4, v7, v14

    aput-object v0, v7, v9

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const v4, 0x1000307

    add-int v45, v0, v4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v13, -0x1

    cmp-long v0, v9, v13

    const/16 v27, -0x1

    add-int/lit8 v0, v0, -0x1

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v4, v9, v35

    add-int/lit8 v47, v4, 0x2b

    const/4 v9, 0x0

    int-to-byte v4, v9

    int-to-byte v6, v4

    int-to-byte v10, v6

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v4, v6, v10, v13}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    aget-object v4, v13, v9

    move-object/from16 v50, v4

    check-cast v50, Ljava/lang/String;

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v51

    const v48, -0x16aac393

    const/16 v49, 0x0

    move/from16 v46, v0

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1b

    :cond_2c
    const/16 v27, -0x1

    :goto_1b
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v0, -0x397aadbb

    int-to-long v9, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v13

    long-to-int v0, v13

    const/16 v4, 0xec

    int-to-long v13, v4

    mul-long/2addr v13, v9

    const/16 v4, 0x1d7

    move-wide/from16 v37, v13

    int-to-long v12, v4

    mul-long/2addr v12, v6

    add-long v12, v12, v37

    const/16 v4, -0xeb

    move-wide/from16 v37, v6

    int-to-long v6, v4

    xor-long v41, v9, v39

    move-wide/from16 v45, v6

    int-to-long v6, v0

    xor-long v47, v6, v39

    or-long v47, v41, v47

    xor-long v47, v47, v39

    or-long v47, v37, v47

    mul-long v45, v45, v47

    add-long v45, v45, v12

    const/16 v0, -0x1d6

    int-to-long v12, v0

    or-long v47, v41, v6

    xor-long v47, v47, v39

    or-long v47, v37, v47

    mul-long v12, v12, v47

    add-long v12, v12, v45

    const/16 v0, 0xeb

    move-wide/from16 v45, v6

    int-to-long v6, v0

    xor-long v47, v37, v39

    or-long v9, v47, v9

    xor-long v9, v9, v39

    or-long v37, v41, v37

    or-long v37, v37, v45

    xor-long v37, v37, v39

    or-long v9, v9, v37

    mul-long/2addr v6, v9

    add-long/2addr v6, v12

    const v0, 0x3bdb9f08

    int-to-long v9, v0

    add-long/2addr v6, v9

    shr-long v9, v6, v16

    long-to-int v0, v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    long-to-int v4, v9

    not-int v4, v4

    const v9, 0x30896830

    or-int/2addr v9, v4

    not-int v9, v9

    const v10, 0x2520ed7a

    or-int v12, v10, v9

    mul-int/lit16 v12, v12, 0x2fc

    const v13, -0x6ccc2b46

    add-int/2addr v12, v13

    or-int/2addr v4, v10

    not-int v4, v4

    const/high16 v10, 0x10890000

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, -0x5f8

    add-int/2addr v4, v12

    const v10, 0x15a9854a

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x2fc

    add-int/2addr v9, v4

    and-int/2addr v0, v9

    long-to-int v4, v6

    const v6, 0x54d7ffdf

    or-int/2addr v6, v3

    not-int v6, v6

    const v7, -0xd255cb

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x110

    const v7, -0x1935a9fb

    add-int/2addr v6, v7

    const v7, 0x50d6d5cf

    or-int/2addr v7, v1

    not-int v7, v7

    const v9, 0x4012a10

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x110

    add-int/2addr v7, v6

    const v6, -0x50d6d5d0

    or-int/2addr v6, v1

    not-int v6, v6

    const v9, -0x4d37fdb

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x110

    add-int/2addr v6, v7

    and-int/2addr v4, v6

    xor-int v6, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    if-eqz v0, :cond_2e

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v0

    const v4, -0x5b26b6af

    xor-int v6, v4, v0

    and-int v7, v4, v0

    or-int/2addr v6, v7

    const v7, 0x1d88922d

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x17d

    neg-int v6, v6

    neg-int v6, v6

    const v7, -0x2d0b9cda

    or-int v9, v7, v6

    const/16 v18, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v6, v7

    sub-int/2addr v9, v6

    not-int v0, v0

    xor-int v6, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    not-int v0, v0

    const v4, -0x5faeb6b0

    xor-int v6, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    const v4, 0x1900922c

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x17d

    xor-int v4, v9, v0

    and-int/2addr v0, v9

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    const v0, 0x72c4557a

    or-int v6, v4, v0

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v0, v4

    sub-int/2addr v6, v0

    invoke-static {}, Lcom/callsign/sdk/internal/values;->getAuthenticatorChallengeData()I

    move-result v0

    const v4, 0x7efe8ebf

    xor-int v7, v4, v0

    and-int/2addr v4, v0

    or-int/2addr v4, v7

    not-int v4, v4

    const v7, 0x40020214

    xor-int v9, v7, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x1f5

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    const v7, 0x634e9cc7

    sub-int/2addr v7, v4

    const v4, -0x560adcc6

    xor-int v9, v7, v4

    and-int/2addr v4, v7

    const/16 v18, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v9, v4

    not-int v0, v0

    const v4, 0x7afe0eb6

    xor-int v7, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    const v4, 0x4402821d

    xor-int v7, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x1f5

    and-int v4, v9, v0

    or-int/2addr v0, v9

    add-int/2addr v4, v0

    if-le v6, v4, :cond_2d

    and-int/lit16 v0, v1, -0x795

    and-int/lit16 v4, v3, 0x794

    :goto_1c
    or-int/2addr v0, v4

    goto/16 :goto_1f

    :cond_2d
    and-int/lit16 v0, v1, -0x105

    and-int/lit16 v4, v3, 0x104

    goto :goto_1c

    :cond_2e
    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    add-int/lit16 v0, v0, 0x253

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    add-int/lit16 v4, v4, 0xba7

    int-to-char v4, v4

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xc

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v26

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v35 .. v36}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    or-int/lit16 v6, v4, 0x260

    shl-int/2addr v6, v14

    xor-int/lit16 v4, v4, 0x260

    sub-int/2addr v6, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    int-to-char v4, v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v9, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v9, v10, v7

    mul-int/lit8 v7, v9, -0x70

    or-int/lit16 v10, v7, -0x3f0

    const/16 v18, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/lit16 v7, v7, -0x3f0

    sub-int/2addr v10, v7

    const/16 v7, -0xa

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v12, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0xe2

    neg-int v7, v7

    neg-int v7, v7

    and-int v12, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v12, v7

    not-int v7, v9

    xor-int/lit8 v10, v7, 0x9

    and-int/lit8 v13, v7, 0x9

    or-int/2addr v10, v13

    not-int v10, v10

    xor-int v13, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v13

    not-int v7, v7

    xor-int v13, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v13

    const/16 v10, -0xa

    xor-int v13, v10, v8

    and-int/2addr v10, v8

    or-int/2addr v10, v13

    xor-int v13, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v13

    not-int v9, v9

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    mul-int/lit8 v7, v7, -0x71

    not-int v7, v7

    sub-int/2addr v12, v7

    const/4 v14, 0x1

    sub-int/2addr v12, v14

    const/16 v7, -0xa

    xor-int v9, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v9

    not-int v7, v7

    mul-int/lit8 v7, v7, 0x71

    not-int v7, v7

    sub-int/2addr v12, v7

    sub-int/2addr v12, v14

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v6, v4, v12, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v4, v7, v26

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_31

    :try_start_f
    new-instance v0, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    const/16 v7, 0x10

    shr-int/2addr v6, v7

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0xe4

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v9

    shr-int/2addr v9, v7

    neg-int v7, v9

    const v9, 0xe762

    and-int v10, v7, v9

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    int-to-char v7, v10

    const/16 v13, 0x30

    invoke-static {v5, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    const/16 v26, 0x0

    rsub-int/lit8 v9, v9, 0x0

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v10}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v26

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v6
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2

    goto :goto_1d

    :cond_2f
    sget v6, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayValue:I

    add-int/lit8 v6, v6, 0x1f

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    move-object v6, v5

    :goto_1d
    :try_start_10
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v6, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2

    if-eqz v0, :cond_31

    invoke-static {}, Lcom/callsign/sdk/internal/completeWithResultdefault$1;->getDisplayName()I

    move-result v0

    const v4, 0x5b09309b

    xor-int v6, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    not-int v4, v0

    const v6, 0xb000080

    xor-int v7, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0xc4

    const v6, 0x74403a4a

    add-int/2addr v4, v6

    const v6, 0x5009301b

    not-int v0, v0

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0xc4

    neg-int v0, v0

    neg-int v0, v0

    or-int v6, v4, v0

    const/16 v18, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v0, v4

    sub-int/2addr v6, v0

    const v0, -0x633bfd7c

    xor-int v4, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, -0x3f9e614f

    xor-int v7, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, -0x16e

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    const v4, -0x2c5515c7

    sub-int/2addr v4, v0

    const v0, -0x231a614b

    xor-int v7, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v7

    not-int v0, v0

    const v7, -0x7fbffd80

    xor-int v9, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v9

    mul-int/lit16 v0, v0, 0x16e

    xor-int v7, v4, v0

    and-int/2addr v0, v4

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v7, v0

    if-gt v6, v7, :cond_30

    and-int/lit16 v0, v1, 0x7cf9

    not-int v0, v0

    or-int/lit16 v4, v1, 0x7cf9

    :goto_1e
    and-int/2addr v0, v4

    goto :goto_1f

    :cond_30
    and-int/lit16 v0, v1, 0x105

    not-int v0, v0

    or-int/lit16 v4, v1, 0x105

    goto :goto_1e

    :catch_2
    :cond_31
    move v0, v1

    :goto_1f
    if-eq v0, v1, :cond_32

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v5, v14, [I

    const/16 v26, 0x0

    aput-object v5, v4, v26

    new-array v6, v14, [I

    aput-object v6, v4, v19

    new-array v7, v14, [I

    const/4 v8, 0x4

    aput-object v7, v4, v8

    check-cast v7, [I

    aput v1, v7, v26

    check-cast v6, [I

    aput v0, v6, v26

    const/4 v12, 0x0

    aput-object v12, v4, v14

    const/16 v20, 0x2

    aput-object v12, v4, v20

    const v0, -0x4824446b

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x200060

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x240

    const v1, -0x509339b2

    add-int/2addr v0, v1

    const v1, -0x4804440b    # -3.0009056E-5f

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x26499104

    or-int/2addr v1, v3

    const/16 v3, 0x240

    const v6, 0x4800d800    # 131936.0f

    invoke-static {v1, v3, v0, v6}, Lf;->o(IIII)I

    move-result v0

    or-int/lit8 v1, v0, 0x10

    const/16 v18, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v6, 0x10

    xor-int/2addr v0, v6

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

    :cond_32
    const/4 v9, 0x0

    const v0, -0x51e22de2

    :try_start_11
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_33

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    add-int/lit16 v0, v0, 0x56a

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    const v6, 0xcdac

    add-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v6

    add-int/lit8 v47, v6, 0x2b

    int-to-byte v6, v9

    int-to-byte v7, v6

    int-to-byte v10, v7

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v13}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    aget-object v6, v13, v9

    move-object/from16 v50, v6

    check-cast v50, Ljava/lang/String;

    new-array v6, v9, [Ljava/lang/Class;

    const v48, -0x14339feb

    const/16 v49, 0x0

    move/from16 v45, v0

    move/from16 v46, v4

    move-object/from16 v51, v6

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_33
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const v0, -0x4e7ca9b2

    int-to-long v9, v0

    const/16 v0, 0x3d4

    int-to-long v13, v0

    mul-long/2addr v13, v9

    const/16 v0, -0x3d2

    move-wide/from16 v37, v13

    int-to-long v12, v0

    mul-long/2addr v12, v6

    add-long v12, v12, v37

    const/16 v0, 0x3d3

    move-wide/from16 v37, v6

    int-to-long v6, v0

    xor-long v37, v37, v39

    or-long v41, v37, v43

    xor-long v41, v41, v39

    mul-long v41, v41, v6

    add-long v41, v41, v12

    const/16 v0, -0x3d3

    int-to-long v12, v0

    or-long v45, v9, v30

    mul-long v12, v12, v45

    add-long v12, v12, v41

    or-long v37, v37, v30

    xor-long v37, v37, v39

    or-long v9, v43, v9

    xor-long v9, v9, v39

    or-long v9, v37, v9

    mul-long/2addr v6, v9

    add-long/2addr v6, v12

    const v0, -0x30356faf

    int-to-long v9, v0

    add-long/2addr v6, v9

    shr-long v9, v6, v16

    long-to-int v0, v9

    const v4, 0x7fc77e33

    or-int v9, v4, v1

    mul-int/lit16 v9, v9, -0x35b

    const v10, 0x67e5ce7e

    add-int/2addr v9, v10

    or-int/2addr v4, v3

    not-int v4, v4

    const v10, -0x55c25634

    or-int/2addr v10, v1

    not-int v10, v10

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, 0x35b

    add-int/2addr v4, v9

    const v9, 0x2a1d2888

    or-int/2addr v9, v3

    not-int v9, v9

    const v10, -0x7fdf7ebc

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x35b

    add-int/2addr v9, v4

    and-int/2addr v0, v9

    long-to-int v4, v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    long-to-int v6, v6

    const v7, 0x5803de4f

    or-int/2addr v7, v6

    not-int v7, v7

    const v9, 0x25800a0

    or-int/2addr v7, v9

    not-int v9, v6

    const v10, -0x5802564b

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x1d6

    const v10, -0x8192feb

    add-int/2addr v7, v10

    const v10, 0x5a5bdeef

    or-int/2addr v6, v10

    not-int v6, v6

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x1d6

    add-int/2addr v6, v7

    and-int/2addr v4, v6

    or-int/2addr v0, v4

    const/4 v14, 0x1

    if-ne v0, v14, :cond_34

    sget v0, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayValue:I

    or-int/lit8 v3, v0, 0x25

    shl-int/2addr v3, v14

    xor-int/lit8 v0, v0, 0x25

    sub-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/4 v4, 0x5

    new-array v0, v4, [Ljava/lang/Object;

    new-array v3, v14, [I

    const/16 v26, 0x0

    aput-object v3, v0, v26

    new-array v3, v14, [I

    aput-object v3, v0, v19

    new-array v4, v14, [I

    const/4 v6, 0x4

    aput-object v4, v0, v6

    check-cast v4, [I

    aput v1, v4, v26

    check-cast v3, [I

    aput v1, v3, v26

    const/4 v12, 0x0

    aput-object v12, v0, v14

    const/16 v20, 0x2

    aput-object v12, v0, v20

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    long-to-int v1, v3

    const v3, 0x6bfbf3ae

    or-int v4, v3, v1

    not-int v4, v4

    const v5, 0x291e220

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x2f4

    const v5, 0x2151fe76

    add-int/2addr v4, v5

    not-int v1, v1

    or-int/2addr v1, v3

    const/16 v3, 0x2f4

    invoke-static {v1, v3, v4, v2}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    const/16 v26, 0x0

    aget-object v2, v0, v26

    check-cast v2, [I

    aput v1, v2, v26

    return-object v0

    :cond_34
    move/from16 v18, v14

    :try_start_12
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, -0x635f5f1

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_35

    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    add-int/lit16 v4, v4, 0xdd3

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    const/16 v7, 0x10

    shr-int/2addr v6, v7

    rsub-int v6, v6, 0x5223

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    cmp-long v7, v9, v35

    add-int/lit8 v47, v7, 0x2c

    const/4 v9, 0x0

    int-to-byte v7, v9

    int-to-byte v10, v7

    int-to-byte v13, v10

    move/from16 v26, v9

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v7, v10, v13, v9}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    aget-object v7, v9, v26

    move-object/from16 v50, v7

    check-cast v50, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v51

    const v48, -0x43e447fc

    const/16 v49, 0x0

    move/from16 v45, v4

    move/from16 v46, v6

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_35
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const v0, 0x11bde9dd

    int-to-long v9, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    mul-long v13, v32, v9

    mul-long v32, v32, v6

    add-long v32, v32, v13

    xor-long v13, v9, v39

    xor-long v37, v6, v39

    or-long v41, v13, v37

    xor-long v41, v41, v39

    move-wide/from16 v45, v13

    int-to-long v12, v0

    or-long v47, v37, v12

    xor-long v47, v47, v39

    or-long v47, v41, v47

    mul-long v47, v47, v28

    add-long v47, v47, v32

    or-long v6, v45, v6

    xor-long v6, v6, v39

    xor-long v12, v12, v39

    or-long v12, v37, v12

    or-long/2addr v9, v12

    xor-long v9, v9, v39

    or-long/2addr v6, v9

    mul-long v6, v6, v28

    add-long v6, v6, v47

    mul-long v9, v28, v41

    add-long/2addr v9, v6

    const v0, 0x39a60b97

    int-to-long v6, v0

    add-long/2addr v9, v6

    shr-long v6, v9, v16

    long-to-int v0, v6

    const v4, -0x5801501

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, -0x17d

    const v6, -0x5cef802e

    add-int/2addr v4, v6

    const v6, -0x37d65f87

    or-int/2addr v6, v3

    not-int v6, v6

    const v7, -0x45a91549

    or-int/2addr v6, v7

    const/16 v7, 0x17d

    const v12, 0x2f9f4100

    invoke-static {v6, v7, v4, v12}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v0, v4

    long-to-int v4, v9

    const v6, -0x30a20168

    or-int/2addr v6, v3

    not-int v6, v6

    const v7, 0x79b3a8ee

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x207

    const v9, 0x56a95802

    add-int/2addr v6, v9

    or-int/lit16 v9, v3, -0x102

    not-int v9, v9

    const v10, 0x79b3a9ef

    or-int/2addr v10, v1

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x207

    add-int/2addr v9, v6

    or-int v6, v7, v1

    not-int v6, v6

    const v7, 0x30a20167

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x207

    add-int/2addr v6, v9

    and-int/2addr v4, v6

    or-int/2addr v0, v4

    if-eqz v0, :cond_36

    xor-int/lit16 v0, v1, 0xdc

    goto :goto_20

    :cond_36
    move v0, v1

    :goto_20
    if-eq v0, v1, :cond_37

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v5, v14, [I

    const/16 v26, 0x0

    aput-object v5, v4, v26

    new-array v6, v14, [I

    aput-object v6, v4, v19

    new-array v7, v14, [I

    const/4 v13, 0x4

    aput-object v7, v4, v13

    check-cast v7, [I

    aput v1, v7, v26

    check-cast v6, [I

    aput v0, v6, v26

    const/4 v12, 0x0

    aput-object v12, v4, v14

    const/16 v20, 0x2

    aput-object v12, v4, v20

    const v0, 0x5e7fbdae

    or-int/2addr v0, v3

    not-int v0, v0

    const v6, 0x100e1820

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0xdc

    const v6, -0x5028cca

    add-int/2addr v0, v6

    const v6, 0x581f19ac

    or-int/2addr v3, v6

    not-int v3, v3

    const v6, 0x166ebc22

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x1b8

    add-int/2addr v3, v0

    const v0, 0x5e7fbdae

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0xdc

    add-int/2addr v0, v3

    or-int/lit8 v1, v0, 0x10

    const/16 v18, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v6, 0x10

    xor-int/2addr v0, v6

    sub-int/2addr v1, v0

    not-int v0, v1

    sub-int v0, v2, v0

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    check-cast v5, [I

    const/16 v26, 0x0

    aput v0, v5, v26

    return-object v4

    :cond_37
    const/4 v13, 0x4

    const/16 v26, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x173

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    shr-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static/range {v26 .. v26}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x17

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    xor-int/lit8 v6, v6, 0x17

    sub-int/2addr v7, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v26

    check-cast v0, Ljava/lang/String;

    :try_start_13
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_38

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    rsub-int v4, v4, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    shr-int/2addr v7, v6

    rsub-int v6, v7, 0x765b

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    cmp-long v7, v9, v35

    add-int/lit8 v47, v7, 0x27

    sget-object v7, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$a:[B

    const/16 v20, 0x2

    aget-byte v7, v7, v20

    int-to-byte v7, v7

    add-int/lit8 v9, v7, -0x1

    int-to-byte v9, v9

    int-to-byte v10, v9

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v7, v9, v10, v12}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v12, v26

    move-object/from16 v50, v7

    check-cast v50, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x2bdff636

    const/16 v49, 0x0

    move/from16 v45, v4

    move/from16 v46, v6

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_38
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    if-eqz v0, :cond_3a

    sget v4, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayValue:I

    or-int/lit8 v6, v4, 0x1d

    const/16 v18, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v4, v4, 0x1d

    sub-int/2addr v6, v4

    rem-int/lit16 v4, v6, 0x80

    sput v4, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/4 v4, 0x2

    rem-int/2addr v6, v4

    if-eqz v6, :cond_3b

    :try_start_14
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v22, 0x5

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v18, 0x1

    aput-object v4, v6, v18

    const/4 v9, 0x0

    aput-object v0, v6, v9

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_39

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    rsub-int v0, v0, 0xbe5

    const/16 v4, 0x30

    invoke-static {v5, v4, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    const/4 v14, 0x1

    add-int/2addr v7, v14

    int-to-char v4, v7

    invoke-static {v5, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    add-int/lit8 v47, v7, 0x2e

    int-to-byte v7, v9

    int-to-byte v10, v7

    move/from16 v26, v9

    int-to-byte v9, v10

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v7, v10, v9, v12}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    aget-object v7, v12, v26

    move-object/from16 v50, v7

    check-cast v50, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v7}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0xd427b62

    const/16 v49, 0x0

    move/from16 v45, v0

    move/from16 v46, v4

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_39
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v0, -0x28ad9e05

    int-to-long v9, v0

    const/16 v0, -0x1a3

    int-to-long v12, v0

    mul-long/2addr v12, v9

    const/16 v0, 0x1a5

    move-wide/from16 v28, v6

    int-to-long v6, v0

    mul-long v6, v6, v28

    add-long/2addr v6, v12

    const/16 v0, 0x1a4

    int-to-long v12, v0

    or-long v32, v28, v30

    xor-long v32, v32, v39

    mul-long v32, v32, v12

    add-long v32, v32, v6

    const/16 v0, -0x1a4

    int-to-long v6, v0

    xor-long v9, v9, v39

    or-long v37, v28, v9

    mul-long v6, v6, v37

    add-long v6, v6, v32

    xor-long v32, v28, v39

    or-long v9, v9, v32

    xor-long v9, v9, v39

    or-long v28, v43, v28

    xor-long v28, v28, v39

    or-long v9, v9, v28

    mul-long/2addr v12, v9

    add-long/2addr v12, v6

    const v0, 0x420fcf43

    int-to-long v6, v0

    add-long/2addr v12, v6

    const/16 v0, 0x5e

    shr-long v6, v12, v0

    long-to-int v0, v6

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v4

    const v6, 0x6b051a4e

    or-int/2addr v6, v4

    not-int v6, v6

    const v7, 0x3f509006

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x13e

    const v9, 0xb66903a

    add-int/2addr v6, v9

    or-int/2addr v7, v4

    not-int v7, v7

    not-int v9, v4

    const v10, -0x2b001007

    or-int/2addr v10, v9

    not-int v10, v10

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x13e

    add-int/2addr v7, v6

    const v6, -0x40050a49

    or-int/2addr v6, v9

    not-int v6, v6

    const v9, -0x2b001007

    or-int/2addr v4, v9

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x13e

    add-int/2addr v4, v7

    and-int/2addr v0, v4

    long-to-int v4, v12

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    const v7, -0x7dfef48b

    or-int v9, v7, v6

    not-int v9, v9

    const v10, -0x2c56b5cc

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x3c4

    const v10, 0x27e1edcd

    add-int/2addr v9, v10

    not-int v6, v6

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x51a84000

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x3c4

    add-int/2addr v6, v9

    and-int/2addr v4, v6

    xor-int v6, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    const v4, 0x766a72c5

    if-ne v0, v4, :cond_3a

    goto/16 :goto_21

    :cond_3a
    const/4 v9, 0x0

    goto/16 :goto_22

    :cond_3b
    :try_start_15
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v18, 0x1

    aput-object v4, v6, v18

    const/4 v9, 0x0

    aput-object v0, v6, v9

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3c

    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    rsub-int v0, v0, 0xbe4

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    const/16 v10, 0x10

    shr-int/2addr v7, v10

    add-int/lit8 v47, v7, 0x2e

    int-to-byte v7, v9

    int-to-byte v10, v7

    int-to-byte v12, v10

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v7, v10, v12, v13}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    aget-object v7, v13, v9

    move-object/from16 v50, v7

    check-cast v50, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v7}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0xd427b62

    const/16 v49, 0x0

    move/from16 v45, v0

    move/from16 v46, v4

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_3c
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const v0, -0x2e8a477

    int-to-long v9, v0

    const/16 v0, 0xd9

    int-to-long v13, v0

    mul-long/2addr v13, v9

    const/16 v0, -0xd7

    move-wide/from16 v28, v13

    int-to-long v12, v0

    mul-long/2addr v12, v6

    add-long v12, v12, v28

    const/16 v0, 0xd8

    move-wide/from16 v28, v6

    int-to-long v6, v0

    or-long v32, v9, v30

    xor-long v32, v32, v39

    mul-long v32, v32, v6

    add-long v32, v32, v12

    const/16 v0, -0xd8

    int-to-long v12, v0

    xor-long v37, v28, v39

    or-long v37, v9, v37

    or-long v37, v37, v43

    mul-long v12, v12, v37

    add-long v12, v12, v32

    or-long v9, v43, v9

    xor-long v9, v9, v39

    or-long v9, v28, v9

    mul-long/2addr v6, v9

    add-long/2addr v6, v12

    const v0, 0x1c4ad5b5

    int-to-long v9, v0

    add-long/2addr v6, v9

    shr-long v9, v6, v16

    long-to-int v0, v9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v9

    long-to-int v4, v9

    not-int v9, v4

    const v10, -0x7f559ff5

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x52c

    const v10, -0x30cf2ff2

    add-int/2addr v9, v10

    const v10, -0x6b509b75

    or-int/2addr v10, v4

    not-int v10, v10

    const v12, -0x3f050ee1

    or-int/2addr v4, v12

    not-int v4, v4

    or-int/2addr v4, v10

    const/16 v10, -0x52c

    const v12, 0x1550ccb8

    invoke-static {v4, v10, v9, v12}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v0, v4

    long-to-int v4, v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    long-to-int v6, v6

    const v7, 0x445be0df

    or-int v9, v7, v6

    mul-int/lit8 v9, v9, -0x32

    const v10, 0x197e3cd7

    add-int/2addr v9, v10

    const v10, -0x4459c057

    or-int/2addr v10, v6

    not-int v10, v10

    not-int v6, v6

    const v12, -0x65f9c977

    or-int/2addr v12, v6

    const v13, -0x21a00921

    or-int/2addr v13, v6

    not-int v13, v13

    or-int/2addr v10, v13

    mul-int/lit8 v10, v10, 0x32

    add-int/2addr v10, v9

    not-int v9, v12

    const v12, 0x21a00920

    or-int/2addr v9, v12

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v6, v9

    mul-int/lit8 v6, v6, 0x32

    add-int/2addr v6, v10

    and-int/2addr v4, v6

    xor-int v6, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    const v4, 0x766a72c5

    if-ne v0, v4, :cond_3a

    :goto_21
    move-object v4, v11

    const/16 p0, 0x4

    const/16 v21, 0x0

    const/16 v25, 0x6

    const/16 v26, 0x0

    goto/16 :goto_27

    :goto_22
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x173

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    const/16 v7, 0x10

    shr-int/2addr v6, v7

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x16

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit16 v4, v4, 0x269

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v7

    rsub-int/lit8 v7, v7, 0xa

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v10}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v5, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x273

    shl-int/2addr v7, v14

    xor-int/lit16 v6, v6, 0x273

    sub-int/2addr v7, v6

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    add-int/lit8 v10, v10, 0x7

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v12}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v12, v9

    check-cast v6, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v5, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    add-int/lit16 v7, v7, 0x27b

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v9

    const/16 v21, 0x0

    cmpl-float v9, v9, v21

    neg-int v9, v9

    mul-int/lit16 v10, v9, -0x9f

    and-int/lit16 v12, v10, -0x9f

    or-int/lit16 v10, v10, -0x9f

    add-int/2addr v12, v10

    not-int v10, v9

    xor-int/lit8 v13, v10, 0x1

    const/16 v18, 0x1

    and-int/lit8 v10, v10, 0x1

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0xa0

    neg-int v10, v10

    neg-int v10, v10

    or-int v13, v12, v10

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v10, v12

    sub-int/2addr v13, v10

    xor-int v10, v3, v9

    and-int v12, v3, v9

    or-int/2addr v10, v12

    not-int v10, v10

    or-int/lit8 v12, v9, 0x1

    not-int v12, v12

    xor-int v14, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0xa0

    xor-int v12, v13, v10

    and-int/2addr v10, v13

    const/16 v18, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v12, v10

    const/4 v10, -0x2

    xor-int/2addr v10, v3

    const/4 v13, -0x2

    and-int/2addr v13, v3

    or-int/2addr v10, v13

    not-int v10, v10

    xor-int v13, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, 0xa0

    add-int/2addr v9, v12

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    const/16 v12, 0x10

    shr-int/2addr v10, v12

    xor-int/lit8 v12, v10, 0x8

    and-int/lit8 v10, v10, 0x8

    const/4 v14, 0x1

    shl-int/2addr v10, v14

    add-int/2addr v12, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v7, v9, v12, v10}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v7, v10, v9

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v4, v6, v7}, [Ljava/lang/String;

    move-result-object v45

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x282

    shl-int/2addr v4, v14

    xor-int/lit16 v0, v0, 0x282

    sub-int/2addr v4, v0

    const v0, 0xdd47

    invoke-static {v5, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    sub-int/2addr v0, v6

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    const/16 v7, 0x10

    shr-int/2addr v6, v7

    rsub-int/lit8 v6, v6, 0x11

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    and-int/lit8 v6, v4, 0x14

    or-int/lit8 v4, v4, 0x14

    add-int/2addr v6, v4

    const/16 v25, 0x6

    shr-int/lit8 v4, v6, 0x6

    rsub-int v4, v4, 0x293

    invoke-static {v5, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    and-int/lit8 v10, v7, 0x7

    or-int/lit8 v7, v7, 0x7

    add-int/2addr v10, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v6, v10, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x29a

    and-int/lit16 v6, v6, 0x29a

    shl-int/2addr v6, v14

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    const/16 v9, 0x10

    shr-int/2addr v6, v9

    neg-int v6, v6

    const v9, 0x9132

    and-int/2addr v9, v6

    const v10, 0x9132

    or-int/2addr v6, v10

    add-int/2addr v9, v6

    int-to-char v6, v9

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v12, 0x0

    cmpl-double v9, v9, v12

    or-int/lit8 v10, v9, 0x7

    const/4 v14, 0x1

    shl-int/2addr v10, v14

    xor-int/lit8 v9, v9, 0x7

    sub-int/2addr v10, v9

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v9}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v26

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    or-int/lit16 v9, v7, 0x2a1

    shl-int/2addr v9, v14

    xor-int/lit16 v7, v7, 0x2a1

    sub-int/2addr v9, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    const/16 v21, 0x0

    cmpl-float v7, v7, v21

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int v7, v7, 0x306d

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    const-wide/16 v28, -0x1

    cmp-long v10, v12, v28

    rsub-int/lit8 v10, v10, 0xc

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v9, v7, v10, v12}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v12, v26

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v9, v9, v35

    neg-int v9, v9

    xor-int/lit16 v10, v9, 0x2ac

    and-int/lit16 v9, v9, 0x2ac

    shl-int/2addr v9, v14

    add-int/2addr v10, v9

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    neg-int v9, v9

    const v12, 0xdb70

    and-int/2addr v12, v9

    const v13, 0xdb70

    or-int/2addr v9, v13

    add-int/2addr v12, v9

    int-to-char v9, v12

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v12

    const/16 v21, 0x0

    cmpl-float v12, v12, v21

    not-int v12, v12

    rsub-int/lit8 v12, v12, 0xd

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v10, v9, v12, v13}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v13, v26

    check-cast v9, Ljava/lang/String;

    filled-new-array {v0, v4, v6, v7, v9}, [Ljava/lang/String;

    move-result-object v46

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    add-int/lit16 v0, v0, 0x2ba

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v6, v6, v35

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x11

    or-int/lit8 v6, v6, 0x11

    add-int/2addr v7, v6

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v12, -0x1

    cmp-long v4, v6, v12

    rsub-int v4, v4, 0x2cb

    invoke-static {v5, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x3

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v10}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v9

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x2d3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v6, v6, v35

    add-int/lit16 v6, v6, 0x47a9

    int-to-char v6, v6

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x15

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v9}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v4, v9, v12

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v12, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    cmpl-float v7, v7, v6

    and-int/lit16 v9, v7, 0x2eb

    or-int/lit16 v7, v7, 0x2eb

    add-int/2addr v9, v7

    invoke-static {v5, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    xor-int/lit16 v13, v7, 0x207e

    and-int/lit16 v7, v7, 0x207e

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    add-int/2addr v13, v7

    int-to-char v7, v13

    const/16 v13, 0x30

    invoke-static {v5, v13, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x19

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v9, v7, v6, v13}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v13, v12

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v28

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x303

    or-int/lit16 v6, v6, 0x303

    add-int/2addr v7, v6

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v28

    cmp-long v9, v28, v35

    neg-int v9, v9

    neg-int v9, v9

    or-int/lit8 v12, v9, 0x1b

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    xor-int/lit8 v9, v9, 0x1b

    sub-int/2addr v12, v9

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v7, v6, v12, v9}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v6, v9, v26

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    move-object v9, v0

    move-object v12, v4

    move-object v4, v11

    move-object v11, v15

    move/from16 v0, v25

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v21, 0x0

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v47

    invoke-static/range {v35 .. v36}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    and-int/lit16 v10, v9, 0x320

    or-int/lit16 v9, v9, 0x320

    add-int/2addr v10, v9

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->green(I)I

    move-result v9

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v11

    const/16 v12, 0x10

    shr-int/2addr v11, v12

    add-int/lit8 v11, v11, 0xb

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v12}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v26

    check-cast v9, Ljava/lang/String;

    invoke-static/range {v35 .. v36}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int v10, v10, 0x32a

    invoke-static/range {v26 .. v26}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v11

    and-int/lit16 v12, v11, 0x1dd6

    or-int/lit16 v11, v11, 0x1dd6

    add-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static/range {v26 .. v26}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v12, v12, v35

    neg-int v12, v12

    invoke-static {}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getAuthenticatorChallengeData;->getId()I

    move-result v13

    mul-int/lit16 v14, v12, -0x3b3

    add-int/lit16 v14, v14, 0x1da8

    move/from16 p0, v6

    not-int v6, v12

    const/16 v17, -0x9

    xor-int v17, v17, v13

    const/16 v23, -0x9

    and-int v23, v23, v13

    or-int v0, v17, v23

    not-int v0, v0

    xor-int v17, v6, v0

    and-int/2addr v0, v6

    or-int v0, v17, v0

    mul-int/lit16 v0, v0, -0x3b4

    neg-int v0, v0

    neg-int v0, v0

    xor-int v17, v14, v0

    and-int/2addr v0, v14

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int v17, v17, v0

    xor-int/lit8 v0, v6, -0x9

    and-int/lit8 v6, v6, -0x9

    or-int/2addr v0, v6

    not-int v6, v13

    or-int/2addr v0, v6

    not-int v0, v0

    mul-int/lit16 v0, v0, -0x3b4

    neg-int v0, v0

    neg-int v0, v0

    and-int v6, v17, v0

    or-int v0, v17, v0

    add-int/2addr v6, v0

    xor-int/lit8 v0, v12, -0x9

    and-int/lit8 v12, v12, -0x9

    or-int/2addr v0, v12

    mul-int/lit16 v0, v0, 0x3b4

    neg-int v0, v0

    neg-int v0, v0

    or-int v12, v6, v0

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    xor-int/2addr v0, v6

    sub-int/2addr v12, v0

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v0}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v0, v0, v12

    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    not-int v6, v6

    rsub-int v6, v6, 0x332

    const/16 v13, 0x30

    invoke-static {v5, v13, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    neg-int v10, v10

    xor-int/lit8 v10, v10, -0x1

    rsub-int/lit8 v10, v10, -0x2

    int-to-char v10, v10

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    neg-int v11, v11

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v12

    mul-int/lit8 v13, v11, 0x32

    add-int/lit16 v13, v13, -0x246

    not-int v14, v12

    const/16 v17, -0x7

    xor-int v17, v17, v14

    const/16 v23, -0x7

    and-int v14, v23, v14

    or-int v14, v17, v14

    not-int v14, v14

    const/16 v17, -0x7

    or-int v7, v17, v11

    not-int v7, v7

    or-int/2addr v7, v14

    mul-int/lit8 v7, v7, 0x62

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v13, v7

    const/16 v18, 0x1

    add-int/lit8 v13, v13, -0x1

    not-int v7, v11

    not-int v14, v12

    or-int/2addr v7, v14

    not-int v7, v7

    const/4 v14, -0x7

    or-int/2addr v7, v14

    xor-int v14, v11, v12

    and-int v17, v11, v12

    or-int v14, v14, v17

    not-int v14, v14

    xor-int v17, v7, v14

    and-int/2addr v7, v14

    or-int v7, v17, v7

    mul-int/lit8 v7, v7, -0x31

    and-int v14, v13, v7

    or-int/2addr v7, v13

    add-int/2addr v14, v7

    const/4 v7, -0x7

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int/lit8 v12, v11, 0x6

    and-int/lit8 v11, v11, 0x6

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v12

    mul-int/lit8 v7, v7, 0x31

    neg-int v7, v7

    neg-int v7, v7

    or-int v11, v14, v7

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    xor-int/2addr v7, v14

    sub-int/2addr v11, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v10, v11, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v6, v7, v12

    check-cast v6, Ljava/lang/String;

    invoke-static {v12, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int v7, v7, 0x338

    const/16 v13, 0x30

    invoke-static {v5, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    and-int/lit16 v11, v10, 0x40fb

    or-int/lit16 v10, v10, 0x40fb

    add-int/2addr v11, v10

    int-to-char v10, v11

    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v11

    neg-int v11, v11

    xor-int/lit8 v12, v11, 0x5

    const/16 v22, 0x5

    and-int/lit8 v11, v11, 0x5

    const/4 v14, 0x1

    shl-int/2addr v11, v14

    add-int/2addr v12, v11

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v7, v10, v12, v11}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v7, v11, v12

    check-cast v7, Ljava/lang/String;

    filled-new-array {v9, v0, v6, v7}, [Ljava/lang/String;

    move-result-object v48

    invoke-static/range {v35 .. v36}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    rsub-int v0, v0, 0x33e

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    int-to-char v6, v6

    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v9, v7, 0x10

    const/16 v10, 0x10

    and-int/2addr v7, v10

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    add-int/2addr v9, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v0, v6, v9, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v12

    check-cast v0, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v5, v13, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x299

    and-int/lit16 v6, v6, 0x299

    shl-int/2addr v6, v14

    add-int/2addr v7, v6

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    const v9, 0x9131

    sub-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v10, v9, 0x6

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v9}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v12

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    const/16 v9, 0x10

    shr-int/2addr v7, v9

    add-int/lit16 v7, v7, 0x27a

    const/16 v13, 0x30

    invoke-static {v5, v13, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    and-int/lit8 v10, v9, 0x1

    or-int/2addr v9, v14

    add-int/2addr v10, v9

    int-to-char v9, v10

    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x7

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v7, v9, v10, v11}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v7, v11, v9

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v6, v7}, [Ljava/lang/String;

    move-result-object v49

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v6, v0, 0x34f

    and-int/lit16 v0, v0, 0x34f

    shl-int/2addr v0, v14

    add-int/2addr v6, v0

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0xe

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v10}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v9

    check-cast v0, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v5, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x35c

    and-int/lit16 v6, v6, 0x35c

    shl-int/2addr v6, v14

    add-int/2addr v7, v6

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    const v10, 0xc3a5

    xor-int/2addr v10, v6

    const v11, 0xc3a5

    and-int/2addr v6, v11

    shl-int/2addr v6, v14

    add-int/2addr v10, v6

    int-to-char v6, v10

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v11}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v9

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v21

    rsub-int v0, v0, 0x35e

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    int-to-char v6, v6

    const/16 v13, 0x30

    invoke-static {v5, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x7

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v9}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v0, v9, v12

    check-cast v0, Ljava/lang/String;

    invoke-static {v12}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    rsub-int v6, v6, 0x366

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    int-to-char v7, v7

    invoke-static {v12}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v9, v9, v35

    and-int/lit8 v10, v9, 0x1

    const/4 v14, 0x1

    or-int/2addr v9, v14

    add-int/2addr v10, v9

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v9}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v12

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v51

    invoke-static {v5, v12}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    and-int/lit16 v6, v0, 0x368

    or-int/lit16 v0, v0, 0x368

    add-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    int-to-char v0, v0

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0xf

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v9}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v9, v26

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v6, v0, 0x2ca

    and-int/lit16 v0, v0, 0x2ca

    shl-int/2addr v0, v14

    add-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    const/16 v7, 0x10

    shr-int/2addr v0, v7

    int-to-char v0, v0

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    cmpl-float v7, v7, v21

    neg-int v7, v7

    and-int/lit8 v9, v7, 0x4

    or-int/lit8 v7, v7, 0x4

    add-int/2addr v9, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v6, v0, v9, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v7, v9

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v0, v6, v35

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x294

    shl-int/2addr v6, v14

    xor-int/lit16 v0, v0, 0x294

    sub-int/2addr v6, v0

    const/16 v13, 0x30

    invoke-static {v5, v13, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int/lit8 v0, v0, -0x2

    int-to-char v0, v0

    invoke-static {v5, v13, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    neg-int v7, v7

    and-int/lit8 v10, v7, 0x6

    or-int/lit8 v7, v7, 0x6

    add-int/2addr v10, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v6, v0, v10, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v9

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    invoke-static {v5, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x376

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    mul-int/lit16 v7, v6, 0x2f3

    const v9, -0x5f28ba

    and-int/2addr v9, v7

    const v10, -0x5f28ba

    or-int/2addr v7, v10

    add-int/2addr v9, v7

    not-int v7, v6

    xor-int/lit16 v10, v7, 0x205a

    and-int/lit16 v7, v7, 0x205a

    or-int/2addr v7, v10

    not-int v10, v7

    not-int v11, v6

    or-int v12, v11, v1

    not-int v12, v12

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    xor-int/lit16 v12, v1, 0x205a

    and-int/lit16 v13, v1, 0x205a

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, -0x2f2

    and-int v12, v9, v10

    or-int/2addr v9, v10

    add-int/2addr v12, v9

    xor-int v9, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    or-int/lit16 v6, v6, 0x205a

    not-int v6, v6

    xor-int v9, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x2f2

    not-int v6, v6

    sub-int/2addr v12, v6

    const/16 v18, 0x1

    add-int/lit8 v12, v12, -0x1

    or-int v6, v11, v3

    mul-int/lit16 v6, v6, 0x2f2

    add-int/2addr v6, v12

    int-to-char v6, v6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    const/16 v9, 0x10

    shr-int/2addr v7, v9

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x7

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v9}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v0, v9, v12

    move-object/from16 v55, v0

    check-cast v55, Ljava/lang/String;

    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    or-int/lit16 v6, v0, 0x2a1

    shl-int/2addr v6, v14

    xor-int/lit16 v0, v0, 0x2a1

    sub-int/2addr v6, v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    add-int/lit16 v0, v0, 0x306f

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v9, v7, 0xb

    or-int/lit8 v7, v7, 0xb

    add-int/2addr v9, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v6, v0, v9, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v7, v9

    move-object/from16 v56, v0

    check-cast v56, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x2ac

    or-int/lit16 v0, v0, 0x2ac

    add-int/2addr v6, v0

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    mul-int/lit16 v7, v0, -0x1a3

    const v9, 0x168df30

    or-int/2addr v9, v7

    const/16 v18, 0x1

    shl-int/lit8 v9, v9, 0x1

    const v10, 0x168df30

    xor-int/2addr v7, v10

    sub-int/2addr v9, v7

    const v7, 0xdb70

    xor-int/2addr v7, v1

    const v10, 0xdb70

    and-int/2addr v10, v1

    or-int/2addr v7, v10

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x1a4

    add-int/2addr v7, v9

    not-int v0, v0

    const v9, 0xdb70

    xor-int/2addr v9, v0

    const v10, 0xdb70

    and-int/2addr v10, v0

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x1a4

    neg-int v9, v9

    neg-int v9, v9

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    const/16 v18, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v10, v7

    const v7, -0xdb71

    xor-int/2addr v7, v0

    const v9, -0xdb71

    and-int/2addr v0, v9

    or-int/2addr v0, v7

    not-int v0, v0

    const v7, 0xdb70

    xor-int/2addr v7, v3

    const v9, 0xdb70

    and-int/2addr v9, v3

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v9

    mul-int/lit16 v0, v0, 0x1a4

    neg-int v0, v0

    neg-int v0, v0

    xor-int v7, v10, v0

    and-int/2addr v0, v10

    const/4 v14, 0x1

    shl-int/2addr v0, v14

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    const/16 v9, 0x10

    shr-int/2addr v7, v9

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v9, v7, 0xe

    shl-int/2addr v9, v14

    xor-int/lit8 v7, v7, 0xe

    sub-int/2addr v9, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v6, v0, v9, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v7, v9

    move-object/from16 v57, v0

    check-cast v57, Ljava/lang/String;

    filled-new-array/range {v52 .. v57}, [Ljava/lang/String;

    move-result-object v52

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    or-int/lit16 v6, v0, 0x380

    shl-int/2addr v6, v14

    xor-int/lit16 v0, v0, 0x380

    sub-int/2addr v6, v0

    const/16 v13, 0x30

    invoke-static {v5, v13, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit8 v7, v0, 0x1

    shl-int/2addr v7, v14

    xor-int/2addr v0, v14

    sub-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {v5, v13, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    add-int/lit8 v7, v7, 0x15

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v10}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v9

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x394

    shl-int/2addr v6, v14

    xor-int/lit16 v0, v0, 0x394

    sub-int/2addr v6, v0

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    int-to-char v0, v0

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v10, v7, 0x13

    shl-int/2addr v10, v14

    xor-int/lit8 v7, v7, 0x13

    sub-int/2addr v10, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v6, v0, v10, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v12

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v0, v6, v35

    add-int/lit16 v0, v0, 0x3a8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    const v7, 0xcc88

    and-int/2addr v7, v6

    const v11, 0xcc88

    or-int/2addr v6, v11

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    const/16 v12, 0x10

    shr-int/2addr v7, v12

    and-int/lit8 v11, v7, 0x1f

    or-int/lit8 v7, v7, 0x1f

    add-int/2addr v11, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v0, v6, v11, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v0, v7, v12

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v5, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    or-int/lit16 v6, v0, 0x3c7

    shl-int/2addr v6, v14

    xor-int/lit16 v0, v0, 0x3c7

    sub-int/2addr v6, v0

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    rsub-int v0, v0, 0x2606

    int-to-char v0, v0

    invoke-static {v5, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v13, v7, 0x1a

    and-int/lit8 v7, v7, 0x1a

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    add-int/2addr v13, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v6, v0, v13, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v12

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v12}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    add-int/lit16 v6, v6, 0x3e0

    const/16 v13, 0x30

    invoke-static {v5, v13, v12, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int v7, v7, 0x7ca5

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v12

    const/16 v13, 0x10

    shr-int/2addr v12, v13

    neg-int v12, v12

    neg-int v12, v12

    and-int/lit8 v13, v12, 0x17

    or-int/lit8 v12, v12, 0x17

    add-int/2addr v13, v12

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v6, v7, v13, v12}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v6, v12, v26

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    cmpl-float v6, v6, v21

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x3f6

    and-int/lit16 v6, v6, 0x3f6

    const/16 v18, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    const/16 v6, 0x30

    const/4 v12, 0x0

    invoke-static {v5, v6, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v14

    neg-int v6, v14

    const v12, 0xe0d5

    and-int/2addr v12, v6

    const v14, 0xe0d5

    or-int/2addr v6, v14

    add-int/2addr v12, v6

    int-to-char v6, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v12

    shr-int/lit8 v12, v12, 0x18

    xor-int/lit8 v14, v12, 0x21

    and-int/lit8 v12, v12, 0x21

    const/4 v2, 0x1

    shl-int/2addr v12, v2

    add-int/2addr v14, v12

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v7, v6, v14, v12}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v12, v26

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    move-object v12, v0

    move/from16 v0, v21

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v53

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v2, v6, v35

    and-int/lit16 v6, v2, 0x417

    or-int/lit16 v2, v2, 0x417

    add-int/2addr v6, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v2

    const/16 v7, 0x10

    shr-int/2addr v2, v7

    const v7, 0xbea0

    sub-int/2addr v7, v2

    int-to-char v2, v7

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v10, v7, 0xd

    or-int/lit8 v7, v7, 0xd

    add-int/2addr v10, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v6, v2, v10, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    const/16 v7, 0x10

    shr-int/2addr v6, v7

    add-int/lit16 v6, v6, 0x273

    invoke-static {v9, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    cmpl-float v7, v7, v0

    int-to-char v7, v7

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    neg-int v10, v10

    and-int/lit8 v11, v10, 0x7

    or-int/lit8 v10, v10, 0x7

    add-int/2addr v11, v10

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6, v7, v11, v10}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v9

    check-cast v6, Ljava/lang/String;

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    neg-int v2, v2

    and-int/lit16 v6, v2, 0x425

    or-int/lit16 v2, v2, 0x425

    add-int/2addr v6, v2

    const v2, 0xc5ed

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v2

    int-to-char v2, v7

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v10, v7, 0x1e

    const/4 v14, 0x1

    shl-int/2addr v10, v14

    xor-int/lit8 v7, v7, 0x1e

    sub-int/2addr v10, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v6, v2, v10, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    rsub-int v6, v6, 0x443

    invoke-static {v9, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    cmpl-float v7, v7, v0

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v10

    const/16 v12, 0x10

    shr-int/2addr v10, v12

    add-int/lit8 v10, v10, 0xb

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v11}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v9

    check-cast v6, Ljava/lang/String;

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v55

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v9, -0x1

    cmp-long v2, v6, v9

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit16 v6, v2, 0x44d

    and-int/lit16 v2, v2, 0x44d

    const/16 v18, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v6, v2

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    neg-int v2, v2

    not-int v2, v2

    const v7, 0x9ccd

    sub-int/2addr v7, v2

    int-to-char v2, v7

    const/16 v13, 0x30

    invoke-static {v5, v13, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    neg-int v7, v7

    and-int/lit8 v10, v7, 0x12

    or-int/lit8 v7, v7, 0x12

    add-int/2addr v10, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v6, v2, v10, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    and-int/lit8 v7, v6, 0x14

    or-int/lit8 v6, v6, 0x14

    add-int/2addr v7, v6

    shr-int/lit8 v6, v7, 0x6

    xor-int/lit16 v7, v6, 0x461

    and-int/lit16 v6, v6, 0x461

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    add-int/2addr v7, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    cmp-long v6, v9, v35

    rsub-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v9

    cmpl-float v9, v9, v0

    and-int/lit8 v10, v9, 0x4

    or-int/lit8 v9, v9, 0x4

    add-int/2addr v10, v9

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v9}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v6, v9, v12

    check-cast v6, Ljava/lang/String;

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    rsub-int v2, v2, 0x466

    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v0

    int-to-char v6, v6

    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v9, v7, 0x13

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    xor-int/lit8 v7, v7, 0x13

    sub-int/2addr v9, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v6, v9, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v12

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    add-int/lit16 v2, v2, 0x479

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    and-int/lit16 v7, v6, 0x34d5

    or-int/lit16 v6, v6, 0x34d5

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit8 v9, v7, 0x11

    and-int/lit8 v7, v7, 0x11

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    add-int/2addr v9, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v6, v9, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v7, v26

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v2, v6, v35

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x487

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    const/16 v7, 0x10

    shr-int/2addr v6, v7

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    shr-int/2addr v9, v7

    neg-int v7, v9

    neg-int v7, v7

    and-int/lit8 v9, v7, 0x13

    or-int/lit8 v7, v7, 0x13

    add-int/2addr v9, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v6, v9, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v7, v9

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v59

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v0

    add-int/lit16 v2, v2, 0x49c

    invoke-static {v5, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x10cc

    int-to-char v6, v6

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    cmpl-float v7, v7, v0

    and-int/lit8 v10, v7, 0x13

    or-int/lit8 v7, v7, 0x13

    add-int/2addr v10, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v6, v10, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v60

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    xor-int/lit16 v6, v2, 0x4b0

    and-int/lit16 v2, v2, 0x4b0

    shl-int/2addr v2, v14

    add-int/2addr v6, v2

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/lit8 v2, v2, 0x6

    int-to-char v2, v2

    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x17

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6, v2, v7, v10}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v9

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v61

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    and-int/lit16 v6, v2, 0x4c6

    or-int/lit16 v2, v2, 0x4c6

    add-int/2addr v6, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    cmp-long v2, v9, v35

    add-int/lit8 v2, v2, -0x1

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v7, v9, v35

    or-int/lit8 v9, v7, 0x14

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    xor-int/lit8 v7, v7, 0x14

    sub-int/2addr v9, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v6, v2, v9, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v7, v26

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v62

    invoke-static/range {v35 .. v36}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    or-int/lit16 v6, v2, 0x4db

    shl-int/2addr v6, v14

    xor-int/lit16 v2, v2, 0x4db

    sub-int/2addr v6, v2

    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->getAuthenticatorChallengeData()I

    move-result v7

    mul-int/lit16 v9, v2, -0x3b5

    add-int/lit16 v9, v9, -0x3b5

    not-int v10, v7

    const/4 v11, -0x2

    xor-int/2addr v11, v10

    const/4 v12, -0x2

    and-int/2addr v12, v10

    or-int/2addr v11, v12

    not-int v11, v11

    not-int v12, v2

    xor-int v13, v12, v7

    and-int/2addr v12, v7

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x76c

    not-int v11, v11

    sub-int/2addr v9, v11

    const/16 v18, 0x1

    add-int/lit8 v9, v9, -0x1

    or-int v11, v10, v2

    not-int v11, v11

    xor-int/lit8 v12, v7, 0x1

    and-int/lit8 v13, v7, 0x1

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, -0x3b6

    not-int v11, v11

    sub-int/2addr v9, v11

    const/16 v18, 0x1

    add-int/lit8 v9, v9, -0x1

    or-int/lit8 v10, v10, 0x1

    not-int v10, v10

    xor-int v11, v2, v7

    and-int/2addr v2, v7

    or-int/2addr v2, v11

    not-int v2, v2

    or-int/2addr v2, v10

    mul-int/lit16 v2, v2, 0x3b6

    neg-int v2, v2

    neg-int v2, v2

    xor-int v7, v9, v2

    and-int/2addr v2, v9

    const/4 v14, 0x1

    shl-int/2addr v2, v14

    add-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    const/16 v9, 0x10

    shr-int/2addr v7, v9

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v9, v7, 0x18

    shl-int/2addr v9, v14

    xor-int/lit8 v7, v7, 0x18

    sub-int/2addr v9, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v6, v2, v9, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v7, v9

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v63

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    or-int/lit16 v6, v2, 0x4f3

    shl-int/2addr v6, v14

    xor-int/lit16 v2, v2, 0x4f3

    sub-int/2addr v6, v2

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit16 v7, v2, 0x2118

    and-int/lit16 v2, v2, 0x2118

    shl-int/2addr v2, v14

    add-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    add-int/lit8 v7, v7, 0x1c

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v6, v2, v7, v9}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v9, v26

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v64

    invoke-static/range {v26 .. v26}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v0

    or-int/lit16 v6, v2, 0x50f

    shl-int/2addr v6, v14

    xor-int/lit16 v2, v2, 0x50f

    sub-int/2addr v6, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x242f

    int-to-char v2, v2

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v7, v9, v35

    neg-int v7, v7

    and-int/lit8 v9, v7, 0x1b

    or-int/lit8 v7, v7, 0x1b

    add-int/2addr v9, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v6, v2, v9, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v26

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v65

    invoke-static/range {v35 .. v36}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    add-int/lit16 v2, v2, 0x52b

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    const/16 v7, 0x10

    shr-int/2addr v6, v7

    rsub-int v6, v6, 0x35c7

    int-to-char v6, v6

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x1f

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v2, v6, v7, v10}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v9

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v66

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    const/16 v6, 0x10

    shr-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x549

    or-int/lit16 v2, v2, 0x549

    add-int/2addr v6, v2

    const/16 v13, 0x30

    invoke-static {v5, v13, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    or-int/lit8 v7, v2, 0x1

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    xor-int/2addr v2, v14

    sub-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static {v5, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x19

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v6, v2, v7, v9}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v2, v9, v12

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v67

    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    and-int/lit16 v6, v2, 0x564

    or-int/lit16 v2, v2, 0x564

    add-int/2addr v6, v2

    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v5, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x1f

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v6, v2, v7, v9}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v9, v12

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v68

    filled-new-array/range {v45 .. v68}, [[Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v10, v1

    move v7, v12

    move v9, v7

    :goto_23
    const/16 v11, 0x18

    if-ge v7, v11, :cond_41

    aget-object v11, v2, v7

    aget-object v13, v11, v12

    :try_start_16
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, 0x6e0e443d

    invoke-static {v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3d

    invoke-static {v12, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    rsub-int v14, v14, 0x430

    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    move-result v15

    cmpl-float v15, v15, v0

    add-int/lit16 v15, v15, 0x765b

    int-to-char v15, v15

    invoke-static {v5, v5, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v17

    rsub-int/lit8 v47, v17, 0x28

    sget-object v12, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$a:[B

    const/16 v20, 0x2

    aget-byte v12, v12, v20

    int-to-byte v12, v12

    move/from16 v21, v0

    add-int/lit8 v0, v12, -0x1

    int-to-byte v0, v0

    move-object/from16 v17, v2

    int-to-byte v2, v0

    move/from16 v28, v7

    move/from16 v29, v10

    const/4 v7, 0x1

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v12, v0, v2, v10}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v10, v26

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x2bdff636

    const/16 v49, 0x0

    move/from16 v45, v14

    move/from16 v46, v15

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_24

    :cond_3d
    move/from16 v21, v0

    move-object/from16 v17, v2

    move/from16 v28, v7

    move/from16 v29, v10

    :goto_24
    check-cast v14, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v14, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    array-length v2, v11

    const/4 v14, 0x1

    invoke-static {v11, v14, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_40

    sget v7, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    add-int/lit8 v7, v7, 0x75

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayValue:I

    array-length v7, v11

    const/4 v14, 0x1

    if-eq v7, v14, :cond_3f

    const/4 v7, 0x2

    :try_start_17
    new-array v10, v7, [Ljava/lang/Object;

    aput-object v2, v10, v14

    const/4 v12, 0x0

    aput-object v0, v10, v12

    const v2, 0x76750484

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3e

    invoke-static {v12, v12}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v2

    rsub-int v2, v2, 0xc4b

    invoke-static {v12, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    const v11, 0xcf6a

    add-int/2addr v7, v11

    int-to-char v7, v7

    invoke-static {v12, v12}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v11

    add-int/lit8 v47, v11, 0x2c

    int-to-byte v11, v12

    int-to-byte v13, v11

    int-to-byte v14, v13

    move/from16 v26, v12

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v11, v13, v14, v12}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    aget-object v11, v12, v26

    move-object/from16 v50, v11

    check-cast v50, Ljava/lang/String;

    const-class v11, [Ljava/lang/String;

    filled-new-array {v4, v11}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x33a4b68f

    const/16 v49, 0x0

    move/from16 v45, v2

    move/from16 v46, v7

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_3e
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v2, 0x19c16565    # 1.9996685E-23f

    int-to-long v12, v2

    const/16 v2, 0x1f7

    int-to-long v14, v2

    mul-long v32, v14, v12

    mul-long/2addr v14, v10

    add-long v14, v14, v32

    const/16 v2, -0x1f6

    move-wide/from16 v32, v10

    int-to-long v10, v2

    or-long v37, v12, v32

    mul-long v41, v10, v37

    add-long v41, v41, v14

    xor-long v12, v12, v39

    xor-long v14, v32, v39

    or-long/2addr v14, v12

    xor-long v14, v14, v39

    or-long v12, v12, v43

    xor-long v45, v12, v39

    or-long v14, v14, v45

    or-long v37, v37, v30

    xor-long v37, v37, v39

    or-long v14, v14, v37

    mul-long/2addr v10, v14

    add-long v10, v10, v41

    const/16 v2, 0x1f6

    int-to-long v14, v2

    or-long v12, v12, v32

    xor-long v12, v12, v39

    or-long v12, v12, v37

    mul-long/2addr v14, v12

    add-long/2addr v14, v10

    const v2, -0x36050dbb

    int-to-long v10, v2

    add-long/2addr v14, v10

    shr-long v10, v14, v16

    long-to-int v2, v10

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    long-to-int v7, v10

    not-int v10, v7

    const v11, -0x2f823bdb

    or-int v12, v11, v10

    not-int v12, v12

    const v13, -0x262819d1

    move/from16 v32, v11

    or-int v11, v13, v7

    not-int v11, v11

    or-int/2addr v11, v12

    const v33, 0x262819d0

    or-int v12, v10, v33

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x3bf

    const v12, -0x4b658c7

    add-int/2addr v11, v12

    or-int/2addr v10, v13

    not-int v10, v10

    or-int v12, v32, v7

    not-int v12, v12

    or-int/2addr v10, v12

    or-int v7, v33, v7

    not-int v7, v7

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x3bf

    add-int/2addr v7, v11

    and-int/2addr v2, v7

    long-to-int v7, v14

    const v10, 0x69cf7f2b

    or-int/2addr v10, v3

    not-int v10, v10

    mul-int/lit8 v10, v10, -0x74

    const v11, 0x7b847bd1

    add-int/2addr v10, v11

    const v11, 0x69c76f2b

    or-int/2addr v11, v1

    mul-int/lit8 v11, v11, 0x74

    add-int/2addr v11, v10

    const v10, -0x408e3b2b

    or-int/2addr v10, v1

    not-int v10, v10

    const v12, 0x40862b2a

    or-int/2addr v10, v12

    mul-int/lit8 v10, v10, 0x74

    add-int/2addr v10, v11

    and-int/2addr v7, v10

    or-int/2addr v2, v7

    if-eqz v2, :cond_40

    :cond_3f
    add-int/lit8 v9, v9, -0x71

    and-int/lit8 v2, v9, 0x72

    or-int/lit8 v7, v9, 0x72

    add-int/2addr v2, v7

    xor-int/lit8 v7, v28, 0xa

    and-int/lit8 v9, v28, 0xa

    const/16 v18, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v7, v9

    not-int v9, v7

    and-int/2addr v9, v1

    and-int/2addr v7, v3

    or-int v10, v9, v7

    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int v9, v9, 0x583

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    neg-int v11, v11

    const v12, 0x8ae2

    and-int v13, v11, v12

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    int-to-char v11, v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    cmp-long v12, v12, v35

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v13}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v9, v13, v26

    check-cast v9, Ljava/lang/String;

    invoke-static {v7, v9, v0, v6}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move v9, v2

    goto :goto_25

    :cond_40
    move/from16 v10, v29

    :goto_25
    and-int/lit8 v0, v28, 0x1

    or-int/lit8 v2, v28, 0x1

    add-int v7, v0, v2

    move-object/from16 v2, v17

    move/from16 v0, v21

    const/4 v12, 0x0

    goto/16 :goto_23

    :cond_41
    move/from16 v21, v0

    move/from16 v29, v10

    const/4 v7, 0x2

    const/4 v2, 0x5

    if-le v9, v7, :cond_42

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v2, v14, [I

    const/16 v26, 0x0

    aput-object v2, v0, v26

    new-array v7, v14, [I

    aput-object v7, v0, v19

    new-array v9, v14, [I

    aput-object v9, v0, p0

    check-cast v9, [I

    aput v1, v9, v26

    check-cast v7, [I

    aput v29, v7, v26

    aput-object v6, v0, v14

    const/4 v12, 0x0

    const/16 v20, 0x2

    aput-object v12, v0, v20

    const v6, -0x30c789a7

    or-int v7, v6, v3

    not-int v7, v7

    const v9, 0x3dc64c28

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x25a

    const v10, 0xd79c40c

    add-int/2addr v7, v10

    or-int/2addr v6, v1

    not-int v6, v6

    const v10, 0x30c60820

    or-int/2addr v6, v10

    const v10, 0x3dc7cdae

    or-int/2addr v10, v3

    not-int v10, v10

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x12d

    add-int/2addr v6, v7

    or-int v7, v3, v9

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x12d

    add-int/2addr v7, v6

    neg-int v6, v7

    neg-int v6, v6

    shl-int/lit8 v7, v6, 0xd

    not-int v9, v7

    and-int/2addr v9, v6

    not-int v6, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    ushr-int/lit8 v7, v6, 0x11

    and-int v9, v6, v7

    not-int v9, v9

    or-int/2addr v6, v7

    and-int/2addr v6, v9

    shl-int/lit8 v7, v6, 0x5

    not-int v9, v7

    and-int/2addr v9, v6

    not-int v6, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    check-cast v2, [I

    const/16 v26, 0x0

    aput v6, v2, v26

    goto :goto_26

    :cond_42
    const/16 v26, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v2, v14, [I

    aput-object v2, v0, v26

    new-array v2, v14, [I

    aput-object v2, v0, v19

    new-array v6, v14, [I

    aput-object v6, v0, p0

    check-cast v6, [I

    aput v1, v6, v26

    check-cast v2, [I

    aput v1, v2, v26

    const/4 v12, 0x0

    aput-object v12, v0, v14

    const/16 v20, 0x2

    aput-object v12, v0, v20

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const v6, -0x309019d2

    or-int/2addr v6, v2

    not-int v6, v6

    not-int v7, v2

    const v9, -0x60a221

    or-int/2addr v9, v7

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x1f1

    const v9, 0x14f3dfa1

    add-int/2addr v6, v9

    const v9, -0x3d9d19de

    or-int/2addr v7, v9

    not-int v7, v7

    const v9, 0xd0d000c

    or-int/2addr v7, v9

    const v9, -0x60a221

    or-int/2addr v2, v9

    not-int v2, v2

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0x1f1

    add-int/2addr v2, v6

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int/lit8 v9, v2, -0x1

    shl-int/lit8 v2, v9, 0xd

    and-int v6, v9, v2

    not-int v6, v6

    or-int/2addr v2, v9

    and-int/2addr v2, v6

    ushr-int/lit8 v6, v2, 0x11

    xor-int/2addr v2, v6

    shl-int/lit8 v6, v2, 0x5

    and-int v7, v2, v6

    not-int v7, v7

    or-int/2addr v2, v6

    and-int/2addr v2, v7

    const/16 v26, 0x0

    aget-object v6, v0, v26

    check-cast v6, [I

    aput v2, v6, v26

    :goto_26
    aget-object v2, v0, v19

    check-cast v2, [I

    aget v2, v2, v26

    if-eq v2, v1, :cond_43

    sget v3, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    add-int/lit8 v3, v3, 0x57

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayValue:I

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    aput-object v4, v3, v26

    new-array v5, v14, [I

    aput-object v5, v3, v19

    new-array v6, v14, [I

    aput-object v6, v3, p0

    aget-object v0, v0, v14

    check-cast v0, Ljava/util/List;

    check-cast v6, [I

    aput v1, v6, v26

    check-cast v5, [I

    aput v2, v5, v26

    aput-object v0, v3, v14

    const/4 v12, 0x0

    const/16 v20, 0x2

    aput-object v12, v3, v20

    const v0, 0x34fedfdd

    or-int v2, v1, v0

    not-int v2, v2

    const v5, -0x398ef5f2

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x1d1

    const v6, 0x5bf7da33

    add-int/2addr v2, v6

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x3a2

    add-int/2addr v0, v2

    const v2, -0x9002021

    or-int/2addr v1, v2

    const/16 v2, 0x1d1

    const/16 v6, 0x10

    invoke-static {v1, v2, v0, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int v1, p3, v0

    or-int v0, p3, v0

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

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/16 v26, 0x0

    aput v0, v4, v26

    return-object v3

    :cond_43
    :goto_27
    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x2ba

    const/4 v14, 0x1

    shl-int/2addr v2, v14

    xor-int/lit16 v0, v0, 0x2ba

    sub-int/2addr v2, v0

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit8 v6, v0, 0x1

    and-int/2addr v0, v14

    shl-int/2addr v0, v14

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v6, v6, v35

    rsub-int/lit8 v6, v6, 0x11

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v7, v26

    check-cast v0, Ljava/lang/String;

    :try_start_18
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x6e0e443d

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_44

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v2

    const/16 v6, 0x10

    shr-int/2addr v2, v6

    rsub-int v9, v2, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    shr-int/2addr v2, v6

    rsub-int v2, v2, 0x765b

    int-to-char v10, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    rsub-int/lit8 v11, v2, 0x28

    sget-object v2, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$a:[B

    const/16 v20, 0x2

    aget-byte v2, v2, v20

    int-to-byte v2, v2

    add-int/lit8 v6, v2, -0x1

    int-to-byte v6, v6

    int-to-byte v7, v6

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v2, v6, v7, v12}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v12, v26

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0x2bdff636

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_44
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_45

    const/4 v0, 0x0

    goto/16 :goto_28

    :cond_45
    const/4 v7, 0x2

    new-array v2, v7, [Ljava/lang/Object;

    const/16 v6, 0x2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v18, 0x1

    aput-object v6, v2, v18

    const/16 v26, 0x0

    aput-object v0, v2, v26

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_46

    invoke-static/range {v35 .. v36}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    rsub-int v9, v0, 0xbe4

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v0, v6, v35

    const/4 v14, 0x1

    rsub-int/lit8 v0, v0, 0x1

    int-to-char v10, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v0, v6, v35

    add-int/lit8 v11, v0, 0x2d

    const/4 v12, 0x0

    int-to-byte v0, v12

    int-to-byte v6, v0

    int-to-byte v7, v6

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v13}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    aget-object v0, v13, v12

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v0}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0xd427b62

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_46
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    const v0, -0x4f100e1e

    int-to-long v9, v0

    const/16 v0, 0x2a5

    int-to-long v11, v0

    mul-long/2addr v11, v9

    const/16 v0, -0x2a3

    int-to-long v13, v0

    mul-long/2addr v13, v6

    add-long/2addr v13, v11

    const/16 v0, -0x2a4

    int-to-long v11, v0

    or-long v28, v9, v30

    xor-long v32, v6, v39

    or-long v28, v28, v32

    mul-long v11, v11, v28

    add-long/2addr v11, v13

    const/16 v0, 0x2a4

    int-to-long v13, v0

    or-long v28, v32, v9

    xor-long v28, v28, v39

    or-long v37, v43, v9

    xor-long v37, v37, v39

    or-long v28, v28, v37

    mul-long v28, v28, v13

    add-long v28, v28, v11

    xor-long v11, v9, v39

    or-long v11, v11, v32

    xor-long v11, v11, v39

    or-long v32, v32, v43

    xor-long v32, v32, v39

    or-long v11, v11, v32

    or-long/2addr v6, v9

    or-long v6, v6, v30

    xor-long v6, v6, v39

    or-long/2addr v6, v11

    mul-long/2addr v13, v6

    add-long v13, v13, v28

    const v0, 0x68723f5c

    int-to-long v6, v0

    add-long/2addr v13, v6

    shr-long v6, v13, v16

    long-to-int v0, v6

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v2

    not-int v6, v2

    const v7, -0x1213e346

    or-int/2addr v7, v6

    not-int v7, v7

    const v9, 0x10018100

    or-int/2addr v7, v9

    const v10, 0x43967265

    or-int/2addr v6, v10

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x1d0

    const v7, 0x124dbfaa

    add-int/2addr v6, v7

    const v7, -0x2126246

    or-int/2addr v7, v2

    mul-int/lit16 v7, v7, -0x1d0

    add-int/2addr v7, v6

    or-int/2addr v2, v10

    not-int v2, v2

    or-int/2addr v2, v9

    mul-int/lit16 v2, v2, 0x1d0

    add-int/2addr v2, v7

    and-int/2addr v0, v2

    long-to-int v2, v13

    const v6, 0x41000

    or-int/2addr v6, v3

    mul-int/lit16 v6, v6, -0xc0

    const v7, 0x6a956a15

    add-int/2addr v6, v7

    const v7, 0x6367234

    or-int/2addr v7, v3

    not-int v7, v7

    const v9, -0x4f77f376

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x180

    add-int/2addr v7, v6

    const v6, 0x4f77f375

    or-int/2addr v6, v1

    not-int v6, v6

    const v9, -0x49418142

    or-int/2addr v9, v3

    not-int v9, v9

    or-int/2addr v6, v9

    const v9, -0x6326235

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0xc0

    add-int/2addr v6, v7

    and-int/2addr v2, v6

    or-int/2addr v0, v2

    :goto_28
    const v2, 0x766a72c5

    if-eq v0, v2, :cond_4d

    const v2, -0x5a45b1ca

    if-ne v0, v2, :cond_47

    goto/16 :goto_2b

    :cond_47
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    or-int/lit16 v2, v0, 0x585

    const/16 v18, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit16 v0, v0, 0x585

    sub-int/2addr v2, v0

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x3290

    int-to-char v0, v0

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0xe

    and-int/lit8 v6, v6, 0xe

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    add-int/2addr v7, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v5, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x592

    shl-int/2addr v2, v14

    xor-int/lit16 v0, v0, 0x592

    sub-int/2addr v2, v0

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v21

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    const v6, 0x87c1

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {v5, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x1a

    and-int/lit8 v6, v6, 0x1a

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    add-int/2addr v7, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x5ad

    shl-int/2addr v2, v14

    xor-int/lit16 v0, v0, 0x5ad

    sub-int/2addr v2, v0

    move/from16 v0, v21

    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    const/16 v7, 0x10

    shr-int/2addr v6, v7

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x11

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    xor-int/lit8 v6, v6, 0x11

    sub-int/2addr v7, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v6, v26

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->green(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x5be

    shl-int/2addr v2, v14

    xor-int/lit16 v0, v0, 0x5be

    sub-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    const v6, 0xe4e0

    and-int v7, v0, v6

    or-int/2addr v0, v6

    add-int/2addr v7, v0

    int-to-char v0, v7

    const/16 v13, 0x30

    invoke-static {v5, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x10

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    const/16 v9, 0x10

    xor-int/2addr v6, v9

    sub-int/2addr v7, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x5cf

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/16 v21, 0x0

    cmpl-float v6, v6, v21

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x10

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    const/16 v9, 0x10

    xor-int/2addr v6, v9

    sub-int/2addr v7, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v2, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v6, v26

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    shr-int/2addr v0, v9

    add-int/lit16 v0, v0, 0x5de

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    neg-int v2, v2

    and-int/lit16 v6, v2, 0x333f

    or-int/lit16 v2, v2, 0x333f

    add-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    or-int/lit8 v7, v6, 0x25

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    xor-int/lit8 v6, v6, 0x25

    sub-int/2addr v7, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v2, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    invoke-static {v5, v5, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    xor-int/lit16 v2, v0, 0x603

    and-int/lit16 v0, v0, 0x603

    shl-int/2addr v0, v14

    add-int/2addr v2, v0

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x14bf

    shl-int/2addr v6, v14

    xor-int/lit16 v0, v0, 0x14bf

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    const/16 v7, 0x10

    shr-int/2addr v6, v7

    neg-int v6, v6

    and-int/lit8 v7, v6, 0xc

    or-int/lit8 v6, v6, 0xc

    add-int/2addr v7, v6

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v5, v13, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit16 v0, v0, 0x610

    const v2, 0xcdfb

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    sub-int/2addr v2, v6

    int-to-char v2, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v35

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xb

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v7, v26

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v0, v6, v35

    add-int/lit16 v0, v0, 0x61b

    invoke-static/range {v35 .. v36}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    or-int/lit8 v6, v2, 0x1

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    xor-int/2addr v2, v14

    sub-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x16

    or-int/lit8 v6, v6, 0x16

    add-int/2addr v7, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v2, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v6, v26

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v0, v6, v35

    or-int/lit16 v2, v0, 0x631

    shl-int/2addr v2, v14

    xor-int/lit16 v0, v0, 0x631

    sub-int/2addr v2, v0

    const/16 v13, 0x30

    invoke-static {v5, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    mul-int/lit16 v6, v0, -0x1a3

    const v7, 0x9d5292

    or-int v9, v6, v7

    shl-int/2addr v9, v14

    xor-int/2addr v6, v7

    sub-int/2addr v9, v6

    xor-int/lit16 v6, v1, 0x5faa

    and-int/lit16 v7, v1, 0x5faa

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x1a4

    and-int v7, v9, v6

    or-int/2addr v6, v9

    add-int/2addr v7, v6

    not-int v0, v0

    or-int/lit16 v6, v0, 0x5faa

    mul-int/lit16 v6, v6, -0x1a4

    neg-int v6, v6

    neg-int v6, v6

    or-int v9, v7, v6

    const/16 v18, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v6, v7

    sub-int/2addr v9, v6

    or-int/lit16 v0, v0, -0x5fab

    not-int v0, v0

    xor-int/lit16 v6, v8, 0x5faa

    and-int/lit16 v7, v8, 0x5faa

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x1a4

    neg-int v0, v0

    neg-int v0, v0

    and-int v6, v9, v0

    or-int/2addr v0, v9

    add-int/2addr v6, v0

    int-to-char v0, v6

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    mul-int/lit16 v7, v6, -0x195

    add-int/lit16 v7, v7, 0x3149

    const/16 v9, -0x20

    or-int/2addr v9, v1

    not-int v9, v9

    xor-int v10, v3, v6

    and-int v11, v3, v6

    or-int/2addr v10, v11

    or-int/lit8 v10, v10, 0x1f

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x196

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    const/16 v18, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v10, v7

    const/16 v7, -0x20

    or-int/2addr v7, v3

    xor-int v9, v7, v6

    and-int/2addr v7, v6

    or-int/2addr v7, v9

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x196

    xor-int v9, v10, v7

    and-int/2addr v7, v10

    const/16 v18, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v9, v7

    not-int v6, v6

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/lit8 v7, v3, 0x1f

    not-int v7, v7

    xor-int v10, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x196

    or-int v7, v9, v6

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    xor-int/2addr v6, v9

    sub-int/2addr v7, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v6, v26

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x650

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0xc

    and-int/lit8 v6, v6, 0xc

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    add-int/2addr v7, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v2, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    move-object/from16 v55, v0

    check-cast v55, Ljava/lang/String;

    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x65c

    invoke-static {v5, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    or-int/lit8 v7, v6, 0xc

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    xor-int/lit8 v6, v6, 0xc

    sub-int/2addr v7, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v2, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    move-object/from16 v56, v0

    check-cast v56, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x669

    shl-int/2addr v2, v14

    xor-int/lit16 v0, v0, 0x669

    sub-int/2addr v2, v0

    invoke-static/range {v35 .. v36}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    rsub-int v0, v0, 0x534f

    int-to-char v0, v0

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xb

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v7, v9

    move-object/from16 v57, v0

    check-cast v57, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v5, v13, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v2, v0, 0x674

    or-int/lit16 v0, v0, 0x674

    add-int/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v0, v6, v35

    neg-int v0, v0

    const v6, 0xc77e

    and-int v7, v0, v6

    or-int/2addr v0, v6

    add-int/2addr v7, v0

    int-to-char v0, v7

    const/4 v9, 0x0

    const/16 v13, 0x30

    invoke-static {v5, v13, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0xb

    and-int/lit8 v6, v6, 0xb

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    add-int/2addr v7, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    move-object/from16 v58, v0

    check-cast v58, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v5, v13, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    or-int/lit16 v2, v0, 0x682

    shl-int/2addr v2, v14

    xor-int/lit16 v0, v0, 0x682

    sub-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    int-to-char v0, v0

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmpl-double v6, v6, v10

    neg-int v6, v6

    and-int/lit8 v7, v6, 0xc

    or-int/lit8 v6, v6, 0xc

    add-int/2addr v7, v6

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    move-object/from16 v59, v0

    check-cast v59, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v9, -0x1

    cmp-long v0, v6, v9

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x68e

    shl-int/2addr v2, v14

    xor-int/lit16 v0, v0, 0x68e

    sub-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    neg-int v0, v0

    not-int v0, v0

    const v6, 0xcfd4

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    add-int/lit8 v6, v6, 0xe

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v7, v26

    move-object/from16 v60, v0

    check-cast v60, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v0, v6, v35

    or-int/lit16 v2, v0, 0x69a

    shl-int/2addr v2, v14

    xor-int/lit16 v0, v0, 0x69a

    sub-int/2addr v2, v0

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/16 v21, 0x0

    cmpl-float v0, v0, v21

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    neg-int v6, v6

    or-int/lit8 v7, v6, 0xc

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    xor-int/lit8 v6, v6, 0xc

    sub-int/2addr v7, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v6, v26

    move-object/from16 v61, v0

    check-cast v61, Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    rsub-int v0, v0, 0x6a7

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    neg-int v2, v2

    const v6, 0xff33

    xor-int v7, v2, v6

    and-int/2addr v2, v6

    const/16 v18, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static/range {v35 .. v36}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    neg-int v6, v6

    invoke-static {}, Lcom/callsign/sdk/internal/component3$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v7

    mul-int/lit16 v9, v6, -0xf4

    add-int/lit16 v9, v9, 0x161a

    not-int v10, v7

    const/16 v11, -0x18

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v11, v6

    and-int v13, v11, v6

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, -0xf5

    or-int v12, v9, v10

    const/16 v18, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v9, v10

    sub-int/2addr v12, v9

    const/16 v9, -0x18

    or-int/2addr v9, v7

    not-int v9, v9

    mul-int/lit16 v9, v9, -0xf5

    xor-int v10, v12, v9

    and-int/2addr v9, v12

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    xor-int v9, v11, v7

    and-int/2addr v7, v11

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0xf5

    add-int/2addr v6, v10

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v7, v26

    move-object/from16 v62, v0

    check-cast v62, Ljava/lang/String;

    invoke-static/range {v35 .. v36}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    mul-int/lit16 v2, v0, -0x2e7

    const v6, -0x139740

    or-int v7, v2, v6

    shl-int/2addr v7, v14

    xor-int/2addr v2, v6

    sub-int/2addr v7, v2

    xor-int/lit16 v2, v0, 0x6c0

    and-int/lit16 v6, v0, 0x6c0

    or-int/2addr v2, v6

    not-int v6, v2

    xor-int v9, v0, v1

    and-int v10, v0, v1

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    xor-int/lit16 v9, v1, 0x6c0

    and-int/lit16 v10, v1, 0x6c0

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x2e8

    neg-int v6, v6

    neg-int v6, v6

    xor-int v9, v7, v6

    and-int/2addr v6, v7

    const/16 v18, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v9, v6

    not-int v0, v0

    xor-int/lit16 v6, v0, -0x6c1

    and-int/lit16 v0, v0, -0x6c1

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x2e8

    and-int v6, v9, v0

    or-int/2addr v0, v9

    add-int/2addr v6, v0

    xor-int v0, v2, v1

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x2e8

    neg-int v0, v0

    neg-int v0, v0

    or-int v2, v6, v0

    const/4 v14, 0x1

    shl-int/2addr v2, v14

    xor-int/2addr v0, v6

    sub-int/2addr v2, v0

    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v14

    int-to-char v0, v0

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v6

    xor-int/lit8 v6, v7, 0x1c

    and-int/lit8 v7, v7, 0x1c

    shl-int/2addr v7, v14

    add-int/2addr v6, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v7, v26

    move-object/from16 v63, v0

    check-cast v63, Ljava/lang/String;

    filled-new-array/range {v45 .. v63}, [Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    :goto_29
    const/16 v2, 0x13

    if-ge v9, v2, :cond_4c

    sget v2, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    add-int/lit8 v2, v2, 0x11

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayValue:I

    aget-object v2, v0, v9

    :try_start_19
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x106d1513

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_48

    const/4 v12, 0x0

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    rsub-int v7, v7, 0xae5

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v10

    int-to-byte v10, v10

    rsub-int/lit8 v10, v10, -0x1

    int-to-char v10, v10

    invoke-static {v12, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v11

    add-int/lit8 v47, v11, 0x2b

    move/from16 v11, v25

    int-to-byte v13, v11

    int-to-byte v11, v12

    or-int/lit8 v14, v11, 0x7

    int-to-byte v14, v14

    move/from16 v26, v12

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v13, v11, v14, v12}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    aget-object v11, v12, v26

    move-object/from16 v50, v11

    check-cast v50, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x55bca718

    const/16 v49, 0x0

    move/from16 v45, v7

    move/from16 v46, v10

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_48
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const v10, -0x622632ce

    int-to-long v10, v10

    const/16 v12, -0x37

    int-to-long v12, v12

    mul-long v14, v12, v10

    mul-long/2addr v12, v6

    add-long/2addr v12, v14

    const/16 v14, 0x38

    int-to-long v14, v14

    or-long v28, v10, v30

    xor-long v28, v28, v39

    or-long v28, v6, v28

    mul-long v28, v28, v14

    add-long v28, v28, v12

    const/16 v12, -0x38

    int-to-long v12, v12

    or-long v32, v10, v6

    xor-long v32, v32, v39

    mul-long v12, v12, v32

    add-long v12, v12, v28

    or-long v6, v43, v6

    xor-long v6, v6, v39

    or-long/2addr v6, v10

    mul-long/2addr v14, v6

    add-long/2addr v14, v12

    const v6, -0xbc6e1e7

    int-to-long v6, v6

    add-long/2addr v14, v6

    shr-long v6, v14, v16

    long-to-int v6, v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    long-to-int v7, v10

    not-int v10, v7

    const v11, 0x67fba5d3

    or-int/2addr v11, v10

    not-int v11, v11

    const v12, 0x425a0481

    or-int/2addr v11, v12

    const v12, -0x437b85d4

    or-int/2addr v7, v12

    not-int v7, v7

    or-int/2addr v7, v11

    mul-int/lit8 v7, v7, -0x44

    const v11, -0xf77d08e

    add-int/2addr v7, v11

    const v11, -0x1218153

    or-int/2addr v11, v10

    not-int v11, v11

    mul-int/lit8 v11, v11, -0x44

    add-int/2addr v11, v7

    const v7, 0x437b85d3

    or-int/2addr v7, v10

    not-int v7, v7

    const v10, 0x66da2481

    or-int/2addr v7, v10

    mul-int/lit8 v7, v7, 0x44

    add-int/2addr v7, v11

    and-int/2addr v6, v7

    long-to-int v7, v14

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v10

    long-to-int v10, v10

    const v11, -0x188bdcba

    or-int v12, v11, v10

    not-int v12, v12

    const v13, -0x3d1e78f1

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0xbf

    const v13, -0xc47c7e3

    add-int/2addr v12, v13

    not-int v10, v10

    or-int/2addr v10, v11

    not-int v10, v10

    const v11, 0x818409

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0xbf

    add-int/2addr v10, v12

    and-int/2addr v7, v10

    or-int/2addr v6, v7

    if-eqz v6, :cond_49

    goto/16 :goto_2a

    :cond_49
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    const/16 v7, 0x10

    shr-int/2addr v6, v7

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x68d

    or-int/lit16 v6, v6, 0x68d

    add-int/2addr v7, v6

    const/4 v12, 0x0

    invoke-static {v5, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    const v10, 0xcfd4

    sub-int/2addr v10, v6

    int-to-char v6, v10

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0xd

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v11}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v6, v11, v26

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4b

    :try_start_1a
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v6, 0x142276ad

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4a

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    const/16 v7, 0x10

    shr-int/2addr v6, v7

    add-int/lit16 v6, v6, 0xae5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v11

    shr-int/2addr v11, v7

    rsub-int/lit8 v47, v11, 0x2b

    sget-object v7, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$a:[B

    aget-byte v7, v7, v19

    int-to-byte v7, v7

    add-int/lit8 v11, v7, -0x3

    int-to-byte v11, v11

    add-int/lit8 v12, v11, 0x4

    int-to-byte v12, v12

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v7, v11, v12, v13}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v13, v26

    move-object/from16 v50, v7

    check-cast v50, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x51f3c4a6

    const/16 v49, 0x0

    move/from16 v45, v6

    move/from16 v46, v10

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4a
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v6, v12, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const v2, -0x60b4af1

    int-to-long v10, v2

    const/16 v2, 0x172

    int-to-long v12, v2

    mul-long v14, v12, v10

    mul-long/2addr v12, v6

    add-long/2addr v12, v14

    const/16 v2, -0x171

    int-to-long v14, v2

    or-long v28, v10, v6

    or-long v28, v28, v43

    mul-long v28, v28, v14

    add-long v28, v28, v12

    xor-long v12, v10, v39

    or-long v12, v12, v43

    xor-long v32, v12, v39

    or-long v32, v6, v32

    mul-long v14, v14, v32

    add-long v14, v14, v28

    const/16 v2, 0x171

    move-wide/from16 v28, v6

    int-to-long v6, v2

    xor-long v32, v28, v39

    or-long v32, v32, v10

    xor-long v32, v32, v39

    or-long v10, v10, v30

    xor-long v10, v10, v39

    or-long v10, v32, v10

    or-long v12, v12, v28

    xor-long v12, v12, v39

    or-long/2addr v10, v12

    mul-long/2addr v6, v10

    add-long/2addr v6, v14

    const v2, 0x15125486

    int-to-long v10, v2

    add-long/2addr v6, v10

    shr-long v10, v6, v16

    long-to-int v2, v10

    const v10, -0x61d91cd1

    or-int/2addr v10, v3

    not-int v10, v10

    const v11, 0x61d118d0

    or-int/2addr v10, v11

    const v11, -0xc26c326

    or-int/2addr v11, v1

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x1f6

    const v12, 0x25b0fd8a

    add-int/2addr v10, v12

    const v12, -0x80401

    or-int/2addr v12, v3

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x1f6

    add-int/2addr v11, v10

    and-int/2addr v2, v11

    long-to-int v6, v6

    const v7, -0x2f672d7a

    or-int/2addr v7, v3

    mul-int/lit16 v7, v7, 0x52c

    const v10, 0x30cf3287

    add-int/2addr v7, v10

    const v10, -0x2e432d71

    or-int/2addr v10, v1

    not-int v10, v10

    const v11, -0x2767283a

    or-int/2addr v11, v1

    not-int v11, v11

    or-int/2addr v10, v11

    const/16 v11, -0x52c

    const v12, -0x5cda553a

    invoke-static {v10, v11, v7, v12}, Lf;->o(IIII)I

    move-result v7

    and-int/2addr v6, v7

    or-int/2addr v2, v6

    if-eqz v2, :cond_4b

    goto :goto_2a

    :cond_4b
    or-int/lit8 v2, v9, 0x6c

    const/16 v18, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v6, v9, 0x6c

    sub-int/2addr v2, v6

    or-int/lit8 v6, v2, -0x6b

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v2, v2, -0x6b

    sub-int v9, v6, v2

    const/16 v25, 0x6

    goto/16 :goto_29

    :cond_4c
    move/from16 v9, v27

    :goto_2a
    if-ltz v9, :cond_4d

    add-int/lit16 v9, v9, 0x82

    not-int v0, v9

    and-int/2addr v0, v1

    and-int v2, v9, v3

    or-int/2addr v0, v2

    if-eq v0, v1, :cond_4d

    sget v2, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayValue:I

    add-int/lit8 v2, v2, 0x3f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v26, 0x0

    aput-object v4, v2, v26

    new-array v5, v14, [I

    aput-object v5, v2, v19

    new-array v6, v14, [I

    aput-object v6, v2, p0

    check-cast v6, [I

    aput v1, v6, v26

    check-cast v5, [I

    aput v0, v5, v26

    const/4 v12, 0x0

    aput-object v12, v2, v14

    const/16 v20, 0x2

    aput-object v12, v2, v20

    const v0, 0x6990b7b4

    or-int v5, v3, v0

    not-int v5, v5

    const v6, -0x6dfdbfbf    # -4.1099966E-28f

    or-int/2addr v5, v6

    const v7, -0x901611

    or-int v8, v7, v1

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x2cd

    const v8, -0x6afb651e

    add-int/2addr v5, v8

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v3, v6

    or-int/2addr v0, v1

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x2cd

    add-int/2addr v0, v5

    and-int/lit8 v1, v0, 0x10

    const/16 v6, 0x10

    or-int/2addr v0, v6

    add-int/2addr v1, v0

    or-int v0, p3, v1

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int v1, p3, v1

    sub-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    check-cast v4, [I

    const/16 v26, 0x0

    aput v0, v4, v26

    return-object v2

    :cond_4d
    :goto_2b
    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x6da

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    const/16 v21, 0x0

    cmpl-float v2, v2, v21

    const v6, 0x92a8

    xor-int v7, v2, v6

    and-int/2addr v2, v6

    const/4 v14, 0x1

    shl-int/2addr v2, v14

    add-int/2addr v7, v2

    int-to-char v2, v7

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v6, v6, v35

    neg-int v6, v6

    and-int/lit8 v7, v6, 0xc

    or-int/lit8 v6, v6, 0xc

    add-int/2addr v7, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v2, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    and-int/lit16 v7, v2, 0x6e7

    or-int/lit16 v2, v2, 0x6e7

    add-int/2addr v7, v2

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    cmpl-float v2, v2, v6

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit16 v6, v2, 0xa8a

    and-int/lit16 v2, v2, 0xa8a

    const/4 v14, 0x1

    shl-int/2addr v2, v14

    add-int/2addr v6, v2

    int-to-char v2, v6

    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v10, v6, 0x5

    shl-int/2addr v10, v14

    const/16 v22, 0x5

    xor-int/lit8 v6, v6, 0x5

    sub-int/2addr v10, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v7, v2, v10, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v9

    check-cast v2, Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v2

    rsub-int v2, v2, 0x6ed

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    const/16 v7, 0x10

    shr-int/2addr v6, v7

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v9

    shr-int/2addr v9, v7

    neg-int v7, v9

    xor-int/lit8 v9, v7, 0xf

    and-int/lit8 v7, v7, 0xf

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    add-int/2addr v9, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v6, v9, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v7, v26

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    const/16 v25, 0x6

    shr-int/lit8 v6, v6, 0x6

    mul-int/lit16 v7, v6, 0x3c0

    const v9, -0x344d0c

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    const/16 v18, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v10, v7

    const/16 v7, -0x6fd

    xor-int v9, v7, v3

    and-int v11, v7, v3

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v6, v1

    and-int v12, v6, v1

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x3bf

    or-int v11, v10, v9

    const/16 v18, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v9, v10

    sub-int/2addr v11, v9

    const v9, 0x1a2dc3

    xor-int v10, v11, v9

    and-int/2addr v9, v11

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    xor-int v9, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v3, v6

    and-int/2addr v6, v3

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int v9, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x3bf

    add-int/2addr v6, v10

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    const/16 v21, 0x0

    cmpl-float v7, v7, v21

    xor-int/lit8 v9, v7, -0x1

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    add-int/2addr v9, v7

    int-to-char v7, v9

    const/4 v9, 0x0

    const/16 v13, 0x30

    invoke-static {v5, v13, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x11

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v11}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v9

    check-cast v6, Ljava/lang/String;

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit16 v9, v7, 0x70f

    or-int/lit16 v7, v7, 0x70f

    add-int/2addr v9, v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v7, v10, v12

    const v10, 0xa93f

    sub-int/2addr v10, v7

    int-to-char v7, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v10

    const/16 v12, 0x10

    shr-int/2addr v10, v12

    rsub-int/lit8 v10, v10, 0xe

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v9, v7, v10, v11}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v7, v11, v9

    check-cast v7, Ljava/lang/String;

    filled-new-array {v2, v6, v7}, [Ljava/lang/String;

    move-result-object v2

    const/16 v13, 0x30

    invoke-static {v5, v13, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x71c

    shl-int/2addr v7, v14

    xor-int/lit16 v6, v6, 0x71c

    sub-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v9

    const/16 v12, 0x10

    shr-int/2addr v9, v12

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x15

    or-int/lit8 v9, v9, 0x15

    add-int/2addr v10, v9

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v9}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v6, v9, v12

    check-cast v6, Ljava/lang/String;

    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    move-result v7

    or-int/lit16 v9, v7, 0x732

    shl-int/2addr v9, v14

    xor-int/lit16 v7, v7, 0x732

    sub-int/2addr v9, v7

    invoke-static {v5, v5, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit16 v10, v7, 0x650d

    and-int/lit16 v7, v7, 0x650d

    shl-int/2addr v7, v14

    add-int/2addr v10, v7

    int-to-char v7, v10

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    neg-int v10, v10

    or-int/lit8 v11, v10, 0xa

    shl-int/2addr v11, v14

    xor-int/lit8 v10, v10, 0xa

    sub-int/2addr v11, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v9, v7, v11, v10}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v10, v12

    check-cast v7, Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    rsub-int v7, v7, 0x73c

    const/16 v24, 0x30

    invoke-static/range {v24 .. v24}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v9

    const v10, 0x8fce

    and-int v11, v9, v10

    or-int/2addr v9, v10

    add-int/2addr v11, v9

    int-to-char v9, v11

    invoke-static {v5, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v10

    neg-int v10, v10

    or-int/lit8 v11, v10, 0xb

    const/4 v14, 0x1

    shl-int/2addr v11, v14

    xor-int/lit8 v10, v10, 0xb

    sub-int/2addr v11, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v7, v9, v11, v10}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v10, v12

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v10

    cmpl-float v10, v10, v9

    neg-int v9, v10

    and-int/lit16 v10, v9, 0x24d

    or-int/lit16 v9, v9, 0x24d

    add-int/2addr v10, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v9

    const/16 v12, 0x10

    shr-int/2addr v9, v12

    int-to-char v9, v9

    invoke-static/range {v35 .. v36}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v11

    const/16 v25, 0x6

    rsub-int/lit8 v11, v11, 0x6

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v13}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v10, v13, v9

    check-cast v10, Ljava/lang/String;

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v10

    shr-int/2addr v10, v12

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int v10, v10, 0x746

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v5, v5, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v12

    rsub-int/lit8 v12, v12, 0x1c

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v13}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v13, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    cmp-long v11, v11, v35

    and-int/lit16 v12, v11, 0x731

    or-int/lit16 v11, v11, 0x731

    add-int/2addr v12, v11

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    rsub-int v11, v11, 0x650d

    int-to-char v11, v11

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    neg-int v13, v13

    neg-int v13, v13

    xor-int/lit8 v14, v13, 0xa

    and-int/lit8 v13, v13, 0xa

    const/4 v15, 0x1

    shl-int/2addr v13, v15

    add-int/2addr v14, v13

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v12, v11, v14, v13}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v11, v13, v9

    check-cast v11, Ljava/lang/String;

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    filled-new-array {v0, v2, v6, v7, v10}, [[Ljava/lang/String;

    move-result-object v0

    move v2, v9

    :goto_2c
    const/4 v6, 0x5

    if-ge v2, v6, :cond_54

    aget-object v6, v0, v2

    aget-object v7, v6, v9

    array-length v9, v6

    invoke-static {v6, v15, v9}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    array-length v9, v6

    const/4 v10, 0x0

    :goto_2d
    if-ge v10, v9, :cond_53

    aget-object v11, v6, v10

    xor-int/lit8 v12, v27, 0x1

    and-int/lit8 v13, v27, 0x1

    shl-int/2addr v13, v15

    add-int/2addr v12, v13

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_50

    sget v14, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayValue:I

    add-int/lit8 v14, v14, 0x13

    rem-int/lit16 v15, v14, 0x80

    sput v15, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/16 v20, 0x2

    rem-int/lit8 v14, v14, 0x2

    if-nez v14, :cond_51

    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v14

    if-eqz v14, :cond_50

    :try_start_1b
    new-instance v14, Ljava/util/Scanner;

    new-instance v15, Ljava/io/FileInputStream;

    invoke-direct {v15, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v14, v15}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    or-int/lit16 v15, v13, 0xe5

    const/16 v18, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/lit16 v13, v13, 0xe5

    sub-int/2addr v15, v13

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v13
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_4

    neg-int v13, v13

    const v17, 0xe762

    and-int v24, v13, v17

    or-int v13, v13, v17

    add-int v13, v24, v13

    int-to-char v13, v13

    move/from16 v17, v2

    const/4 v2, 0x0

    :try_start_1c
    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v24
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_3

    cmp-long v2, v24, v35

    move-object/from16 v24, v0

    mul-int/lit8 v0, v2, 0x33

    move-object/from16 v25, v6

    or-int/lit16 v6, v0, -0x93

    const/16 v18, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit16 v0, v0, -0x93

    sub-int/2addr v6, v0

    or-int v0, v2, v1

    mul-int/lit8 v0, v0, -0x32

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v6, v0

    add-int/lit8 v6, v6, -0x1

    not-int v0, v2

    xor-int/lit8 v27, v0, -0x4

    and-int/lit8 v0, v0, -0x4

    or-int v0, v27, v0

    or-int/2addr v0, v1

    not-int v0, v0

    const/16 v27, -0x4

    xor-int v28, v27, v3

    and-int v29, v27, v3

    move/from16 v32, v0

    or-int v0, v28, v29

    xor-int v28, v0, v2

    and-int v29, v0, v2

    move/from16 v33, v2

    or-int v2, v28, v29

    not-int v2, v2

    xor-int v28, v32, v2

    and-int v2, v32, v2

    or-int v2, v28, v2

    mul-int/lit8 v2, v2, 0x32

    neg-int v2, v2

    neg-int v2, v2

    and-int v28, v6, v2

    or-int/2addr v2, v6

    add-int v28, v28, v2

    not-int v0, v0

    xor-int v2, v27, v33

    and-int v6, v27, v33

    or-int/2addr v2, v6

    not-int v2, v2

    xor-int v6, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v6

    xor-int v2, v8, v33

    and-int v6, v8, v33

    or-int/2addr v2, v6

    not-int v2, v2

    or-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x32

    not-int v0, v0

    sub-int v28, v28, v0

    const/4 v6, 0x1

    add-int/lit8 v0, v28, -0x1

    :try_start_1d
    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v15, v13, v0, v2}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v2, v26

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v2

    goto :goto_2e

    :cond_4e
    move-object v2, v5

    :goto_2e
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v2, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_5

    if-eqz v0, :cond_52

    sget v0, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    xor-int/lit8 v2, v0, 0x6d

    and-int/lit8 v0, v0, 0x6d

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayValue:I

    const/16 v20, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_4f

    add-int/lit16 v12, v12, 0x7906

    and-int v0, v1, v12

    not-int v0, v0

    or-int v2, v1, v12

    and-int/2addr v0, v2

    :goto_2f
    const/4 v14, 0x1

    goto :goto_32

    :cond_4f
    or-int/lit16 v0, v12, 0xaa

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit16 v2, v12, 0xaa

    sub-int/2addr v0, v2

    xor-int/2addr v0, v1

    goto :goto_2f

    :catch_3
    move-object/from16 v24, v0

    goto :goto_30

    :catch_4
    :cond_50
    move-object/from16 v24, v0

    move/from16 v17, v2

    :goto_30
    move-object/from16 v25, v6

    goto :goto_31

    :cond_51
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    const/4 v12, 0x0

    throw v12

    :catch_5
    :cond_52
    :goto_31
    and-int/lit8 v0, v10, 0x1

    or-int/lit8 v2, v10, 0x1

    add-int v10, v0, v2

    move/from16 v27, v12

    move/from16 v2, v17

    move-object/from16 v0, v24

    move-object/from16 v6, v25

    const/4 v15, 0x1

    goto/16 :goto_2d

    :cond_53
    move-object/from16 v24, v0

    move/from16 v17, v2

    or-int/lit8 v0, v17, 0x1

    const/4 v14, 0x1

    shl-int/2addr v0, v14

    xor-int/lit8 v2, v17, 0x1

    sub-int v2, v0, v2

    move v15, v14

    move-object/from16 v0, v24

    const/4 v9, 0x0

    goto/16 :goto_2c

    :cond_54
    move v14, v15

    move v0, v1

    :goto_32
    if-eq v0, v1, :cond_55

    invoke-static {}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$a;->a()I

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    new-array v4, v14, [I

    const/16 v26, 0x0

    aput-object v4, v2, v26

    new-array v5, v14, [I

    aput-object v5, v2, v19

    new-array v6, v14, [I

    aput-object v6, v2, p0

    check-cast v6, [I

    aput v1, v6, v26

    check-cast v5, [I

    aput v0, v5, v26

    const/4 v12, 0x0

    aput-object v12, v2, v14

    const/16 v20, 0x2

    aput-object v12, v2, v20

    const v0, -0x1804bd72

    or-int/2addr v0, v1

    not-int v0, v0

    const v5, -0x5689185e

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0x13e

    const v6, -0x39db1b5a

    add-int/2addr v0, v6

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x5e8dbd7d

    or-int/2addr v6, v3

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x13e

    add-int/2addr v5, v0

    const v0, -0x4689000d

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0x5e8dbd7d

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x13e

    add-int/2addr v0, v5

    or-int/lit8 v1, v0, 0x10

    const/16 v18, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v6, 0x10

    xor-int/2addr v0, v6

    sub-int/2addr v1, v0

    add-int v1, v1, p3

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

    check-cast v4, [I

    const/16 v26, 0x0

    aput v0, v4, v26

    return-object v2

    :cond_55
    const/16 v26, 0x0

    :try_start_1e
    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v2, v0, 0x763

    and-int/lit16 v0, v0, 0x763

    const/4 v14, 0x1

    shl-int/2addr v0, v14

    add-int/2addr v2, v0

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/16 v21, 0x0

    cmpl-float v0, v0, v21

    neg-int v0, v0

    or-int/lit8 v6, v0, 0x1

    shl-int/2addr v6, v14

    xor-int/2addr v0, v14

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    const/16 v7, 0x10

    shr-int/2addr v6, v7

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0xd

    and-int/lit8 v6, v6, 0xd

    shl-int/2addr v6, v14

    add-int/2addr v7, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v2, v0, v7, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v6, v26

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    const/16 v6, 0x10

    shr-int/2addr v2, v6

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x76f

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x26c9

    or-int/lit16 v6, v6, 0x26c9

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    and-int/lit8 v8, v7, 0x8

    or-int/lit8 v7, v7, 0x8

    add-int/2addr v8, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v6, v8, v7}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v7, v26

    check-cast v2, Ljava/lang/String;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_6

    const/4 v7, 0x2

    :try_start_1f
    new-array v6, v7, [Ljava/lang/Object;

    aput-object v2, v6, v14

    aput-object v0, v6, v26

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_56

    invoke-static/range {v26 .. v26}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    const/16 v21, 0x0

    cmpl-float v0, v0, v21

    add-int/lit16 v7, v0, 0x307

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    const/16 v9, 0x10

    shr-int/2addr v0, v9

    int-to-char v8, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    shr-int/2addr v0, v9

    add-int/lit8 v9, v0, 0x2c

    const/4 v12, 0x0

    int-to-byte v0, v12

    int-to-byte v2, v0

    int-to-byte v10, v2

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v0, v2, v10, v11}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    aget-object v0, v11, v12

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v13

    const v10, -0x16aac393

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_33

    :catchall_0
    move-exception v0

    goto/16 :goto_35

    :cond_56
    :goto_33
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    const v0, -0x7a34989f

    int-to-long v8, v0

    const/16 v0, 0x177

    int-to-long v10, v0

    mul-long/2addr v10, v8

    const/16 v0, -0x2eb

    int-to-long v12, v0

    mul-long/2addr v12, v6

    add-long/2addr v12, v10

    const/16 v0, -0x176

    int-to-long v10, v0

    xor-long v14, v8, v39

    or-long v24, v14, v6

    xor-long v24, v24, v39

    or-long v27, v43, v8

    xor-long v27, v27, v39

    or-long v24, v24, v27

    mul-long v10, v10, v24

    add-long/2addr v10, v12

    const/16 v0, 0x2ec

    int-to-long v12, v0

    xor-long v6, v6, v39

    or-long/2addr v8, v6

    xor-long v8, v8, v39

    mul-long/2addr v12, v8

    add-long/2addr v12, v10

    const/16 v0, 0x176

    int-to-long v8, v0

    or-long/2addr v6, v14

    xor-long v6, v6, v39

    or-long v6, v6, v27

    mul-long/2addr v8, v6

    add-long/2addr v8, v12

    const v0, 0x7c9589ec

    int-to-long v6, v0

    add-long/2addr v8, v6

    shr-long v6, v8, v16

    long-to-int v0, v6

    :try_start_20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    long-to-int v2, v6

    not-int v2, v2

    const v6, -0x3c3cb3f1

    or-int/2addr v6, v2

    not-int v6, v6

    const v7, -0x196da1bb

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x3d7

    const v10, -0x1ee4d5c9

    add-int/2addr v6, v10

    or-int/2addr v2, v7

    not-int v2, v2

    const v7, 0x141000a

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0x3d7

    add-int/2addr v2, v6

    and-int/2addr v0, v2

    long-to-int v2, v8

    const v6, -0x2b56cd55

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, 0x2a56cd00

    or-int/2addr v6, v7

    const v7, 0x7ffedd55

    or-int/2addr v7, v3

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x1d6

    const v8, 0x65b20855

    add-int/2addr v6, v8

    const v8, -0x1000055

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1d6

    add-int/2addr v7, v6

    and-int/2addr v2, v7

    or-int/2addr v0, v2

    if-eqz v0, :cond_57

    and-int/lit16 v0, v1, -0x97

    and-int/lit16 v2, v3, 0x96

    :goto_34
    or-int/2addr v0, v2

    goto :goto_36

    :cond_57
    move v0, v1

    goto :goto_36

    :goto_35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_58

    throw v2

    :cond_58
    throw v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_6

    :catch_6
    and-int/lit16 v0, v1, -0x98

    and-int/lit16 v2, v3, 0x97

    goto :goto_34

    :goto_36
    if-eq v0, v1, :cond_59

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v26, 0x0

    aput-object v4, v2, v26

    new-array v5, v14, [I

    aput-object v5, v2, v19

    new-array v6, v14, [I

    aput-object v6, v2, p0

    check-cast v6, [I

    aput v1, v6, v26

    check-cast v5, [I

    aput v0, v5, v26

    const/4 v12, 0x0

    aput-object v12, v2, v14

    const/16 v20, 0x2

    aput-object v12, v2, v20

    const v0, 0xa20810

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x52c

    const v3, -0x74390ce6

    add-int/2addr v0, v3

    const v3, 0x9a34d3c

    or-int/2addr v3, v1

    not-int v3, v3

    const v5, 0x64ea8892

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v3

    const/16 v3, -0x52c

    const v5, -0x633acffc

    invoke-static {v1, v3, v0, v5}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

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

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/4 v9, 0x0

    aput v0, v4, v9

    return-object v2

    :cond_59
    const/4 v9, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    rsub-int v0, v0, 0x778

    invoke-static {v5, v5, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    add-int/lit8 v5, v5, 0x2f

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v2, v5, v6}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    :try_start_21
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x5f3a3af8

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5a

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    rsub-int v2, v2, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    const/16 v7, 0x10

    shr-int/2addr v6, v7

    add-int/lit8 v34, v6, 0x2b

    const/4 v9, 0x0

    int-to-byte v6, v9

    int-to-byte v7, v6

    int-to-byte v8, v7

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v10}, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->b(SBB[Ljava/lang/Object;)V

    aget-object v6, v10, v9

    move-object/from16 v37, v6

    check-cast v37, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v38

    const v35, 0x1aeb88f3

    const/16 v36, 0x0

    move/from16 v32, v2

    move/from16 v33, v5

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_5a
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    const v0, 0xa978907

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

    xor-long v12, v6, v39

    xor-long v14, v4, v39

    or-long v24, v12, v14

    or-long v24, v24, v30

    xor-long v24, v24, v39

    or-long v27, v6, v4

    or-long v27, v27, v30

    xor-long v27, v27, v39

    or-long v24, v24, v27

    mul-long v24, v24, v8

    add-long v24, v24, v10

    const/16 v0, -0x45

    int-to-long v10, v0

    or-long v27, v12, v4

    xor-long v27, v27, v39

    or-long v12, v12, v30

    xor-long v12, v12, v39

    or-long v12, v27, v12

    or-long v4, v4, v30

    xor-long v4, v4, v39

    or-long/2addr v4, v12

    mul-long/2addr v10, v4

    add-long v10, v10, v24

    or-long v4, v14, v6

    xor-long v4, v4, v39

    mul-long/2addr v8, v4

    add-long/2addr v8, v10

    const v0, 0x5b715028

    int-to-long v4, v0

    add-long/2addr v8, v4

    shr-long v4, v8, v16

    long-to-int v0, v4

    const v2, 0x7dcf7e4c

    or-int/2addr v2, v3

    not-int v2, v2

    const v4, 0x2c862c08

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x24f

    const v4, -0x529a9552

    add-int/2addr v2, v4

    const v4, 0x7dcf7e4c

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, 0x24f

    add-int/2addr v4, v2

    and-int/2addr v0, v4

    long-to-int v2, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x458115a2

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0x2a4

    const v6, 0x369897c1

    add-int/2addr v5, v6

    not-int v6, v4

    const v7, -0x4d91b5a4

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, 0x458115a1

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x2a4

    add-int/2addr v7, v5

    const v5, 0x818a006

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, -0x4d99b5a8

    or-int/2addr v5, v6

    const v6, -0x810a003

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x2a4

    add-int/2addr v4, v7

    and-int/2addr v2, v4

    xor-int v4, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x107

    not-int v2, v0

    and-int/2addr v2, v1

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    if-eq v0, v1, :cond_5b

    sget v2, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayValue:I

    or-int/lit8 v3, v2, 0x5f

    const/4 v14, 0x1

    shl-int/2addr v3, v14

    xor-int/lit8 v2, v2, 0x5f

    sub-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    new-array v3, v14, [I

    const/16 v26, 0x0

    aput-object v3, v2, v26

    new-array v3, v14, [I

    aput-object v3, v2, v19

    new-array v4, v14, [I

    aput-object v4, v2, p0

    check-cast v4, [I

    aput v1, v4, v26

    check-cast v3, [I

    aput v0, v3, v26

    const/4 v12, 0x0

    aput-object v12, v2, v14

    const/16 v20, 0x2

    aput-object v12, v2, v20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x5e462a1b

    or-int/2addr v1, v0

    not-int v1, v1

    const v3, 0x10462a10

    or-int/2addr v1, v3

    not-int v3, v0

    const v4, 0x5e47abbe

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, -0x1d6

    const v4, 0x4f5f0f2e

    add-int/2addr v1, v4

    const v4, -0x4e00000b

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v3

    const/16 v3, 0x1d6

    const/16 v6, 0x10

    invoke-static {v0, v3, v1, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, p3, v0

    const/16 v18, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int v0, p3, v0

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

    const/16 v26, 0x0

    aget-object v1, v2, v26

    check-cast v1, [I

    aput v0, v1, v26

    return-object v2

    :cond_5b
    const/4 v4, 0x5

    const/16 v26, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v2, v14, [I

    aput-object v2, v0, v26

    new-array v2, v14, [I

    aput-object v2, v0, v19

    new-array v3, v14, [I

    aput-object v3, v0, p0

    check-cast v3, [I

    aput v1, v3, v26

    check-cast v2, [I

    aput v1, v2, v26

    const/4 v12, 0x0

    aput-object v12, v0, v14

    const/16 v20, 0x2

    aput-object v12, v0, v20

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const v2, 0x346aa133

    or-int/2addr v2, v1

    not-int v2, v2

    const v3, 0x3a23349b

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x2a0

    const v4, -0x325f3212

    add-int/2addr v2, v4

    not-int v4, v1

    const v5, -0x346aa134    # -1.9578264E7f

    or-int/2addr v5, v4

    not-int v5, v5

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0x2a0

    add-int/2addr v1, v2

    const v2, -0x3a23349c

    or-int/2addr v2, v4

    not-int v2, v2

    const v3, 0xa011488

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x2a0

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0x1

    sub-int/2addr v1, v2

    add-int v1, v1, p3

    shl-int/lit8 v2, v1, 0xd

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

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

    const/16 v26, 0x0

    aget-object v2, v0, v26

    check-cast v2, [I

    aput v1, v2, v26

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

.method public static getId(Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/registerAccount;
    .locals 1
    .param p0    # Lcom/callsign/sdk/authentication/AuthUiData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/registerAccount;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/registerAccount;-><init>()V

    invoke-static {v0, p0, p1, p2}, Lcom/callsign/sdk/internal/registerAccount;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/registerAccount;Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)V

    sget p0, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->getDisplayValue:I

    add-int/lit8 p0, p0, 0x3

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$a:[B

    const/16 v0, 0xfd

    sput v0, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x78t
        -0x66t
        0x2t
        0x3t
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

    sput-object v0, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$c:[B

    const/16 v0, 0x39

    sput v0, Lcom/callsign/sdk/internal/registerAccount$AuthenticatorChallengeData;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x35t
        -0x2dt
        0x49t
        -0x2at
    .end array-data
.end method
