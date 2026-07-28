.class public final Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->AuthenticatorChallengeData(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static MechanismMode:J

.field private static describeContents:[C

.field private static equals:I

.field private static hashCode:I


# instance fields
.field AuthenticatorChallengeData:Ljava/lang/Object;

.field getAuthenticatorChallengeData:I

.field private synthetic getDisplayName:Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;

.field synthetic getDisplayValue:Ljava/lang/Object;

.field getId:Ljava/lang/Object;


# direct methods
.method private static $$e(SII)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$c:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x67

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move p0, p2

    move v3, v2

    move-object v2, v0

    move v0, p1

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    add-int/lit8 p1, p1, 0x1

    aput-byte v3, v1, v2

    if-ne v2, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    move-object v4, v0

    move v0, p1

    move p1, v3

    move v3, v2

    move-object v2, v4

    :goto_1
    neg-int p1, p1

    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v2

    move v2, v3

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    sput v1, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string/jumbo v3, "\u00b1\u00dd\u00a4\u00a3\u009b\u00fd\u008e\u001b\u00e5\t\u00db\u009c\u00ce\u00a3%\u00ed\u0018>\u000fIe\u0089X\u00c6O\u00e6\u00a2\u001c\u0099u\u008f\u008d\u00e2\u00c6\u00d9\u0005\u00cc-#n\u0019\u00a5\u000c\u00f4c\u000fVAMk\u00a3\u00bc\u0096\u00f5\u00b1\u00dd\u00a4\u00a3\u009b\u00fd\u008e\u001b\u00e5\t\u00db\u009c\u00ce\u00a3%\u00ed\u0018>\u000fIe\u0089X\u00c6O\u00e6\u00a2\u001c\u0099d\u008f\u0080\u00e2\u00d2\u00d9\u0012\u00cc\u0017#y\u0019\u00a6\u000c\u00d9c\u001fVEMn\u00b1\u00dd\u00a4\u00a3\u009b\u00fd\u008e\u001b\u00e5\t\u00db\u009c\u00ce\u00a3%\u00ed\u0018>\u000fIe\u0089X\u00c6O\u00e6\u00a2\u001c\u0099g\u008f\u0090\u00e2\u00cc\u00d9\u0014\u00b1\u00dd\u00a4\u00b4\u009b\u00e1\u008e\u001e\u00e5\t\u00db\u0096\u00ce\u00a3%\u00e5\u0018/\u000fCe\u0085X\u009aO\u00e9\u00a2,\u0099x\u008f\u008d\u00e2\u00c4\u00d9\u001e\u00cc;#u\u0019\u0089\u000c\u00c9c\u001dVEM~\u00a3\u00ba\u0096\u00e2\u008d\u001cJf_\u0019`Wu\u00b5\u001e\u00b2 $5\u0010\u00de\u0014\u00e3\u0091\u00f4\u00e6\u009e4\u00a3~\u00e9x\u00fc\u0007\u00c3I\u00d6\u00ab\u00bd\u00ac\u0083-\u0096\u0000}I@\u00d1W\u00fa=7\u0000\u007f\u0017[\u0016\u00a7\u0003\u00ce<\u0086)tB=|\u00f3i\u00d2\u0082\u00d4\u00bfr\u00a8\u0013\u00c2\u00d7\u00ff\u00a0\u00e8\u0082\u0005\\>*(\u00f2E\u00ac~l\u00b1\u00dd\u00a4\u00a3\u009b\u00f9\u008e\u0019\u00e5G\u00db\u00d4\u00ce\u00e2%\u00e2\u0018*\u000fZe\u0089X\u00dbO\u00e8\u00a2,\u00b1\u0080\u00a4\u00a8\u009b\u00b6\u008e\u000f\u00e5I\u00db\u0094\u00ce\u00b8%\u00af\u0018(\u000fJe\u0084X\u00c7O\u00e1\u00a2*\u0099p\u008f\u00b6\u00e2\u00cc\u00d9\u0012\u00cc<#B\u0019\u00b2\u000c\u00c5c\u000fV\u0000\u00b1\u0080\u00a4\u00a8\u009b\u00b6\u008e\u000f\u00e5I\u00db\u0094\u00ce\u00b8%\u00af\u0018(\u000fJe\u0084X\u00c7O\u00e1\u00a2*\u0099p\u008f\u00b6\u00e2\u00cc\u00d9\u0012\u00cc<#B\u0019\u00b2\u000c\u00c5c\u000fV\u0003\u0014E\u0001,>y+\u0086@\u00ca~\u0006k9\u00806\u00bd\u00ae\u00aa\u00de\u00c0\u001a\u00fd\u0002\u00eaz\u0007\u00b2<\u00ee*\u001fGX|\u00c1i\u00a3\u0086\u00ea\u00b1\u0090\u00a4\u00ae\u009b\u00ff\u008e\u0003\u00e5I\u00db\u0083\u0089O\u009cg\u00a5:\u00b0S\u008f\u0006\u009a\u00f9\u00f1\u00b5\u00cfy\u00daF1I\u000c\u00df\u001b\u00a1qiL}[\u0007\u00b6\u00c1\u008d\u009e\u009b{\u00f6\u0013\u00cd\u00dd\u00d8\u00827\u0094\rT\u0018!w\u00eeB\u00fbY\u008e\u00b7W\u0082\u0019\u0099\u00f6\u00f4\u00ab\u00c2{\u00d9O\u00b7\u00a2\u00a2\u00cb\u009d\u009e\u0088a\u00e3-\u00dd\u00e1\u00c8\u00de#\u00d1\u001eG\t9c\u00f1^\u00e5I\u009f\u00a4Y\u009f\u0006\u0089\u00e3\u00e4\u008b\u00dfE\u00ca\u001a%\u0012\u001f\u00db\n\u00bbes\u00e9\u00a6\u00fc\u00cf\u00c3\u009a\u00d6e\u00bd)\u0083\u00e5\u0096\u00da}\u00d5@MW==\u00f9\u0000\u00e1\u0017\u0099\u00faQ\u00c1\r\u00d7\u00fc\u00ba\u00bc\u0081a\u0094F{0A\u00e0T\u00a0;u\u000e%\u0015\u0001\u00fb\u008a\u00ce\u0098\u00d5q\u00f4\u00e4\u00e1\u009a\u00de\u00c4\u00cb\"\u00a00\u009e\u00ac\u008b\u0090`\u00d5]\u0016Jq \u00ac\u001d\u00e9\n\u00c4\u00e7\u000e\u00d4\u00ea\u00c1\u00c2\u00fe\u00dc\u00ebe\u00809\u00be\u00f8\u00ab\u00ca@\u008f}\u001ej-\u0000\u00e5=\u00ac*\u0090\u00b1\u009c\u00a4\u00a2\u009b\u00f9\u008e\u001e\u00e5C\u00db\u00d5\u00ce\u00a2%\u00e4\u0018.\u0004`\u0011\n.W;\u00bfP\u00f8ni{\u0017\u0090U\u00ad\u008b\u00ba\u00f7\u00d0.\u00edq\u00fa@\u0017\u008a,\u00cc:9Wl\u008a\u00dd\u009f\u00e3\u00a0\u00b4\u00b5Y\u00de\u0014\u00e0\u00dc\u00b1\u0080\u00a4\u00a8\u009b\u00b6\u008e\u001d\u00e5T\u00db\u0094\u00ce\u00a8%\u00f4\u00189\u000f[e\u00ceX\u00d8O\u00ef\u00a2-\u0099a\u008f\u008f\u00e2\u00c3\u00d9\u0014\u00cc<#h\u0019\u00a4\u000c\u00cec\u000eVFCq|%i\u00c7\u008e\u00a2\u009b\u0082\u00a4\u00ca\u00b1>\u00dao\u00e4\u00a8\u00f1\u0098\u001a\u008f\'\t0vZ\u00b3g\u00bbp\u00cc\u009d\u0007\u00a6\u001a\u00b0\u00ad\u00dd\u00e7\u00e65\u00f3\u001d\u001cZ&\u00d83\u00ec\\,idr\u0004\u009c\u0099\u00a9\u00d1\u00b2.\u00df{\u00e9\u008c\u00f2\u0083\u001f\u00c9(\u00075X_\u00aah\u0088u\u00c8\u009e\u001f\u00abi\u00b5\u00b3\u00de\u00ff\u00eb\u00dd\u008f\u00eb\u009a\u00cb\u00a5\u0083\u00b0w\u00db&\u00e5\u00e1\u00f0\u00d1\u001b\u00c6&@1?[\u00faf\u00f2q\u0085\u009cN\u00a7S\u00b1\u00e4\u00dc\u00ae\u00e7|\u00f2T\u001d\u0013\'\u00912\u00a5]eh-sM\u009d\u00d0\u00a8\u0098\u00b3g\u00de2\u00e8\u00c5\u00f3\u00ca\u001e\u0080)N4\u0011^\u00e7i\u00c1t\u0081\u009fV\u00aa*\u00b4\u00fa\u00b1\u0082\u00a4\u00a2\u009b\u00ea\u008e\u001e\u00e5O\u00db\u0088\u00ce\u00b8%\u00af\u0018)\u000fVe\u0093X\u009bO\u00ec\u00a2\'\u0099:\u008f\u008d\u00e2\u00c7\u00d9\u0015\u00cc=#z\u0019\u00f8\u000c\u00d9c\u0013V\u001fMi\u00a3\u00ae\u0096\u00f9\u00b1\u0082\u00a4\u00a2\u009b\u00ea\u008e\u001e\u00e5O\u00db\u0088\u00ce\u00b8%\u00af\u0018)\u000fVe\u0093X\u009bO\u00ec\u00a2\'\u0099:\u008f\u008d\u00e2\u00c7\u00d9\u0015\u00cc=#z\u0019\u00f8\u000c\u00d9c\u0013V\u001fMf\u00a3\u00be\u0096\u00f3\u00b1\u0082\u00a4\u00a2\u009b\u00ea\u008e\u001e\u00e5O\u00db\u0088\u00ce\u00b8%\u00af\u0018)\u000fVe\u0093X\u009bO\u00ec\u00a2\'\u0099:\u008f\u008d\u00e2\u00c7\u00d9\u0015\u00cc=#z\u0019\u00f8\u000c\u00d9c\u0013V\u001fMg\u00a3\u00bc\u0096\u00f3\u00b1\u0082\u00a4\u00a2\u009b\u00ea\u008e\u001e\u00e5O\u00db\u0088\u00ce\u00b8%\u00af\u0018)\u000fVe\u0093X\u009bO\u00ec\u00a2\'\u0099:\u008f\u008d\u00e2\u00c7\u00d9\u0015\u00cc=#z\u0019\u00f8\u000c\u00d9c\u0013V\u001fMg\u00a3\u00b1\u0096\u00f3\u00b1\u0084\u00a4\u00a5\u009b\u00f7\u008e\u0015\u00e5U\u00db\u009d\u0083\u0015\u0096\u007f\u00a9\"\u00bc\u00ca\u00d7\u008d\u00e9\u001c\u00fci\u0017&*\u00f6=\u0092WDj\u0018}5\u0095\u0087\u0080\u00a6\u00bf\u00f4\u00aa\u0016\u00c1B\u00ff\u008d\u00ea\u00aa\u0001\u00f1<-\u00b1\u00b5\u00a4\u00a2\u009b\u00f6\u008e\u0014\u00e5K\u00db\u0094\u00ce\u00b8%\u00e8\u00185\u000fA\u00b1\u0087\u00a4\u00a9\u009b\u00f3\u008e\u0003\u00e5I\u00db\u008c\u00ce\u00a2V2C\u000c|Ii\u00a1\u0002\u00e8<1)\u001a\u00c2O\u00b1\u0080\u00a4\u00a8\u009b\u00b6\u008e\u001d\u00e5T\u00db\u0094\u00ce\u00a8%\u00f4\u00189\u000f[e\u00ceX\u00d1O\u00eb\u00a25\u0099}\u008f\u008a\u00e2\u00c7 \u001d5<\nn\u001f\u008ct\u0087JT_%\u00bb\u00bf\u00ae\u0088\u0091\u00dc\u0084\"\u00ef~\u00d1\u00b8\u00c4\u0085\u00b1\u0095\u00a4\u00a2\u009b\u00f6\u008e\u0008\u00e5T\u00db\u0092\u00ce\u00af%\u00de\u0018\"\u000f\u0017e\u00d6\u00b1\u0095\u00a4\u00a2\u009b\u00f6\u008e\u0008\u00e5T\u00db\u0092\u00ce\u00af%\u00de\u0018\"\u000f\u0017e\u00d6X\u00eaO\u00b8\u00a2w\u009b!\u008e\t\u00b1\u0017\u00a4\u00bc\u00cf\u00f5\u00f15\u00e4\t\u000fU2\u0098%\u00faOorye@\u0088\u0086\u00b3\u00d0\u00a5$\u00b1\u0081\u00a4\u00a3\u009b\u00f3$\u00a31\u009e\u000e\u00d9\u001b5psN\u00bb[\u0097\u00b0\u00c7\u00aa\u00b5\u00bf\u00b1\u0080\u00ee\u0095K\u00fer\u00c0\u0088\u00d5\u00a4>\u00f3\u00035\u0014D~\u0083C\u0093T\u00ee\u00b9*\u0082`\u0094\u00cf\u00f9\u00e7\u00c2\u0019\u00d7<8t\u0002\u00bd\u0017\u00c8\u00b1\u00b3\u00a4\u00a9\u009b\u00fc\u008e\u001f\u00e5I\u00db\u0092\u00ce\u00a8%\u00a1\u0018\t\u000fke\u00abX\u0095O\u00ec\u00a26\u0099}\u008f\u0085\u00e2\u00d6\u00d9W\u00cc.#r\u0019\u00a4\u000c\u008bc\u0004V\tM<\u00b1\u00b3\u00a4\u00a9\u009b\u00fc\u008e\u001f\u00e5I\u00db\u0092\u00ce\u00a8%\u00a1\u0018\t\u000fke\u00abX\u0095O\u00ec\u00a26\u0099}\u008f\u0085\u00e2\u00d6\u00d9W\u00cc.#r\u0019\u00a4\u000c\u008bc\u0004V\tM<\u00a3\u0080\u0096\u00a6\u008dQ\u001cZ\tr6l#\u00dfH\u009dvScr\u0088,\u00b5\u00e1\u00a2\u0087\u00c8_\u00b1\u0095\u00a4\u00a8\u009b\u00f4\u008e\t\u00e5@\u00db\u0092\u00ce\u00bf%\u00e9\u00ea\u00bb\u00ff\u009a\u00c0\u00c8\u00d5*\u00be!\u0080\u00f2\u00cc\u00af\u00d9\u0089\u00e6\u00d9\u00f3!\u0098a\u00a6\u00a1\u00fd@\u00e8h\u00d7v\u00c2\u00dd\u00a9\u0094\u0097T\u0082hi4T\u00f9C\u009b)\u000e\u0014\u0017\u0003<\u00ee\u00e2\u00d5\u00ba\u00c3M\u00b1\u0080\u00a4\u00a8\u009b\u00b6\u008e\u0006\u00e5C\u00db\u0089\u00ce\u00a2%\u00e4\u00186\u000f\u0001e\u0091X\u00d0O\u00e3\u00a26\u00ab\u00e9\u00913\u0084\u001b\u00bb\u0005\u00ae\u00ad\u00c5\u00f0\u00fb+\u00ee\n\u0005@8\u008c\u00b1\u00c2\u00b1\u0080\u00a4\u00a8\u009b\u00b6\u008e\u000f\u00e5S\u00db\u0092\u00ce\u00a0%\u00e5\u0018t\u000f_e\u0092X\u00daO\u00ea\u00a26\u0099w\u008f\u009d\u00b1\u0094\u00a4\u00b2\u009b\u00f4\u008e\u0001\u00e5y\u00db\u0083\u00ce\u00f4%\u00b7\u0008!\u001d\t\"\u00177\u00ae\\\u00f2b3w\u0001\u009cD\u00a1\u00d5\u00b6\u00e8\u00dc(\u00e1z\u00f6H\u001b\u0087 \u00c768[q`\u00bfu\u0087\u009a\u00c8\u00b1\u0095\u00a4\u00a2\u009b\u00f6\u008e\u0008\u00e5T\u00db\u0092\u00ce\u00af%\u00ae\u0018)\u000fKe\u008bX\u009aO\u00e9\u00a2&\u0099z\u008f\u008c\u00e2\u00d0\u00d9\u001e\u00cc+\u00f7_\u00e2h\u00dd<\u00c8\u00c2\u00a3\u009e\u009dX\u0088ec\u0014^\u00e8I\u00dd#\u001c\u001eP\t7\u00e4\u00ed\u00df\u00b5\u00c9|\u00a4\u0010\u009f\u0085\u008a\u00b4e\u00f8_{J\u0004%\u00d8\u0010\u009e\u000b\u00b2\u00e5|\u00d09\u00cb\u00f0\u00a6\u008c\u0090\u0001\u008b8\u00b1\u0095\u00a4\u00a2\u009b\u00f6\u008e\u0008\u00e5T\u00db\u0092\u00ce\u00af%\u00ae\u0018=\u000f@e\u008fX\u00d2O\u00e2\u00a2&\u0099K\u008f\u009a\u00e2\u00c6\u00d9\u001c\u00ccg#z\u0019\u00b3\u000c\u00c5c\u0019VCMc\u00a3\u00bc\u00b1\u0095\u00a4\u00a2\u009b\u00f6\u008e\u0008\u00e5T\u00db\u0092\u00ce\u00af%\u00ae\u0018,\u000fMe\u008fX\u00cdO\u00b6\u00a2u\u0099d\u008f\u00c6\u00e2\u00d4\u00d9\u0015\u00cc\'#e\u0019\u00ee\u000c\u009dc\u000c\u00b1\u0095\u00a4\u00a8\u009b\u00f7\u008e\n\u00e5J\u00db\u009e\u00ce\u00e3%\u00f2\u0018>\u000fDe\u00bfX\u00d2O\u00fe\u00a2+\u0099{\u008f\u0087\u00e2\u00c7\u00d9(\u00cc0#%\u0019\u00e0\u000c\u0084c\u001bVTMd\u00a3\u00ba\u0096\u00e2\u008d\u000c\u00e0]\u00d6\u00ac\u00cd\u00bc \u00a1\u0017d\u00e4\u00c6\u00f1\u00ee\u00ce\u00f0\u00dbI\u00b0\u000f\u008e\u00d2\u009b\u00fep\u00abMsZ\u00080\u00c2\r\u0096\u001a\u00ba\u00c1\u00e2\u00d4\u00ca\u00eb\u00d4\u00fem\u0095+\u00ab\u00f6\u00be\u00daU\u008ahU\u007f,\u0015\u00e5(\u00b2?\u00c2\u00d2C\u00e9\u0003\u00ff\u00e2\u0092\u00ac\u00a9q\u00bc\u0004S\u0019i\u00dd|\u00a7\u0013y&6=\u001a\u00d3\u00cd\u00e6\u0080\u00fdn\u00902\u00a6\u00e5\u00b1\u00b3\u00a4\u00a9\u009b\u00fc\u008e\u001f\u00e5I\u00db\u0092\u00ce\u00a8%\u00ac\u0018\"\u000f\u0017e\u00d6\u00e7e\u00f2M\u00cdS\u00d8\u00ea\u00b3\u00b6\u008dw\u0098Es\u0000N\u0091Y\u00ae3l\u000e#\u0019\u001b\u00f4\u00ca\u00cf\u0090\u00d9u\u00b4i\u008f\u00fb\u009a\u00c9\u00e4\u00d1\u00f1\u00f5\u00ce\u00bc\u00dbN\u00b0\\\"\u00d57\u00e7\u0008\u00bf\u001dWvFH\u00c6]\u00f4\u00b6\u00ac\u008b:\u009c\u0010\u00f6\u00cb\u00cb\u0096\u00dc\u00b51 \n*\u001c\u00d5q\u0083JI_u\u00b1\u0083\u00a4\u00a2\u009b\u00f5\u008e\u0018\u00e5\u0008\u00db\u0093\u00ce\u00bb%\u00af\u00187\u000fNe\u0089X\u00dbO\u00e5\u00a2&\u0099m\u008f\u009a\u0093\u00e6\u0086\u00c7\u00b9\u0090\u00ac}\u00c7m\u00f9\u00ed\u00ec\u00cf\u0007\u00ca:Y-+G\u00eez\u00b5m\u00b4\u0080E\u00bb\u0010\u00ad\u00e1\u00c0\u00a2\u00fb`\u00eeL\u00a7\'\u00b2\u0006\u008dQ\u0098\u00bc\u00f3\u00ac\u00cd,\u00d8\u000e3\u000b\u000e\u0092\u0019\u00e8s NNYN\u00b4\u0082\u008f\u00de\u0099>\u00f4o\u00cf\u00a7\u00da\u0095\u00b1\u0080\u00a4\u00a8\u009b\u00b6\u008e\u0006\u00e5C\u00db\u0089\u00ce\u00a2%\u00e4\u00186\u000f\u0001e\u0081X\u00dbO\u00ea\u00a21\u0099{\u008f\u0080\u00e2\u00c6\u00d9Y\u00cc9#x\u0019\u00bb\u000c\u00dec\u0018\u00e9y\u00fcQ\u00c3O\u00d6\u00f6\u00bd\u00b0\u0083m\u0096A}V@\u00d2W\u00b3=t\u00009\u0017Y\u00fa\u00db\u00c1\u009b\u00d7t\u00ba\u0004\u0081\u00e0\u0094\u00d0{\u0089AJ\u0080b\u0095J\u00aaT\u00bf\u00e0\u00d4\u00a0\u00eat\u00ff\u0000\u0014\u0001)\u00cd>\u00a4Tni3~B\u0093\u00c7\u00a8\u009f\u00bee\u00d3\'\u00e8\u00f0\u00fd\u00d8\u0012\u008f(F= R\u00f0g\u00a7\u00cb\u0080\u00de\u00a8\u00e1\u00b6\u00f4\u001d\u009fT\u00a1\u0094\u00b4\u00a8_\u00f4b9u[\u001f\u00ce\"\u00d75\u00fb\u00d8*\u00e3x\u00f5\u008d\u0098\u008c\u00a3\u0011\u00b6!Ysc\u00b1v\u00ce\u0019\u000e,A7x\u00d9\u00b6\u00ec\u00fe\u00f7\u00119E,m\u0013s\u0006\u00dbm\u009aSMF}\u00ad!\u0090\u00f2\u0087\u00c4\u00edG\u00d0\u0005\u00c7\"*\u00ea\u0011\u00b5\u0007\u0002j\u0001Q\u00dbD\u00e3\u00ab\u00bf\u0091v\u0084\u001c\u00eb\u00c9\u00de\u0086\u00c5\u00a6+t\u001e!\u00b1\u0080\u00a4\u00a8\u009b\u00b6\u008e\u001e\u00e5_\u00db\u0088\u00ce\u00b8%\u00e4\u00187\u000fpe\u0085X\u00cdO\u00fa\u00a2m\u0099v\u008f\u009c\u00e2\u00cb\u00d9\u001b\u00cc,#3\u0019\u00b0\u000c\u00c2c\u0012VVMo\u00a3\u00ad\u0096\u00e0\u008d\u0017\u00e0W\u00d6\u009d\u00cd\u00b0\u0096\u00f7\u0083\u00df\u00bc\u00c1\u00a9l\u00c24\u00fc\u00e2\u00e9\u00df\u0002\u0099?_(vB\u00f5\u007f\u00b7h\u0090\u0085X\u00be\u0007\u00a8\u00b0\u00c5\u00b3\u00fei\u00ebQ\u0004\r>\u00c4+\u00aeD{q4j\u0014\u0084\u00c6\u00b1\u0093\u00b1\u0080\u00a4\u00a8\u009b\u00b6\u008e\u001b\u00e5C\u00db\u0095\u00ce\u00a8%\u00ee\u0018(\u000fpe\u0084X\u00d9O\u00e5\u00a2.\u0099:\u008f\u008b\u00e2\u00d7\u00d9\u001e\u00cc$#y\u0019\u00f8\u000c\u00cdc\u0015V_Mm\u00a3\u00ba\u0096\u00e2\u008d\u0015\u00e0L\u00d6\u009a\u00cd\u00aa \u00ed\u00b1\u00c8\u00b1\u00dd\u00a4\u00a3\u009b\u00fd\u008e\u001b\u00e5\t\u00db\u008a\u00ce\u00a9%\u00ec\u0018/\u000fpe\u0090X\u00dcO\u00fe\u00a2&\u00b1\u00dd\u00a4\u00a3\u009b\u00fd\u008e\u001b\u00e5\t\u00db\u0088\u00ce\u00a3%\u00e2\u00181\u000fJe\u0094X\u009aO\u00ec\u00a2\"\u0099g\u008f\u008c\u00e2\u00c0\u00d9\u0016\u00cc&#y\u0019\u0089\u000c\u00ccc\u0019V_Ms\u00a3\u00bb\\bI\u001cvBc\u00a4\u0008\u00b667#\u001c\u00c8]\u00f5\u008e\u00e2\u00f5\u0088+\u00b5%\u00a2VO\u0099t\u00c5b/\u000fy\u00d91\u00ccO\u00f3\u0011\u00e6\u00f7\u008d\u00e5\u00b3d\u00a6OM\u000ep\u00ddg\u00a6\rx0v\'\u0013\u00ca\u00ca\u00f1\u0095\u00e7p\u008a*\u00b1\u00dd\u00a4\u00b4\u009b\u00e1\u008e\u001e\u00e5\t\u00db\u008a\u00ce\u00a9%\u00ec\u0018/\u000fpe\u0094X\u00c7O\u00ef\u00a2 \u0099q\u00b1\u00dd\u00a4\u00b4\u009b\u00e1\u008e\u001e\u00e5R\u00db\u009e\u00ce\u00a1%\u00ae\u00186\u000fFe\u0082X\u009aO\u00e2\u00a2*\u0099v\u008f\u008a\u00e2\u00fd\u00d9\u001a\u00cc)#q\u0019\u00ba\u000c\u00c4c\u001fVnMn\u00a3\u00ba\u0096\u00f2\u008d\u0010\u00e0Y\u00d6\u00ac\u00cd\u00b5 \u00fc\u0017?\nR`\u00d6W\u00beJ\u00e9\u00b1\u00dd\u00a4\u00a3\u009b\u00fd\u008e\u001b\u00e5\t\u00db\u0099\u00ce\u00bf%\u00f5\u0018\u0005\u000fHe\u0090X\u00c6T\u00a4A\u00da~\u0084kb\u0000p>\u00e0+\u00c6\u00c0\u008c\u00fd|\u00ea\"\u0080\u00f0\u00bd\u00a1\u00aa\u0092\u00b1\u00dd\u00a4\u00a3\u009b\u00fd\u008e\u001b\u00e5\t\u00db\u0088\u00ce\u00a3%\u00e2\u00181\u000fJe\u0094X\u009aO\u00ec\u00a20\u0099`\u008f\u008f\u00e2\u00cd\u00d9\u001b\u00cc,#x\u0019\u00a4\u000c\u00cf\u0013K\u0006\"9w,\u0088G\u00c4y\u0008l7\u00878\u00ba\u00a0\u00ad\u00d0\u00c7\u0014\u00fa\u000c\u00edt\u0000\u00bc;\u00e0-\u001d@G{\u0095n\u00b8\u0081\u00e4\u00bb,\u00aeY\u00c1\u008f\u00f4\u00d5\u00ef\u00c3\u0001#4h/\u009aB\u0086t\u0016o=\u00b1\u00dd\u00a4\u00a3\u009b\u00fd\u008e\u001b\u00e5\t\u00db\u0099\u00ce\u00bf%\u00f5\u0018;\u000fLe\u0083X\u00d0\u0003d\u0016\u001a)D<\u00a2W\u00b0i |\u0006\u0097L\u00aa\u0084\u00bd\u00ef\u00d7+\u00eac\u00b1\u00dd\u00a4\u00a3\u009b\u00fd\u008e\u001b\u00e5\t\u00db\u0099\u00ce\u00bf%\u00f5\u00187\u000fJe\u0087X\u00db\u00b1\u00dd\u00a4\u00a3\u009b\u00fd\u008e\u001b\u00e5\t\u00db\u0099\u00ce\u00bf%\u00f5\u00185\u000f]e\u0089X\u00d0\u00b1\u00dd\u00a4\u00a3\u009b\u00fd\u008e\u001b\u00e5\t\u00db\u0099\u00ce\u00bf%\u00f5\u0018,\u000fBe\u0093X\u00d2\u00dan\u00cf\u0010\u00f0N\u00e5\u00a8\u008e\u00ba\u00b0*\u00a5\u000cNFs\u0099d\u00fb\u000e23o$M\u00c9\u0093\u00e2u\u00f7\u000b\u00c8U\u00dd\u00b3\u00b6\u00a1\u00881\u009d\u0017v]K\u00ad\\\u00ee6%\u000bx\u00b3\u00b8\u00a6\u00c6\u0099\u009c\u008c|\u00e7\"\u00d9\u00b1\u00cc\u00cd\'\u008b\u001aH\r$g\u00e9Z\u00bfM\u008a\u00a0B\u009b\u0002\u008d\u00a3\u00e0\u00e9\u00dbj\u00ceO!W\u001b\u00d1\u000e\u00bdamT?bRw%Hy]\u00966\u0086\u0008\u0003\u001d*\u00f6`\u00cb\u00b1\u00dc\u00cf\u00b6\u0018\u008bI\u009c.q\u008eJ\u00e8\\\u00121~\n\u0090\u001f\u00a6\u00f0\u00e0\u00ca<\u00df@\u00b0\u00b5\u0085\u00d1\u009e\u00e9p4Ez^\u0098\u008b>\u009eT\u00a1\t\u00b4\u00e1\u00df\u00a6\u00e17\u00f4F\u001f\r\"\u00c95\u00a3_qb\"u\u001eK\u00f7^\u0094a\u00cbtx\u001f)\u00d3\u0011\u00c6{\u00f9&\u00ec\u00ce\u0087\u0089\u00b9\u0018\u00acsG(z\u00fam\u0085\u0007\u0003:\u0014-#\u00c0\u00ff\u00fb\u00ab\u00d5p\u00c0P\u00ff\u001c\u00ea\u00e4\u0081\u00af\u00bfq\u00aaJAJ|\u00d8k\u00a5\u0001i<4+\r\u00c6\u00cf\u00fd\u0082\u00ebd\u0086i\u00bd\u00e1\u00a8\u00c2\u00b1\u009e\u00a4\u00ae\u009b\u00fa\u008e*\u00e5j\u00db\u00be\u00ce\u009f%\u00de\u00188\u000f\\e\u0094X\u009bO\u00fd\u00a2,\u00b1\u00dd\u00a4\u00a2\u009b\u00ec\u008e\u000e\u00e5\t\u00db\u0096\u00ce\u00a9%\u00e5\u00183\u000fNe\u00bfX\u00d6O\u00e1\u00a2\'\u0099q\u008f\u008a\u00e2\u00d1\u00d9Y\u00cc0#p\u0019\u00ba\u0092K\u0087p\u00b86\u00ad\u00d3\u00c6\u008e\u00f8T\u00edv\u00069;\u00ea,\u0087\u00b1\u00dd\u00a4\u00a2\u009b\u00ec\u008e\u000e\u00e5\t\u00db\u0096\u00ce\u00a3%\u00f4\u00184\u000f[e\u0093\'z2\u0004\r^\u0018\u00bes\u00e0MsX\u000f\u00b3I\u008e\u008a\u0099\u00e6\u00f3+\u00ce}\u00d9H4\u0080\u000f\u00c0\u0019at+O\u00b4Z\u009f\u00b5\u0095\u008f\u0010\u009a|\u00f5\u00ab\u00c0\u00e5\u00db\u00835\u0000\u0000Z\u001b\u00ae\u0080\u00f2\u0095\u0098\u00aa\u00c5\u00bf-\u00d4j\u00ea\u00fb\u00ff\u0080\u0014\u00de)\u0000>iT\u00a1i\u00fc~\u00ce\u00b1\u00b5\u00a4\u00a8\u009b\u00f4\u008e\t\u00e5@\u00db\u0092\u00ce\u00bf%\u00e9\u00fe\u00d3\u00eb\u00ad\u00d4\u00f7\u00c1\u0017\u00aaI\u0094\u00da\u0081\u00afj\u00e6W\'@B*\u00c1\u0017\u00cb\u0000\u00f2\u00ed\"\u00d6|\u00c0\u008e\u00ad\u00c0\u0096\u001c\u00835l<V\u00bbC\u00d0,\u0000\u0019\u0010\u00024\u00ec\u00fe\u00d9\u00fd\u00c2\u0004\u00af]\u0099\u00d3\u0082\u00a7o\u00feX?E[/\u0099\u0018\u00b5\u0005\u00e1\u00ee\'\u00dbV\u00c5\u00c1\u00ae\u00d9\u009b\u00e4\u0084#qn[\u0089D\u00c01\u001f"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->describeContents:[C

    const-wide v0, 0x32c0a50212f8a4c7L    # 3.1609914919975325E-64

    sput-wide v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->MechanismMode:J

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->getDisplayName:Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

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

    const-string v9, ""

    const-class v10, Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v13, 0x2

    if-ge v4, v0, :cond_3

    sget-object v14, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->describeContents:[C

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
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    add-int/lit16 v15, v15, 0x540

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v17

    shr-int/lit8 v17, v17, 0x10

    const v18, 0xfb2c

    const v24, 0x2d7858b2

    sub-int v6, v18, v17

    int-to-char v6, v6

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v17

    add-int/lit8 v19, v17, 0x2a

    sget-object v17, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$c:[B

    const-wide/16 v25, 0x0

    aget-byte v7, v17, v13

    int-to-byte v7, v7

    add-int/lit8 v8, v7, -0x1

    int-to-byte v8, v8

    const/16 v27, 0x1

    int-to-byte v12, v8

    invoke-static {v7, v8, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$e(SII)Ljava/lang/String;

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

    invoke-virtual {v15, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v7, v4

    sget-wide v14, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->MechanismMode:J

    const/4 v12, 0x4

    :try_start_2
    new-array v12, v12, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x3

    aput-object v17, v12, v18

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v12, v13

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v12, v27

    aput-object v6, v12, v3

    const v6, -0x27e05663

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v25

    rsub-int v6, v6, 0x7a1

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    add-int/lit8 v19, v8, 0x35

    sget-object v8, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$c:[B

    aget-byte v8, v8, v13

    add-int/lit8 v8, v8, -0x1

    int-to-byte v8, v8

    int-to-byte v14, v8

    int-to-byte v15, v14

    invoke-static {v8, v14, v15}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$e(SII)Ljava/lang/String;

    move-result-object v22

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v8, v8, v5}, [Ljava/lang/Class;

    move-result-object v23

    const v20, -0x6231e46a

    const/16 v21, 0x0

    move/from16 v17, v6

    move/from16 v18, v7

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_1
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v5, v2, v4

    :try_start_3
    new-array v4, v13, [Ljava/lang/Object;

    aput-object v1, v4, v27

    aput-object v1, v4, v3

    invoke-static/range {v24 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    add-int/lit16 v5, v5, 0xb46

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    add-int v6, v6, v16

    int-to-char v6, v6

    invoke-static {v9, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    rsub-int/lit8 v19, v7, 0x31

    sget-object v7, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$c:[B

    aget-byte v7, v7, v13

    add-int/lit8 v7, v7, 0x1

    int-to-byte v7, v7

    add-int/lit8 v8, v7, -0x2

    int-to-byte v8, v8

    int-to-byte v9, v8

    invoke-static {v7, v8, v9}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$e(SII)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x68a9eab9

    const/16 v21, 0x0

    move/from16 v17, v5

    move/from16 v18, v6

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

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

    sget v6, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v6, v6, 0x6b

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$11:I

    aget-wide v6, v2, v5

    long-to-int v6, v6

    int-to-char v6, v6

    aput-char v6, v4, v5

    :try_start_4
    new-array v5, v13, [Ljava/lang/Object;

    aput-object v1, v5, v27

    aput-object v1, v5, v3

    invoke-static/range {v24 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {v9, v9, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    add-int/lit16 v6, v6, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    sub-int v7, v16, v7

    int-to-char v7, v7

    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v14

    cmp-long v8, v14, v25

    rsub-int/lit8 v19, v8, 0x30

    sget-object v8, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$c:[B

    aget-byte v8, v8, v13

    add-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    add-int/lit8 v12, v8, -0x2

    int-to-byte v12, v12

    int-to-byte v14, v12

    invoke-static {v8, v12, v14}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$e(SII)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x68a9eab9

    const/16 v21, 0x0

    move/from16 v17, v6

    move/from16 v18, v7

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget v5, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v5, v5, 0x73

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$10:I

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

.method private static b(SII[Ljava/lang/Object;)V
    .locals 7

    rsub-int/lit8 p0, p0, 0xa

    sget-object v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p2, p2, 0x69

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p2, p0

    move-object v3, v0

    move v5, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p2

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p0

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_1
    neg-int p0, p0

    add-int/2addr v0, p0

    add-int/lit8 p0, v0, -0x14

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v5

    goto :goto_0
.end method

.method public static getId(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 69

    move/from16 v1, p1

    move/from16 v2, p3

    sget v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x2cd

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    const/16 v5, 0x10

    shr-int/2addr v4, v5

    neg-int v4, v4

    mul-int/lit16 v6, v4, 0x2f6

    const v7, -0x1b89d90

    add-int/2addr v6, v7

    not-int v7, v1

    or-int v8, v4, v7

    mul-int/lit16 v8, v8, -0x2f5

    neg-int v8, v8

    neg-int v8, v8

    or-int v9, v6, v8

    const/4 v10, 0x1

    shl-int/2addr v9, v10

    xor-int/2addr v6, v8

    sub-int/2addr v9, v6

    const v6, -0x9535

    xor-int v8, v6, v4

    and-int v11, v6, v4

    or-int/2addr v8, v11

    xor-int v11, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v11

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x5ea

    not-int v8, v8

    sub-int/2addr v9, v8

    sub-int/2addr v9, v10

    not-int v8, v4

    xor-int v11, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v11

    not-int v6, v6

    const v8, -0x9535

    or-int/2addr v8, v7

    not-int v8, v8

    xor-int v11, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v11

    const v8, 0x9534

    or-int/2addr v4, v8

    or-int/2addr v4, v1

    not-int v4, v4

    xor-int v8, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x2f5

    and-int v6, v9, v4

    or-int/2addr v4, v9

    add-int/2addr v6, v4

    int-to-char v4, v6

    const-string v6, ""

    invoke-static {v6, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    add-int/lit8 v8, v8, 0x8

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v0, v4, v8, v9}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v3

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x1b

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v0, v4, v11, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v12, v3

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v6, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x1b

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v11

    int-to-byte v11, v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, -0x2

    int-to-char v11, v11

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v12

    int-to-byte v12, v12

    const/16 v14, 0x18

    rsub-int/lit8 v12, v12, 0x18

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v4, v11, v12, v15}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v15, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v11

    shr-int/2addr v11, v5

    neg-int v11, v11

    or-int/lit8 v12, v11, 0x34

    shl-int/2addr v12, v10

    xor-int/lit8 v11, v11, 0x34

    sub-int/2addr v12, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v15

    cmp-long v11, v15, v8

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x0

    int-to-char v11, v11

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v15

    neg-int v15, v15

    or-int/lit8 v16, v15, 0x12

    shl-int/lit8 v16, v16, 0x1

    xor-int/lit8 v15, v15, 0x12

    sub-int v15, v16, v15

    move-wide/from16 v18, v8

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v12, v11, v15, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v8, v3

    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v9

    neg-int v9, v9

    or-int/lit8 v11, v9, 0x46

    shl-int/2addr v11, v10

    xor-int/lit8 v9, v9, 0x46

    sub-int/2addr v11, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    int-to-char v9, v9

    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v12

    and-int/lit8 v15, v12, 0x1d

    or-int/lit8 v12, v12, 0x1d

    add-int/2addr v15, v12

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v11, v9, v15, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v3

    check-cast v9, Ljava/lang/String;

    filled-new-array {v0, v4, v8, v9}, [Ljava/lang/String;

    move-result-object v0

    move v4, v3

    :goto_0
    const-class v11, Ljava/lang/String;

    const/4 v12, 0x4

    if-ge v4, v12, :cond_2

    aget-object v16, v0, v4

    const/16 p0, 0x20

    :try_start_0
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v8

    const v16, 0x106d1513

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_0

    move/from16 p2, v14

    invoke-static {v6, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v14

    rsub-int v14, v14, 0xae5

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v16

    const-wide/16 v20, -0x1

    cmp-long v16, v16, v20

    move/from16 v27, v5

    rsub-int/lit8 v5, v16, 0x1

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    rsub-int/lit8 v22, v16, 0x2b

    move/from16 v17, v12

    const/4 v12, 0x7

    int-to-byte v12, v12

    int-to-byte v9, v3

    move/from16 v29, v3

    int-to-byte v3, v9

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v12, v9, v3, v15}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    aget-object v3, v15, v29

    move-object/from16 v25, v3

    check-cast v25, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x55bca718

    const/16 v24, 0x0

    move/from16 v21, v5

    move/from16 v20, v14

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_0
    move/from16 v29, v3

    move/from16 v27, v5

    move/from16 v17, v12

    move/from16 p2, v14

    :goto_1
    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v3, -0x371e653f

    int-to-long v14, v3

    const/16 v3, -0x13d

    move v5, v10

    move-object v12, v11

    int-to-long v10, v3

    mul-long/2addr v10, v14

    const/16 v3, 0x13f

    move/from16 v16, v5

    move-object/from16 v20, v6

    int-to-long v5, v3

    mul-long/2addr v5, v8

    add-long/2addr v5, v10

    const/16 v3, -0x13e

    int-to-long v10, v3

    move-wide/from16 v21, v5

    const/4 v3, -0x1

    int-to-long v5, v3

    xor-long v23, v14, v5

    xor-long v25, v8, v5

    or-long v31, v23, v25

    move-wide/from16 v33, v5

    int-to-long v5, v1

    or-long v31, v31, v5

    xor-long v31, v31, v33

    xor-long v35, v5, v33

    or-long v35, v35, v14

    or-long v8, v35, v8

    xor-long v8, v8, v33

    or-long v8, v31, v8

    mul-long/2addr v8, v10

    add-long v8, v8, v21

    or-long v21, v25, v14

    xor-long v21, v21, v33

    or-long/2addr v14, v5

    xor-long v14, v14, v33

    or-long v14, v21, v14

    mul-long/2addr v10, v14

    add-long/2addr v10, v8

    const/16 v3, 0x13e

    int-to-long v8, v3

    or-long v5, v23, v5

    xor-long v5, v5, v33

    or-long v5, v25, v5

    mul-long/2addr v8, v5

    add-long/2addr v8, v10

    const v3, -0x36ceaf76

    int-to-long v5, v3

    add-long/2addr v8, v5

    shr-long v5, v8, p0

    long-to-int v3, v5

    const v5, 0x7844b741

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, -0x3210f314

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v5, v6

    const v6, -0x7844b742

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x204

    const v10, -0x2aad170e

    add-int/2addr v5, v10

    const v10, 0x7a54f753

    or-int/2addr v10, v1

    not-int v10, v10

    const v11, -0x48440441

    or-int/2addr v11, v7

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x204

    add-int/2addr v10, v5

    const v5, 0x48440440    # 200721.0f

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x204

    add-int/2addr v5, v10

    and-int/2addr v3, v5

    long-to-int v5, v8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v8

    long-to-int v6, v8

    not-int v8, v6

    const v9, 0x3d5d657a

    or-int v10, v9, v8

    not-int v10, v10

    const v11, -0x184cf030

    or-int v14, v11, v6

    not-int v14, v14

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, 0x14d

    const v14, -0x1f41c1cf

    add-int/2addr v10, v14

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v8, v11

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x14d

    add-int/2addr v6, v10

    and-int/2addr v5, v6

    or-int/2addr v3, v5

    if-eqz v3, :cond_1

    add-int/lit16 v4, v4, 0xbe

    not-int v0, v4

    and-int/2addr v0, v1

    and-int v3, v4, v7

    or-int/2addr v0, v3

    goto :goto_2

    :cond_1
    or-int/lit8 v3, v4, 0x1c

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v4, v4, 0x1c

    sub-int/2addr v3, v4

    xor-int/lit8 v4, v3, -0x1b

    and-int/lit8 v3, v3, -0x1b

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v4, v3

    move/from16 v14, p2

    move/from16 v10, v16

    move-object/from16 v6, v20

    move/from16 v5, v27

    move/from16 v3, v29

    goto/16 :goto_0

    :cond_2
    move/from16 v29, v3

    move/from16 v27, v5

    move-object/from16 v20, v6

    move/from16 v16, v10

    move/from16 v17, v12

    move/from16 p2, v14

    const/16 p0, 0x20

    move-object v12, v11

    move v0, v1

    :goto_2
    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x5

    if-eq v0, v1, :cond_3

    new-array v5, v6, [Ljava/lang/Object;

    move/from16 v6, v16

    new-array v8, v6, [I

    aput-object v8, v5, v29

    new-array v9, v6, [I

    aput-object v9, v5, v3

    new-array v3, v6, [I

    aput-object v3, v5, v17

    check-cast v3, [I

    aput v1, v3, v29

    check-cast v9, [I

    aput v0, v9, v29

    const/16 v30, 0x0

    aput-object v30, v5, v6

    aput-object v30, v5, v4

    const v0, -0x30b23746

    or-int/2addr v0, v1

    not-int v0, v0

    const v3, 0x3dfbbfcd

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, -0x196

    const v3, -0x711bf00a

    add-int/2addr v0, v3

    const v3, -0x202145

    or-int/2addr v3, v7

    not-int v3, v3

    mul-int/lit16 v3, v3, -0x196

    add-int/2addr v3, v0

    const v0, -0x3ddb9e8a

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x30b23745

    or-int/2addr v1, v7

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x196

    add-int/2addr v0, v3

    and-int/lit8 v1, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v0, v1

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

    check-cast v8, [I

    aput v0, v8, v29

    return-object v5

    :cond_3
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/4 v8, 0x0

    cmpl-float v0, v0, v8

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x61

    move-object/from16 v10, v20

    move/from16 v9, v29

    invoke-static {v10, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v11

    neg-int v9, v11

    neg-int v9, v9

    const v11, 0xfbbb

    and-int v14, v9, v11

    or-int/2addr v9, v11

    add-int/2addr v14, v9

    int-to-char v9, v14

    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0xc

    const/4 v5, 0x1

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v0, v9, v11, v14}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v14, v9

    check-cast v0, Ljava/lang/String;

    const/16 v11, 0x30

    invoke-static {v10, v11, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v14

    not-int v9, v14

    rsub-int/lit8 v9, v9, 0x6e

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    neg-int v14, v14

    xor-int/lit16 v15, v14, 0x58a5

    and-int/lit16 v14, v14, 0x58a5

    const/4 v5, 0x1

    shl-int/2addr v14, v5

    add-int/2addr v15, v14

    int-to-char v14, v15

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v15

    neg-int v15, v15

    not-int v15, v15

    rsub-int/lit8 v15, v15, 0xc

    move/from16 v20, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v9, v14, v15, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v4, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v14

    cmpl-float v14, v14, v8

    neg-int v14, v14

    neg-int v14, v14

    xor-int/lit8 v15, v14, 0x7b

    and-int/lit8 v14, v14, 0x7b

    const/4 v5, 0x1

    shl-int/2addr v14, v5

    add-int/2addr v15, v14

    invoke-static {v10, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v14

    neg-int v9, v14

    const v14, 0xa77a

    xor-int v16, v9, v14

    and-int/2addr v9, v14

    shl-int/2addr v9, v5

    add-int v9, v16, v9

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v14

    shr-int/lit8 v14, v14, 0x8

    not-int v14, v14

    rsub-int/lit8 v14, v14, 0x11

    move/from16 v21, v8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v15, v9, v14, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v8, v8, v29

    check-cast v8, Ljava/lang/String;

    filled-new-array {v0, v4, v8}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_6

    aget-object v8, v0, v4

    :try_start_1
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x5f3a3af8

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->red(I)I

    move-result v9

    rsub-int v9, v9, 0xae5

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v14

    int-to-char v14, v14

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v15

    add-int/lit8 v33, v15, 0x2b

    move/from16 v22, v3

    move/from16 v15, v17

    int-to-byte v3, v15

    add-int/lit8 v15, v3, -0x4

    int-to-byte v15, v15

    or-int/lit8 v5, v15, 0x6

    int-to-byte v5, v5

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    move v11, v5

    invoke-static {v3, v15, v11, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v6, v29

    move-object/from16 v36, v3

    check-cast v36, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v37

    const v34, 0x1aeb88f3

    const/16 v35, 0x0

    move/from16 v31, v9

    move/from16 v32, v14

    invoke-static/range {v31 .. v37}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_4
    move/from16 v22, v3

    :goto_4
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v9, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v3, 0x3911a28c

    int-to-long v14, v3

    const/16 v3, -0x2f3

    int-to-long v5, v3

    mul-long v25, v5, v14

    mul-long/2addr v5, v8

    add-long v5, v5, v25

    const/16 v3, 0x5e8

    move-wide/from16 v25, v5

    int-to-long v5, v3

    move-wide/from16 v31, v5

    const/4 v3, -0x1

    int-to-long v5, v3

    xor-long v33, v14, v5

    xor-long v35, v8, v5

    or-long v33, v33, v35

    xor-long v33, v33, v5

    mul-long v31, v31, v33

    add-long v31, v31, v25

    const/16 v3, -0x2f4

    move-wide/from16 v25, v5

    int-to-long v5, v3

    or-long/2addr v8, v14

    int-to-long v14, v1

    or-long v35, v8, v14

    xor-long v35, v35, v25

    or-long v33, v33, v35

    mul-long v5, v5, v33

    add-long v5, v5, v31

    const/16 v3, 0x2f4

    move-wide/from16 v31, v5

    int-to-long v5, v3

    xor-long v14, v14, v25

    or-long/2addr v8, v14

    mul-long/2addr v5, v8

    add-long v5, v5, v31

    const v3, 0x2cf736a3

    int-to-long v8, v3

    add-long/2addr v5, v8

    shr-long v8, v5, p0

    long-to-int v3, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    not-int v9, v8

    const v11, 0x6afdfb65

    or-int/2addr v11, v9

    not-int v11, v11

    const v14, -0x3f57aef0

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, 0x207

    const v15, -0x56a955fc

    add-int/2addr v11, v15

    const v15, -0x1502048b

    or-int/2addr v9, v15

    not-int v9, v9

    const v15, -0x2a55aa66

    or-int/2addr v15, v8

    not-int v15, v15

    or-int/2addr v9, v15

    mul-int/lit16 v9, v9, -0x207

    add-int/2addr v9, v11

    or-int/2addr v8, v14

    not-int v8, v8

    const v11, -0x6afdfb66

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x207

    add-int/2addr v8, v9

    and-int/2addr v3, v8

    long-to-int v5, v5

    const v6, 0x143bd0e4

    or-int/2addr v6, v7

    not-int v6, v6

    const v8, -0x557fd4e6

    or-int/2addr v6, v8

    const v8, -0x2a80c5

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0xfc

    const v9, -0x7f7fe813

    add-int/2addr v6, v9

    const v9, -0x41440402

    or-int/2addr v9, v7

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xfc

    add-int/2addr v8, v6

    and-int/2addr v5, v8

    xor-int v6, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    if-eqz v3, :cond_5

    mul-int/lit16 v0, v4, 0x16f

    const v3, 0x18312

    add-int/2addr v0, v3

    or-int/lit16 v3, v4, 0x10e

    mul-int/lit16 v3, v3, -0x16e

    add-int/2addr v3, v0

    not-int v0, v4

    xor-int v5, v0, v1

    and-int v6, v0, v1

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int/lit16 v6, v5, 0x10e

    and-int/lit16 v5, v5, 0x10e

    or-int/2addr v5, v6

    mul-int/lit16 v6, v5, -0x16e

    or-int v5, v3, v6

    const/16 v16, 0x1

    shl-int/lit8 v8, v5, 0x1

    xor-int/2addr v3, v6

    sub-int/2addr v8, v3

    const/16 v3, -0x10f

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    not-int v3, v3

    xor-int/lit16 v4, v0, 0x10e

    and-int/lit16 v0, v0, 0x10e

    or-int/2addr v0, v4

    xor-int v4, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    not-int v0, v0

    xor-int v4, v3, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x16e

    neg-int v0, v0

    neg-int v0, v0

    or-int v3, v8, v0

    const/4 v5, 0x1

    shl-int/2addr v3, v5

    xor-int/2addr v0, v8

    sub-int/2addr v3, v0

    and-int v0, v1, v3

    not-int v0, v0

    or-int/2addr v3, v1

    and-int/2addr v0, v3

    goto :goto_5

    :cond_5
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v22

    const/4 v6, 0x5

    const/16 v11, 0x30

    const/16 v17, 0x4

    goto/16 :goto_3

    :cond_6
    move/from16 v22, v3

    move v0, v1

    :goto_5
    if-eq v0, v1, :cond_7

    invoke-static {}, Lcom/callsign/sdk/internal/patternDefineGrid$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    invoke-static {}, Lcom/callsign/sdk/internal/setMechanism;->getAuthenticatorChallengeData()I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v6, v5, [I

    aput-object v6, v3, v22

    new-array v8, v5, [I

    const/16 v17, 0x4

    aput-object v8, v3, v17

    check-cast v8, [I

    aput v1, v8, v29

    check-cast v6, [I

    aput v0, v6, v29

    const/16 v30, 0x0

    aput-object v30, v3, v5

    aput-object v30, v3, v20

    const v0, -0x12ef11

    or-int/2addr v0, v7

    not-int v0, v0

    or-int/lit16 v0, v0, 0x900

    const v5, -0x6e6800af

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x2c9

    const v5, -0x1102fdd0

    add-int/2addr v0, v5

    mul-int/lit16 v1, v1, 0x592

    add-int/2addr v1, v0

    const v0, -0x6e7ae6bf

    or-int/2addr v0, v7

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x2c9

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x10

    add-int/2addr v0, v2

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

    const/16 v29, 0x0

    aput v0, v4, v29

    return-object v3

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    cmp-long v0, v3, v18

    mul-int/lit16 v3, v0, 0xc1

    xor-int/lit16 v4, v3, 0x698c

    and-int/lit16 v3, v3, 0x698c

    const/4 v5, 0x1

    shl-int/2addr v3, v5

    add-int/2addr v4, v3

    not-int v3, v0

    xor-int/lit16 v6, v3, 0x8c

    and-int/lit16 v8, v3, 0x8c

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0xc0

    not-int v6, v6

    sub-int/2addr v4, v6

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    not-int v6, v0

    xor-int/lit16 v8, v6, -0x8d

    and-int/lit16 v6, v6, -0x8d

    or-int/2addr v6, v8

    not-int v6, v6

    const/16 v8, -0x8d

    or-int v9, v8, v7

    not-int v9, v9

    xor-int v11, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0x180

    or-int v9, v4, v6

    const/4 v5, 0x1

    shl-int/2addr v9, v5

    xor-int/2addr v4, v6

    sub-int/2addr v9, v4

    xor-int/lit16 v4, v3, -0x8d

    and-int/lit16 v3, v3, -0x8d

    or-int/2addr v3, v4

    xor-int v4, v3, v1

    and-int/2addr v3, v1

    or-int/2addr v3, v4

    not-int v3, v3

    xor-int v4, v8, v7

    and-int v6, v8, v7

    or-int/2addr v4, v6

    xor-int v6, v4, v0

    and-int/2addr v4, v0

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    xor-int/lit16 v4, v0, 0x8c

    and-int/lit16 v0, v0, 0x8c

    or-int/2addr v0, v4

    or-int/2addr v0, v1

    not-int v0, v0

    xor-int v4, v3, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0xc0

    and-int v3, v9, v0

    or-int/2addr v0, v9

    add-int/2addr v3, v0

    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int/lit8 v0, v0, -0x2

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    or-int/lit8 v6, v4, 0xe

    const/4 v5, 0x1

    shl-int/2addr v6, v5

    xor-int/lit8 v4, v4, 0xe

    sub-int/2addr v6, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v4, v29

    check-cast v0, Ljava/lang/String;

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x106d1513

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0xae5

    const/16 v4, 0x30

    invoke-static {v10, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    const/4 v5, 0x1

    add-int/2addr v6, v5

    int-to-char v6, v6

    const/4 v9, 0x0

    invoke-static {v10, v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    add-int/lit8 v33, v8, 0x2c

    const/4 v4, 0x7

    int-to-byte v4, v4

    int-to-byte v8, v9

    int-to-byte v11, v8

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v4, v8, v11, v14}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    aget-object v4, v14, v9

    move-object/from16 v36, v4

    check-cast v36, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v37

    const v34, 0x55bca718

    const/16 v35, 0x0

    move/from16 v31, v3

    move/from16 v32, v6

    invoke-static/range {v31 .. v37}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x288d415a

    int-to-long v8, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v14

    long-to-int v0, v14

    const/16 v6, -0x207

    int-to-long v14, v6

    mul-long/2addr v14, v8

    const/16 v6, 0x209

    int-to-long v5, v6

    mul-long v25, v5, v3

    add-long v25, v25, v14

    const/16 v11, 0x208

    int-to-long v14, v11

    move-wide/from16 v31, v3

    const/4 v11, -0x1

    int-to-long v3, v11

    xor-long v33, v8, v3

    xor-long v35, v31, v3

    or-long v37, v33, v35

    move-wide/from16 v39, v3

    int-to-long v3, v0

    xor-long v41, v3, v39

    or-long v37, v37, v41

    xor-long v37, v37, v39

    or-long v31, v31, v3

    xor-long v31, v31, v39

    or-long v31, v37, v31

    mul-long v31, v31, v14

    add-long v31, v31, v25

    const/16 v0, -0x410

    move-wide/from16 v25, v3

    int-to-long v3, v0

    or-long v37, v35, v41

    xor-long v37, v37, v39

    or-long v25, v8, v25

    xor-long v25, v25, v39

    or-long v37, v37, v25

    mul-long v3, v3, v37

    add-long v3, v3, v31

    or-long v31, v33, v41

    xor-long v31, v31, v39

    or-long v8, v35, v8

    xor-long v8, v8, v39

    or-long v8, v31, v8

    or-long v8, v8, v25

    mul-long/2addr v14, v8

    add-long/2addr v14, v3

    const v0, -0x455fd35b

    int-to-long v3, v0

    add-long/2addr v14, v3

    shr-long v3, v14, p0

    long-to-int v0, v3

    const v3, 0x23975a6d

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, -0x7941b019

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x13e

    const v8, -0x7ff0bcca

    add-int/2addr v3, v8

    or-int/2addr v4, v1

    not-int v4, v4

    const v8, -0x2964a66

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x13e

    add-int/2addr v4, v3

    const v3, -0x21011009

    or-int/2addr v3, v7

    not-int v3, v3

    const v8, -0x2964a66

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x13e

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v14

    const v4, -0x1542525c

    or-int/2addr v4, v7

    not-int v4, v4

    const v8, -0x6aeca806

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x207

    const v9, 0x56a95802

    add-int/2addr v4, v9

    const v9, -0x400002

    or-int/2addr v9, v7

    not-int v9, v9

    const v11, -0x6aaca805

    or-int/2addr v11, v1

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x207

    add-int/2addr v9, v4

    or-int v4, v8, v1

    not-int v4, v4

    const v8, 0x1542525b

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x207

    add-int/2addr v4, v9

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    if-eqz v0, :cond_9

    and-int/lit16 v0, v1, -0x10b

    and-int/lit16 v3, v7, 0x10a

    :goto_6
    or-int/2addr v0, v3

    goto/16 :goto_8

    :cond_9
    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x9b

    and-int/lit16 v0, v0, 0x9b

    const/4 v11, 0x1

    shl-int/2addr v0, v11

    add-int/2addr v3, v0

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    int-to-char v0, v0

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    add-int/lit8 v4, v4, 0x18

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    check-cast v0, Ljava/lang/String;

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v3

    cmp-long v3, v3, v18

    rsub-int v3, v3, 0x42f

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    rsub-int v4, v4, 0x765a

    int-to-char v4, v4

    invoke-static {v10, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    add-int/lit8 v33, v8, 0x28

    sget v8, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$b:I

    const/16 v24, 0x5

    and-int/lit8 v8, v8, 0x5

    int-to-byte v8, v8

    int-to-byte v9, v8

    add-int/lit8 v11, v9, 0x3

    int-to-byte v11, v11

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v15}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v8, v15, v29

    move-object/from16 v36, v8

    check-cast v36, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v37

    const v34, 0x2bdff636

    const/16 v35, 0x0

    move/from16 v31, v3

    move/from16 v32, v4

    invoke-static/range {v31 .. v37}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_a
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_b

    sget v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    or-int/lit8 v4, v3, 0x19

    const/16 v16, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v3, v3, 0x19

    sub-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    and-int/lit16 v0, v1, -0x10c

    and-int/lit16 v3, v7, 0x10b

    goto/16 :goto_6

    :cond_b
    const/4 v9, 0x0

    goto :goto_7

    :cond_c
    const/16 v30, 0x0

    throw v30

    :goto_7
    invoke-static {v10, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    and-int/lit16 v3, v0, 0xb3

    or-int/lit16 v0, v0, 0xb3

    add-int/2addr v3, v0

    invoke-static {v10, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    int-to-char v0, v0

    const/16 v4, 0x30

    invoke-static {v10, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    add-int/lit8 v8, v8, 0x19

    const/4 v11, 0x1

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    rsub-int v3, v3, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    cmpl-float v4, v4, v21

    rsub-int v4, v4, 0x765c

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    rsub-int/lit8 v33, v8, 0x28

    sget v8, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$b:I

    const/16 v24, 0x5

    and-int/lit8 v8, v8, 0x5

    int-to-byte v8, v8

    int-to-byte v9, v8

    add-int/lit8 v11, v9, 0x3

    int-to-byte v11, v11

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v15}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v8, v15, v29

    move-object/from16 v36, v8

    check-cast v36, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v37

    const v34, 0x2bdff636

    const/16 v35, 0x0

    move/from16 v31, v3

    move/from16 v32, v4

    invoke-static/range {v31 .. v37}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_d
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    and-int/lit16 v0, v1, 0x10b

    not-int v0, v0

    or-int/lit16 v3, v1, 0x10b

    and-int/2addr v0, v3

    goto :goto_8

    :cond_e
    move v0, v1

    :goto_8
    if-eq v0, v1, :cond_f

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v5, [I

    aput-object v4, v3, v22

    new-array v6, v5, [I

    const/16 v17, 0x4

    aput-object v6, v3, v17

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v30, 0x0

    aput-object v30, v3, v5

    aput-object v30, v3, v20

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v4, -0x1161a21

    or-int/2addr v4, v1

    not-int v4, v4

    const v6, 0x69169a20

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x208

    const v6, -0x35ba52a2    # -3238743.5f

    add-int/2addr v4, v6

    const v6, -0x69169a21

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, 0x5773bae

    or-int/2addr v0, v7

    not-int v0, v0

    or-int/2addr v6, v0

    mul-int/lit16 v6, v6, -0x410

    add-int/2addr v6, v4

    const v4, -0x5773baf

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, 0x68008000

    or-int/2addr v1, v4

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x208

    add-int/2addr v0, v6

    xor-int/lit8 v1, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    const/4 v5, 0x1

    shl-int/2addr v0, v5

    add-int/2addr v1, v0

    and-int v0, v2, v1

    or-int/2addr v1, v2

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

    :cond_f
    const/16 v29, 0x0

    const v0, -0x55110249

    :try_start_5
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0xabd

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->red(I)I

    move-result v3

    rsub-int v3, v3, 0x7c85

    int-to-char v3, v3

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    add-int/lit8 v33, v4, 0x28

    const/4 v15, 0x4

    int-to-byte v4, v15

    add-int/lit8 v8, v4, -0x4

    int-to-byte v8, v8

    or-int/lit8 v9, v8, 0x6

    int-to-byte v9, v9

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v4, v8, v9, v14}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v14, v9

    move-object/from16 v36, v4

    check-cast v36, Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/Class;

    const v34, -0x10c0b044

    const/16 v35, 0x0

    move/from16 v31, v0

    move/from16 v32, v3

    move-object/from16 v37, v4

    invoke-static/range {v31 .. v37}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_10
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, -0x23f7b55c

    int-to-long v8, v0

    const/16 v0, -0x20b

    int-to-long v14, v0

    mul-long/2addr v14, v8

    const/16 v0, 0x107

    move-wide/from16 v25, v3

    int-to-long v3, v0

    mul-long v3, v3, v25

    add-long/2addr v3, v14

    const/16 v0, 0x106

    int-to-long v14, v0

    xor-long v31, v8, v39

    or-long v31, v31, v25

    xor-long v31, v31, v39

    xor-long v25, v25, v39

    or-long v8, v25, v8

    xor-long v8, v8, v39

    or-long v33, v31, v8

    move-wide/from16 v35, v3

    int-to-long v3, v1

    or-long v37, v25, v3

    xor-long v37, v37, v39

    or-long v33, v33, v37

    mul-long v33, v33, v14

    add-long v33, v33, v35

    const/16 v0, -0x312

    move-wide/from16 v35, v3

    int-to-long v3, v0

    mul-long/2addr v3, v8

    add-long v3, v3, v33

    xor-long v33, v35, v39

    or-long v25, v25, v33

    xor-long v25, v25, v39

    or-long v25, v25, v31

    or-long v8, v25, v8

    mul-long/2addr v14, v8

    add-long/2addr v14, v3

    const v0, 0x4153e082

    int-to-long v3, v0

    add-long/2addr v14, v3

    shr-long v3, v14, p0

    long-to-int v0, v3

    const v3, -0x68970fa6

    or-int/2addr v3, v7

    not-int v3, v3

    const v4, 0x128900a

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x176

    const v8, -0x7b1ff09a

    add-int/2addr v4, v8

    const v8, -0x69bf9fb0

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x176

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v14

    const v4, 0x120b1102

    or-int/2addr v4, v7

    not-int v4, v4

    const v8, -0x67b566ad

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0x148

    const v9, -0x54f701c7

    add-int/2addr v4, v9

    or-int/2addr v8, v1

    mul-int/lit16 v8, v8, 0xa4

    add-int/2addr v8, v4

    const v4, -0x120b1103

    or-int/2addr v4, v1

    not-int v4, v4

    const v9, 0x100a1102

    or-int/2addr v4, v9

    const v9, -0x65b466ad

    or-int/2addr v9, v7

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0xa4

    add-int/2addr v4, v8

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_12

    sget v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    const/16 v24, 0x5

    add-int/lit8 v3, v3, 0x5

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_11

    const/16 v3, 0x48b6

    shr-int v0, v3, v0

    and-int v3, v1, v0

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    goto :goto_9

    :cond_11
    const/16 v28, -0x1

    add-int/lit8 v0, v0, -0x1

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0xc8

    const/16 v16, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v0, v0, 0xc8

    sub-int/2addr v3, v0

    not-int v0, v3

    and-int/2addr v0, v1

    and-int/2addr v3, v7

    or-int/2addr v0, v3

    goto :goto_9

    :cond_12
    move v0, v1

    :goto_9
    if-eq v0, v1, :cond_13

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v6, v5, [I

    aput-object v6, v3, v22

    new-array v8, v5, [I

    const/16 v17, 0x4

    aput-object v8, v3, v17

    check-cast v8, [I

    aput v1, v8, v29

    check-cast v6, [I

    aput v0, v6, v29

    const/16 v30, 0x0

    aput-object v30, v3, v5

    aput-object v30, v3, v20

    const v0, -0x315f5784

    or-int/2addr v0, v7

    not-int v0, v0

    const v5, 0x3d2e7e4b

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x207

    const v6, 0x4d01612c    # 1.3566432E8f

    add-int/2addr v0, v6

    const v6, -0x510181

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x3d7f7fcb

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x207

    add-int/2addr v6, v0

    or-int v0, v1, v5

    not-int v0, v0

    const v1, 0x315f5783

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x207

    add-int/2addr v0, v6

    and-int/lit8 v1, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v0, v1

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

    const/4 v9, 0x0

    aput v0, v4, v9

    return-object v3

    :cond_13
    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v3

    cmp-long v0, v3, v18

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0xcb

    const v3, 0xa598

    invoke-static {v10, v10, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-char v3, v3

    const/16 v4, 0x30

    invoke-static {v10, v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    or-int/lit8 v11, v8, 0x15

    const/4 v14, 0x1

    shl-int/2addr v11, v14

    xor-int/lit8 v8, v8, 0x15

    sub-int/2addr v11, v8

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v11, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v10, v4, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0xde

    or-int/lit16 v3, v3, 0xde

    add-int/2addr v4, v3

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    const/16 v24, 0x5

    rsub-int/lit8 v8, v8, 0x5

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v14}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v14, v9

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;->getAuthenticatorChallengeData()I

    move-result v0

    not-int v8, v0

    const v9, 0x2397c8bd

    xor-int v11, v8, v9

    and-int v14, v8, v9

    or-int/2addr v11, v14

    not-int v11, v11

    const v14, -0x48133833

    xor-int v15, v14, v11

    and-int/2addr v11, v14

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, 0x2fc

    neg-int v11, v11

    neg-int v11, v11

    const v15, 0x473714fe

    and-int v25, v15, v11

    or-int/2addr v11, v15

    add-int v25, v25, v11

    or-int/2addr v8, v14

    not-int v8, v8

    const v11, 0x130830

    xor-int v14, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, -0x5f8

    add-int v8, v8, v25

    not-int v0, v0

    or-int/2addr v0, v9

    not-int v0, v0

    const v9, -0x6b84f090

    xor-int v11, v9, v0

    and-int/2addr v0, v9

    or-int/2addr v0, v11

    mul-int/lit16 v0, v0, 0x2fc

    or-int v9, v8, v0

    const/16 v16, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v0, v8

    sub-int/2addr v9, v0

    invoke-static {}, Lcom/callsign/sdk/internal/patternDefineGrid$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v0

    not-int v8, v0

    const v11, 0x4c015384    # 3.3902096E7f

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x52c

    neg-int v8, v8

    neg-int v8, v8

    const v11, 0x4beb1308    # 3.0811664E7f

    xor-int v14, v11, v8

    and-int/2addr v8, v11

    const/16 v16, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v14, v8

    const v8, 0x6c03df84

    xor-int v11, v8, v0

    and-int/2addr v8, v0

    or-int/2addr v8, v11

    not-int v8, v8

    const v11, 0x5e095394

    xor-int v15, v11, v0

    and-int/2addr v0, v11

    or-int/2addr v0, v15

    not-int v0, v0

    xor-int v11, v8, v0

    and-int/2addr v0, v8

    or-int/2addr v0, v11

    const/16 v8, -0x52c

    const v11, 0x67463160

    invoke-static {v0, v8, v14, v11}, Lf;->o(IIII)I

    move-result v0

    if-le v9, v0, :cond_15

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_16

    :try_start_6
    new-instance v0, Ljava/util/Scanner;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v8}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    or-int/lit16 v8, v4, 0xe6

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    xor-int/lit16 v4, v4, 0xe6

    sub-int/2addr v8, v4

    const/4 v9, 0x0

    invoke-static {v10, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v9, v4, 0x38e1

    shl-int/2addr v9, v11

    xor-int/lit16 v4, v4, 0x38e1

    sub-int/2addr v9, v4

    int-to-char v4, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v8, v4, v9, v14}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v14, v29

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    if-eqz v4, :cond_14

    sget v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    add-int/lit8 v4, v4, 0x77

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    :try_start_7
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_14
    move-object v4, v10

    :goto_a
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_b
    const/4 v11, 0x1

    goto :goto_c

    :cond_15
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    const/16 v30, 0x0

    throw v30

    :catch_0
    :cond_16
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    if-eq v0, v11, :cond_17

    move v0, v1

    goto :goto_d

    :cond_17
    xor-int/lit16 v0, v1, 0x106

    :goto_d
    if-eq v0, v1, :cond_18

    sget v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    and-int/lit8 v4, v3, 0x35

    or-int/lit8 v3, v3, 0x35

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v5, [I

    aput-object v4, v3, v22

    new-array v6, v5, [I

    const/16 v17, 0x4

    aput-object v6, v3, v17

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v30, 0x0

    aput-object v30, v3, v5

    aput-object v30, v3, v20

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    not-int v1, v0

    const v4, 0x6b4c50ea

    or-int/2addr v4, v1

    not-int v4, v4

    const v6, 0x18404

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x4a4

    const v7, 0xe6cb0ee

    add-int/2addr v4, v7

    const v7, -0x6b4c50eb

    or-int/2addr v0, v7

    not-int v0, v0

    or-int/2addr v0, v6

    const v6, 0x34184e4

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x252

    add-int/2addr v0, v4

    or-int/2addr v1, v7

    not-int v1, v1

    const v4, 0x680c500a

    or-int/2addr v1, v4

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, 0x252

    add-int/2addr v1, v0

    xor-int/lit8 v0, v1, 0x10

    and-int/lit8 v1, v1, 0x10

    const/4 v5, 0x1

    shl-int/2addr v1, v5

    add-int/2addr v0, v1

    and-int v1, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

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

    :cond_18
    const/4 v9, 0x0

    invoke-static {v10, v10, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0xe7

    or-int/lit16 v0, v0, 0xe7

    add-int/2addr v3, v0

    invoke-static {v10, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x14e6

    int-to-char v0, v0

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v8, v4, 0x1f

    and-int/lit8 v4, v4, 0x1f

    const/4 v11, 0x1

    shl-int/2addr v4, v11

    add-int/2addr v8, v4

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x106

    shl-int/2addr v4, v11

    xor-int/lit16 v3, v3, 0x106

    sub-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x67e

    int-to-char v3, v3

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v14, 0x0

    cmpl-double v8, v8, v14

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42;->getId()I

    move-result v9

    mul-int/lit16 v11, v8, 0x6ed

    add-int/lit16 v11, v11, -0x4f83

    not-int v14, v8

    xor-int/lit8 v15, v14, -0x18

    and-int/lit8 v14, v14, -0x18

    or-int/2addr v14, v15

    not-int v14, v14

    const/16 v15, -0x18

    xor-int v25, v15, v9

    and-int/2addr v15, v9

    or-int v15, v25, v15

    not-int v15, v15

    xor-int v25, v14, v15

    and-int/2addr v14, v15

    or-int v14, v25, v14

    not-int v9, v9

    xor-int v15, v9, v8

    and-int v25, v9, v8

    or-int v15, v15, v25

    xor-int/lit8 v25, v15, 0x17

    and-int/lit8 v26, v15, 0x17

    move-wide/from16 v31, v5

    or-int v5, v25, v26

    not-int v5, v5

    or-int/2addr v5, v14

    mul-int/lit16 v5, v5, 0x376

    and-int v6, v11, v5

    or-int/2addr v5, v11

    add-int/2addr v6, v5

    xor-int/lit8 v5, v9, 0x17

    and-int/lit8 v9, v9, 0x17

    or-int/2addr v5, v9

    not-int v5, v5

    xor-int v9, v8, v5

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x6ec

    add-int/2addr v5, v6

    not-int v6, v15

    mul-int/lit16 v6, v6, 0x376

    or-int v8, v5, v6

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    xor-int/2addr v5, v6

    sub-int/2addr v8, v5

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v5}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v5, v29

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x11d

    or-int/lit16 v4, v4, 0x11d

    add-int/2addr v5, v4

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->red(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x587a

    int-to-char v4, v4

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0x1c

    and-int/lit8 v6, v6, 0x1c

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    add-int/2addr v8, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v5, v4, v8, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v6, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x139

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    neg-int v6, v6

    or-int/lit16 v8, v6, 0x4539

    const/16 v16, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit16 v6, v6, 0x4539

    sub-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0xe

    and-int/lit8 v8, v8, 0xe

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    add-int/2addr v9, v8

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v5, v6, v9, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v5, v8, v29

    check-cast v5, Ljava/lang/String;

    filled-new-array {v0, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :goto_e
    const/4 v15, 0x4

    if-ge v3, v15, :cond_1b

    aget-object v4, v0, v3

    :try_start_8
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x106d1513

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_19

    const/16 v6, 0x30

    invoke-static {v10, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    rsub-int v5, v5, 0xae4

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    cmp-long v8, v14, v18

    add-int/lit8 v43, v8, 0x2a

    const/4 v8, 0x7

    int-to-byte v8, v8

    int-to-byte v11, v9

    int-to-byte v14, v11

    move/from16 v29, v9

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v8, v11, v14, v9}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    aget-object v8, v9, v29

    move-object/from16 v46, v8

    check-cast v46, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x55bca718

    const/16 v45, 0x0

    move/from16 v41, v5

    move/from16 v42, v6

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_19
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v6, -0xb290441

    int-to-long v8, v6

    invoke-static {}, Lh1/a;->a()I

    move-result v6

    const/16 v11, -0x24d

    int-to-long v14, v11

    mul-long/2addr v14, v8

    const/16 v11, 0x24f

    move-wide/from16 v25, v4

    int-to-long v4, v11

    mul-long v4, v4, v25

    add-long/2addr v4, v14

    const/16 v11, 0x24e

    int-to-long v14, v11

    xor-long v37, v25, v39

    move-wide/from16 v41, v4

    int-to-long v4, v6

    xor-long v43, v4, v39

    or-long v45, v37, v43

    xor-long v45, v45, v39

    or-long v37, v37, v8

    xor-long v37, v37, v39

    or-long v37, v45, v37

    or-long v45, v43, v8

    xor-long v45, v45, v39

    or-long v37, v37, v45

    xor-long v8, v8, v39

    or-long v45, v8, v25

    or-long v4, v45, v4

    xor-long v4, v4, v39

    or-long v4, v37, v4

    mul-long/2addr v4, v14

    add-long v4, v4, v41

    const/16 v6, -0x49c

    move-wide/from16 v41, v4

    int-to-long v4, v6

    mul-long v4, v4, v37

    add-long v4, v4, v41

    or-long v8, v8, v43

    xor-long v8, v8, v39

    or-long v25, v43, v25

    xor-long v25, v25, v39

    or-long v8, v8, v25

    mul-long/2addr v14, v8

    add-long/2addr v14, v4

    const v4, -0x62c41074

    int-to-long v4, v4

    add-long/2addr v14, v4

    shr-long v4, v14, p0

    long-to-int v4, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, -0xc1a0126

    or-int/2addr v6, v5

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x12d

    const v8, 0x260fd1e8

    add-int/2addr v6, v8

    const v8, 0xc1a812f

    or-int v9, v8, v5

    not-int v9, v9

    not-int v11, v5

    const v25, 0x61c4d6da

    or-int v11, v11, v25

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x12d

    add-int/2addr v9, v6

    const v6, -0x61c4d6db

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x12d

    add-int/2addr v5, v9

    and-int/2addr v4, v5

    long-to-int v5, v14

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    long-to-int v6, v8

    const v8, -0x42803261

    not-int v9, v6

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, -0x67d577f6

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x24f

    const v9, 0x7a7a075a

    add-int/2addr v8, v9

    const v9, -0x42803261

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x24f

    add-int/2addr v6, v8

    and-int/2addr v5, v6

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    if-eqz v4, :cond_1a

    add-int/lit16 v3, v3, 0xfc

    and-int v0, v1, v3

    not-int v0, v0

    or-int/2addr v3, v1

    and-int/2addr v0, v3

    goto :goto_f

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_e

    :cond_1b
    move v0, v1

    :goto_f
    if-eq v0, v1, :cond_1c

    sget v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    and-int/lit8 v4, v3, 0x29

    or-int/lit8 v3, v3, 0x29

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v6, v5, [I

    aput-object v6, v3, v22

    new-array v8, v5, [I

    const/16 v17, 0x4

    aput-object v8, v3, v17

    check-cast v8, [I

    aput v1, v8, v29

    check-cast v6, [I

    aput v0, v6, v29

    const/16 v30, 0x0

    aput-object v30, v3, v5

    aput-object v30, v3, v20

    const v0, 0x3ad1cc2e

    or-int v6, v1, v0

    mul-int/lit16 v6, v6, 0x8c

    const v8, 0x63ebc6fe

    add-int/2addr v6, v8

    or-int/2addr v0, v7

    not-int v0, v0

    const v8, 0x12c0180

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, -0x118

    add-int/2addr v0, v6

    const v6, 0x33bc09a0

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x841c40e

    or-int/2addr v6, v7

    const v7, -0x12c0181

    or-int/2addr v1, v7

    not-int v1, v1

    or-int/2addr v1, v6

    const/16 v6, 0x8c

    move/from16 v7, v27

    invoke-static {v1, v6, v0, v7}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v2, v0

    const/4 v5, 0x1

    shl-int/2addr v1, v5

    xor-int/2addr v0, v2

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v0, v1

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

    :cond_1c
    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    rsub-int v0, v0, 0x147

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x656a

    or-int/lit16 v3, v3, 0x656a

    add-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v4, v8, v18

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xb

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v6, v29

    check-cast v0, Ljava/lang/String;

    :try_start_9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1d

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->red(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    cmpl-float v4, v4, v21

    rsub-int v4, v4, 0x765c

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v6, v8, v18

    add-int/lit8 v43, v6, 0x27

    sget v6, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$b:I

    const/16 v24, 0x5

    and-int/lit8 v6, v6, 0x5

    int-to-byte v6, v6

    int-to-byte v8, v6

    add-int/lit8 v9, v8, 0x3

    int-to-byte v9, v9

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v11}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v11, v29

    move-object/from16 v46, v6

    check-cast v46, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x2bdff636

    const/16 v45, 0x0

    move/from16 v41, v3

    move/from16 v42, v4

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_1d
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v0, :cond_1e

    sget v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    xor-int/lit8 v4, v3, 0x3d

    and-int/lit8 v3, v3, 0x3d

    const/4 v5, 0x1

    shl-int/2addr v3, v5

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    neg-int v3, v3

    invoke-static {}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;->getId()I

    move-result v4

    mul-int/lit16 v6, v3, -0x1ef

    const v8, -0x2916c

    add-int/2addr v6, v8

    not-int v8, v3

    xor-int/lit16 v9, v8, -0x155

    and-int/lit16 v11, v8, -0x155

    or-int/2addr v9, v11

    not-int v9, v9

    not-int v11, v3

    xor-int v14, v11, v4

    and-int/2addr v11, v4

    or-int/2addr v11, v14

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x3e0

    not-int v9, v9

    sub-int/2addr v6, v9

    const/4 v5, 0x1

    sub-int/2addr v6, v5

    xor-int/lit16 v9, v8, -0x155

    and-int/lit16 v11, v8, -0x155

    or-int/2addr v9, v11

    not-int v9, v9

    or-int/2addr v8, v4

    not-int v8, v8

    xor-int v11, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v11

    not-int v9, v4

    or-int/2addr v3, v9

    or-int/lit16 v3, v3, 0x154

    not-int v3, v3

    xor-int v9, v8, v3

    and-int/2addr v3, v8

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, -0x1f0

    neg-int v3, v3

    neg-int v3, v3

    or-int v8, v6, v3

    const/4 v5, 0x1

    shl-int/2addr v8, v5

    xor-int/2addr v3, v6

    sub-int/2addr v8, v3

    xor-int/lit16 v3, v4, 0x154

    and-int/lit16 v4, v4, 0x154

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x1f0

    xor-int v4, v8, v3

    and-int/2addr v3, v8

    shl-int/2addr v3, v5

    add-int/2addr v4, v3

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v29

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    xor-int/lit16 v0, v1, 0xfa

    goto :goto_10

    :cond_1e
    move v0, v1

    :goto_10
    if-eq v0, v1, :cond_1f

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v5, [I

    aput-object v4, v3, v22

    new-array v6, v5, [I

    const/16 v17, 0x4

    aput-object v6, v3, v17

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v30, 0x0

    aput-object v30, v3, v5

    aput-object v30, v3, v20

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    not-int v0, v0

    const v4, -0xd120445

    or-int/2addr v4, v0

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x30f

    const v6, 0xab17fe8

    add-int/2addr v4, v6

    const v6, 0x50ede989

    or-int/2addr v0, v6

    not-int v0, v0

    const v6, -0x1d9fec46

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x30f

    add-int/2addr v0, v4

    mul-int/lit8 v4, v0, -0x70

    neg-int v4, v4

    neg-int v4, v4

    const/16 v6, -0x700

    and-int v8, v6, v4

    or-int/2addr v4, v6

    add-int/2addr v8, v4

    not-int v4, v0

    xor-int v6, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int/lit8 v6, v4, 0x10

    const/16 v27, 0x10

    and-int/lit8 v4, v4, 0x10

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0xe2

    add-int/2addr v4, v8

    const/16 v6, -0x11

    or-int v8, v6, v0

    not-int v8, v8

    xor-int v9, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v8

    not-int v0, v0

    or-int/2addr v7, v0

    xor-int/lit8 v8, v7, 0x10

    const/16 v27, 0x10

    and-int/lit8 v7, v7, 0x10

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit8 v6, v6, -0x71

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    add-int/2addr v7, v4

    or-int/2addr v0, v1

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x71

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v7, v0

    and-int/2addr v0, v7

    shl-int/2addr v0, v5

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    or-int v1, v2, v0

    shl-int/2addr v1, v5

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

    const/16 v29, 0x0

    aget-object v1, v3, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v3

    :cond_1f
    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x15d

    const/4 v5, 0x1

    shl-int/2addr v3, v5

    xor-int/lit16 v0, v0, 0x15d

    sub-int/2addr v3, v0

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    const v4, 0xb5bd

    or-int v6, v0, v4

    shl-int/2addr v6, v5

    xor-int/2addr v0, v4

    sub-int/2addr v6, v0

    int-to-char v0, v6

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x11

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x16e

    const/16 v4, 0x30

    invoke-static {v10, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v4, v6

    xor-int/lit16 v6, v4, 0x3b40

    and-int/lit16 v4, v4, 0x3b40

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    add-int/2addr v6, v4

    int-to-char v4, v6

    move/from16 v6, v21

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v6

    and-int/lit8 v6, v8, 0x6

    const/4 v9, 0x6

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v8, v29

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_22

    :try_start_a
    new-instance v0, Ljava/util/Scanner;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    const/16 v27, 0x10

    shr-int/lit8 v4, v4, 0x10

    mul-int/lit16 v6, v4, 0x172

    const v8, 0x14afa

    xor-int v11, v6, v8

    and-int/2addr v6, v8

    const/4 v5, 0x1

    shl-int/2addr v6, v5

    add-int/2addr v11, v6

    xor-int/lit16 v6, v4, 0xe5

    and-int/lit16 v8, v4, 0xe5

    or-int/2addr v6, v8

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x171

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v11, v6

    const/4 v5, 0x1

    sub-int/2addr v11, v5

    not-int v6, v4

    xor-int v8, v6, v7

    and-int v14, v6, v7

    or-int/2addr v8, v14

    not-int v8, v8

    or-int/lit16 v8, v8, 0xe5

    mul-int/lit16 v8, v8, -0x171

    add-int/2addr v8, v11

    const/16 v11, -0xe6

    xor-int v14, v11, v4

    and-int/2addr v11, v4

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int v14, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v14

    not-int v4, v4

    or-int/2addr v4, v11

    not-int v11, v1

    xor-int v14, v6, v11

    and-int/2addr v6, v11

    or-int/2addr v6, v14

    xor-int/lit16 v11, v6, 0xe5

    and-int/lit16 v6, v6, 0xe5

    or-int/2addr v6, v11

    not-int v6, v6

    xor-int v11, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, 0x171

    add-int/2addr v4, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit16 v8, v6, 0x38e1

    or-int/lit16 v6, v6, 0x38e1

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    const/16 v21, 0x0

    cmpl-float v8, v8, v21

    neg-int v8, v8

    xor-int/lit8 v11, v8, 0x3

    and-int/lit8 v8, v8, 0x3

    const/4 v5, 0x1

    shl-int/2addr v8, v5

    add-int/2addr v11, v8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v11, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v8, v29

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_20
    move-object v4, v10

    :goto_11
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    if-eqz v0, :cond_22

    sget v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    and-int/lit8 v3, v0, 0x21

    or-int/lit8 v0, v0, 0x21

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_21

    goto :goto_12

    :cond_21
    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    and-int/lit16 v0, v1, -0xfc

    and-int/lit16 v3, v7, 0xfb

    or-int/2addr v0, v3

    goto :goto_13

    :catch_1
    :cond_22
    :goto_12
    move v0, v1

    :goto_13
    if-eq v0, v1, :cond_23

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v6, v5, [I

    aput-object v6, v3, v22

    new-array v8, v5, [I

    const/16 v17, 0x4

    aput-object v8, v3, v17

    check-cast v8, [I

    aput v1, v8, v29

    check-cast v6, [I

    aput v0, v6, v29

    const/16 v30, 0x0

    aput-object v30, v3, v5

    aput-object v30, v3, v20

    const v0, -0x11015d1

    or-int/2addr v0, v7

    not-int v0, v0

    const v6, 0x6d7dbffe

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, -0x110

    const v6, -0x78d59952

    add-int/2addr v0, v6

    const v6, -0x2d709dff

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, 0x2c60882e

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x110

    add-int/2addr v6, v0

    const v0, 0x2d709dfe

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x411d37d0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x110

    add-int/2addr v0, v6

    or-int/lit8 v1, v0, 0x10

    const/4 v5, 0x1

    shl-int/2addr v1, v5

    const/16 v27, 0x10

    xor-int/lit8 v0, v0, 0x10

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

    :cond_23
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x173

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    int-to-char v3, v3

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x16

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v6, v29

    check-cast v0, Ljava/lang/String;

    :try_start_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_24

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x430

    const/16 v23, 0x30

    invoke-static/range {v23 .. v23}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    add-int/lit16 v4, v4, 0x762b

    int-to-char v4, v4

    invoke-static/range {v29 .. v29}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    rsub-int/lit8 v43, v6, 0x27

    sget v6, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$b:I

    const/16 v24, 0x5

    and-int/lit8 v6, v6, 0x5

    int-to-byte v6, v6

    int-to-byte v8, v6

    add-int/lit8 v11, v8, 0x3

    int-to-byte v11, v11

    const/4 v5, 0x1

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v6, v8, v11, v14}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v14, v29

    move-object/from16 v46, v6

    check-cast v46, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x2bdff636

    const/16 v45, 0x0

    move/from16 v41, v3

    move/from16 v42, v4

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_24
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x18b

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    xor-int/lit16 v3, v3, 0x18b

    sub-int/2addr v4, v3

    const/16 v6, 0x30

    invoke-static {v10, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    const v6, 0xe7d1

    sub-int/2addr v6, v3

    int-to-char v3, v6

    const/4 v6, 0x0

    invoke-static {v10, v10, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    xor-int/lit8 v11, v8, 0x4

    const/16 v17, 0x4

    and-int/lit8 v8, v8, 0x4

    const/4 v5, 0x1

    shl-int/2addr v8, v5

    add-int/2addr v11, v8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v11, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v6

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    and-int/lit16 v0, v1, -0x109

    and-int/lit16 v3, v7, 0x108

    or-int/2addr v0, v3

    goto :goto_14

    :cond_25
    move v0, v1

    :goto_14
    if-eq v0, v1, :cond_26

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v6, v5, [I

    aput-object v6, v3, v22

    new-array v8, v5, [I

    const/16 v17, 0x4

    aput-object v8, v3, v17

    check-cast v8, [I

    aput v1, v8, v29

    check-cast v6, [I

    aput v0, v6, v29

    const/16 v30, 0x0

    aput-object v30, v3, v5

    aput-object v30, v3, v20

    const v0, 0x1a89a4bd

    or-int/2addr v0, v7

    not-int v0, v0

    const v5, 0x44041100    # 528.2656f

    or-int/2addr v5, v0

    mul-int/lit16 v5, v5, -0x2c8

    const v6, 0x4b641f6e    # 1.4950254E7f

    add-int/2addr v5, v6

    const v6, -0x44041101

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x5e8db5bd

    or-int/2addr v1, v7

    not-int v1, v1

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, -0x2c8

    add-int/2addr v1, v5

    const/16 v5, 0x2c8

    const v6, -0x54043112

    or-int/2addr v0, v6

    const/16 v7, 0x10

    invoke-static {v0, v5, v1, v7, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/4 v6, 0x0

    aput v0, v4, v6

    return-object v3

    :cond_26
    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x18e

    const/16 v4, 0x30

    invoke-static {v10, v4, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x3f21

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    xor-int/lit16 v3, v3, 0x3f21

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {v10, v10, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x2a

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v6

    move-object/from16 v41, v0

    check-cast v41, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    const-wide/16 v14, -0x1

    cmp-long v0, v3, v14

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x1ba

    or-int/lit16 v0, v0, 0x1ba

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    const/16 v27, 0x10

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x3e69

    int-to-char v0, v0

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v8, v4, 0x28

    and-int/lit8 v4, v4, 0x28

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    add-int/2addr v8, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v6

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x1e1

    or-int/lit16 v0, v0, 0x1e1

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    const/16 v27, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0x1b

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v0, v6, v3

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x1fc

    or-int/lit16 v0, v0, 0x1fc

    add-int/2addr v4, v0

    const/16 v6, 0x30

    invoke-static {v10, v6, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    mul-int/lit16 v3, v0, -0x22f

    add-int/lit16 v3, v3, 0x231

    xor-int v6, v7, v0

    and-int v8, v7, v0

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x230

    xor-int v8, v3, v6

    and-int/2addr v3, v6

    const/4 v5, 0x1

    shl-int/2addr v3, v5

    add-int/2addr v8, v3

    const/4 v3, -0x2

    xor-int v6, v3, v0

    and-int/2addr v3, v0

    or-int/2addr v3, v6

    xor-int v6, v3, v1

    and-int/2addr v3, v1

    or-int/2addr v3, v6

    not-int v3, v3

    mul-int/lit16 v3, v3, -0x230

    xor-int v6, v8, v3

    and-int/2addr v3, v8

    const/4 v5, 0x1

    shl-int/2addr v3, v5

    add-int/2addr v6, v3

    not-int v0, v0

    xor-int/lit8 v3, v0, 0x1

    and-int/2addr v0, v5

    or-int/2addr v0, v3

    not-int v0, v0

    xor-int/lit8 v3, v7, 0x1

    and-int/lit8 v8, v7, 0x1

    or-int/2addr v3, v8

    not-int v3, v3

    xor-int v8, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x230

    neg-int v0, v0

    neg-int v0, v0

    or-int v3, v6, v0

    const/4 v5, 0x1

    shl-int/2addr v3, v5

    xor-int/2addr v0, v6

    sub-int/2addr v3, v0

    int-to-char v0, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit8 v6, v3, 0x1b

    and-int/lit8 v3, v3, 0x1b

    const/4 v5, 0x1

    shl-int/2addr v3, v5

    add-int/2addr v6, v3

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v3}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v3, v29

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v3

    const-wide/16 v14, 0x0

    cmpl-double v0, v3, v14

    invoke-static {}, Lcom/callsign/sdk/internal/setMechanism;->getAuthenticatorChallengeData()I

    move-result v3

    mul-int/lit16 v4, v0, -0x32d

    const v6, 0x354a8

    or-int v8, v4, v6

    const/4 v5, 0x1

    shl-int/2addr v8, v5

    xor-int/2addr v4, v6

    sub-int/2addr v8, v4

    const/16 v4, -0x218

    xor-int v6, v4, v0

    and-int v11, v4, v0

    or-int/2addr v6, v11

    not-int v6, v6

    or-int v11, v0, v3

    not-int v11, v11

    xor-int v14, v6, v11

    and-int/2addr v6, v11

    or-int/2addr v6, v14

    mul-int/lit16 v6, v6, -0x32e

    not-int v6, v6

    sub-int/2addr v8, v6

    const/4 v5, 0x1

    sub-int/2addr v8, v5

    not-int v6, v3

    xor-int v11, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v11

    not-int v4, v4

    not-int v6, v0

    xor-int/lit16 v11, v6, 0x217

    and-int/lit16 v14, v6, 0x217

    or-int/2addr v11, v14

    not-int v11, v11

    or-int/2addr v4, v11

    xor-int v14, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v14

    not-int v0, v0

    xor-int v14, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v14

    mul-int/lit16 v0, v0, 0x197

    add-int/2addr v0, v8

    xor-int v4, v6, v3

    and-int/2addr v6, v3

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v11, v4

    and-int/2addr v4, v11

    or-int/2addr v4, v6

    xor-int/lit16 v6, v3, 0x217

    and-int/lit16 v3, v3, 0x217

    or-int/2addr v3, v6

    not-int v3, v3

    xor-int v6, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x197

    not-int v3, v3

    sub-int/2addr v0, v3

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x1a

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v6

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    invoke-static {v10, v10, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/lit16 v0, v0, 0x232

    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    const/16 v27, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x1a

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v6

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    filled-new-array/range {v41 .. v46}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v9, :cond_29

    aget-object v4, v0, v3

    :try_start_c
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x6e0e443d

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_27

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    rsub-int v6, v6, 0x430

    const/4 v11, 0x0

    invoke-static {v8, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v14

    cmpl-float v8, v14, v11

    rsub-int v8, v8, 0x765b

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v14

    const-wide/16 v25, -0x1

    cmp-long v11, v14, v25

    add-int/lit8 v43, v11, 0x27

    sget v11, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$b:I

    const/16 v24, 0x5

    and-int/lit8 v11, v11, 0x5

    int-to-byte v11, v11

    int-to-byte v14, v11

    add-int/lit8 v15, v14, 0x3

    int-to-byte v15, v15

    move/from16 v25, v9

    const/4 v5, 0x1

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v11, v14, v15, v9}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v9, v9, v29

    move-object/from16 v46, v9

    check-cast v46, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x2bdff636

    const/16 v45, 0x0

    move/from16 v41, v6

    move/from16 v42, v8

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_16

    :cond_27
    move/from16 v25, v9

    :goto_16
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_28

    and-int/lit16 v0, v1, 0x109

    not-int v0, v0

    or-int/lit16 v3, v1, 0x109

    and-int/2addr v0, v3

    goto :goto_17

    :cond_28
    add-int/lit8 v3, v3, 0x1

    move/from16 v9, v25

    goto :goto_15

    :cond_29
    move/from16 v25, v9

    move v0, v1

    :goto_17
    if-eq v0, v1, :cond_2a

    sget v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    add-int/lit8 v3, v3, 0x3d

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v5, [I

    aput-object v4, v3, v22

    new-array v6, v5, [I

    const/16 v17, 0x4

    aput-object v6, v3, v17

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v30, 0x0

    aput-object v30, v3, v5

    aput-object v30, v3, v20

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const v1, 0x17043814

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x408da5ae

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0x292

    const v4, 0x79282016

    add-int/2addr v1, v4

    const v4, 0x408985aa

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x292

    add-int/2addr v0, v1

    xor-int/lit8 v1, v0, 0x10

    const/16 v27, 0x10

    and-int/lit8 v0, v0, 0x10

    const/4 v5, 0x1

    shl-int/2addr v0, v5

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    or-int v1, v2, v0

    shl-int/2addr v1, v5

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

    const/4 v9, 0x0

    aget-object v1, v3, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v3

    :cond_2a
    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    xor-int/lit16 v3, v0, 0x15d

    and-int/lit16 v0, v0, 0x15d

    const/4 v5, 0x1

    shl-int/2addr v0, v5

    add-int/2addr v3, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    const v4, 0xb5bd

    sub-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    const/16 v27, 0x10

    shr-int/lit8 v4, v4, 0x10

    and-int/lit8 v6, v4, 0x11

    or-int/lit8 v4, v4, 0x11

    add-int/2addr v6, v4

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v4, v29

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/16 v21, 0x0

    cmpl-float v3, v3, v21

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x24e

    or-int/lit16 v3, v3, 0x24e

    add-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    and-int/lit8 v8, v6, 0x6

    or-int/lit8 v6, v6, 0x6

    add-int/2addr v8, v6

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v6, v9

    check-cast v3, Ljava/lang/String;

    move/from16 v4, v20

    :try_start_d
    new-array v6, v4, [Ljava/lang/Object;

    aput-object v3, v6, v5

    aput-object v0, v6, v9

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    const/16 v4, 0x30

    invoke-static {v10, v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    rsub-int v0, v0, 0x306

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit8 v43, v4, 0x2c

    const/4 v15, 0x4

    int-to-byte v4, v15

    add-int/lit8 v8, v4, -0x4

    int-to-byte v8, v8

    or-int/lit8 v9, v8, 0x6

    int-to-byte v9, v9

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v4, v8, v9, v11}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v11, v29

    move-object/from16 v46, v4

    check-cast v46, Ljava/lang/String;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v47

    const v44, -0x16aac393

    const/16 v45, 0x0

    move/from16 v41, v0

    move/from16 v42, v3

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2b
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v0, -0x59dbe0e9

    int-to-long v8, v0

    const/16 v0, 0x2fd

    int-to-long v14, v0

    mul-long/2addr v14, v8

    const/16 v0, -0x5f7

    int-to-long v5, v0

    mul-long/2addr v5, v3

    add-long/2addr v5, v14

    const/16 v0, 0x2fc

    int-to-long v14, v0

    or-long v37, v33, v8

    xor-long v37, v37, v39

    or-long v41, v3, v37

    mul-long v41, v41, v14

    add-long v41, v41, v5

    const/16 v0, -0x5f8

    int-to-long v5, v0

    xor-long v43, v8, v39

    or-long v43, v43, v3

    xor-long v43, v43, v39

    or-long v45, v33, v3

    xor-long v45, v45, v39

    or-long v45, v43, v45

    mul-long v5, v5, v45

    add-long v5, v5, v41

    xor-long v3, v3, v39

    or-long/2addr v3, v8

    xor-long v3, v3, v39

    or-long v3, v43, v3

    or-long v3, v3, v37

    mul-long/2addr v14, v3

    add-long/2addr v14, v5

    const v0, 0x5c3cd236    # 2.125937E17f

    int-to-long v3, v0

    add-long/2addr v14, v3

    shr-long v3, v14, p0

    long-to-int v0, v3

    const v3, 0x51a3a4b7

    or-int v4, v3, v1

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x1a4

    const v5, 0x41d4edde

    add-int/2addr v4, v5

    or-int/2addr v3, v7

    not-int v3, v3

    const v5, 0x2a0b3

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x1a4

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v14

    const v4, -0x2d5ae3f3

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x1002190

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0x118

    const v6, 0x1ee5d489

    add-int/2addr v5, v6

    const v6, -0x7cfac664

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x8c

    add-int/2addr v4, v5

    const v5, -0x2c5ac263

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, -0x1002191

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v5, v6

    const v6, -0x50a00402

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x8c

    add-int/2addr v5, v4

    and-int/2addr v3, v5

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_2c

    and-int/lit16 v0, v1, 0x104

    not-int v0, v0

    or-int/lit16 v3, v1, 0x104

    and-int/2addr v0, v3

    goto/16 :goto_18

    :cond_2c
    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x253

    and-int/lit16 v0, v0, 0x253

    const/4 v5, 0x1

    shl-int/2addr v0, v5

    add-int/2addr v3, v0

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v14

    cmp-long v0, v14, v18

    rsub-int v0, v0, 0x32c7

    int-to-char v0, v0

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xc

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x260

    or-int/lit16 v3, v3, 0x260

    add-int/2addr v4, v3

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    neg-int v3, v3

    xor-int/lit16 v6, v3, 0x2403

    and-int/lit16 v3, v3, 0x2403

    const/4 v5, 0x1

    shl-int/2addr v3, v5

    add-int/2addr v6, v3

    int-to-char v3, v6

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v6

    mul-int/lit16 v6, v8, -0x233

    add-int/lit16 v6, v6, 0x13dd

    not-int v9, v8

    not-int v11, v1

    const/16 v14, -0xa

    xor-int v15, v14, v11

    and-int/2addr v11, v14

    or-int/2addr v11, v15

    not-int v11, v11

    or-int/2addr v9, v11

    or-int/lit8 v11, v1, 0x9

    not-int v11, v11

    xor-int v14, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, -0x234

    add-int/2addr v9, v6

    not-int v6, v8

    xor-int/lit8 v11, v6, 0x9

    and-int/lit8 v14, v6, 0x9

    or-int/2addr v11, v14

    xor-int v14, v11, v1

    and-int/2addr v11, v1

    or-int/2addr v11, v14

    not-int v11, v11

    mul-int/lit16 v11, v11, 0x468

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v9, v11

    const/4 v5, 0x1

    sub-int/2addr v9, v5

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int/lit8 v11, v8, 0x9

    and-int/lit8 v8, v8, 0x9

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v11, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0x234

    neg-int v6, v6

    neg-int v6, v6

    or-int v8, v9, v6

    const/4 v5, 0x1

    shl-int/2addr v8, v5

    xor-int/2addr v6, v9

    sub-int/2addr v8, v6

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v6, v29

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    :try_start_e
    new-array v6, v4, [Ljava/lang/Object;

    aput-object v3, v6, v5

    aput-object v0, v6, v29

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2d

    const/16 v23, 0x30

    invoke-static/range {v23 .. v23}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v0

    rsub-int v0, v0, 0x337

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    cmp-long v3, v3, v18

    const/4 v5, 0x1

    rsub-int/lit8 v3, v3, 0x1

    int-to-char v3, v3

    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    add-int/lit8 v43, v4, 0x2c

    const/4 v15, 0x4

    int-to-byte v4, v15

    add-int/lit8 v8, v4, -0x4

    int-to-byte v8, v8

    or-int/lit8 v9, v8, 0x6

    int-to-byte v9, v9

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v4, v8, v9, v11}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v11, v29

    move-object/from16 v46, v4

    check-cast v46, Ljava/lang/String;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v47

    const v44, -0x16aac393

    const/16 v45, 0x0

    move/from16 v41, v0

    move/from16 v42, v3

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2d
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v0, -0x475a059

    int-to-long v8, v0

    const/16 v0, 0x2a5

    int-to-long v14, v0

    mul-long/2addr v14, v8

    const/16 v0, -0x2a3

    int-to-long v5, v0

    mul-long/2addr v5, v3

    add-long/2addr v5, v14

    const/16 v0, -0x2a4

    int-to-long v14, v0

    or-long v37, v8, v35

    xor-long v41, v3, v39

    or-long v37, v37, v41

    mul-long v14, v14, v37

    add-long/2addr v14, v5

    const/16 v0, 0x2a4

    int-to-long v5, v0

    or-long v37, v41, v8

    xor-long v37, v37, v39

    or-long v43, v33, v8

    xor-long v43, v43, v39

    or-long v37, v37, v43

    mul-long v37, v37, v5

    add-long v37, v37, v14

    xor-long v14, v8, v39

    or-long v14, v14, v41

    xor-long v14, v14, v39

    or-long v41, v41, v33

    xor-long v41, v41, v39

    or-long v14, v14, v41

    or-long/2addr v3, v8

    or-long v3, v3, v35

    xor-long v3, v3, v39

    or-long/2addr v3, v14

    mul-long/2addr v5, v3

    add-long v5, v5, v37

    const v0, 0x6d691a6

    int-to-long v3, v0

    add-long/2addr v5, v3

    shr-long v3, v5, p0

    long-to-int v0, v3

    const v3, -0x312a6fa

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x1000048

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x236

    const v4, -0x74550b26

    add-int/2addr v3, v4

    const v4, -0x212a6b2

    or-int/2addr v4, v1

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x236

    add-int/2addr v4, v3

    and-int/2addr v0, v4

    long-to-int v3, v5

    const v4, 0x55ffffeb

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, -0x17d

    const v5, -0x3d6f51f2

    add-int/2addr v4, v5

    const v5, 0x33a521

    or-int/2addr v5, v7

    not-int v5, v5

    const v6, 0x55ee5fea

    or-int/2addr v5, v6

    const/16 v6, 0x17d

    const v8, 0x2001dc4

    invoke-static {v5, v6, v4, v8}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_2e

    and-int/lit16 v0, v1, -0x106

    and-int/lit16 v3, v7, 0x105

    or-int/2addr v0, v3

    goto :goto_18

    :cond_2e
    move v0, v1

    :goto_18
    if-eq v0, v1, :cond_2f

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v5, [I

    aput-object v4, v3, v22

    new-array v6, v5, [I

    const/16 v17, 0x4

    aput-object v6, v3, v17

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v30, 0x0

    aput-object v30, v3, v5

    const/16 v20, 0x2

    aput-object v30, v3, v20

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v0, v0

    const v1, 0x6655eef2

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x66400822

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0x3ca

    const v4, -0x75cfe97e

    add-int/2addr v1, v4

    const v4, 0x15e6d0

    or-int/2addr v0, v4

    const/16 v4, 0x3ca

    const/16 v6, -0x10

    invoke-static {v0, v4, v1, v6}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    or-int v1, v2, v0

    const/4 v5, 0x1

    shl-int/2addr v1, v5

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

    const/16 v29, 0x0

    aget-object v1, v3, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v3

    :cond_2f
    const v0, -0x51e22de2

    :try_start_f
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_30

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v27, 0x10

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x56a

    const/4 v9, 0x0

    invoke-static {v10, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    const v4, 0xcdac

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int/lit8 v43, v4, 0x2b

    const/4 v15, 0x4

    int-to-byte v4, v15

    add-int/lit8 v6, v4, -0x4

    int-to-byte v6, v6

    or-int/lit8 v8, v6, 0x6

    int-to-byte v8, v8

    const/4 v5, 0x1

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v8, v9}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v4, v9, v6

    move-object/from16 v46, v4

    check-cast v46, Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/Class;

    const v44, -0x14339feb

    const/16 v45, 0x0

    move/from16 v41, v0

    move/from16 v42, v3

    move-object/from16 v47, v4

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_30
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v0, -0x55283c8f

    int-to-long v8, v0

    const/16 v0, -0x3c4

    int-to-long v14, v0

    const/16 v0, -0x3c3

    int-to-long v5, v0

    mul-long v37, v5, v8

    add-long v37, v37, v14

    const/16 v0, 0x3c5

    move-wide/from16 v41, v3

    int-to-long v2, v0

    mul-long v43, v2, v41

    add-long v43, v43, v37

    xor-long v37, v8, v39

    xor-long v41, v41, v39

    or-long v45, v41, v35

    xor-long v45, v45, v39

    or-long v37, v37, v45

    mul-long v37, v37, v14

    add-long v37, v37, v43

    or-long v43, v41, v33

    xor-long v43, v43, v39

    or-long v8, v41, v8

    xor-long v8, v8, v39

    or-long v8, v43, v8

    mul-long/2addr v8, v14

    add-long v8, v8, v37

    const v0, -0x2989dcd2

    move-wide/from16 v37, v2

    int-to-long v2, v0

    add-long/2addr v8, v2

    shr-long v2, v8, p0

    long-to-int v0, v2

    const v2, -0x15aa8232

    or-int/2addr v2, v7

    not-int v2, v2

    const v3, 0x3fffd379

    or-int/2addr v3, v1

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x110

    const v3, 0x2e2c812a

    add-int/2addr v2, v3

    const v3, -0x1fefc272

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0xa454040

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x110

    add-int/2addr v3, v2

    const v2, 0x1fefc271

    or-int/2addr v2, v1

    not-int v2, v2

    const v4, 0x35ba9339

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x110

    add-int/2addr v2, v3

    and-int/2addr v0, v2

    long-to-int v2, v8

    const v3, -0x2101402

    or-int/2addr v3, v7

    not-int v3, v3

    const v4, -0x61cc8045

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x3dc

    const v4, 0x6f2d05b1

    add-int/2addr v3, v4

    const v4, -0xe323e9c

    or-int/2addr v4, v1

    not-int v4, v4

    const v8, 0xc222a9a

    or-int/2addr v4, v8

    const v8, -0x61cc8045

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x3dc

    add-int/2addr v4, v3

    and-int/2addr v2, v4

    xor-int v3, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    const/4 v11, 0x1

    if-ne v0, v11, :cond_31

    sget v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    const/4 v3, 0x5

    new-array v0, v3, [Ljava/lang/Object;

    new-array v2, v11, [I

    const/16 v29, 0x0

    aput-object v2, v0, v29

    new-array v3, v11, [I

    aput-object v3, v0, v22

    new-array v4, v11, [I

    const/16 v17, 0x4

    aput-object v4, v0, v17

    check-cast v4, [I

    aput v1, v4, v29

    check-cast v3, [I

    aput v1, v3, v29

    const/16 v30, 0x0

    aput-object v30, v0, v11

    const/16 v20, 0x2

    aput-object v30, v0, v20

    const v3, -0x3dd7388b

    or-int/2addr v3, v7

    not-int v3, v3

    const v4, 0xd41208a

    or-int/2addr v3, v4

    const v4, -0x208545

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, -0x2c9

    const v4, -0x1a1b43c

    add-int/2addr v3, v4

    mul-int/lit16 v1, v1, 0x592

    add-int/2addr v1, v3

    const v3, -0x30b69d45

    or-int/2addr v3, v7

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x2c9

    add-int/2addr v3, v1

    or-int v1, p3, v3

    const/4 v5, 0x1

    shl-int/2addr v1, v5

    xor-int v3, p3, v3

    sub-int/2addr v1, v3

    shl-int/lit8 v3, v1, 0xd

    not-int v4, v3

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    ushr-int/lit8 v3, v1, 0x11

    not-int v4, v3

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    shl-int/lit8 v3, v1, 0x5

    xor-int/2addr v1, v3

    check-cast v2, [I

    const/4 v9, 0x0

    aput v1, v2, v9

    return-object v0

    :cond_31
    move/from16 v16, v11

    const/4 v9, 0x0

    :try_start_10
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, -0x635f5f1

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_32

    invoke-static {v10, v10, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    rsub-int v2, v2, 0xdd2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    rsub-int v3, v3, 0x5223

    int-to-char v3, v3

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    add-int/lit8 v43, v4, 0x2d

    const/4 v4, 0x4

    int-to-byte v8, v4

    add-int/lit8 v4, v8, -0x4

    int-to-byte v4, v4

    or-int/lit8 v9, v4, 0x6

    int-to-byte v9, v9

    move/from16 v41, v2

    const/4 v11, 0x1

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v8, v4, v9, v2}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v2, v29

    move-object/from16 v46, v2

    check-cast v46, Ljava/lang/String;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v47

    const v44, -0x43e447fc

    const/16 v45, 0x0

    move/from16 v42, v3

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_32
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v0, 0x1916d151

    int-to-long v8, v0

    const/16 v0, -0xb7

    move-wide/from16 v41, v2

    int-to-long v2, v0

    mul-long/2addr v2, v8

    const/16 v0, 0xb9

    move-wide/from16 v43, v2

    int-to-long v2, v0

    mul-long v2, v2, v41

    add-long v2, v2, v43

    const/16 v0, 0xb8

    move-wide/from16 v43, v2

    int-to-long v2, v0

    xor-long v45, v8, v39

    or-long v47, v45, v41

    xor-long v47, v47, v39

    or-long v49, v33, v41

    xor-long v49, v49, v39

    or-long v47, v47, v49

    mul-long v47, v47, v2

    add-long v47, v47, v43

    const/16 v0, -0xb8

    move-wide/from16 v43, v2

    int-to-long v2, v0

    xor-long v41, v41, v39

    or-long v8, v41, v8

    xor-long v8, v8, v39

    or-long v8, v35, v8

    mul-long/2addr v2, v8

    add-long v2, v2, v47

    or-long v8, v45, v33

    xor-long v8, v8, v39

    mul-long v8, v8, v43

    add-long/2addr v8, v2

    const v0, 0x324d2423

    int-to-long v2, v0

    add-long/2addr v8, v2

    shr-long v2, v8, p0

    long-to-int v0, v2

    const v2, -0x515b0266

    or-int v3, v2, v1

    not-int v3, v3

    const v4, 0x4b0245

    or-int/2addr v3, v4

    const v4, -0x44f5346

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x370

    const v4, -0x30cf31f6

    add-int/2addr v3, v4

    or-int/2addr v2, v7

    not-int v2, v2

    const v4, 0x44f5345

    or-int/2addr v2, v4

    const v4, 0x515b0265

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x370

    add-int/2addr v2, v3

    mul-int/lit16 v4, v4, 0x370

    add-int/2addr v4, v2

    and-int/2addr v0, v4

    long-to-int v2, v8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    not-int v4, v3

    const v8, 0x6a2a3827

    or-int/2addr v8, v4

    mul-int/lit16 v8, v8, -0x2f5

    const v9, -0x274aec5e

    add-int/2addr v8, v9

    const v9, -0x14209

    or-int/2addr v9, v3

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x5ea

    add-int/2addr v9, v8

    const v8, -0x402b722f

    or-int/2addr v4, v8

    not-int v4, v4

    const v8, 0x402a3026

    or-int/2addr v4, v8

    const v8, 0x6a2b7a2f

    or-int/2addr v3, v8

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x2f5

    add-int/2addr v3, v9

    and-int/2addr v2, v3

    xor-int v3, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    if-eqz v0, :cond_33

    and-int/lit16 v0, v1, 0xdc

    not-int v0, v0

    or-int/lit16 v2, v1, 0xdc

    and-int/2addr v0, v2

    goto :goto_19

    :cond_33
    move v0, v1

    :goto_19
    if-eq v0, v1, :cond_34

    const/4 v3, 0x5

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v3, v5, [I

    const/16 v29, 0x0

    aput-object v3, v2, v29

    new-array v3, v5, [I

    aput-object v3, v2, v22

    new-array v4, v5, [I

    const/16 v17, 0x4

    aput-object v4, v2, v17

    check-cast v4, [I

    aput v1, v4, v29

    check-cast v3, [I

    aput v0, v3, v29

    const/16 v30, 0x0

    aput-object v30, v2, v5

    const/16 v20, 0x2

    aput-object v30, v2, v20

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x506be76f

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x404a0120

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0xc4

    const v3, 0x4d425dd2    # 2.0380803E8f

    add-int/2addr v1, v3

    const v3, 0x1021e64f

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0xc4

    add-int/2addr v0, v1

    xor-int/lit8 v1, v0, 0x10

    const/16 v27, 0x10

    and-int/lit8 v0, v0, 0x10

    const/4 v5, 0x1

    shl-int/2addr v0, v5

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    or-int v1, p3, v0

    shl-int/2addr v1, v5

    xor-int v0, p3, v0

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v0, v1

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

    :cond_34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v0, v2, v18

    or-int/lit16 v2, v0, 0x173

    const/4 v11, 0x1

    shl-int/2addr v2, v11

    xor-int/lit16 v0, v0, 0x173

    sub-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/16 v21, 0x0

    cmpl-float v0, v0, v21

    neg-int v0, v0

    and-int/lit8 v3, v0, 0x1

    or-int/2addr v0, v11

    add-int/2addr v3, v0

    int-to-char v0, v3

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v3

    neg-int v3, v3

    or-int/lit8 v4, v3, 0x17

    shl-int/2addr v4, v11

    xor-int/lit8 v3, v3, 0x17

    sub-int/2addr v4, v3

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v2, v0, v4, v3}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v29

    check-cast v0, Ljava/lang/String;

    :try_start_11
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x6e0e443d

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_35

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    const/16 v27, 0x10

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x430

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v3

    cmp-long v3, v3, v18

    rsub-int v3, v3, 0x765a

    int-to-char v3, v3

    invoke-static {v10, v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int/lit8 v43, v4, 0x28

    sget v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$b:I

    const/16 v24, 0x5

    and-int/lit8 v4, v4, 0x5

    int-to-byte v4, v4

    int-to-byte v8, v4

    add-int/lit8 v9, v8, 0x3

    int-to-byte v9, v9

    move/from16 v41, v2

    const/4 v11, 0x1

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v4, v8, v9, v2}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v2, v29

    move-object/from16 v46, v2

    check-cast v46, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x2bdff636

    const/16 v45, 0x0

    move/from16 v42, v3

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_35
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    if-eqz v0, :cond_37

    sget v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    and-int/lit8 v3, v2, 0x15

    or-int/lit8 v2, v2, 0x15

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    const/4 v4, 0x2

    :try_start_12
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v3, 0x2a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v16, 0x1

    aput-object v3, v2, v16

    const/4 v9, 0x0

    aput-object v0, v2, v9

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_36

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    add-int/lit16 v0, v0, 0xbe5

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v41

    const-wide/16 v8, 0x0

    cmpl-double v4, v41, v8

    add-int/lit8 v43, v4, 0x2e

    const/4 v4, 0x4

    int-to-byte v8, v4

    add-int/lit8 v9, v8, -0x4

    int-to-byte v9, v9

    or-int/lit8 v11, v9, 0x6

    int-to-byte v11, v11

    move/from16 v41, v0

    const/4 v4, 0x1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v0}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v0, v29

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v12, v0}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0xd427b62

    const/16 v45, 0x0

    move/from16 v42, v3

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_36
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const v0, -0x239700ee

    int-to-long v8, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    move-wide/from16 v41, v5

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    long-to-int v0, v4

    const/16 v4, -0x208

    int-to-long v4, v4

    mul-long/2addr v4, v8

    const/16 v6, 0x20a

    move-wide/from16 v43, v2

    int-to-long v2, v6

    mul-long v2, v2, v43

    add-long/2addr v2, v4

    xor-long v4, v8, v39

    or-long v45, v4, v43

    move-wide/from16 v47, v2

    int-to-long v2, v0

    or-long v45, v45, v2

    xor-long v45, v45, v39

    mul-long v45, v45, v31

    add-long v45, v45, v47

    const/16 v0, -0x412

    move-wide/from16 v47, v2

    int-to-long v2, v0

    xor-long v49, v43, v39

    or-long v8, v49, v8

    xor-long v8, v8, v39

    mul-long/2addr v2, v8

    add-long v2, v2, v45

    xor-long v45, v47, v39

    or-long v4, v4, v45

    or-long v4, v4, v43

    xor-long v4, v4, v39

    or-long/2addr v4, v8

    mul-long v5, v31, v4

    add-long/2addr v5, v2

    const v0, 0x3cf9322c

    int-to-long v2, v0

    add-long/2addr v5, v2

    shr-long v2, v5, p0

    long-to-int v0, v2

    const v2, 0x68b1c50e

    or-int/2addr v2, v7

    not-int v2, v2

    const v3, 0x41a3e546

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x3a5

    const v4, 0x19c1c2

    add-int/2addr v2, v4

    or-int/2addr v3, v7

    not-int v3, v3

    const v4, 0x28100008

    or-int/2addr v3, v4

    const/16 v4, 0x3a5

    const v8, -0x726cf122

    invoke-static {v3, v4, v2, v8}, Lf;->o(IIII)I

    move-result v2

    and-int/2addr v0, v2

    long-to-int v2, v5

    const v3, -0x4f34e443

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x6757167

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0xdc

    const v5, 0x6812503b

    add-int/2addr v4, v5

    const v5, 0x6346042

    or-int/2addr v3, v5

    const/16 v5, 0xdc

    const v6, 0x7a2e15e6

    invoke-static {v3, v5, v4, v6}, Lf;->o(IIII)I

    move-result v3

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    const v2, 0x766a72c5

    if-ne v0, v2, :cond_38

    move-object v2, v12

    move-wide/from16 v67, v14

    const/16 p2, 0x4

    const/4 v9, 0x0

    :goto_1a
    const/16 v4, 0x30

    goto/16 :goto_1f

    :cond_37
    move-wide/from16 v41, v5

    :cond_38
    const v0, -0xfffe8c

    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    int-to-char v2, v2

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0x16

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v2, v3, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    cmp-long v2, v2, v18

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x269

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    const/16 v27, 0x10

    shr-int/lit8 v4, v4, 0x10

    mul-int/lit16 v6, v4, -0x13d

    add-int/lit16 v6, v6, 0xc76

    not-int v8, v4

    or-int/lit8 v8, v8, -0xb

    xor-int v9, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v9

    not-int v8, v8

    not-int v9, v1

    xor-int v11, v9, v4

    and-int/2addr v9, v4

    or-int/2addr v9, v11

    xor-int/lit8 v11, v9, 0xa

    and-int/lit8 v9, v9, 0xa

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x13e

    neg-int v8, v8

    neg-int v8, v8

    and-int v9, v6, v8

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    const/16 v6, -0xb

    xor-int/2addr v6, v4

    const/16 v8, -0xb

    and-int/2addr v8, v4

    or-int/2addr v6, v8

    not-int v6, v6

    or-int v8, v4, v1

    not-int v8, v8

    xor-int v11, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0x13e

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v9, v6

    and-int/2addr v6, v9

    const/4 v5, 0x1

    shl-int/2addr v6, v5

    add-int/2addr v8, v6

    not-int v4, v4

    xor-int v6, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v6

    not-int v4, v4

    const/16 v6, -0xb

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x13e

    and-int v6, v8, v4

    or-int/2addr v4, v8

    add-int/2addr v6, v4

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v2, v4, v29

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    cmp-long v3, v3, v18

    add-int/lit16 v3, v3, 0x272

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    or-int/lit8 v8, v6, 0x7

    const/4 v5, 0x1

    shl-int/2addr v8, v5

    xor-int/lit8 v6, v6, 0x7

    sub-int/2addr v8, v6

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v6, v9

    check-cast v3, Ljava/lang/String;

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x27a

    invoke-static {v10, v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    not-int v6, v6

    const v8, 0xe7a2

    sub-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v8

    add-int/lit8 v8, v8, 0x8

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v8, v11}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v11, v9

    check-cast v4, Ljava/lang/String;

    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v43

    const/16 v4, 0x30

    invoke-static {v10, v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v2, v0, 0x281

    and-int/lit16 v0, v0, 0x281

    shl-int/2addr v0, v5

    add-int/2addr v2, v0

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit8 v4, v3, 0x11

    or-int/lit8 v3, v3, 0x11

    add-int/2addr v4, v3

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2, v0, v4, v3}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    neg-int v2, v2

    or-int/lit16 v3, v2, 0x293

    shl-int/2addr v3, v5

    xor-int/lit16 v2, v2, 0x293

    sub-int/2addr v3, v2

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    const v4, 0x9199

    or-int/2addr v4, v2

    shl-int/2addr v4, v5

    const v6, 0x9199

    xor-int/2addr v2, v6

    sub-int/2addr v4, v2

    int-to-char v2, v4

    const/16 v4, 0x30

    invoke-static {v10, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v8, v6, 0x6

    or-int/lit8 v6, v6, 0x6

    add-int/2addr v8, v6

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v2, v8, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v6, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {v10, v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    not-int v3, v3

    rsub-int v3, v3, 0x299

    invoke-static {v10, v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    not-int v6, v6

    rsub-int v6, v6, 0xa29

    int-to-char v6, v6

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v31

    const-wide/16 v8, 0x0

    cmpl-double v8, v31, v8

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x7

    and-int/lit8 v8, v8, 0x7

    const/4 v5, 0x1

    shl-int/2addr v8, v5

    add-int/2addr v9, v8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v6, v9, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v8, v29

    check-cast v3, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    shr-int/lit8 v6, v6, 0x6

    neg-int v6, v6

    xor-int/lit16 v8, v6, 0x2a1

    and-int/lit16 v6, v6, 0x2a1

    const/4 v5, 0x1

    shl-int/2addr v6, v5

    add-int/2addr v8, v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v31

    const-wide/16 v44, -0x1

    cmp-long v6, v31, v44

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v9, v6, -0x1

    shl-int/2addr v6, v5

    add-int/2addr v9, v6

    int-to-char v6, v9

    const/4 v9, 0x0

    invoke-static {v10, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v11

    rsub-int/lit8 v11, v11, 0xb

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v8, v6, v11, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v4, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v10, v10, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit16 v8, v6, 0x2ac

    and-int/lit16 v6, v6, 0x2ac

    shl-int/2addr v6, v5

    add-int/2addr v8, v6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    const/4 v9, 0x0

    invoke-static {v10, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    xor-int/lit8 v16, v11, 0xe

    and-int/lit8 v11, v11, 0xe

    shl-int/2addr v11, v5

    add-int v11, v16, v11

    move/from16 v29, v9

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v8, v6, v11, v9}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v29

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v2, v3, v4, v6}, [Ljava/lang/String;

    move-result-object v44

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, v18

    rsub-int v0, v0, 0x2bb

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    const/16 v27, 0x10

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    xor-int/lit16 v3, v2, 0x2aa1

    and-int/lit16 v2, v2, 0x2aa1

    const/4 v5, 0x1

    shl-int/2addr v2, v5

    add-int/2addr v3, v2

    int-to-char v2, v3

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    add-int/lit8 v3, v3, 0x11

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v2, v3, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v4, v9

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    cmp-long v0, v2, v18

    or-int/lit16 v2, v0, 0x2c9

    shl-int/2addr v2, v5

    xor-int/lit16 v0, v0, 0x2c9

    sub-int/2addr v2, v0

    const/4 v6, 0x0

    invoke-static {v9, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v6

    int-to-char v0, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    cmp-long v3, v3, v18

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit8 v4, v3, 0x2

    const/16 v20, 0x2

    or-int/lit8 v3, v3, 0x2

    add-int/2addr v4, v3

    const/4 v5, 0x1

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2, v0, v4, v3}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v3, v29

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmpl-double v2, v2, v8

    neg-int v2, v2

    xor-int/lit16 v3, v2, 0x2d5

    and-int/lit16 v2, v2, 0x2d5

    const/4 v5, 0x1

    shl-int/2addr v2, v5

    add-int/2addr v3, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v2, v8, v18

    add-int/lit16 v2, v2, 0x1b05

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int/lit8 v4, v4, 0x16

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v2, v4, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v6, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x2eb

    shl-int/2addr v4, v5

    xor-int/lit16 v3, v3, 0x2eb

    sub-int/2addr v4, v3

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0x19

    and-int/lit8 v6, v6, 0x19

    const/4 v5, 0x1

    shl-int/2addr v6, v5

    add-int/2addr v8, v6

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v6, v9

    check-cast v3, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x304

    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    const/16 v28, -0x1

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    mul-int/lit16 v9, v8, -0x2e7

    add-int/lit16 v9, v9, -0x5144

    xor-int/lit8 v16, v8, 0x1c

    and-int/lit8 v26, v8, 0x1c

    or-int v5, v16, v26

    move-object/from16 v16, v0

    not-int v0, v5

    xor-int v26, v8, v1

    and-int v32, v8, v1

    move/from16 v45, v0

    or-int v0, v26, v32

    not-int v0, v0

    xor-int v26, v45, v0

    and-int v0, v45, v0

    or-int v0, v26, v0

    xor-int/lit8 v26, v1, 0x1c

    and-int/lit8 v32, v1, 0x1c

    move/from16 v45, v0

    or-int v0, v26, v32

    not-int v0, v0

    xor-int v26, v45, v0

    and-int v0, v45, v0

    or-int v0, v26, v0

    mul-int/lit16 v0, v0, -0x2e8

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v9, v0

    const/16 v31, 0x1

    add-int/lit8 v9, v9, -0x1

    not-int v0, v8

    xor-int/lit8 v8, v0, -0x1d

    and-int/lit8 v0, v0, -0x1d

    or-int/2addr v0, v8

    not-int v0, v0

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x2e8

    or-int v8, v9, v0

    move-object/from16 v26, v2

    const/4 v2, 0x1

    shl-int/2addr v8, v2

    xor-int/2addr v0, v9

    sub-int/2addr v8, v0

    xor-int v0, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x2e8

    add-int/2addr v0, v8

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v6, v0, v5}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v5, v9

    check-cast v0, Ljava/lang/String;

    move-object v2, v12

    move-wide/from16 v67, v14

    move-object/from16 v12, v16

    move-object/from16 v14, v26

    const/4 v4, 0x4

    const/16 v6, 0x30

    move-object/from16 v16, v0

    move-object v15, v3

    const/4 v3, 0x0

    move/from16 v0, p2

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v45

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x31f

    const/4 v11, 0x0

    invoke-static {v9, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v8, v8, v11

    neg-int v8, v8

    not-int v8, v8

    const v9, 0xadd9

    sub-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v9

    add-int/lit8 v9, v9, 0xc

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v5, v8, v9, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v5, v12, v9

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v11

    not-int v8, v8

    rsub-int v8, v8, 0x32a

    invoke-static {v9, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v12

    cmpl-float v12, v12, v11

    int-to-char v11, v12

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v12

    neg-int v12, v12

    or-int/lit8 v14, v12, 0x8

    const/4 v15, 0x1

    shl-int/2addr v14, v15

    xor-int/lit8 v12, v12, 0x8

    sub-int/2addr v14, v12

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v8, v11, v14, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v12, v9

    check-cast v8, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    xor-int/lit16 v9, v11, 0x333

    and-int/lit16 v11, v11, 0x333

    shl-int/2addr v11, v15

    add-int/2addr v9, v11

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    add-int/lit16 v11, v11, 0x5b3f

    int-to-char v11, v11

    invoke-static {v10, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v12

    neg-int v12, v12

    or-int/lit8 v14, v12, 0x5

    shl-int/2addr v14, v15

    const/16 v24, 0x5

    xor-int/lit8 v12, v12, 0x5

    sub-int/2addr v14, v12

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v9, v11, v14, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v11, v12, v9

    check-cast v11, Ljava/lang/String;

    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v12

    neg-int v12, v12

    or-int/lit16 v14, v12, 0x338

    shl-int/2addr v14, v15

    xor-int/lit16 v12, v12, 0x338

    sub-int/2addr v14, v12

    invoke-static {v10, v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    rsub-int v12, v12, 0x7d2e

    int-to-char v12, v12

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v16

    cmp-long v16, v16, v18

    move/from16 p2, v4

    rsub-int/lit8 v4, v16, 0x6

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static {v14, v12, v4, v3}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v3, v9

    check-cast v3, Ljava/lang/String;

    filled-new-array {v5, v8, v11, v3}, [Ljava/lang/String;

    move-result-object v46

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    neg-int v3, v3

    const v4, -0xfffcc1

    or-int/2addr v4, v3

    shl-int/2addr v4, v15

    const v8, -0xfffcc1

    xor-int/2addr v3, v8

    sub-int/2addr v4, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v3, v8, v18

    add-int/lit16 v3, v3, 0x4cbf

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    const/16 v21, 0x0

    cmpl-float v8, v8, v21

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xe

    const/4 v5, 0x1

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v9}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v4, v9, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    xor-int/lit16 v9, v8, 0x29a

    and-int/lit16 v8, v8, 0x29a

    shl-int/2addr v8, v5

    add-int/2addr v9, v8

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    neg-int v3, v8

    neg-int v3, v3

    or-int/lit16 v8, v3, 0xa2a

    shl-int/2addr v8, v5

    xor-int/lit16 v3, v3, 0xa2a

    sub-int/2addr v8, v3

    int-to-char v3, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    const/16 v27, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x6

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v9, v3, v8, v11}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v11, v9

    check-cast v3, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    xor-int/lit16 v9, v8, 0x27a

    and-int/lit16 v8, v8, 0x27a

    shl-int/2addr v8, v5

    add-int/2addr v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    const/16 v21, 0x0

    cmpl-float v8, v8, v21

    const v11, 0xe7a2

    add-int/2addr v8, v11

    int-to-char v8, v8

    const/4 v11, 0x0

    invoke-static {v10, v6, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    not-int v12, v12

    rsub-int/lit8 v12, v12, 0x8

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v9, v8, v12, v14}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v14, v11

    check-cast v8, Ljava/lang/String;

    filled-new-array {v4, v3, v8}, [Ljava/lang/String;

    move-result-object v47

    invoke-static {v10, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    add-int/lit16 v3, v3, 0x350

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v18

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xe

    const/4 v5, 0x1

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v9}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v4, v9, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v10, v6, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, 0x35b

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    const/16 v27, 0x10

    shr-int/lit8 v9, v9, 0x10

    rsub-int v9, v9, 0x1a2a

    int-to-char v9, v9

    invoke-static {v10, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    or-int/lit8 v12, v11, 0x1

    const/4 v5, 0x1

    shl-int/2addr v12, v5

    xor-int/2addr v11, v5

    sub-int/2addr v12, v11

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v8, v9, v12, v11}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v3

    check-cast v8, Ljava/lang/String;

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v48

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x35e

    or-int/lit16 v3, v3, 0x35e

    add-int/2addr v4, v3

    invoke-static {v10, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit16 v8, v3, 0x20b4

    or-int/lit16 v3, v3, 0x20b4

    add-int/2addr v8, v3

    int-to-char v3, v8

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    neg-int v8, v8

    or-int/lit8 v11, v8, 0x9

    const/4 v5, 0x1

    shl-int/2addr v11, v5

    xor-int/lit8 v8, v8, 0x9

    sub-int/2addr v11, v8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v11, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v9

    check-cast v3, Ljava/lang/String;

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    const/16 v21, 0x0

    cmpl-float v4, v4, v21

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x366

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v8, v11, v18

    const/16 v28, -0x1

    rsub-int/lit8 v9, v8, -0x1

    int-to-char v8, v9

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v9

    neg-int v9, v9

    or-int/lit8 v11, v9, 0x1

    const/4 v5, 0x1

    shl-int/2addr v11, v5

    xor-int/2addr v9, v5

    sub-int/2addr v11, v9

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v4, v8, v11, v9}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v9, v29

    check-cast v4, Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v49

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x368

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {v10, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0xf

    const/4 v5, 0x1

    shl-int/2addr v9, v5

    xor-int/lit8 v8, v8, 0xf

    sub-int/2addr v9, v8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v9, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v8, v9

    move-object/from16 v50, v3

    check-cast v50, Ljava/lang/String;

    invoke-static {v10, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x2c9

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    const/16 v21, 0x0

    cmpl-float v4, v4, v21

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    cmpl-float v8, v8, v21

    xor-int/lit8 v9, v8, 0x2

    const/16 v20, 0x2

    and-int/lit8 v8, v8, 0x2

    const/4 v5, 0x1

    shl-int/2addr v8, v5

    add-int/2addr v9, v8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v9, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v8, v29

    move-object/from16 v51, v3

    check-cast v51, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x293

    shl-int/2addr v4, v5

    xor-int/lit16 v3, v3, 0x293

    sub-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    const v8, 0x9199

    and-int/2addr v8, v3

    const v9, 0x9199

    or-int/2addr v3, v9

    add-int/2addr v8, v3

    int-to-char v3, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v18

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x8

    or-int/lit8 v8, v8, 0x8

    add-int/2addr v9, v8

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v9, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v8, v9

    move-object/from16 v52, v3

    check-cast v52, Ljava/lang/String;

    invoke-static {v10, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    neg-int v3, v3

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithResult$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v4

    mul-int/lit16 v8, v3, -0x2d1

    const v9, -0x9c4f8

    add-int/2addr v8, v9

    not-int v9, v4

    not-int v11, v3

    or-int/lit16 v11, v11, -0x379

    not-int v11, v11

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    or-int/lit16 v11, v3, 0x378

    not-int v12, v11

    xor-int v14, v9, v12

    and-int/2addr v9, v12

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, 0x5a4

    neg-int v9, v9

    neg-int v9, v9

    or-int v12, v8, v9

    const/4 v5, 0x1

    shl-int/2addr v12, v5

    xor-int/2addr v8, v9

    sub-int/2addr v12, v8

    not-int v8, v11

    xor-int v9, v3, v4

    and-int v11, v3, v4

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v11

    or-int/lit16 v4, v4, 0x378

    not-int v4, v4

    xor-int v9, v8, v4

    and-int/2addr v4, v8

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x5a4

    add-int/2addr v4, v12

    not-int v8, v3

    xor-int/lit16 v9, v8, 0x378

    and-int/lit16 v8, v8, 0x378

    or-int/2addr v8, v9

    not-int v8, v8

    const/16 v9, -0x379

    or-int/2addr v3, v9

    not-int v3, v3

    xor-int v9, v8, v3

    and-int/2addr v3, v8

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, 0x2d2

    add-int/2addr v3, v4

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v4, v11, v18

    neg-int v4, v4

    const/16 v28, -0x1

    add-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x8

    or-int/lit8 v8, v8, 0x8

    add-int/2addr v9, v8

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v9, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v8, v29

    move-object/from16 v53, v3

    check-cast v53, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    and-int/lit16 v4, v3, 0x2a1

    or-int/lit16 v3, v3, 0x2a1

    add-int/2addr v4, v3

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v3, v3, v11

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0xb

    and-int/lit8 v8, v8, 0xb

    const/4 v5, 0x1

    shl-int/2addr v8, v5

    add-int/2addr v9, v8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v9, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v8, v29

    move-object/from16 v54, v3

    check-cast v54, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v3, v3, v18

    add-int/lit16 v3, v3, 0x2ab

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    const/16 v27, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0xe

    const/4 v5, 0x1

    shl-int/2addr v9, v5

    xor-int/lit8 v8, v8, 0xe

    sub-int/2addr v9, v8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v9, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v8, v9

    move-object/from16 v55, v3

    check-cast v55, Ljava/lang/String;

    filled-new-array/range {v50 .. v55}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x37f

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v4, v11, v18

    neg-int v4, v4

    const v8, 0xb9a0

    xor-int/2addr v8, v4

    const v11, 0xb9a0

    and-int/2addr v4, v11

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    add-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v8

    neg-int v8, v8

    xor-int/lit8 v11, v8, 0x14

    and-int/lit8 v8, v8, 0x14

    shl-int/2addr v8, v5

    add-int/2addr v11, v8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v11, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v9

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    const-wide/16 v14, -0x1

    cmp-long v3, v3, v14

    add-int/lit16 v3, v3, 0x393

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    const/16 v27, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x13

    const/4 v5, 0x1

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v12, v9

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x3a7

    shl-int/2addr v4, v5

    xor-int/lit16 v3, v3, 0x3a7

    sub-int/2addr v4, v3

    invoke-static {v10, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v8, v3, 0x46c9

    shl-int/2addr v8, v5

    xor-int/lit16 v3, v3, 0x46c9

    sub-int/2addr v8, v3

    int-to-char v3, v8

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x1e

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v14}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v14, v9

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v4

    xor-int/lit16 v4, v8, 0x3c6

    and-int/lit16 v8, v8, 0x3c6

    shl-int/2addr v8, v5

    add-int/2addr v4, v8

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    const/16 v27, 0x10

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    and-int/lit8 v14, v9, 0x1a

    or-int/lit8 v9, v9, 0x1a

    add-int/2addr v14, v9

    const/4 v5, 0x1

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v4, v8, v14, v9}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v9, v8

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x3df

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    add-int/2addr v9, v5

    int-to-char v9, v9

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v15

    rsub-int/lit8 v15, v15, 0x17

    move/from16 v29, v8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v9, v15, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v29

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v4, v8, v18

    rsub-int v4, v4, 0x3f8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v8, v8, v18

    neg-int v8, v8

    neg-int v8, v8

    const/16 v28, -0x1

    add-int/lit8 v8, v8, -0x1

    int-to-char v8, v8

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v17, v5, 0x22

    and-int/lit8 v5, v5, 0x22

    move/from16 v23, v6

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    add-int v5, v17, v5

    move/from16 v26, v0

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v4, v8, v5, v0}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v0, v9

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v13

    move-object v13, v3

    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    move-result-object v51

    move-object/from16 v13, v17

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x418

    or-int/lit16 v0, v0, 0x418

    add-int/2addr v3, v0

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x5545

    int-to-char v0, v0

    invoke-static/range {v23 .. v23}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    add-int/lit8 v4, v4, -0x23

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v6, v29

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    const-wide/16 v8, -0x1

    cmp-long v3, v3, v8

    rsub-int v3, v3, 0x274

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/16 v21, 0x0

    cmpl-float v4, v4, v21

    rsub-int/lit8 v4, v4, 0x1

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v6, v8, v18

    not-int v6, v6

    const/16 v24, 0x5

    rsub-int/lit8 v6, v6, 0x5

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v8, v29

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v52

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    add-int/lit16 v0, v0, 0x425

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    not-int v3, v3

    rsub-int v3, v3, 0x7061

    int-to-char v3, v3

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1e

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v29

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/16 v21, 0x0

    cmpl-float v3, v3, v21

    neg-int v3, v3

    mul-int/lit16 v4, v3, -0xb7

    const v6, -0x30c9c

    add-int/2addr v4, v6

    not-int v6, v3

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    xor-int/lit16 v8, v6, 0x444

    and-int/lit16 v6, v6, 0x444

    or-int/2addr v6, v8

    not-int v6, v6

    const/16 v8, -0x445

    xor-int/2addr v8, v7

    const/16 v9, -0x445

    and-int/2addr v9, v7

    or-int/2addr v8, v9

    xor-int v9, v8, v3

    and-int/2addr v8, v3

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0xb8

    neg-int v6, v6

    neg-int v6, v6

    or-int v8, v4, v6

    const/4 v5, 0x1

    shl-int/2addr v8, v5

    xor-int/2addr v4, v6

    sub-int/2addr v8, v4

    not-int v4, v3

    or-int/lit16 v6, v4, -0x445

    not-int v6, v6

    xor-int v9, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v9

    not-int v4, v4

    xor-int v9, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v9

    const/16 v6, -0x445

    xor-int/2addr v6, v7

    const/16 v9, -0x445

    and-int/2addr v9, v7

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int v9, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0xb8

    not-int v4, v4

    sub-int/2addr v8, v4

    const/4 v5, 0x1

    sub-int/2addr v8, v5

    or-int/lit16 v3, v3, 0x444

    mul-int/lit16 v3, v3, 0xb8

    xor-int v4, v8, v3

    and-int/2addr v3, v8

    shl-int/2addr v3, v5

    add-int/2addr v4, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v3, v8, v18

    neg-int v3, v3

    xor-int/lit8 v6, v3, 0x1

    and-int/2addr v3, v5

    shl-int/2addr v3, v5

    add-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xb

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v8, v9

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v53

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    xor-int/lit16 v3, v0, 0x44e

    and-int/lit16 v0, v0, 0x44e

    shl-int/2addr v0, v5

    add-int/2addr v3, v0

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x56e5

    or-int/lit16 v0, v0, 0x56e5

    add-int/2addr v4, v0

    int-to-char v0, v4

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v11

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0x13

    and-int/lit8 v4, v4, 0x13

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    add-int/2addr v6, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v4, v29

    check-cast v0, Ljava/lang/String;

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    or-int/lit16 v4, v3, 0x462

    shl-int/2addr v4, v5

    xor-int/lit16 v3, v3, 0x462

    sub-int/2addr v4, v3

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit16 v6, v3, 0x5557

    or-int/lit16 v3, v3, 0x5557

    add-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    or-int/lit8 v8, v6, 0x5

    const/4 v5, 0x1

    shl-int/2addr v8, v5

    const/16 v24, 0x5

    xor-int/lit8 v6, v6, 0x5

    sub-int/2addr v8, v6

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v6, v29

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v54

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x466

    shl-int/2addr v3, v5

    xor-int/lit16 v0, v0, 0x466

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v0, v8, v18

    const v4, 0x934d

    xor-int/2addr v4, v0

    const v6, 0x934d

    and-int/2addr v0, v6

    shl-int/2addr v0, v5

    add-int/2addr v4, v0

    int-to-char v0, v4

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x13

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v55

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x478

    or-int/lit16 v0, v0, 0x478

    add-int/2addr v3, v0

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    and-int/lit8 v4, v0, 0x14

    or-int/lit8 v0, v0, 0x14

    add-int/2addr v4, v0

    shr-int/lit8 v0, v4, 0x6

    int-to-char v0, v0

    move/from16 v4, v23

    invoke-static {v10, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    add-int/lit8 v6, v6, 0x11

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v8, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {v10, v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x488

    or-int/lit16 v0, v0, 0x488

    add-int/2addr v3, v0

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    and-int/lit16 v4, v0, 0x2265

    or-int/lit16 v0, v0, 0x2265

    add-int/2addr v4, v0

    int-to-char v0, v4

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x12

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v29

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    cmp-long v0, v3, v18

    add-int/lit16 v0, v0, 0x49b

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x16a4

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    xor-int/lit16 v3, v3, 0x16a4

    sub-int/2addr v4, v3

    int-to-char v3, v4

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    neg-int v4, v4

    and-int/lit8 v6, v4, 0x12

    or-int/lit8 v4, v4, 0x12

    add-int/2addr v6, v4

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v29

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    const/16 v27, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x4af

    and-int/lit16 v0, v0, 0x4af

    const/4 v5, 0x1

    shl-int/2addr v0, v5

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    not-int v4, v4

    const v6, 0x1000016

    sub-int/2addr v6, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v59

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    const/16 v27, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x4c6

    and-int/lit16 v0, v0, 0x4c6

    const/4 v5, 0x1

    shl-int/2addr v0, v5

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/16 v21, 0x0

    cmpl-float v0, v0, v21

    xor-int/lit16 v4, v0, 0x58f8

    and-int/lit16 v0, v0, 0x58f8

    shl-int/2addr v0, v5

    add-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    or-int/lit8 v6, v4, 0x16

    shl-int/2addr v6, v5

    xor-int/lit8 v4, v4, 0x16

    sub-int/2addr v6, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v60

    invoke-static {v10, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x4db

    shl-int/2addr v3, v5

    xor-int/lit16 v0, v0, 0x4db

    sub-int/2addr v3, v0

    const/4 v11, 0x0

    invoke-static {v9, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v11

    rsub-int v0, v0, 0x31e2

    int-to-char v0, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v4, v8, v18

    and-int/lit8 v6, v4, 0x17

    or-int/lit8 v4, v4, 0x17

    add-int/2addr v6, v4

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v61

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    const/16 v27, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x4f3

    or-int/lit16 v0, v0, 0x4f3

    add-int/2addr v3, v0

    const/16 v4, 0x30

    invoke-static {v10, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x79ff

    and-int/lit16 v0, v0, 0x79ff

    const/4 v5, 0x1

    shl-int/2addr v0, v5

    add-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x1c

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v6, v29

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v62

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->red(I)I

    move-result v0

    rsub-int v0, v0, 0x50f

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    neg-int v3, v3

    const v4, 0x88c5

    xor-int/2addr v4, v3

    const v6, 0x88c5

    and-int/2addr v3, v6

    const/4 v5, 0x1

    shl-int/2addr v3, v5

    add-int/2addr v4, v3

    int-to-char v3, v4

    const/16 v4, 0x30

    invoke-static {v10, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    neg-int v4, v6

    or-int/lit8 v6, v4, 0x1a

    shl-int/2addr v6, v5

    xor-int/lit8 v4, v4, 0x1a

    sub-int/2addr v6, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v63

    const/16 v4, 0x30

    invoke-static {v10, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x529

    shl-int/2addr v3, v5

    xor-int/lit16 v0, v0, 0x529

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    int-to-char v0, v0

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    neg-int v4, v4

    or-int/lit8 v6, v4, 0x1f

    shl-int/2addr v6, v5

    xor-int/lit8 v4, v4, 0x1f

    sub-int/2addr v6, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v64

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    or-int/lit16 v3, v0, 0x549

    shl-int/2addr v3, v5

    xor-int/lit16 v0, v0, 0x549

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    rsub-int v0, v0, 0x2777

    int-to-char v0, v0

    const/4 v9, 0x0

    invoke-static {v10, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    xor-int/lit8 v6, v4, 0x1b

    and-int/lit8 v4, v4, 0x1b

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    add-int/2addr v6, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v65

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    cmpl-float v0, v0, v11

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x564

    or-int/lit16 v0, v0, 0x564

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    const/16 v27, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/4 v9, 0x0

    invoke-static {v10, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0x20

    and-int/lit8 v4, v4, 0x20

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    add-int/2addr v6, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v66

    filled-new-array/range {v43 .. v66}, [[Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v11, v1

    move v4, v9

    move v6, v4

    move/from16 v8, v26

    :goto_1b
    if-ge v4, v8, :cond_3d

    aget-object v8, v0, v4

    aget-object v12, v8, v9

    :try_start_13
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v9

    const v12, 0x6e0e443d

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_39

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v12

    const/16 v27, 0x10

    shr-int/lit8 v12, v12, 0x10

    add-int/lit16 v12, v12, 0x430

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v13

    add-int/lit16 v13, v13, 0x765c

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v14

    cmp-long v14, v14, v18

    add-int/lit8 v45, v14, 0x27

    sget v14, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$b:I

    const/16 v24, 0x5

    and-int/lit8 v14, v14, 0x5

    int-to-byte v14, v14

    int-to-byte v15, v14

    add-int/lit8 v5, v15, 0x3

    int-to-byte v5, v5

    move-object/from16 v16, v0

    move/from16 v17, v4

    const/4 v4, 0x1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v14, v15, v5, v0}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v0, v29

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v12

    move/from16 v44, v13

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_1c

    :cond_39
    move-object/from16 v16, v0

    move/from16 v17, v4

    :goto_1c
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v12, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    array-length v4, v8

    const/4 v5, 0x1

    invoke-static {v8, v5, v4}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_3c

    array-length v8, v8

    if-eq v8, v5, :cond_3b

    sget v8, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v8, v8, 0x59

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    const/16 v20, 0x2

    rem-int/lit8 v8, v8, 0x2

    array-length v8, v4

    const/4 v9, 0x0

    :goto_1d
    if-ge v9, v8, :cond_3c

    sget v12, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    xor-int/lit8 v13, v12, 0x9

    and-int/lit8 v12, v12, 0x9

    const/4 v5, 0x1

    shl-int/2addr v12, v5

    add-int/2addr v13, v12

    rem-int/lit16 v12, v13, 0x80

    sput v12, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    const/16 v20, 0x2

    rem-int/lit8 v13, v13, 0x2

    if-eqz v13, :cond_3a

    aget-object v12, v4, v9

    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3b

    add-int/lit8 v9, v9, 0x1a

    xor-int/lit8 v12, v9, -0x19

    and-int/lit8 v9, v9, -0x19

    const/4 v5, 0x1

    shl-int/2addr v9, v5

    add-int/2addr v9, v12

    goto :goto_1d

    :cond_3a
    aget-object v1, v4, v9

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    const/16 v30, 0x0

    throw v30

    :cond_3b
    xor-int/lit8 v4, v6, 0x37

    and-int/lit8 v6, v6, 0x37

    const/4 v5, 0x1

    shl-int/2addr v6, v5

    add-int/2addr v4, v6

    add-int/lit8 v4, v4, -0x36

    and-int/lit8 v6, v17, 0xa

    or-int/lit8 v8, v17, 0xa

    add-int/2addr v6, v8

    not-int v8, v6

    and-int/2addr v8, v1

    and-int/2addr v6, v7

    or-int v11, v8, v6

    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v8, v8, v18

    neg-int v8, v8

    xor-int/lit16 v9, v8, 0x585

    and-int/lit16 v8, v8, 0x585

    const/4 v5, 0x1

    shl-int/2addr v8, v5

    add-int/2addr v9, v8

    const/4 v8, 0x0

    invoke-static {v10, v10, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v12

    int-to-char v12, v12

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v13

    neg-int v13, v13

    xor-int/lit8 v14, v13, 0x1

    and-int/2addr v13, v5

    shl-int/2addr v13, v5

    add-int/2addr v14, v13

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v9, v12, v14, v13}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v13, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v9, v0, v3}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move v6, v4

    :cond_3c
    add-int/lit8 v4, v17, 0x1

    move-object/from16 v0, v16

    const/16 v8, 0x18

    const/4 v9, 0x0

    goto/16 :goto_1b

    :cond_3d
    const/4 v4, 0x2

    if-le v6, v4, :cond_3e

    sget v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    or-int/lit8 v4, v0, 0x5d

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    xor-int/lit8 v0, v0, 0x5d

    sub-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    const/4 v4, 0x5

    new-array v0, v4, [Ljava/lang/Object;

    new-array v4, v5, [I

    const/16 v29, 0x0

    aput-object v4, v0, v29

    new-array v6, v5, [I

    aput-object v6, v0, v22

    new-array v8, v5, [I

    aput-object v8, v0, p2

    check-cast v8, [I

    aput v1, v8, v29

    check-cast v6, [I

    aput v11, v6, v29

    aput-object v3, v0, v5

    const/16 v20, 0x2

    const/16 v30, 0x0

    aput-object v30, v0, v20

    const v3, -0x337864b7    # -7.1096904E7f

    or-int/2addr v3, v7

    const v6, -0x6804a7

    or-int/2addr v6, v7

    not-int v6, v6

    const v8, -0x3b157119

    or-int/2addr v8, v7

    const v9, -0x8051109

    or-int/2addr v9, v7

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0xb8

    const v9, -0x763d642

    add-int/2addr v6, v9

    const v9, 0x33106010

    not-int v3, v3

    or-int/2addr v3, v9

    not-int v8, v8

    or-int/2addr v3, v8

    const/16 v8, 0xb8

    const v9, -0x3dd35f70

    invoke-static {v3, v8, v6, v9}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v6, v3, 0xd

    not-int v8, v6

    and-int/2addr v8, v3

    not-int v3, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v8

    ushr-int/lit8 v6, v3, 0x11

    and-int v8, v3, v6

    not-int v8, v8

    or-int/2addr v3, v6

    and-int/2addr v3, v8

    shl-int/lit8 v6, v3, 0x5

    not-int v8, v6

    and-int/2addr v8, v3

    not-int v3, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v8

    check-cast v4, [I

    const/16 v29, 0x0

    aput v3, v4, v29

    goto :goto_1e

    :cond_3e
    const/4 v3, 0x5

    const/16 v29, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v3, v5, [I

    aput-object v3, v0, v29

    new-array v4, v5, [I

    aput-object v4, v0, v22

    new-array v6, v5, [I

    aput-object v6, v0, p2

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v1, v4, v29

    const/16 v30, 0x0

    aput-object v30, v0, v5

    const/16 v20, 0x2

    aput-object v30, v0, v20

    const v4, 0x15f5948d

    or-int v6, v1, v4

    mul-int/lit8 v6, v6, -0x32

    const v8, 0x6ac81aa6

    add-int/2addr v6, v8

    const v8, -0x10900002

    or-int/2addr v8, v1

    not-int v8, v8

    const v9, -0x58984142

    or-int/2addr v9, v7

    const v11, -0x48084141

    or-int/2addr v11, v7

    not-int v11, v11

    or-int/2addr v8, v11

    mul-int/lit8 v8, v8, 0x32

    add-int/2addr v8, v6

    not-int v6, v9

    const v9, 0x48084140    # 139525.0f

    or-int/2addr v6, v9

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x32

    add-int/2addr v4, v8

    neg-int v4, v4

    neg-int v4, v4

    shl-int/lit8 v6, v4, 0xd

    and-int v8, v4, v6

    not-int v8, v8

    or-int/2addr v4, v6

    and-int/2addr v4, v8

    ushr-int/lit8 v6, v4, 0x11

    and-int v8, v4, v6

    not-int v8, v8

    or-int/2addr v4, v6

    and-int/2addr v4, v8

    shl-int/lit8 v6, v4, 0x5

    and-int v8, v4, v6

    not-int v8, v8

    or-int/2addr v4, v6

    and-int/2addr v4, v8

    check-cast v3, [I

    const/16 v29, 0x0

    aput v4, v3, v29

    :goto_1e
    aget-object v3, v0, v22

    check-cast v3, [I

    aget v3, v3, v29

    if-eq v3, v1, :cond_3f

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v4, v5, [I

    aput-object v4, v2, v29

    new-array v4, v5, [I

    aput-object v4, v2, v22

    new-array v6, v5, [I

    aput-object v6, v2, p2

    aget-object v0, v0, v5

    check-cast v0, Ljava/util/List;

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v3, v4, v29

    aput-object v0, v2, v5

    const/16 v20, 0x2

    const/16 v30, 0x0

    aput-object v30, v2, v20

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x3f5630e8    # -5.30653f

    or-int v3, v1, v0

    not-int v3, v3

    const v4, 0x10619400

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x106

    const v4, -0x49d2c69c

    add-int/2addr v3, v4

    not-int v0, v0

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x10619400

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x106

    add-int/2addr v0, v3

    and-int/lit8 v1, v0, 0x10

    const/16 v27, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, p3, v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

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

    const/4 v9, 0x0

    aget-object v1, v2, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v2

    :cond_3f
    move/from16 v9, v29

    goto/16 :goto_1a

    :goto_1f
    invoke-static {v10, v4, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x2b9

    const/4 v5, 0x1

    shl-int/2addr v3, v5

    xor-int/lit16 v0, v0, 0x2b9

    sub-int/2addr v3, v0

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v11

    const-wide/16 v8, 0x0

    cmpl-double v0, v11, v8

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x2aa1

    shl-int/2addr v4, v5

    xor-int/lit16 v0, v0, 0x2aa1

    sub-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/16 v21, 0x0

    cmpl-float v4, v4, v21

    neg-int v4, v4

    and-int/lit8 v6, v4, 0x11

    or-int/lit8 v4, v4, 0x11

    add-int/2addr v6, v4

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    :try_start_14
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_40

    invoke-static {v10, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit16 v11, v3, 0x430

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x765b

    int-to-char v12, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v13, v3, 0x28

    sget v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$b:I

    const/16 v24, 0x5

    and-int/lit8 v3, v3, 0x5

    int-to-byte v3, v3

    int-to-byte v4, v3

    add-int/lit8 v6, v4, 0x3

    int-to-byte v6, v6

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v8, v29

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x2bdff636

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_40
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_41

    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_41
    const/4 v4, 0x2

    new-array v3, v4, [Ljava/lang/Object;

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const/4 v9, 0x0

    aput-object v0, v3, v9

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_42

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    add-int/lit16 v11, v0, 0xbe5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    const/16 v26, 0x18

    shr-int/lit8 v0, v0, 0x18

    int-to-char v12, v0

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    rsub-int/lit8 v13, v0, 0x2e

    move/from16 v15, p2

    int-to-byte v0, v15

    add-int/lit8 v4, v0, -0x4

    int-to-byte v4, v4

    or-int/lit8 v6, v4, 0x6

    int-to-byte v6, v6

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v8, v29

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v0}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0xd427b62

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_42
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v0, -0x3cd9eb42

    int-to-long v8, v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const/16 v6, -0x1b0

    int-to-long v11, v6

    mul-long/2addr v11, v8

    const/16 v6, 0x1b2

    int-to-long v13, v6

    mul-long/2addr v13, v3

    add-long/2addr v13, v11

    const/16 v6, 0x1b1

    int-to-long v11, v6

    xor-long v15, v8, v39

    int-to-long v5, v0

    xor-long v43, v5, v39

    or-long v43, v15, v43

    or-long v43, v43, v3

    xor-long v43, v43, v39

    mul-long v43, v43, v11

    add-long v43, v43, v13

    const/16 v0, -0x1b1

    int-to-long v13, v0

    xor-long v45, v3, v39

    or-long v45, v45, v5

    xor-long v45, v45, v39

    or-long v45, v15, v45

    mul-long v13, v13, v45

    add-long v13, v13, v43

    or-long/2addr v5, v15

    xor-long v5, v5, v39

    or-long/2addr v3, v8

    xor-long v3, v3, v39

    or-long/2addr v3, v5

    mul-long/2addr v11, v3

    add-long/2addr v11, v13

    const v0, 0x563c1c80

    int-to-long v3, v0

    add-long/2addr v11, v3

    shr-long v3, v11, p0

    long-to-int v0, v3

    const v3, -0x46226ff4

    or-int v4, v7, v3

    not-int v4, v4

    const v5, -0x64333a62

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x412

    const v5, 0x257e5bcc

    add-int/2addr v4, v5

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, 0x209

    add-int/2addr v3, v4

    const v4, 0x64333a61

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, -0x66337ff4

    or-int/2addr v4, v5

    const v5, -0x44222a62

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x209

    add-int/2addr v4, v3

    and-int/2addr v0, v4

    long-to-int v3, v11

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0x69cd9e3b

    or-int/2addr v5, v4

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x12d

    const v6, -0x3ff73b38

    add-int/2addr v5, v6

    const v6, -0x61891c3b

    or-int v8, v6, v4

    not-int v8, v8

    not-int v9, v4

    const v11, 0x48cc8e1b

    or-int/2addr v9, v11

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x12d

    add-int/2addr v8, v5

    const v5, -0x48cc8e1c

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x12d

    add-int/2addr v4, v8

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    :goto_20
    const v3, 0x766a72c5

    if-eq v0, v3, :cond_4e

    const v3, -0x5a45b1ca

    if-ne v0, v3, :cond_43

    goto/16 :goto_26

    :cond_43
    sget v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    const/16 v27, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x584

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    neg-int v4, v4

    const v5, -0xfffff2

    or-int v6, v4, v5

    const/4 v11, 0x1

    shl-int/2addr v6, v11

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    or-int/lit16 v3, v0, 0x593

    shl-int/2addr v3, v11

    xor-int/lit16 v0, v0, 0x593

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    cmp-long v0, v4, v18

    const/16 v28, -0x1

    add-int/lit8 v0, v0, -0x1

    int-to-char v0, v0

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1a

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v5}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v5, v29

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->red(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x5ad

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    const v4, 0xedbf

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v18

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xf

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v6, v29

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v0, v3, v18

    rsub-int v0, v0, 0x5bf

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    xor-int/lit16 v4, v3, 0x68ec

    and-int/lit16 v3, v3, 0x68ec

    const/4 v5, 0x1

    shl-int/2addr v3, v5

    add-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0x11

    and-int/lit8 v4, v4, 0x11

    shl-int/2addr v4, v5

    add-int/2addr v6, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v4, v9

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    const/16 v27, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x5ce

    const/16 v4, 0x30

    invoke-static {v10, v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x1

    or-int/2addr v3, v5

    add-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v4

    xor-int/lit8 v6, v4, 0xf

    and-int/lit8 v4, v4, 0xf

    shl-int/2addr v4, v5

    add-int/2addr v6, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmpl-double v0, v3, v8

    and-int/lit16 v3, v0, 0x5de

    or-int/lit16 v0, v0, 0x5de

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v0, v8, v18

    xor-int/lit8 v4, v0, -0x1

    const/4 v5, 0x1

    shl-int/2addr v0, v5

    add-int/2addr v4, v0

    int-to-char v0, v4

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    add-int/lit8 v4, v4, 0x25

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x602

    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0x0

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    and-int/lit8 v6, v4, 0xc

    or-int/lit8 v4, v4, 0xc

    add-int/2addr v6, v4

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v4, v29

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    add-int/lit16 v0, v0, 0x60f

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    neg-int v3, v3

    const v4, 0xe579

    and-int v6, v3, v4

    or-int/2addr v3, v4

    add-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    const/16 v27, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    or-int/lit8 v6, v4, 0xd

    const/4 v5, 0x1

    shl-int/2addr v6, v5

    xor-int/lit8 v4, v4, 0xd

    sub-int/2addr v6, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v4, v29

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x61c

    or-int/lit16 v0, v0, 0x61c

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v27, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v4, v8, v18

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x16

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x632

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    mul-int/lit16 v4, v3, -0x299

    const v6, 0xd41fb4

    add-int/2addr v4, v6

    not-int v6, v3

    mul-int/lit16 v8, v6, -0x14d

    add-int/2addr v8, v4

    not-int v4, v1

    xor-int v9, v6, v4

    and-int/2addr v6, v4

    or-int/2addr v6, v9

    not-int v6, v6

    const v9, 0xa296

    xor-int v11, v1, v9

    and-int v12, v1, v9

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v6, v11

    and-int/2addr v6, v11

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, 0x14d

    not-int v6, v6

    sub-int/2addr v8, v6

    const/4 v5, 0x1

    sub-int/2addr v8, v5

    not-int v3, v3

    xor-int v6, v3, v1

    and-int/2addr v3, v1

    or-int/2addr v3, v6

    not-int v3, v3

    xor-int v6, v7, v9

    and-int/2addr v9, v7

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int v9, v3, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, 0x14d

    xor-int v6, v8, v3

    and-int/2addr v3, v8

    const/4 v5, 0x1

    shl-int/2addr v3, v5

    add-int/2addr v6, v3

    int-to-char v3, v6

    const/4 v9, 0x0

    invoke-static {v10, v10, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    mul-int/lit8 v8, v6, 0x45

    and-int/lit16 v9, v8, -0x81d

    or-int/lit16 v8, v8, -0x81d

    add-int/2addr v9, v8

    not-int v8, v6

    xor-int/lit8 v11, v8, -0x20

    and-int/lit8 v12, v8, -0x20

    or-int/2addr v11, v12

    xor-int v12, v11, v7

    and-int/2addr v11, v7

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int/lit8 v12, v6, 0x1f

    and-int/lit8 v6, v6, 0x1f

    or-int/2addr v6, v12

    not-int v6, v6

    xor-int v12, v11, v6

    and-int/2addr v6, v11

    or-int/2addr v6, v12

    xor-int/lit8 v11, v1, 0x1f

    and-int/lit8 v12, v1, 0x1f

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/2addr v6, v11

    mul-int/lit8 v6, v6, -0x44

    add-int/2addr v6, v9

    xor-int v9, v8, v7

    and-int v11, v8, v7

    or-int/2addr v9, v11

    or-int/lit8 v9, v9, 0x1f

    not-int v9, v9

    mul-int/lit8 v9, v9, -0x44

    xor-int v11, v6, v9

    and-int/2addr v6, v9

    const/4 v5, 0x1

    shl-int/2addr v6, v5

    add-int/2addr v11, v6

    const/16 v6, -0x20

    xor-int v9, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v9

    not-int v4, v4

    xor-int v6, v8, v4

    and-int/2addr v4, v8

    or-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x44

    and-int v6, v11, v4

    or-int/2addr v4, v11

    add-int/2addr v6, v4

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v4, v9

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    invoke-static {v10, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x650

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/16 v21, 0x0

    cmpl-float v3, v3, v21

    const/16 v28, -0x1

    xor-int/lit8 v3, v3, -0x1

    rsub-int/lit8 v3, v3, -0x2

    int-to-char v3, v3

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    cmpl-float v4, v4, v21

    xor-int/lit8 v6, v4, 0xb

    and-int/lit8 v4, v4, 0xb

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    add-int/2addr v6, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v4, v29

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    or-int/lit16 v3, v0, 0x65d

    shl-int/2addr v3, v5

    xor-int/lit16 v0, v0, 0x65d

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    const/16 v27, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    const v4, 0xb2b9

    or-int v6, v0, v4

    shl-int/2addr v6, v5

    xor-int/2addr v0, v4

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xb

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x669

    and-int/lit16 v0, v0, 0x669

    shl-int/2addr v0, v5

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v27, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    and-int/lit8 v6, v4, 0xc

    or-int/lit8 v4, v4, 0xc

    add-int/2addr v6, v4

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v4, v9

    move-object/from16 v55, v0

    check-cast v55, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    xor-int/lit16 v3, v0, 0x675

    and-int/lit16 v0, v0, 0x675

    shl-int/2addr v0, v5

    add-int/2addr v3, v0

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v0, v11, v18

    const/16 v28, -0x1

    rsub-int/lit8 v0, v0, -0x1

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    const/16 v27, 0x10

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0xc

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    move-object/from16 v56, v0

    check-cast v56, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x681

    and-int/lit16 v0, v0, 0x681

    shl-int/2addr v0, v5

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    const/16 v27, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const v4, 0x100000c

    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    add-int/2addr v6, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    move-object/from16 v57, v0

    check-cast v57, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    or-int/lit16 v3, v0, 0x68d

    shl-int/2addr v3, v5

    xor-int/lit16 v0, v0, 0x68d

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v0, v8, v18

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x6bb2

    or-int/lit16 v0, v0, 0x6bb2

    add-int/2addr v4, v0

    int-to-char v0, v4

    const/16 v4, 0x30

    const/4 v9, 0x0

    invoke-static {v10, v4, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v4, v6

    xor-int/lit8 v6, v4, 0xd

    and-int/lit8 v4, v4, 0xd

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    add-int/2addr v6, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    move-object/from16 v58, v0

    check-cast v58, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit16 v0, v0, 0x69b

    const/16 v4, 0x30

    invoke-static {v10, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    xor-int/lit16 v4, v3, 0x53a9

    and-int/lit16 v3, v3, 0x53a9

    const/4 v5, 0x1

    shl-int/2addr v3, v5

    add-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xb

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    move-object/from16 v59, v0

    check-cast v59, Ljava/lang/String;

    invoke-static {v10, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    xor-int/lit16 v3, v0, 0x6a7

    and-int/lit16 v0, v0, 0x6a7

    shl-int/2addr v0, v5

    add-int/2addr v3, v0

    const/16 v4, 0x30

    invoke-static {v10, v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    rsub-int v0, v0, 0x264

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    const/16 v26, 0x18

    shr-int/lit8 v4, v4, 0x18

    neg-int v4, v4

    and-int/lit8 v6, v4, 0x18

    or-int/lit8 v4, v4, 0x18

    add-int/2addr v6, v4

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v4, v9

    move-object/from16 v60, v0

    check-cast v60, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x6be

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    or-int/lit8 v4, v3, 0x14

    shl-int/2addr v4, v5

    xor-int/lit8 v3, v3, 0x14

    sub-int/2addr v4, v3

    shr-int/lit8 v3, v4, 0x6

    const v4, 0xd38f

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    shl-int/2addr v3, v5

    add-int/2addr v6, v3

    int-to-char v3, v6

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    neg-int v4, v4

    and-int/lit8 v6, v4, 0x1c

    or-int/lit8 v4, v4, 0x1c

    add-int/2addr v6, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v29

    move-object/from16 v61, v0

    check-cast v61, Ljava/lang/String;

    filled-new-array/range {v43 .. v61}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :goto_21
    const/16 v4, 0x13

    if-ge v3, v4, :cond_4d

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$equals;->getId()I

    move-result v4

    const v6, 0x701907f4

    xor-int v8, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    not-int v4, v4

    const v6, -0x5ded0a42

    xor-int v8, v6, v4

    and-int/2addr v6, v4

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0xdc

    const v8, -0x6312eae1

    or-int v9, v8, v6

    const/4 v5, 0x1

    shl-int/2addr v9, v5

    xor-int/2addr v6, v8

    sub-int/2addr v9, v6

    const v6, -0x7dfd0ff6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0xdc

    neg-int v4, v4

    neg-int v4, v4

    or-int v6, v9, v4

    shl-int/2addr v6, v5

    xor-int/2addr v4, v9

    sub-int/2addr v6, v4

    const v4, -0x41221c3a

    or-int v8, v6, v4

    shl-int/2addr v8, v5

    xor-int/2addr v4, v6

    sub-int/2addr v8, v4

    const v4, 0x427604c

    or-int/2addr v4, v7

    const v6, -0xdee4d7b

    xor-int v9, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v9

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x30f

    const v9, 0x397ac9c4

    or-int v11, v9, v4

    const/4 v5, 0x1

    shl-int/2addr v11, v5

    xor-int/2addr v4, v9

    sub-int/2addr v11, v4

    xor-int v4, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0x427604c

    xor-int v9, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x30f

    neg-int v4, v4

    neg-int v4, v4

    or-int v6, v11, v4

    const/4 v5, 0x1

    shl-int/2addr v6, v5

    xor-int/2addr v4, v11

    sub-int/2addr v6, v4

    if-le v8, v6, :cond_46

    aget-object v4, v0, v3

    :try_start_15
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const v8, 0x5f3a3af8

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_44

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    const/16 v27, 0x10

    shr-int/lit8 v8, v8, 0x10

    rsub-int v11, v8, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v18

    const/16 v28, -0x1

    add-int/lit8 v8, v8, -0x1

    int-to-char v12, v8

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v13, v8, 0x2b

    const/4 v15, 0x4

    int-to-byte v8, v15

    add-int/lit8 v9, v8, -0x4

    int-to-byte v9, v9

    or-int/lit8 v14, v9, 0x6

    int-to-byte v14, v14

    const/4 v5, 0x1

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v8, v9, v14, v15}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v8, v15, v29

    move-object/from16 v16, v8

    check-cast v16, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x1aeb88f3

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_44
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const v6, 0x59e73610

    int-to-long v11, v6

    const/16 v6, 0x111

    int-to-long v13, v6

    mul-long/2addr v13, v11

    const/16 v6, -0x10f

    int-to-long v5, v6

    mul-long/2addr v5, v8

    add-long/2addr v5, v13

    const/16 v13, -0x110

    int-to-long v13, v13

    xor-long v31, v11, v39

    xor-long v43, v8, v39

    or-long v43, v31, v43

    or-long v43, v43, v33

    xor-long v43, v43, v39

    or-long v45, v11, v8

    or-long v45, v45, v35

    xor-long v45, v45, v39

    or-long v43, v43, v45

    mul-long v43, v43, v13

    add-long v43, v43, v5

    or-long v5, v31, v8

    xor-long v5, v5, v39

    or-long v31, v31, v35

    xor-long v31, v31, v39

    or-long v5, v5, v31

    mul-long/2addr v13, v5

    add-long v13, v13, v43

    const/16 v5, 0x110

    int-to-long v5, v5

    or-long v11, v11, v35

    xor-long v11, v11, v39

    or-long/2addr v8, v11

    mul-long/2addr v5, v8

    add-long/2addr v5, v13

    const v8, 0xc21a31f

    int-to-long v8, v8

    add-long/2addr v5, v8

    const/16 v8, 0x1f

    ushr-long v8, v5, v8

    long-to-int v8, v8

    const v9, 0x7e567bf5

    or-int/2addr v9, v7

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x82

    const v11, 0x2d952816

    add-int/2addr v9, v11

    const v11, 0x7e567bf5

    or-int/2addr v11, v1

    not-int v11, v11

    const v12, 0x28000040

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x82

    add-int/2addr v11, v9

    and-int/2addr v8, v11

    long-to-int v5, v5

    const v6, -0x1e579c93

    or-int/2addr v6, v7

    not-int v6, v6

    const v9, 0x7401f23c

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0xd2

    const v9, 0x6aa6333f

    add-int/2addr v6, v9

    const v9, 0x7e57febe

    or-int/2addr v9, v7

    not-int v9, v9

    const v11, -0x14019011

    or-int/2addr v11, v1

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0xd2

    add-int/2addr v9, v6

    and-int/2addr v5, v9

    xor-int v6, v8, v5

    and-int/2addr v5, v8

    or-int/2addr v5, v6

    if-eqz v5, :cond_45

    goto/16 :goto_24

    :cond_45
    const/16 v6, 0x30

    goto/16 :goto_22

    :cond_46
    aget-object v4, v0, v3

    :try_start_16
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x5f3a3af8

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_47

    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-static {v10, v8, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/lit16 v6, v6, 0xae6

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v11

    add-int/lit8 v45, v11, 0x2b

    const/4 v15, 0x4

    int-to-byte v9, v15

    add-int/lit8 v11, v9, -0x4

    int-to-byte v11, v11

    or-int/lit8 v12, v11, 0x6

    int-to-byte v12, v12

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v13}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v9, v13, v29

    move-object/from16 v48, v9

    check-cast v48, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x1aeb88f3

    const/16 v47, 0x0

    move/from16 v43, v6

    move/from16 v44, v8

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_47
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const v8, 0x4f3e9a3

    int-to-long v8, v8

    const/16 v11, 0x262

    int-to-long v11, v11

    const/16 v13, 0x132

    int-to-long v13, v13

    mul-long v31, v13, v8

    add-long v31, v31, v11

    mul-long/2addr v13, v5

    add-long v13, v13, v31

    const/16 v11, 0x131

    int-to-long v11, v11

    or-long v31, v8, v5

    xor-long v31, v31, v39

    or-long v43, v8, v35

    xor-long v43, v43, v39

    or-long v31, v31, v43

    mul-long v31, v31, v11

    add-long v31, v31, v13

    xor-long v5, v5, v39

    or-long v8, v33, v8

    xor-long v8, v8, v39

    or-long/2addr v5, v8

    mul-long/2addr v11, v5

    add-long v11, v11, v31

    const v5, 0x6114ef8c

    int-to-long v5, v5

    add-long/2addr v11, v5

    shr-long v5, v11, p0

    long-to-int v5, v5

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v6

    const v8, -0x283db69a    # -4.27241E14f

    or-int v9, v8, v6

    not-int v9, v9

    const v13, 0x15b299

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, 0x131

    const v13, 0x659a6796

    add-int/2addr v9, v13

    not-int v6, v6

    or-int/2addr v6, v8

    not-int v6, v6

    const v8, -0x7de80c45

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x131

    add-int/2addr v6, v9

    and-int/2addr v5, v6

    long-to-int v6, v11

    const v8, -0x792bcdcc

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x21014801

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x4a4

    const v11, 0x5c056d97

    add-int/2addr v8, v11

    const v11, 0x792bcdcb

    or-int v12, v11, v1

    not-int v12, v12

    or-int/2addr v9, v12

    const v12, 0x23817821

    or-int/2addr v12, v7

    not-int v12, v12

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x252

    add-int/2addr v9, v8

    or-int v8, v11, v7

    not-int v8, v8

    const v11, -0x7babfdec

    or-int/2addr v8, v11

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x252

    add-int/2addr v8, v9

    and-int/2addr v6, v8

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    if-eqz v5, :cond_45

    goto/16 :goto_24

    :goto_22
    invoke-static {v10, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x68d

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    neg-int v6, v6

    or-int/lit16 v8, v6, 0x6bb3

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    xor-int/lit16 v6, v6, 0x6bb3

    sub-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    const/16 v26, 0x18

    shr-int/lit8 v8, v8, 0x18

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xd

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v9}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v5, v9, v29

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_48

    goto/16 :goto_23

    :cond_48
    sget v5, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    or-int/lit8 v6, v5, 0x47

    shl-int/2addr v6, v11

    xor-int/lit8 v5, v5, 0x47

    sub-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    const/16 v20, 0x2

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_4a

    :try_start_17
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x142276ad

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_49

    const/16 v6, 0x30

    const/4 v9, 0x0

    invoke-static {v10, v6, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/lit16 v5, v5, 0xae6

    invoke-static {v10, v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    const/16 v28, -0x1

    rsub-int/lit8 v6, v8, -0x1

    int-to-char v6, v6

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v11

    rsub-int/lit8 v45, v8, 0x2b

    int-to-byte v8, v9

    int-to-byte v11, v8

    add-int/lit8 v12, v11, 0x3

    int-to-byte v12, v12

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v8, v11, v12, v13}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    aget-object v8, v13, v9

    move-object/from16 v48, v8

    check-cast v48, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x51f3c4a6

    const/16 v47, 0x0

    move/from16 v43, v5

    move/from16 v44, v6

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_49
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v6, -0x6e776fb8

    int-to-long v8, v6

    const/16 v6, 0x2ca

    int-to-long v11, v6

    mul-long/2addr v11, v8

    const/16 v6, -0x2c8

    int-to-long v13, v6

    mul-long/2addr v13, v4

    add-long/2addr v13, v11

    const/16 v6, -0x2c9

    int-to-long v11, v6

    xor-long v31, v8, v39

    or-long v43, v31, v33

    xor-long v43, v43, v39

    or-long v31, v31, v4

    xor-long v31, v31, v39

    or-long v31, v43, v31

    xor-long v4, v4, v39

    or-long/2addr v8, v4

    or-long v8, v8, v35

    xor-long v8, v8, v39

    or-long v31, v31, v8

    mul-long v11, v11, v31

    add-long/2addr v11, v13

    const/16 v6, 0x592

    int-to-long v13, v6

    mul-long/2addr v13, v8

    add-long/2addr v13, v11

    const/16 v6, 0x2c9

    int-to-long v8, v6

    or-long v4, v4, v33

    xor-long v4, v4, v39

    mul-long/2addr v8, v4

    add-long/2addr v8, v13

    const v4, 0x7d7e794d

    int-to-long v4, v4

    add-long/2addr v8, v4

    const/16 v4, 0x61

    shl-long v4, v8, v4

    long-to-int v4, v4

    const v5, 0x2a07507e

    invoke-static {v5}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v5

    not-int v6, v5

    const v11, 0x6ee33d2d

    or-int/2addr v11, v6

    not-int v11, v11

    const v12, -0x7ffbffb0

    or-int/2addr v11, v12

    mul-int/lit8 v11, v11, -0x6c

    const v12, 0x3bcbb10c

    add-int/2addr v11, v12

    const v12, 0x1938e782

    or-int/2addr v12, v5

    not-int v12, v12

    const v13, 0x8202500

    or-int/2addr v12, v13

    const v14, -0x1938e783

    or-int/2addr v6, v14

    not-int v6, v6

    or-int/2addr v6, v12

    mul-int/lit8 v6, v6, 0x36

    add-int/2addr v6, v11

    or-int/2addr v5, v13

    mul-int/lit8 v5, v5, 0x36

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    long-to-int v5, v8

    const v6, 0x5fb39f3d

    or-int/2addr v6, v1

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x12d

    const v8, 0x3ed9d9d6

    add-int/2addr v6, v8

    const v8, -0x4ba21f3e

    or-int v9, v8, v1

    not-int v9, v9

    const v11, 0x5eb38b18

    or-int/2addr v11, v7

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x12d

    add-int/2addr v9, v6

    const v6, -0x5eb38b19

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x12d

    add-int/2addr v6, v9

    and-int/2addr v5, v6

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    if-eqz v4, :cond_4c

    goto/16 :goto_24

    :cond_4a
    :try_start_18
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x142276ad

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4b

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    rsub-int v5, v5, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    rsub-int/lit8 v45, v8, 0x2b

    const/4 v9, 0x0

    int-to-byte v8, v9

    int-to-byte v11, v8

    add-int/lit8 v12, v11, 0x3

    int-to-byte v12, v12

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v8, v11, v12, v13}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    aget-object v8, v13, v9

    move-object/from16 v48, v8

    check-cast v48, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x51f3c4a6

    const/16 v47, 0x0

    move/from16 v43, v5

    move/from16 v44, v6

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_4b
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    const v6, -0x6e3795c8

    int-to-long v8, v6

    const/16 v6, 0x3c0

    int-to-long v11, v6

    mul-long/2addr v11, v8

    const/16 v6, -0x77d

    int-to-long v13, v6

    mul-long/2addr v13, v4

    add-long/2addr v13, v11

    const/16 v6, 0x3bf

    int-to-long v11, v6

    xor-long v4, v4, v39

    or-long v31, v4, v33

    xor-long v31, v31, v39

    or-long v43, v8, v35

    xor-long v43, v43, v39

    or-long v31, v31, v43

    mul-long v31, v31, v11

    add-long v31, v31, v13

    const/16 v6, -0x3bf

    int-to-long v13, v6

    mul-long/2addr v13, v4

    add-long v13, v13, v31

    or-long v4, v4, v35

    xor-long v4, v4, v39

    or-long v8, v33, v8

    xor-long v8, v8, v39

    or-long/2addr v4, v8

    mul-long/2addr v11, v4

    add-long/2addr v11, v13

    const v4, 0x7d3e9f5d

    int-to-long v4, v4

    add-long/2addr v11, v4

    shr-long v4, v11, p0

    long-to-int v4, v4

    const v5, -0x594cdb11

    or-int/2addr v5, v7

    not-int v5, v5

    const v6, 0x3a28565

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xd2

    const v6, 0x7e91f156

    add-int/2addr v5, v6

    const v6, 0x5beedf75

    or-int/2addr v6, v7

    not-int v6, v6

    const v8, -0x1008101

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0xd2

    add-int/2addr v6, v5

    and-int/2addr v4, v6

    long-to-int v5, v11

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v8

    long-to-int v6, v8

    not-int v8, v6

    const v9, 0x224c9af7

    or-int/2addr v9, v8

    not-int v9, v9

    const v11, -0x335dbaf8    # -8.507603E7f

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0xa8

    const v11, -0x1de21d73

    add-int/2addr v9, v11

    const v11, 0x335dbaf7

    or-int/2addr v11, v6

    not-int v11, v11

    mul-int/lit16 v11, v11, 0xa8

    add-int/2addr v11, v9

    const v9, 0x335dbab2

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/lit8 v8, v8, 0x45

    const v9, -0x11112001

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0xa8

    add-int/2addr v6, v11

    and-int/2addr v5, v6

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    if-eqz v4, :cond_4c

    goto :goto_24

    :cond_4c
    :goto_23
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_21

    :cond_4d
    const/4 v3, -0x1

    :goto_24
    if-ltz v3, :cond_4e

    sget v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    and-int/lit8 v4, v0, 0x4b

    or-int/lit8 v0, v0, 0x4b

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    const/16 v20, 0x2

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_4f

    and-int/lit16 v0, v3, -0x1b74

    or-int/lit16 v3, v3, -0x1b74

    add-int/2addr v0, v3

    xor-int/2addr v0, v1

    if-eq v0, v1, :cond_4e

    :goto_25
    const/4 v3, 0x5

    goto :goto_27

    :cond_4e
    :goto_26
    const/4 v9, 0x0

    goto/16 :goto_28

    :cond_4f
    and-int/lit16 v0, v3, 0x82

    or-int/lit16 v3, v3, 0x82

    add-int/2addr v0, v3

    xor-int/2addr v0, v1

    if-eq v0, v1, :cond_4e

    goto :goto_25

    :goto_27
    new-array v2, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v3, v5, [I

    const/16 v29, 0x0

    aput-object v3, v2, v29

    new-array v4, v5, [I

    aput-object v4, v2, v22

    new-array v6, v5, [I

    const/16 v17, 0x4

    aput-object v6, v2, v17

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v30, 0x0

    aput-object v30, v2, v5

    const/16 v20, 0x2

    aput-object v30, v2, v20

    const v0, -0x2f106611

    or-int/2addr v0, v7

    not-int v0, v0

    const v4, 0x3f7d6fbe

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, -0x110

    const v4, -0x7b183ed2

    add-int/2addr v0, v4

    const v4, -0x2f516f93

    or-int/2addr v4, v1

    not-int v4, v4

    const v6, 0x410982

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x110

    add-int/2addr v4, v0

    const v0, 0x2f516f92

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x3f3c663c

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x110

    add-int/2addr v0, v4

    and-int/lit8 v1, v0, 0x10

    const/16 v27, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    xor-int v0, p3, v1

    and-int v1, p3, v1

    const/4 v5, 0x1

    shl-int/2addr v1, v5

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

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    check-cast v3, [I

    const/4 v9, 0x0

    aput v0, v3, v9

    return-object v2

    :goto_28
    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x6da

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x3ae2

    int-to-char v3, v3

    const/16 v4, 0x30

    invoke-static {v10, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v4, v6

    neg-int v4, v4

    or-int/lit8 v6, v4, 0xe

    const/4 v5, 0x1

    shl-int/2addr v6, v5

    xor-int/lit8 v4, v4, 0xe

    sub-int/2addr v6, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    cmp-long v3, v3, v18

    not-int v3, v3

    rsub-int v3, v3, 0x6e6

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    const v6, 0xfa35

    sub-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0x5

    const/16 v24, 0x5

    and-int/lit8 v6, v6, 0x5

    const/4 v5, 0x1

    shl-int/2addr v6, v5

    add-int/2addr v8, v6

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v6, v9

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x30

    invoke-static {v10, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x6ec

    shl-int/2addr v4, v5

    xor-int/lit16 v3, v3, 0x6ec

    sub-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x62cc

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    const/16 v26, 0x18

    shr-int/lit8 v6, v6, 0x18

    neg-int v6, v6

    and-int/lit8 v8, v6, 0xf

    or-int/lit8 v6, v6, 0xf

    add-int/2addr v8, v6

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v6, v9

    check-cast v3, Ljava/lang/String;

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;->getId()I

    move-result v6

    mul-int/lit16 v8, v4, -0x208

    const v9, 0xe3dd8

    add-int/2addr v8, v9

    not-int v9, v4

    or-int/lit16 v11, v9, 0x6fc

    or-int/2addr v11, v6

    not-int v11, v11

    mul-int/lit16 v11, v11, 0x209

    neg-int v11, v11

    neg-int v11, v11

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    const/4 v5, 0x1

    shl-int/2addr v8, v5

    add-int/2addr v12, v8

    const/16 v8, -0x6fd

    xor-int v11, v8, v4

    and-int/2addr v8, v4

    or-int/2addr v8, v11

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x412

    neg-int v8, v8

    neg-int v8, v8

    xor-int v11, v12, v8

    and-int/2addr v8, v12

    const/4 v5, 0x1

    shl-int/2addr v8, v5

    add-int/2addr v11, v8

    const/16 v8, -0x6fd

    xor-int v12, v8, v4

    and-int/2addr v4, v8

    or-int/2addr v4, v12

    not-int v4, v4

    not-int v6, v6

    xor-int v8, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v8

    xor-int/lit16 v8, v6, 0x6fc

    and-int/lit16 v6, v6, 0x6fc

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x209

    add-int/2addr v4, v11

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit16 v8, v6, 0x64e5

    and-int/lit16 v6, v6, 0x64e5

    const/4 v5, 0x1

    shl-int/2addr v6, v5

    add-int/2addr v8, v6

    int-to-char v6, v8

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x12

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v8, v11}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v11, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v8, v6, 0x70f

    and-int/lit16 v6, v6, 0x70f

    shl-int/2addr v6, v5

    add-int/2addr v8, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    xor-int/lit8 v12, v11, 0xe

    and-int/lit8 v11, v11, 0xe

    shl-int/2addr v11, v5

    add-int/2addr v12, v11

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v8, v6, v12, v11}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v9

    check-cast v6, Ljava/lang/String;

    filled-new-array {v3, v4, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v6, v4, 0x71d

    shl-int/2addr v6, v5

    xor-int/lit16 v4, v4, 0x71d

    sub-int/2addr v6, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v4, v8, v18

    neg-int v4, v4

    or-int/lit8 v8, v4, 0x1

    shl-int/2addr v8, v5

    xor-int/2addr v4, v5

    sub-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    const/16 v27, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x14

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v6, v4, v8, v9}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v4, v9, v6

    check-cast v4, Ljava/lang/String;

    const/16 v8, 0x30

    invoke-static {v10, v8, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    add-int/lit16 v9, v9, 0x733

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    const/16 v21, 0x0

    cmpl-float v8, v8, v21

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, 0x23da

    int-to-char v8, v8

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x9

    const/4 v5, 0x1

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v12, v6

    check-cast v8, Ljava/lang/String;

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    xor-int/lit16 v8, v6, 0x73c

    and-int/lit16 v6, v6, 0x73c

    const/4 v5, 0x1

    shl-int/2addr v6, v5

    add-int/2addr v8, v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v11

    cmp-long v6, v11, v18

    neg-int v6, v6

    not-int v6, v6

    const/4 v9, 0x0

    rsub-int/lit8 v6, v6, 0x0

    int-to-char v6, v6

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    or-int/lit8 v12, v11, 0xb

    const/4 v5, 0x1

    shl-int/2addr v12, v5

    xor-int/lit8 v11, v11, 0xb

    sub-int/2addr v12, v11

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v8, v6, v12, v11}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v9

    check-cast v6, Ljava/lang/String;

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    neg-int v8, v8

    and-int/lit16 v9, v8, 0x24d

    or-int/lit16 v8, v8, 0x24d

    add-int/2addr v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    const/16 v27, 0x10

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    const/16 v11, 0x30

    invoke-static {v10, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v12

    neg-int v12, v12

    neg-int v12, v12

    not-int v12, v12

    rsub-int/lit8 v12, v12, 0x6

    const/4 v5, 0x1

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v9, v8, v12, v13}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v8, v13, v9

    check-cast v8, Ljava/lang/String;

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v11, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    neg-int v8, v8

    xor-int/lit16 v11, v8, 0x746

    and-int/lit16 v8, v8, 0x746

    shl-int/2addr v8, v5

    add-int/2addr v11, v8

    invoke-static {v10, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    neg-int v8, v8

    const v9, 0x96a7

    xor-int v12, v8, v9

    and-int/2addr v8, v9

    shl-int/2addr v8, v5

    add-int/2addr v12, v8

    int-to-char v8, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v9

    const/16 v27, 0x10

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    or-int/lit8 v12, v9, 0x1c

    shl-int/2addr v12, v5

    xor-int/lit8 v9, v9, 0x1c

    sub-int/2addr v12, v9

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v11, v8, v12, v9}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v8, v9, v29

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v9

    const/16 v21, 0x0

    cmpl-float v9, v9, v21

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayValue;->getId()I

    move-result v11

    mul-int/lit16 v12, v9, -0x20b

    const v13, 0x76357

    or-int v14, v12, v13

    shl-int/2addr v14, v5

    xor-int/2addr v12, v13

    sub-int/2addr v14, v12

    not-int v12, v9

    or-int/lit16 v12, v12, 0x731

    not-int v12, v12

    const/16 v13, -0x732

    xor-int v15, v13, v9

    and-int v16, v13, v9

    or-int v15, v15, v16

    not-int v5, v15

    or-int/2addr v12, v5

    xor-int v17, v13, v11

    and-int v25, v13, v11

    move/from16 v26, v13

    or-int v13, v17, v25

    not-int v13, v13

    xor-int v17, v12, v13

    and-int/2addr v12, v13

    or-int v12, v17, v12

    mul-int/lit16 v12, v12, 0x106

    add-int/2addr v12, v14

    mul-int/lit16 v5, v5, -0x312

    and-int v13, v12, v5

    or-int/2addr v5, v12

    add-int/2addr v13, v5

    not-int v5, v11

    or-int v5, v26, v5

    not-int v5, v5

    not-int v9, v9

    or-int/lit16 v9, v9, 0x731

    not-int v9, v9

    xor-int v11, v5, v9

    and-int/2addr v5, v9

    or-int/2addr v5, v11

    not-int v9, v15

    xor-int v11, v5, v9

    and-int/2addr v5, v9

    or-int/2addr v5, v11

    mul-int/lit16 v5, v5, 0x106

    or-int v9, v13, v5

    const/16 v16, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v5, v13

    sub-int/2addr v9, v5

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    cmp-long v5, v12, v18

    add-int/lit16 v5, v5, 0x23dc

    int-to-char v5, v5

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    neg-int v12, v12

    neg-int v12, v12

    or-int/lit8 v13, v12, 0xa

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    xor-int/lit8 v12, v12, 0xa

    sub-int/2addr v13, v12

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v9, v5, v13, v12}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v12, v11

    check-cast v5, Ljava/lang/String;

    filled-new-array {v8, v5}, [Ljava/lang/String;

    move-result-object v5

    filled-new-array {v0, v3, v4, v6, v5}, [[Ljava/lang/String;

    move-result-object v0

    move v4, v11

    const/4 v3, -0x1

    :goto_29
    const/4 v5, 0x5

    if-ge v4, v5, :cond_54

    aget-object v5, v0, v4

    aget-object v6, v5, v11

    array-length v8, v5

    invoke-static {v5, v14, v8}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v8, v5

    const/4 v9, 0x0

    :goto_2a
    if-ge v9, v8, :cond_53

    aget-object v11, v5, v9

    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x2

    :try_start_19
    new-array v13, v12, [Ljava/lang/Object;

    const/16 v16, 0x1

    aput-object v11, v13, v16

    const/16 v29, 0x0

    aput-object v6, v13, v29

    const v11, -0x537b719a

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_50

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v11

    const/16 v27, 0x10

    shr-int/lit8 v11, v11, 0x10

    rsub-int v11, v11, 0x307

    const/4 v12, 0x0

    const/16 v14, 0x30

    invoke-static {v10, v14, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    const/16 v28, -0x1

    rsub-int/lit8 v15, v15, -0x1

    int-to-char v15, v15

    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    move-result v17

    add-int/lit8 v45, v17, 0x2c

    const/4 v12, 0x4

    int-to-byte v14, v12

    add-int/lit8 v12, v14, -0x4

    int-to-byte v12, v12

    move-object/from16 v17, v0

    or-int/lit8 v0, v12, 0x6

    int-to-byte v0, v0

    move/from16 v25, v4

    move-object/from16 v16, v5

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v14, v12, v0, v5}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v5, v29

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    filled-new-array {v2, v2}, [Ljava/lang/Class;

    move-result-object v49

    const v46, -0x16aac393

    const/16 v47, 0x0

    move/from16 v43, v11

    move/from16 v44, v15

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_2b

    :cond_50
    move-object/from16 v17, v0

    move/from16 v25, v4

    move-object/from16 v16, v5

    const/16 v28, -0x1

    :goto_2b
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v11, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const v0, -0x500bf716

    int-to-long v11, v0

    const/16 v0, -0x2c7

    int-to-long v13, v0

    mul-long/2addr v13, v11

    const/16 v0, 0x2c9

    move-wide/from16 v43, v4

    int-to-long v4, v0

    mul-long v4, v4, v43

    add-long/2addr v4, v13

    const/16 v0, -0x2c8

    int-to-long v13, v0

    xor-long v45, v43, v39

    or-long v47, v45, v11

    xor-long v47, v47, v39

    or-long v49, v33, v11

    xor-long v49, v49, v39

    or-long v47, v47, v49

    mul-long v47, v47, v13

    add-long v47, v47, v4

    or-long v4, v45, v33

    or-long/2addr v4, v11

    xor-long v4, v4, v39

    or-long v11, v11, v43

    or-long v11, v11, v35

    xor-long v11, v11, v39

    or-long/2addr v4, v11

    mul-long/2addr v13, v4

    add-long v13, v13, v47

    const/16 v0, 0x2c8

    int-to-long v4, v0

    or-long v11, v45, v49

    mul-long/2addr v4, v11

    add-long/2addr v4, v13

    const v0, 0x526ce863

    int-to-long v11, v0

    add-long/2addr v4, v11

    shr-long v11, v4, p0

    long-to-int v0, v11

    const v11, 0x545241a8

    or-int/2addr v11, v1

    mul-int/lit16 v11, v11, 0x266

    const v12, 0x1333a83a

    add-int/2addr v11, v12

    const v12, 0x2b51b45e

    or-int/2addr v12, v7

    not-int v12, v12

    const v13, 0x540241a0

    or-int/2addr v12, v13

    const v13, -0x7f03f5f7

    or-int/2addr v13, v7

    not-int v13, v13

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x4cc

    add-int/2addr v12, v11

    const v11, 0x7f53f5fe

    or-int/2addr v11, v7

    not-int v11, v11

    const v13, -0x2b01b457

    or-int/2addr v13, v7

    not-int v13, v13

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x266

    add-int/2addr v11, v12

    and-int/2addr v0, v11

    long-to-int v4, v4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    const v11, -0x3cfeaa48

    or-int/2addr v11, v5

    not-int v11, v11

    const v12, 0x10a8aa41

    or-int/2addr v12, v11

    mul-int/lit16 v12, v12, -0x118

    const v13, 0x3a06c181

    add-int/2addr v12, v13

    const v13, -0x6d57000f

    or-int/2addr v13, v5

    not-int v13, v13

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x8c

    add-int/2addr v11, v12

    const v12, -0x2c560007

    or-int/2addr v12, v5

    not-int v12, v12

    not-int v5, v5

    const v13, -0x10a8aa42

    or-int/2addr v13, v5

    not-int v13, v13

    or-int/2addr v12, v13

    const v13, -0x41010009

    or-int/2addr v5, v13

    not-int v5, v5

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, 0x8c

    add-int/2addr v5, v11

    and-int/2addr v4, v5

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    if-eqz v0, :cond_52

    invoke-static {}, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42;->getId()I

    move-result v0

    not-int v4, v0

    const v5, 0x2d1e54d2    # 9.000094E-12f

    xor-int v6, v5, v4

    and-int/2addr v5, v4

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, -0x2f5f57d7    # -2.1563E10f

    xor-int v8, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    const v6, 0x2e555384

    xor-int v8, v6, v4

    and-int/2addr v6, v4

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x470

    const v6, -0x44112b98

    or-int v8, v6, v5

    const/16 v16, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v5, v6

    sub-int/2addr v8, v5

    const v5, 0x2d1e54d2    # 9.000094E-12f

    xor-int v6, v5, v0

    and-int/2addr v5, v0

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0x2e555384

    xor-int v9, v6, v0

    and-int/2addr v6, v0

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int v9, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v9

    const v6, -0x2d1e54d3

    xor-int v9, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v9

    const v9, -0x2e555385

    xor-int v11, v4, v9

    and-int/2addr v4, v9

    or-int/2addr v4, v11

    not-int v4, v4

    xor-int v11, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, -0x238

    and-int v5, v8, v4

    or-int/2addr v4, v8

    add-int/2addr v5, v4

    not-int v4, v0

    xor-int v8, v4, v6

    and-int/2addr v6, v4

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v4, v9

    and-int/2addr v4, v9

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int v8, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    const v6, 0x2f5f57d6

    xor-int v8, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v8

    not-int v0, v0

    xor-int v6, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x238

    xor-int v4, v5, v0

    and-int/2addr v0, v5

    const/4 v5, 0x1

    shl-int/2addr v0, v5

    add-int/2addr v4, v0

    const v0, 0x6372c34

    xor-int v6, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v6

    not-int v0, v0

    const v6, -0x17f7ed3d

    xor-int v8, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x1be

    neg-int v0, v0

    neg-int v0, v0

    const v6, 0x2e7a7f5a

    and-int v8, v6, v0

    or-int/2addr v0, v6

    add-int/2addr v8, v0

    const v0, -0x11c0c109

    or-int/2addr v0, v1

    not-int v0, v0

    const v6, 0x4312010

    xor-int v9, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v9

    mul-int/lit16 v0, v0, 0x1be

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v8, v0

    const/4 v5, 0x1

    sub-int/2addr v8, v5

    const v0, 0x3e10afba

    and-int v6, v8, v0

    or-int/2addr v0, v8

    add-int/2addr v6, v0

    if-le v4, v6, :cond_51

    mul-int/lit16 v3, v3, 0x470c

    xor-int v0, v1, v3

    :goto_2c
    const/4 v5, 0x1

    goto :goto_2d

    :cond_51
    and-int/lit16 v0, v3, 0xaa

    or-int/lit16 v3, v3, 0xaa

    add-int/2addr v0, v3

    xor-int/2addr v0, v1

    goto :goto_2c

    :cond_52
    xor-int/lit8 v0, v9, 0x1

    and-int/lit8 v4, v9, 0x1

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    add-int v9, v0, v4

    move-object/from16 v5, v16

    move-object/from16 v0, v17

    move/from16 v4, v25

    goto/16 :goto_2a

    :cond_53
    move-object/from16 v17, v0

    move/from16 v25, v4

    const/16 v28, -0x1

    add-int/lit8 v4, v25, 0x74

    or-int/lit8 v0, v4, -0x73

    const/4 v5, 0x1

    shl-int/2addr v0, v5

    xor-int/lit8 v4, v4, -0x73

    sub-int v4, v0, v4

    move v14, v5

    move-object/from16 v0, v17

    const/4 v11, 0x0

    goto/16 :goto_29

    :cond_54
    move v5, v14

    sget v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    xor-int/lit8 v3, v0, 0x53

    and-int/lit8 v0, v0, 0x53

    shl-int/2addr v0, v5

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    move v0, v1

    :goto_2d
    if-eq v0, v1, :cond_55

    const/4 v3, 0x5

    new-array v2, v3, [Ljava/lang/Object;

    new-array v3, v5, [I

    const/16 v29, 0x0

    aput-object v3, v2, v29

    new-array v4, v5, [I

    aput-object v4, v2, v22

    new-array v6, v5, [I

    const/16 v17, 0x4

    aput-object v6, v2, v17

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v30, 0x0

    aput-object v30, v2, v5

    const/16 v20, 0x2

    aput-object v30, v2, v20

    const v0, -0x4a28b904

    or-int/2addr v0, v7

    not-int v0, v0

    const v4, -0x24651ccc

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0xd2

    const v4, -0x2777dab8

    add-int/2addr v0, v4

    const v4, -0x244504c9

    or-int/2addr v4, v7

    not-int v4, v4

    const v6, -0x4a08a101

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0xd2

    add-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x10

    const/16 v27, 0x10

    or-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    not-int v0, v0

    sub-int v0, p3, v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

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

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    check-cast v3, [I

    const/4 v9, 0x0

    aput v0, v3, v9

    return-object v2

    :cond_55
    const/4 v9, 0x0

    :try_start_1a
    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x763

    or-int/lit16 v0, v0, 0x763

    add-int/2addr v3, v0

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    rsub-int v0, v0, 0x312f

    int-to-char v0, v0

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit8 v6, v4, 0xd

    const/4 v5, 0x1

    shl-int/2addr v6, v5

    xor-int/lit8 v4, v4, 0xd

    sub-int/2addr v6, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v4, v29

    check-cast v0, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v3, v3, v11

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x770

    or-int/lit16 v3, v3, 0x770

    add-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    and-int/lit8 v8, v6, 0x8

    or-int/lit8 v6, v6, 0x8

    add-int/2addr v8, v6

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v6, v9

    check-cast v3, Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2

    const/4 v4, 0x2

    :try_start_1b
    new-array v6, v4, [Ljava/lang/Object;

    aput-object v3, v6, v5

    aput-object v0, v6, v9

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_56

    invoke-static {v10, v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int v11, v0, 0x307

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    const/16 v27, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v12, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v13, v0, 0x2c

    const/4 v15, 0x4

    int-to-byte v0, v15

    add-int/lit8 v3, v0, -0x4

    int-to-byte v3, v3

    or-int/lit8 v4, v3, 0x6

    int-to-byte v4, v4

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v8, v29

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    filled-new-array {v2, v2}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x16aac393

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2e

    :catchall_0
    move-exception v0

    goto/16 :goto_2f

    :cond_56
    :goto_2e
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v0, -0x3596d77d

    int-to-long v8, v0

    mul-long v11, v41, v8

    add-long v11, v11, v67

    mul-long v13, v37, v3

    add-long/2addr v13, v11

    xor-long v11, v8, v39

    xor-long v3, v3, v39

    or-long v15, v3, v35

    xor-long v15, v15, v39

    or-long/2addr v11, v15

    mul-long v11, v11, v67

    add-long/2addr v11, v13

    or-long v13, v3, v33

    xor-long v13, v13, v39

    or-long/2addr v3, v8

    xor-long v3, v3, v39

    or-long/2addr v3, v13

    mul-long v14, v67, v3

    add-long/2addr v14, v11

    const v0, 0x37f7c8ca

    int-to-long v3, v0

    add-long/2addr v14, v3

    shr-long v3, v14, p0

    long-to-int v0, v3

    const v3, -0x12c3e8c8

    or-int/2addr v3, v7

    not-int v3, v3

    const v4, -0x7aeffef8

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x3ca

    const v6, -0x32bdd3e6

    add-int/2addr v4, v6

    const v6, 0x682c1630

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x3ca

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v14

    :try_start_1c
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2

    not-int v4, v4

    const v6, -0x56d055b3

    or-int/2addr v6, v4

    not-int v6, v6

    const v8, 0x1260008

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x33c

    const v8, -0x68976abf

    add-int/2addr v6, v8

    const v8, -0x56d055b3

    or-int/2addr v4, v8

    const/16 v8, -0x33c

    const v9, -0x362ad448    # -1746295.0f

    invoke-static {v4, v8, v6, v9}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_57

    and-int/lit16 v0, v1, 0x96

    not-int v0, v0

    or-int/lit16 v3, v1, 0x96

    and-int/2addr v0, v3

    goto :goto_30

    :cond_57
    sget v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    move v0, v1

    goto :goto_30

    :goto_2f
    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_58

    throw v3

    :cond_58
    throw v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2

    :catch_2
    and-int/lit16 v0, v1, -0x98

    and-int/lit16 v3, v7, 0x97

    or-int/2addr v0, v3

    :goto_30
    if-eq v0, v1, :cond_59

    const/4 v3, 0x5

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v3, v5, [I

    const/16 v29, 0x0

    aput-object v3, v2, v29

    new-array v4, v5, [I

    aput-object v4, v2, v22

    new-array v6, v5, [I

    const/16 v17, 0x4

    aput-object v6, v2, v17

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v30, 0x0

    aput-object v30, v2, v5

    const/16 v20, 0x2

    aput-object v30, v2, v20

    const v0, -0x4c05080b

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0xb8

    const v1, -0x2fa15eb2

    add-int/2addr v0, v1

    const v1, 0x11c8b6e4

    or-int/2addr v1, v7

    not-int v1, v1

    const v4, -0x4d0da80f

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0xb8

    add-int/2addr v1, v0

    or-int/lit8 v0, v1, 0x10

    const/4 v5, 0x1

    shl-int/2addr v0, v5

    const/16 v27, 0x10

    xor-int/lit8 v1, v1, 0x10

    sub-int/2addr v0, v1

    add-int v0, v0, p3

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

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

    const/16 v29, 0x0

    aput v0, v3, v29

    return-object v2

    :cond_59
    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/patternDefineGrid$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v3

    mul-int/lit16 v4, v0, 0x13f

    const v6, -0x93f98

    or-int v8, v4, v6

    const/4 v5, 0x1

    shl-int/2addr v8, v5

    xor-int/2addr v4, v6

    sub-int/2addr v8, v4

    not-int v4, v0

    xor-int v6, v4, v3

    and-int/2addr v4, v3

    or-int/2addr v4, v6

    not-int v4, v4

    const/16 v6, -0x779

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x13e

    neg-int v4, v4

    neg-int v4, v4

    xor-int v9, v8, v4

    and-int/2addr v4, v8

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    add-int/2addr v9, v4

    xor-int v4, v6, v3

    and-int/2addr v6, v3

    or-int/2addr v4, v6

    not-int v4, v4

    not-int v6, v3

    xor-int v8, v6, v0

    and-int v11, v6, v0

    or-int/2addr v8, v11

    or-int/lit16 v8, v8, 0x778

    not-int v8, v8

    xor-int v11, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, 0x13e

    neg-int v4, v4

    neg-int v4, v4

    and-int v8, v9, v4

    or-int/2addr v4, v9

    add-int/2addr v8, v4

    const/16 v4, -0x779

    or-int/2addr v4, v6

    xor-int v6, v4, v0

    and-int/2addr v4, v0

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int/lit16 v6, v0, 0x778

    and-int/lit16 v0, v0, 0x778

    or-int/2addr v0, v6

    xor-int v6, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v6

    not-int v0, v0

    xor-int v3, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x13e

    neg-int v0, v0

    neg-int v0, v0

    or-int v3, v8, v0

    const/4 v5, 0x1

    shl-int/2addr v3, v5

    xor-int/2addr v0, v8

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int v0, v0, 0x4f0e

    int-to-char v0, v0

    const/4 v9, 0x0

    invoke-static {v10, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0x2f

    and-int/lit8 v4, v4, 0x2f

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    add-int/2addr v6, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    :try_start_1e
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x106d1513

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5a

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v11, v3, 0xae5

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    int-to-char v12, v3

    invoke-static {v10, v10, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit8 v13, v3, 0x2b

    const/4 v3, 0x7

    int-to-byte v3, v3

    int-to-byte v4, v9

    int-to-byte v6, v4

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v8}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->b(SII[Ljava/lang/Object;)V

    aget-object v3, v8, v9

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x55bca718

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_5a
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    const v0, -0x6c679eac

    int-to-long v8, v0

    const/16 v0, 0x35c

    int-to-long v10, v0

    mul-long/2addr v10, v8

    const/16 v0, -0x35a

    int-to-long v12, v0

    mul-long/2addr v12, v2

    add-long/2addr v12, v10

    const/16 v0, -0x35b

    int-to-long v10, v0

    or-long v14, v8, v35

    mul-long/2addr v10, v14

    add-long/2addr v10, v12

    const/16 v0, 0x35b

    int-to-long v12, v0

    or-long v14, v33, v8

    xor-long v14, v14, v39

    xor-long v16, v8, v39

    xor-long v2, v2, v39

    or-long v16, v16, v2

    or-long v16, v16, v35

    xor-long v16, v16, v39

    or-long v14, v14, v16

    mul-long/2addr v14, v12

    add-long/2addr v14, v10

    or-long v10, v2, v33

    xor-long v10, v10, v39

    or-long/2addr v2, v8

    xor-long v2, v2, v39

    or-long/2addr v2, v10

    mul-long/2addr v12, v2

    add-long/2addr v12, v14

    const v0, -0x1857609

    int-to-long v2, v0

    add-long/2addr v12, v2

    shr-long v2, v12, p0

    long-to-int v0, v2

    const v2, 0x79fd9fb4

    or-int/2addr v2, v7

    not-int v2, v2

    const v3, -0x30580aa1

    or-int/2addr v3, v1

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x110

    const v3, -0x6c896d96

    add-int/2addr v2, v3

    const v3, 0x38590ba4

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x41a49410

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x110

    add-int/2addr v3, v2

    const v2, -0x38590ba5

    or-int/2addr v2, v1

    not-int v2, v2

    const v4, -0x71fc9eb1

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x110

    add-int/2addr v2, v3

    and-int/2addr v0, v2

    long-to-int v2, v12

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    not-int v4, v3

    const v6, 0x248b690c

    or-int/2addr v6, v4

    not-int v6, v6

    const v8, -0x7ebfffbf

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x4a4

    const v9, -0x7d5255f9

    add-int/2addr v6, v9

    const v9, -0x248b690d

    or-int/2addr v3, v9

    not-int v3, v3

    or-int/2addr v3, v8

    const v8, -0x7a35beb7

    or-int/2addr v8, v4

    not-int v8, v8

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x252

    add-int/2addr v3, v6

    or-int/2addr v4, v9

    not-int v4, v4

    const v6, 0x20012804

    or-int/2addr v4, v6

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x252

    add-int/2addr v4, v3

    and-int/2addr v2, v4

    xor-int v3, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x107

    not-int v2, v0

    and-int/2addr v2, v1

    and-int/2addr v0, v7

    or-int/2addr v0, v2

    const/4 v3, 0x5

    if-eq v0, v1, :cond_5b

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v3, v5, [I

    const/16 v29, 0x0

    aput-object v3, v2, v29

    new-array v4, v5, [I

    aput-object v4, v2, v22

    new-array v6, v5, [I

    const/16 v17, 0x4

    aput-object v6, v2, v17

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v30, 0x0

    aput-object v30, v2, v5

    const/16 v20, 0x2

    aput-object v30, v2, v20

    const v0, -0x51cba11c

    or-int v4, v0, v7

    not-int v4, v4

    const v6, -0x1cc234b4

    or-int v8, v6, v1

    not-int v8, v8

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0x172

    const v8, 0x378cd98a    # 1.67906E-5f

    add-int/2addr v4, v8

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v0, v1

    not-int v0, v0

    or-int/2addr v0, v6

    const v1, -0x5dcbb5bc

    or-int/2addr v0, v1

    const/16 v1, -0x172

    const v6, 0x6f935648

    invoke-static {v0, v1, v4, v6}, Lf;->o(IIII)I

    move-result v0

    or-int/lit8 v1, v0, 0x10

    const/4 v5, 0x1

    shl-int/2addr v1, v5

    const/16 v27, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    xor-int v0, p3, v1

    and-int v1, p3, v1

    shl-int/2addr v1, v5

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    not-int v4, v1

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    ushr-int/lit8 v1, v0, 0x11

    not-int v4, v1

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v3, [I

    const/16 v29, 0x0

    aput v0, v3, v29

    return-object v2

    :cond_5b
    const/16 v29, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v2, v5, [I

    aput-object v2, v0, v29

    new-array v2, v5, [I

    aput-object v2, v0, v22

    new-array v3, v5, [I

    const/16 v17, 0x4

    aput-object v3, v0, v17

    check-cast v3, [I

    aput v1, v3, v29

    check-cast v2, [I

    aput v1, v2, v29

    const/16 v30, 0x0

    aput-object v30, v0, v5

    const/16 v20, 0x2

    aput-object v30, v0, v20

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    not-int v2, v1

    const v3, -0x372a898e

    or-int v4, v3, v2

    not-int v4, v4

    const v6, -0x37634c42

    or-int v7, v6, v2

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x363

    const v7, -0x27171188

    add-int/2addr v4, v7

    or-int/2addr v3, v1

    not-int v3, v3

    const v7, 0x37220801

    or-int/2addr v3, v7

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x6c6

    add-int/2addr v3, v4

    const v4, -0x37220802

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, -0x8818d

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v2, v4

    const v4, -0x414441

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x363

    add-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x1

    sub-int/2addr v2, v1

    or-int v1, p3, v2

    const/4 v5, 0x1

    shl-int/2addr v1, v5

    xor-int v2, p3, v2

    sub-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0xd

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    const/16 v29, 0x0

    aget-object v2, v0, v29

    check-cast v2, [I

    aput v1, v2, v29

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

    sput-object v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$a:[B

    const/16 v0, 0xfb

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x46t
        0x6et
        -0x2bt
        -0x36t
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

    sput-object v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$c:[B

    const/16 v0, 0x9c

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x3ft
        0x75t
        0x1t
        -0x6ct
    .end array-data
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    iput-object p1, p0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Object;

    iget p1, p0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    or-int/2addr p1, v1

    iput p1, p0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    iget-object p1, p0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->getDisplayName:Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;

    invoke-virtual {p1, v2, v2, p0}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;->AuthenticatorChallengeData(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v0, :cond_0

    const/16 v0, 0x43

    div-int/lit8 v0, v0, 0x0

    :cond_0
    sget v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$AuthenticatorChallengeData;->equals:I

    return-object p1
.end method
