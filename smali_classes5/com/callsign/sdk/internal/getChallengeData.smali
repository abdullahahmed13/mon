.class public final Lcom/callsign/sdk/internal/getChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getChallengeData$getId;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u001b\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001b\u0010\u000b\u001a\u00020\n2\n\u0010\u0003\u001a\u00060\u0008j\u0002`\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000b\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000fJ\u0019\u0010\u0010\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0019\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0010\u0010\u0013R\u0014\u0010\u000b\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0011\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0016"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getChallengeData;",
        "",
        "Lcom/callsign/sdk/internal/getButtonsToHide;",
        "p0",
        "Lju2/b;",
        "p1",
        "<init>",
        "(Lcom/callsign/sdk/internal/getButtonsToHide;Lju2/b;)V",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "",
        "getDisplayValue",
        "(Ljava/lang/Exception;)Ljava/lang/Void;",
        "Lcom/callsign/sdk/internal/message;",
        "",
        "(Lcom/callsign/sdk/internal/message;)V",
        "getId",
        "AuthenticatorChallengeData",
        "",
        "(Ljava/lang/String;)V",
        "getAuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/getButtonsToHide;",
        "Lju2/b;"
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

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static final MechanismMode:[B

.field private static final describeContents:I

.field private static equals:I

.field private static getDisplayName:[I

.field public static final getId:Lcom/callsign/sdk/internal/getChallengeData$getId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static hashCode:I

.field private static writeToParcel:I


# instance fields
.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getButtonsToHide;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Lju2/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(IBS)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x1

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x41

    sget-object v0, Lcom/callsign/sdk/internal/getChallengeData;->$$a:[B

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p1

    move p0, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p2

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_1
    neg-int v4, v4

    add-int/2addr p2, v4

    move v5, p2

    move p2, p0

    move p0, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getChallengeData;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getChallengeData;->AuthenticatorChallengeData()V

    sput v0, Lcom/callsign/sdk/internal/getChallengeData;->equals:I

    sput v1, Lcom/callsign/sdk/internal/getChallengeData;->hashCode:I

    sput v0, Lcom/callsign/sdk/internal/getChallengeData;->AuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/getChallengeData;->writeToParcel:I

    invoke-static {}, Lcom/callsign/sdk/internal/getChallengeData;->getAuthenticatorChallengeData()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    const-string v0, ""

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    new-instance v0, Lcom/callsign/sdk/internal/getChallengeData$getId;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getChallengeData$getId;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/getChallengeData;->getId:Lcom/callsign/sdk/internal/getChallengeData$getId;

    sget v0, Lcom/callsign/sdk/internal/getChallengeData;->hashCode:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getChallengeData;->equals:I

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getButtonsToHide;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/getButtonsToHide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 6
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/callsign/sdk/internal/getChallengeData;-><init>(Lcom/callsign/sdk/internal/getButtonsToHide;Lju2/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/internal/getButtonsToHide;Lju2/b;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getButtonsToHide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lju2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/getChallengeData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getButtonsToHide;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/getChallengeData;->getDisplayValue:Lju2/b;

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getButtonsToHide;Lju2/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName()Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    move-result-object p2

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/getChallengeData;-><init>(Lcom/callsign/sdk/internal/getButtonsToHide;Lju2/b;)V

    return-void
.end method

.method public static AuthenticatorChallengeData()V
    .locals 4

    const/16 v0, 0x25f

    .line 1
    new-array v1, v0, [B

    const-string v2, "A\u00ba\u00e7\u0099\u0005\u00fc\u0006\u00fc\u0008\u00fa\u0002\u0006\u00fb\u0002\u0007\u00fa\u0002\u0008\u00f9\u0002\t\u00f8\u0002\n\u00f7\u0002\u000b\u00f6\u0002\u000c\u00f5\r\u00f5\u000e\u00f4\u0002\r\u00f4\u0002\u0005\u0000\u00fd\u0002\u0005\u0001\u00fc\u0002\u0005\u0002\u00fb\u0006\u0001\u00fc\u0002\u0005\u0003\u00fa\u0002\u0005\u0004\u00f9\u0002\u0005\u0005\u00f8\u0002\u0005\u0006\u00f7\u0006\u0002\u00fb\u0006\u0002\u00fb\u0006\u0003\u00fa\u0002\u0005\u0007\u00f6\u0006\u0004\u00f9\u0006\u0003\u00fa\u0002\u0005\u0008\u00f5\u0006\u0002\u00fb\u0006\u0005\u00f8\r\u00f5\u0002\u0005\t\u00f4\u0006\u0006\u00f7\u0002\u0006\u00ff\u00fd\u0006\u0004\u00f9\u0006\u0003\u00fa\u0002\u0005\u0008\u00f5\u0002\u0006\u0000\u00fc\u0006\u0007\u00f6\u0006\u0008\u00f5\u0006\t\u00f4\u0007\u00ff\u00fd\u0002\u0006\u0001\u00fb\u0006\u0002\u00fb\u0007\u00ff\u00fd\u0002\u0006\u0002\u00fa\u0002\u0006\u0003\u00f9\u0002\u0006\u0004\u00f8\u0002\u0006\u0005\u00f7\u0002\t\u00f8\u0002\n\u00f7\u0002\u000b\u00f6\u0007\u0003\u00f9\u0007\u0004\u00f8\u0007\u0005\u00f7\u0002\u000c\u00f5\u0002\u0006\u0006\u00f6\u0007\u0006\u00f6\u0007\u0007\u00f5\u0002\u0006\u0007\u00f5\u0006\u0002\u00fb\u0007\u00ff\u00fd\u0002\u0006\u0008\u00f4\u0002\u0007\u00fe\u00fd\u0002\u0007\u00ff\u00fc\u0002\u0007\u00ff\u00fc\u0002\u0007\u0000\u00fb\u0008\u00fe\u00fd\u0002\u0007\u0001\u00fa\u0008\u00ff\u00fc\u0002\u0007\u0001\u00fa\u0002\u0007\u0002\u00f9\u0007\u0003\u00f9\u0002\u0007\u0003\u00f8\u0008\u0000\u00fb\u0002\u0007\u0003\u00f8\u0002\u0007\u0004\u00f7\u0008\u0001\u00fa\u0002\u0007\u0005\u00f6\u000e\u00f4\u0002\u0007\u0005\u00f8\u0016\u00ec\u00ce?\u00f6\u000e\u00fa\u00c8&\"\u00ff\u00f8\u0006\u00fa\u00fe\u00fd\u00fe\u000c\u00f8\u0016\u00ec\u00ce?\u00f6\u000e\u00fa\u00c8\u001c&\u0007\u00f2\u0003\u00ff\u000e\u00ec\u000c\n\u00f1\u00eb\u0018\u0006\u0007\u00e3\u000c\u000c\n\u00f1\u00f8\u0016\u00ec\u00ce?\u00f6\u000e\u00fa\u00c8\u0015.\u0001\u00fe\u00fa\u00fd\u000e\u00ff\u0004\u00f1\u0005\u0006\u00f9\u00fe\u0006\u00c1=\r\u00f8\u00c2<\u0006\u0007\u00f2\u000e\u00fd\u00f4\u000c\u00c3\u001c&\u0007\u00ff\u00f8\u0006\u0006\u00f7\u00fb\u0011\u0012\u00f4\u00e1-\u0005\u00ed\u000c\u00f8\u0016\u00ec\u00ce?\u00f6\u000e\u00fa\u00c8\"\u0014\t\u00fc\u00ff\u0012\u0005\u00fc\u0006\u00fc\u0008\u00fa\u0002\u0006\u00fb\u0002\u0007\u00fa\u0002\u0008\u00f9\u0002\t\u00f8\u0002\n\u00f7\u0002\u000b\u00f6\u0002\u000c\u00f5\r\u00f5\u000e\u00f4\u0002\r\u00f4\u0002\u0005\u0000\u00fd\u0002\u0005\u0001\u00fc\u0002\u0005\u0002\u00fb\u0002\u0005\u0003\u00fa\u0002\u0005\u0004\u00f9\u0002\u0005\u0005\u00f8\u0002\u0005\u0006\u00f7\u0006\u0004\u00f9\u0007\u00ff\u00fd\r\u00f5\u0002\u0005\u0007\u00f6\u0008\u0003\u00f8\r\u00f5\u0002\u000c\u00f5\u0002\u0005\u0008\u00f5\u0008\u00ff\u00fc\u0008\u0004\u00f7\u0008\u0005\u00f6\u0007\u00ff\u00fd\u0002\u0005\t\u00f4\u0006\u0002\u00fb\u0007\u00ff\u00fd\u0002\u0006\u00ff\u00fd\u0002\u0006\u0000\u00fc\u0002\u0006\u0001\u00fb\u0002\u0006\u0001\u00fb\u0002\u0006\u0002\u00fa\u0008\u0006\u00f5\u0008\u0007\u00f4\u0002\u0006\u0003\u00f9\u0006\u0002\u00fb\u0007\u00ff\u00fd\u0002\u0006\u0004\u00f8\u0002\u0006\u0005\u00f7\u0002\u0006\u0006\u00f6\u0002\u0006\u0007\u00f5\u0002\u0005\u0003\u00fa\u0002\u0005\u0004\u00f9\t\u00fd\u00fd\u0007\u0004\u00f8\t\u00fe\u00fc\r\u00f5\u0002\u0005\u0005\u00f8\u0002\u0006\u0008\u00f4\t\u00ff\u00fb\u0002\u0007\u00fe\u00fd\t\u0000\u00fa\u0002\u0007\u00fe\u00fd\u0002\u0007\u00ff\u00fc\u0008\u0001\u00fa\u0002\u0007\u0000\u00fb\u000e\u00f4\u0002\u0007\u0000"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/callsign/sdk/internal/getChallengeData;->MechanismMode:[B

    const/16 v0, 0x7b

    sput v0, Lcom/callsign/sdk/internal/getChallengeData;->describeContents:I

    return-void
.end method

.method private final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/message;)V
    .locals 26

    .line 2
    new-instance v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-direct {v1, v2, v0}, Lcom/callsign/sdk/internal/completeWithResultAndContext;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/callsign/sdk/internal/getChallengeData;->MechanismMode:[B

    const/16 v3, 0x28

    aget-byte v4, v0, v3

    int-to-short v4, v4

    or-int/lit8 v5, v4, 0x33

    int-to-short v5, v5

    const/16 v6, 0x2c

    aget-byte v6, v0, v6

    int-to-byte v6, v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v8}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v5, v8, v4

    check-cast v5, Ljava/lang/String;

    sget v6, Lcom/callsign/sdk/internal/getChallengeData;->describeContents:I

    add-int/lit8 v8, v6, -0x5

    int-to-short v8, v8

    const/16 v9, 0x10c

    int-to-short v9, v9

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v8, v9, v3, v10}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v3, v10, v4

    check-cast v3, Ljava/lang/String;

    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v6, -0x5

    int-to-short v8, v8

    const/16 v9, 0xfd

    int-to-short v9, v9

    const/16 v10, 0x15c

    aget-byte v11, v0, v10

    neg-int v11, v11

    int-to-byte v11, v11

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v12}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v8, v12, v4

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v11, 0x3

    aget-byte v11, v0, v11

    neg-int v11, v11

    int-to-short v11, v11

    const/16 v12, 0x108

    int-to-short v12, v12

    const/16 v13, 0x47

    int-to-byte v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v11, v14, v4

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x5

    sub-int/2addr v6, v12

    int-to-short v6, v6

    aget-byte v0, v0, v10

    neg-int v0, v0

    int-to-byte v0, v0

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v6, v9, v0, v13}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v0, v13, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v3, v0

    new-array v3, v3, [I

    move v5, v4

    :goto_0
    array-length v6, v0

    const/16 v11, 0xfc

    const/4 v13, 0x0

    if-ge v5, v6, :cond_0

    aget-object v6, v0, v5

    :try_start_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    sget v14, Lcom/callsign/sdk/internal/getChallengeData;->describeContents:I

    and-int/lit16 v15, v14, 0x1e7

    int-to-short v15, v15

    int-to-short v11, v11

    sget-object v16, Lcom/callsign/sdk/internal/getChallengeData;->MechanismMode:[B

    move/from16 p1, v10

    aget-byte v10, v16, p1

    neg-int v10, v10

    int-to-byte v10, v10

    move/from16 v17, v4

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v15, v11, v10, v4}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v4, v4, v17

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    and-int/lit16 v10, v14, 0x1d7

    int-to-short v10, v10

    const/16 v15, 0x106

    int-to-short v15, v15

    and-int/lit16 v12, v14, 0x1ce

    int-to-byte v12, v12

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v10, v15, v12, v8}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v8, v8, v17

    check-cast v8, Ljava/lang/String;

    add-int/lit8 v10, v14, -0x5

    int-to-short v10, v10

    aget-byte v12, v16, p1

    neg-int v12, v12

    int-to-byte v12, v12

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v10, v9, v12, v15}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v10, v15, v17

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v4, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v13, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    and-int/lit16 v6, v14, 0x1e7

    int-to-short v6, v6

    aget-byte v8, v16, p1

    neg-int v8, v8

    int-to-byte v8, v8

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v6, v11, v8, v10}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v6, v10, v17

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v8, 0x4d

    int-to-short v8, v8

    const/16 v10, 0x105

    int-to-short v10, v10

    const/16 v11, 0x159

    aget-byte v11, v16, v11

    int-to-byte v11, v11

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v8, v10, v11, v12}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v8, v12, v17

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v10, p1

    move/from16 v4, v17

    const/4 v12, 0x5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_0
    move/from16 v17, v4

    move/from16 p1, v10

    move/from16 v0, v17

    :goto_1
    add-int/lit8 v4, v0, 0x1

    :try_start_2
    aget v0, v3, v0

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    move-result v0

    const/16 v6, 0x16

    const/16 v10, 0x2f

    const/4 v12, 0x7

    const/16 v14, 0xa

    const/4 v15, 0x2

    const/4 v5, 0x6

    const/16 v18, 0x10

    const/4 v8, 0x4

    packed-switch v0, :pswitch_data_0

    :goto_2
    const/4 v11, 0x5

    const/16 v15, 0x105

    goto/16 :goto_d

    :pswitch_0
    const/16 v0, 0x14

    goto :goto_1

    :pswitch_1
    invoke-virtual {v1, v15}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I

    if-nez v0, :cond_1

    const/4 v0, 0x5

    goto :goto_1

    :cond_1
    move v0, v4

    goto :goto_1

    :catchall_1
    move-exception v0

    const/4 v11, 0x5

    const/16 v15, 0x105

    goto/16 :goto_e

    :pswitch_2
    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_3
    move v0, v14

    goto :goto_1

    :pswitch_4
    iput v7, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getId:I

    invoke-virtual {v1, v8}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    const/4 v6, 0x5

    invoke-virtual {v1, v6}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget-object v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->hashCode:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/message;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v22

    invoke-static {}, Lcom/callsign/sdk/internal/getOther;->getDisplayName()I

    move-result v20

    invoke-static {}, Lcom/callsign/sdk/internal/getThreeDSecure;->getId()I

    move-result v21

    invoke-static {}, Lcom/callsign/sdk/internal/getOther;->getDisplayName()I

    move-result v18

    invoke-static {}, Lcom/callsign/sdk/internal/getUser;->getDisplayName()I

    move-result v24

    const v19, 0x789ed5e

    const v23, -0x789ed5d

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/message;->getAuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->writeToParcel:Ljava/lang/Object;

    :goto_3
    invoke-virtual {v1, v5}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    goto :goto_2

    :pswitch_5
    sget-object v0, Lcom/callsign/sdk/internal/getChallengeData;->MechanismMode:[B

    aget-byte v6, v0, v7

    neg-int v6, v6

    int-to-short v6, v6

    int-to-short v8, v11

    aget-byte v0, v0, p1

    neg-int v0, v0

    int-to-byte v0, v0

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v6, v8, v0, v10}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v0, v10, v17

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v6, 0x36

    int-to-short v6, v6

    const/16 v8, 0x109

    int-to-short v8, v8

    sget v10, Lcom/callsign/sdk/internal/getChallengeData;->describeContents:I

    and-int/lit16 v10, v10, 0xac

    int-to-byte v10, v10

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v6, v8, v10, v12}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v6, v12, v17

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->writeToParcel:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :pswitch_6
    :try_start_3
    iput v15, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getId:I

    invoke-virtual {v1, v8}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    const/4 v6, 0x5

    invoke-virtual {v1, v6}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget-object v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->hashCode:Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget-object v5, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->hashCode:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    new-array v6, v15, [Ljava/lang/Object;

    aput-object v5, v6, v7

    aput-object v0, v6, v17

    sget v0, Lcom/callsign/sdk/internal/getChallengeData;->describeContents:I

    and-int/lit16 v0, v0, 0xb7

    int-to-short v0, v0

    const/16 v5, 0xef

    int-to-short v5, v5

    sget-object v8, Lcom/callsign/sdk/internal/getChallengeData;->MechanismMode:[B

    const/16 v10, 0x114

    aget-byte v10, v8, v10

    int-to-byte v10, v10

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v0, v5, v10, v14}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v0, v14, v17

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v5, 0x111

    aget-byte v5, v8, v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    int-to-short v5, v5

    const/16 v15, 0x105

    int-to-short v10, v15

    const/16 v14, 0x35

    int-to-byte v14, v14

    :try_start_5
    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v5, v10, v14, v11}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v5, v11, v17

    check-cast v5, Ljava/lang/String;

    const/16 v10, 0x136

    aget-byte v11, v8, v10

    neg-int v11, v11

    int-to-short v11, v11

    aget-byte v14, v8, p1

    neg-int v14, v14

    int-to-byte v14, v14

    move/from16 v16, v10

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v11, v9, v14, v10}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v10, v10, v17

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v11, v8, v16

    neg-int v11, v11

    int-to-short v11, v11

    aget-byte v8, v8, p1

    neg-int v8, v8

    int-to-byte v8, v8

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v11, v9, v8, v14}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v8, v14, v17

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    filled-new-array {v10, v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v13, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getId:I

    invoke-virtual {v1, v12}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    const/4 v11, 0x5

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    :goto_4
    const/4 v11, 0x5

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    const/16 v15, 0x105

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_2

    throw v5

    :cond_2
    throw v0

    :catchall_5
    move-exception v0

    const/16 v15, 0x105

    goto :goto_4

    :pswitch_7
    const/16 v15, 0x105

    const/16 v0, 0xd

    :goto_6
    const/16 v11, 0xfc

    goto/16 :goto_1

    :pswitch_8
    const/16 v15, 0x105

    const/16 v0, 0x18

    goto :goto_6

    :pswitch_9
    const/16 v15, 0x105

    invoke-virtual {v1, v14}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-nez v0, :cond_6

    const/16 v0, 0xf

    goto :goto_6

    :pswitch_a
    const/16 v15, 0x105

    const/16 v0, 0x3b

    goto :goto_6

    :pswitch_b
    const/16 v15, 0x105

    const/16 v0, 0x39

    goto :goto_6

    :pswitch_c
    const/16 v15, 0x105

    const v0, -0xe25f5fe

    :try_start_7
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    add-int/lit8 v19, v0, 0x58

    move/from16 v6, v17

    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v20

    cmp-long v0, v20, v11

    rsub-int/lit8 v0, v0, -0x1

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v21, v6, 0x2f

    const-string v24, "INSTANCE"

    const/16 v25, 0x0

    const v22, -0x4bf447f7

    const/16 v23, 0x0

    move/from16 v20, v0

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :catchall_6
    move-exception v0

    const/4 v11, 0x5

    const/16 v17, 0x0

    goto/16 :goto_e

    :cond_3
    :goto_7
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->writeToParcel:Ljava/lang/Object;

    invoke-virtual {v1, v5}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v11, 0x5

    const/16 v17, 0x0

    goto/16 :goto_d

    :pswitch_d
    const/16 v15, 0x105

    :try_start_8
    iput v7, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getId:I

    invoke-virtual {v1, v8}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    const/4 v11, 0x5

    :try_start_9
    invoke-virtual {v1, v11}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget-object v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->hashCode:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    const v5, 0x52cc263f

    :try_start_a
    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    if-nez v5, :cond_4

    const/4 v14, 0x0

    :try_start_b
    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    add-int/lit8 v18, v5, 0x58

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/2addr v5, v6

    int-to-char v5, v5

    const-string v6, ""

    invoke-static {v6, v14, v14}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    rsub-int/lit8 v20, v6, 0x2f

    const-string v23, "getDisplayName"

    new-array v6, v14, [Ljava/lang/Class;

    const v21, 0x171d9434

    const/16 v22, 0x0

    move/from16 v19, v5

    move-object/from16 v24, v6

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_8

    :catchall_7
    move-exception v0

    goto :goto_a

    :cond_4
    const/4 v14, 0x0

    :goto_8
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v0, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :goto_9
    move/from16 v17, v14

    goto/16 :goto_d

    :catchall_8
    move-exception v0

    const/4 v14, 0x0

    :goto_a
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_5

    throw v5

    :catchall_9
    move-exception v0

    :goto_b
    move/from16 v17, v14

    goto/16 :goto_e

    :cond_5
    throw v0

    :catchall_a
    move-exception v0

    :goto_c
    const/4 v14, 0x0

    goto :goto_b

    :catchall_b
    move-exception v0

    const/4 v11, 0x5

    goto :goto_c

    :pswitch_e
    const/16 v15, 0x105

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_f
    return-void

    :pswitch_10
    const/16 v15, 0x105

    move v0, v7

    goto/16 :goto_1

    :pswitch_11
    move/from16 v14, v17

    const/4 v11, 0x5

    const/16 v15, 0x105

    sget v0, Lcom/callsign/sdk/internal/getChallengeData;->writeToParcel:I

    iput v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getId:I

    invoke-virtual {v1, v12}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    goto :goto_9

    :pswitch_12
    move/from16 v14, v17

    const/4 v11, 0x5

    const/16 v15, 0x105

    iput v7, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getId:I

    invoke-virtual {v1, v8}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I

    sput v0, Lcom/callsign/sdk/internal/getChallengeData;->AuthenticatorChallengeData:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    goto :goto_9

    :pswitch_13
    const/4 v11, 0x5

    const/16 v15, 0x105

    :try_start_d
    invoke-virtual {v1, v14}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I

    if-nez v0, :cond_6

    const/16 v0, 0x25

    goto/16 :goto_6

    :catchall_c
    move-exception v0

    goto/16 :goto_e

    :pswitch_14
    const/4 v11, 0x5

    const/16 v15, 0x105

    const/16 v0, 0x26

    goto/16 :goto_6

    :pswitch_15
    const/16 v15, 0x105

    move v0, v5

    goto/16 :goto_1

    :pswitch_16
    const/4 v11, 0x5

    const/16 v15, 0x105

    sget v0, Lcom/callsign/sdk/internal/getChallengeData;->AuthenticatorChallengeData:I

    iput v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getId:I

    invoke-virtual {v1, v12}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    goto :goto_d

    :pswitch_17
    const/4 v11, 0x5

    const/16 v15, 0x105

    iput v7, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getId:I

    invoke-virtual {v1, v8}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I

    sput v0, Lcom/callsign/sdk/internal/getChallengeData;->writeToParcel:I

    :cond_6
    :goto_d
    move v0, v4

    goto/16 :goto_6

    :pswitch_18
    const/4 v11, 0x5

    const/16 v15, 0x105

    invoke-virtual {v1, v6}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I

    if-nez v0, :cond_6

    move v0, v10

    goto/16 :goto_6

    :pswitch_19
    const/4 v11, 0x5

    const/16 v15, 0x105

    const/16 v0, 0x40

    goto/16 :goto_6

    :pswitch_1a
    const/4 v11, 0x5

    const/16 v15, 0x105

    const/16 v0, 0x3e

    goto/16 :goto_6

    :pswitch_1b
    const/4 v11, 0x5

    const/16 v15, 0x105

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget-object v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->hashCode:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :pswitch_1c
    const/4 v11, 0x5

    const/16 v15, 0x105

    const/16 v0, 0x1d

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I

    const/16 v4, 0x3f

    if-eq v0, v4, :cond_7

    const/16 v4, 0x57

    if-eq v0, v4, :cond_8

    :cond_7
    const/16 v0, 0x27

    goto/16 :goto_6

    :cond_8
    const/16 v0, 0x13

    goto/16 :goto_6

    :pswitch_1d
    const/4 v11, 0x5

    const/16 v15, 0x105

    const/16 v0, 0x38

    goto/16 :goto_6

    :pswitch_1e
    const/4 v11, 0x5

    const/16 v15, 0x105

    const/16 v0, 0x1d

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    if-eqz v0, :cond_9

    move/from16 v0, v18

    goto/16 :goto_6

    :cond_9
    const/16 v0, 0x31

    goto/16 :goto_6

    :pswitch_1f
    const/4 v11, 0x5

    const/16 v15, 0x105

    const/16 v0, 0x3d

    goto/16 :goto_6

    :goto_e
    const/16 v5, 0x33

    if-lt v4, v5, :cond_a

    const/16 v5, 0x38

    if-gt v4, v5, :cond_a

    iput-object v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->writeToParcel:Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    const/16 v0, 0x30

    goto/16 :goto_6

    :cond_a
    throw v0

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a([II[Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;-><init>()V

    const/4 v2, 0x4

    new-array v3, v2, [C

    array-length v4, v0

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    new-array v4, v4, [C

    sget-object v6, Lcom/callsign/sdk/internal/getChallengeData;->getDisplayName:[I

    const/16 v7, 0x30

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_3

    sget v14, Lcom/callsign/sdk/internal/getChallengeData;->$10:I

    add-int/lit8 v14, v14, 0x73

    rem-int/lit16 v15, v14, 0x80

    sput v15, Lcom/callsign/sdk/internal/getChallengeData;->$11:I

    rem-int/2addr v14, v5

    if-nez v14, :cond_0

    array-length v14, v6

    new-array v15, v14, [I

    move v8, v12

    :goto_0
    const v16, -0x20817493

    goto :goto_1

    :cond_0
    array-length v14, v6

    new-array v15, v14, [I

    move v8, v13

    goto :goto_0

    :goto_1
    if-ge v8, v14, :cond_2

    aget v17, v6, v8

    :try_start_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move/from16 v18, v5

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_1

    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    rsub-int v2, v2, 0xdff

    invoke-static {v7}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v17

    const/16 v27, 0x10

    add-int/lit8 v11, v17, -0x30

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v17

    shr-int/lit8 v17, v17, 0x10

    rsub-int/lit8 v22, v17, 0x2b

    int-to-byte v7, v12

    add-int/lit8 v12, v7, -0x1

    int-to-byte v12, v12

    int-to-byte v13, v12

    invoke-static {v7, v12, v13}, Lcom/callsign/sdk/internal/getChallengeData;->$$c(IBS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x6550c69a

    const/16 v24, 0x0

    move/from16 v20, v2

    move/from16 v21, v11

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    goto :goto_2

    :cond_1
    const/16 v27, 0x10

    :goto_2
    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput v2, v15, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v18

    const/4 v2, 0x4

    const/16 v7, 0x30

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    move-object v6, v15

    :goto_3
    move/from16 v18, v5

    const/16 v27, 0x10

    goto :goto_4

    :cond_3
    const v16, -0x20817493

    goto :goto_3

    :goto_4
    array-length v2, v6

    new-array v5, v2, [I

    sget-object v6, Lcom/callsign/sdk/internal/getChallengeData;->getDisplayName:[I

    if-eqz v6, :cond_7

    sget v7, Lcom/callsign/sdk/internal/getChallengeData;->$11:I

    add-int/lit8 v7, v7, 0x57

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/callsign/sdk/internal/getChallengeData;->$10:I

    rem-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_4

    array-length v7, v6

    new-array v8, v7, [I

    const/4 v11, 0x1

    goto :goto_5

    :cond_4
    array-length v7, v6

    new-array v8, v7, [I

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v7, :cond_6

    aget v12, v6, v11

    :try_start_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    rsub-int v13, v13, 0xdff

    const-string v14, ""

    const/4 v10, 0x0

    const/16 v15, 0x30

    invoke-static {v14, v15, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v14

    rsub-int/lit8 v14, v14, -0x1

    int-to-char v14, v14

    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v20

    const-wide/16 v22, 0x0

    cmpl-double v10, v20, v22

    add-int/lit8 v22, v10, 0x2b

    const/4 v10, 0x1

    int-to-byte v15, v10

    add-int/lit8 v10, v15, -0x1

    int-to-byte v10, v10

    move-object/from16 v30, v3

    int-to-byte v3, v10

    invoke-static {v15, v10, v3}, Lcom/callsign/sdk/internal/getChallengeData;->$$c(IBS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x6550c69a

    const/16 v24, 0x0

    move/from16 v20, v13

    move/from16 v21, v14

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_6

    :cond_5
    move-object/from16 v30, v3

    :goto_6
    check-cast v13, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v13, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput v3, v8, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v30

    const/4 v10, 0x0

    goto :goto_5

    :cond_6
    move-object v6, v8

    :cond_7
    move-object/from16 v30, v3

    const/4 v10, 0x0

    invoke-static {v6, v10, v5, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v10, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    :goto_7
    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    array-length v3, v0

    if-ge v2, v3, :cond_c

    sget v3, Lcom/callsign/sdk/internal/getChallengeData;->$11:I

    add-int/lit8 v3, v3, 0x2f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getChallengeData;->$10:I

    aget v3, v0, v2

    shr-int/lit8 v6, v3, 0x10

    int-to-char v6, v6

    const/16 v29, 0x0

    aput-char v6, v30, v29

    int-to-char v3, v3

    const/16 v28, 0x1

    aput-char v3, v30, v28

    add-int/lit8 v7, v2, 0x1

    aget v7, v0, v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    aput-char v7, v30, v18

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    int-to-char v2, v2

    const/4 v8, 0x3

    aput-char v2, v30, v8

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v3

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    shl-int/lit8 v3, v7, 0x10

    add-int/2addr v3, v2

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    sget v2, Lcom/callsign/sdk/internal/getChallengeData;->$10:I

    add-int/lit8 v2, v2, 0x6d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getChallengeData;->$11:I

    const/4 v2, 0x0

    :goto_8
    const-class v3, Ljava/lang/Object;

    move/from16 v6, v27

    if-ge v2, v6, :cond_9

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v7, v5, v2

    xor-int/2addr v6, v7

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v6}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v6

    const/4 v7, 0x4

    :try_start_2
    new-array v10, v7, [Ljava/lang/Object;

    aput-object v1, v10, v8

    aput-object v1, v10, v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v28, 0x1

    aput-object v6, v10, v28

    const/4 v6, 0x0

    aput-object v1, v10, v6

    const v11, 0x23927e36

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_8

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v11

    const/16 v27, 0x10

    shr-int/lit8 v11, v11, 0x10

    add-int/lit16 v11, v11, 0xc4b

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v12

    const v13, 0xcf6a

    add-int/2addr v12, v13

    int-to-char v12, v12

    invoke-static {v6}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v13

    rsub-int/lit8 v21, v13, 0x2c

    int-to-byte v13, v6

    int-to-byte v6, v13

    int-to-byte v14, v6

    invoke-static {v13, v6, v14}, Lcom/callsign/sdk/internal/getChallengeData;->$$c(IBS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v3, v9, v3, v3}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x6643cc3d

    const/16 v23, 0x0

    move/from16 v19, v11

    move/from16 v20, v12

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    :cond_8
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v11, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    add-int/lit8 v2, v2, 0x1

    const/16 v27, 0x10

    goto :goto_8

    :cond_9
    const/4 v7, 0x4

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v27, 0x10

    aget v10, v5, v27

    xor-int/2addr v2, v10

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v10, 0x11

    aget v10, v5, v10

    xor-int/2addr v6, v10

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    ushr-int/lit8 v10, v6, 0x10

    int-to-char v10, v10

    const/16 v29, 0x0

    aput-char v10, v30, v29

    int-to-char v6, v6

    const/16 v28, 0x1

    aput-char v6, v30, v28

    ushr-int/lit8 v6, v2, 0x10

    int-to-char v6, v6

    aput-char v6, v30, v18

    int-to-char v2, v2

    aput-char v2, v30, v8

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    mul-int/lit8 v6, v2, 0x2

    const/16 v29, 0x0

    aget-char v10, v30, v29

    aput-char v10, v4, v6

    mul-int/lit8 v6, v2, 0x2

    const/16 v28, 0x1

    add-int/lit8 v6, v6, 0x1

    aget-char v10, v30, v28

    aput-char v10, v4, v6

    mul-int/lit8 v6, v2, 0x2

    add-int/lit8 v6, v6, 0x2

    aget-char v10, v30, v18

    aput-char v10, v4, v6

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v8

    aget-char v6, v30, v8

    aput-char v6, v4, v2

    move/from16 v2, v18

    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v28, 0x1

    aput-object v1, v6, v28

    const/16 v29, 0x0

    aput-object v1, v6, v29

    const v2, 0x145b8cb0

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    const/4 v8, 0x0

    cmpl-float v2, v2, v8

    rsub-int v10, v2, 0xbbd

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    const/16 v27, 0x10

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x39c9

    int-to-char v11, v2

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v2, v12, v14

    rsub-int/lit8 v12, v2, 0x28

    const/4 v8, 0x2

    int-to-byte v2, v8

    add-int/lit8 v13, v2, -0x2

    int-to-byte v13, v13

    int-to-byte v14, v13

    invoke-static {v2, v13, v14}, Lcom/callsign/sdk/internal/getChallengeData;->$$c(IBS)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x518a3ebb

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_9

    :cond_a
    const/4 v8, 0x2

    const/16 v27, 0x10

    :goto_9
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v18, v8

    goto/16 :goto_7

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

    move/from16 v1, p1

    const/4 v10, 0x0

    invoke-direct {v0, v4, v10, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v10

    return-void
.end method

.method private static b(ISB[Ljava/lang/Object;)V
    .locals 5

    add-int/lit8 p2, p2, 0x2c

    rsub-int v0, p1, 0x10d

    rsub-int p0, p0, 0x186

    sget-object v1, Lcom/callsign/sdk/internal/getChallengeData;->MechanismMode:[B

    new-array v0, v0, [B

    rsub-int p1, p1, 0x10c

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

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v1, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v3

    add-int/lit8 p2, p2, -0x1

    move v3, v4

    goto :goto_0
.end method

.method public static getAuthenticatorChallengeData()V
    .locals 1

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getChallengeData;->getDisplayName:[I

    return-void

    :array_0
    .array-data 4
        0x1b890de3
        -0x83dc9f8
        0x1c7a22fe
        0x3df3c5f0
        0x106d8c90
        -0x1b69a79a
        -0x6ae44010
        0x3339ebcb
        -0x3af35cbb
        -0x3c1b8fea
        0x5156d010
        -0x37bfdcc6
        0x59a7bce4
        0x4d34479
        0x196052b0
        -0x49a5ef79
        -0xe996b80
        -0x4251476e
    .end array-data
.end method

.method private static getDisplayValue(Ljava/lang/Exception;)Ljava/lang/Void;
    .locals 11

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getChallengeData;->writeToParcel:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getChallengeData;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    .line 2
    instance-of v0, p0, Lcom/callsign/sdk/internal/getRequirementType;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/callsign/sdk/internal/getRequirementType;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/getLocation;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthentication;->getDisplayName()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/getDevice;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getSource;->getAuthenticatorChallengeData()I

    move-result v7

    const v9, -0x546417dd

    const v4, 0x546417dd

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/CallsignError;

    sget-object v3, Lcom/callsign/sdk/CallsignError;->UNEXPECTED_ERROR:Lcom/callsign/sdk/CallsignError;

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lorg/json/JSONException;

    const/16 v0, 0x10

    .line 3
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x1e

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lcom/callsign/sdk/internal/getChallengeData;->a([II[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/callsign/sdk/internal/getChallengeData;->writeToParcel:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getChallengeData;->AuthenticatorChallengeData:I

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    instance-of v0, p0, Lcom/callsign/sdk/internal/getRequirementType;

    const-string v3, ""

    if-eqz v0, :cond_2

    check-cast p0, Lcom/callsign/sdk/internal/getRequirementType;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lcom/callsign/sdk/internal/getLocation;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthentication;->getDisplayName()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/getDevice;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getSource;->getAuthenticatorChallengeData()I

    move-result v8

    const v10, -0x546417dd

    const v5, 0x546417dd

    invoke-static/range {v4 .. v10}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/CallsignError;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->INTERNAL_ERROR:Lcom/callsign/sdk/CallsignError;

    if-ne p0, v0, :cond_2

    new-instance p0, Lorg/json/JSONException;

    const/16 v0, 0xe

    .line 6
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x1b

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lcom/callsign/sdk/internal/getChallengeData;->a([II[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_2
    new-instance p0, Lorg/json/JSONException;

    invoke-direct {p0, v3}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw p0

    .line 9
    :cond_3
    instance-of p0, p0, Lcom/callsign/sdk/internal/getRequirementType;

    const/4 p0, 0x0

    throw p0

    :array_0
    .array-data 4
        0x121032c5
        -0x5b2b7397
        -0x11524d72
        0x1aeddef6
        -0x50f60520
        0x5d361a37
        -0x2cd14b97
        0x30a8992b
        -0xadb272
        0xe80d5e4
        -0x2d27a582
        -0x4c334750
        -0x5af4d18a
        0x1c73886e
        -0xeaf6ec2
        -0x3e94d3ef    # -14.698258f
    .end array-data

    :array_1
    .array-data 4
        -0x627c6ba6
        -0x7ee5ba1b
        0x11f1abc3
        -0x48fddf8a
        0x5f8420ee
        -0x36376ae8    # -1643171.0f
        0x5aa946ce
        0x4121d08e
        -0xfc03cfe
        -0x2712e3f3
        -0x60dab4f7
        0x6f07579b
        0x52fbea2e
        0x71fc5157
    .end array-data
.end method

.method private final getDisplayValue(Lcom/callsign/sdk/internal/message;)V
    .locals 1

    .line 10
    sget v0, Lcom/callsign/sdk/internal/getChallengeData;->writeToParcel:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getChallengeData;->AuthenticatorChallengeData:I

    .line 11
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getChallengeData;->getId(Lcom/callsign/sdk/internal/message;)V

    .line 12
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getChallengeData;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/message;)V

    .line 13
    sget p1, Lcom/callsign/sdk/internal/getChallengeData;->writeToParcel:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/getChallengeData;->AuthenticatorChallengeData:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method private final getId(Lcom/callsign/sdk/internal/message;)V
    .locals 26

    .line 7
    new-instance v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-direct {v1, v2, v0}, Lcom/callsign/sdk/internal/completeWithResultAndContext;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x182

    int-to-short v0, v0

    sget-object v3, Lcom/callsign/sdk/internal/getChallengeData;->MechanismMode:[B

    const/16 v4, 0x28

    aget-byte v5, v3, v4

    int-to-short v5, v5

    const/16 v6, 0x2c

    aget-byte v6, v3, v6

    int-to-byte v6, v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v8}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v0, v8, v5

    check-cast v0, Ljava/lang/String;

    sget v6, Lcom/callsign/sdk/internal/getChallengeData;->describeContents:I

    add-int/lit8 v8, v6, -0x5

    int-to-short v8, v8

    const/16 v9, 0x10c

    int-to-short v9, v9

    aget-byte v4, v3, v4

    int-to-byte v4, v4

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v8, v9, v4, v10}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v4, v10, v5

    check-cast v4, Ljava/lang/String;

    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v6, -0x5

    int-to-short v8, v8

    const/16 v9, 0xfd

    int-to-short v9, v9

    const/16 v10, 0x15c

    aget-byte v11, v3, v10

    neg-int v11, v11

    int-to-byte v11, v11

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v12}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v8, v12, v5

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v11, 0x3

    aget-byte v11, v3, v11

    neg-int v11, v11

    int-to-short v11, v11

    const/16 v12, 0x108

    int-to-short v12, v12

    const/16 v13, 0x47

    int-to-byte v14, v13

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v11, v12, v14, v15}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v11, v15, v5

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x5

    sub-int/2addr v6, v12

    int-to-short v6, v6

    aget-byte v3, v3, v10

    neg-int v3, v3

    int-to-byte v3, v3

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v6, v9, v3, v14}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v3, v14, v5

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v8, v11, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v3, v0

    new-array v3, v3, [I

    move v4, v5

    :goto_0
    array-length v6, v0

    const/16 v14, 0xfc

    const/4 v15, 0x0

    if-ge v4, v6, :cond_0

    aget-object v6, v0, v4

    :try_start_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    move/from16 p1, v5

    sget v5, Lcom/callsign/sdk/internal/getChallengeData;->describeContents:I

    move/from16 v16, v10

    and-int/lit16 v10, v5, 0x1e7

    int-to-short v10, v10

    int-to-short v14, v14

    sget-object v17, Lcom/callsign/sdk/internal/getChallengeData;->MechanismMode:[B

    aget-byte v13, v17, v16

    neg-int v13, v13

    int-to-byte v13, v13

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v10, v14, v13, v12}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v10, v12, p1

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    and-int/lit16 v12, v5, 0x1d7

    int-to-short v12, v12

    const/16 v13, 0x106

    int-to-short v13, v13

    and-int/lit16 v8, v5, 0x1ce

    int-to-byte v8, v8

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v12, v13, v8, v11}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v8, v11, p1

    check-cast v8, Ljava/lang/String;

    add-int/lit8 v11, v5, -0x5

    int-to-short v11, v11

    aget-byte v12, v17, v16

    neg-int v12, v12

    int-to-byte v12, v12

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v11, v9, v12, v13}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v11, v13, p1

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v15, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    and-int/lit16 v5, v5, 0x1e7

    int-to-short v5, v5

    aget-byte v8, v17, v16

    neg-int v8, v8

    int-to-byte v8, v8

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v5, v14, v8, v10}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v5, v10, p1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v8, 0x4d

    int-to-short v8, v8

    const/16 v10, 0x105

    int-to-short v10, v10

    const/16 v11, 0x159

    aget-byte v11, v17, v11

    int-to-byte v11, v11

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v8, v10, v11, v12}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v8, v12, p1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    move/from16 v5, p1

    move/from16 v10, v16

    const/4 v12, 0x5

    const/16 v13, 0x47

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    move/from16 p1, v5

    move/from16 v16, v10

    const/16 v8, 0x4d

    move/from16 v0, p1

    :goto_1
    add-int/lit8 v4, v0, 0x1

    :try_start_2
    aget v0, v3, v0

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    move-result v0

    const/16 v10, 0x35

    const/16 v12, 0xa

    const/4 v13, 0x7

    const/4 v8, 0x2

    const/16 v5, 0x15

    const/4 v6, 0x6

    const/4 v11, 0x4

    packed-switch v0, :pswitch_data_0

    :goto_2
    const/4 v8, 0x5

    const/16 v18, 0x105

    goto/16 :goto_6

    :pswitch_0
    move v0, v5

    :goto_3
    const/16 v8, 0x4d

    goto :goto_1

    :pswitch_1
    invoke-virtual {v1, v8}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I

    if-nez v0, :cond_3

    const/4 v0, 0x5

    goto :goto_3

    :catchall_1
    move-exception v0

    const/4 v8, 0x5

    const/16 v18, 0x105

    goto/16 :goto_7

    :pswitch_2
    const/16 v0, 0x4a

    goto :goto_3

    :pswitch_3
    const/16 v0, 0x48

    goto :goto_3

    :pswitch_4
    iput v7, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getId:I

    invoke-virtual {v1, v11}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget-object v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->hashCode:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/message;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v23

    invoke-static {}, Lcom/callsign/sdk/internal/getUser;->getDisplayName()I

    move-result v21

    invoke-static {}, Lcom/callsign/sdk/internal/getThreeDSecureResult;->getDisplayName()I

    move-result v22

    invoke-static {}, Lcom/callsign/sdk/internal/getUser;->getDisplayName()I

    move-result v19

    invoke-static {}, Lcom/callsign/sdk/internal/getIntervention;->getId()I

    move-result v25

    const v20, 0x5339d3b3

    const v24, -0x5339d3b3

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/message;->getAuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->writeToParcel:Ljava/lang/Object;

    :goto_4
    invoke-virtual {v1, v6}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    goto :goto_2

    :pswitch_5
    sget-object v0, Lcom/callsign/sdk/internal/getChallengeData;->MechanismMode:[B

    aget-byte v5, v0, v7

    neg-int v5, v5

    int-to-short v5, v5

    int-to-short v8, v14

    aget-byte v0, v0, v16

    neg-int v0, v0

    int-to-byte v0, v0

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v5, v8, v0, v10}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v0, v10, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v5, 0x36

    int-to-short v5, v5

    const/16 v8, 0x109

    int-to-short v8, v8

    sget v10, Lcom/callsign/sdk/internal/getChallengeData;->describeContents:I

    and-int/lit16 v10, v10, 0xac

    int-to-byte v10, v10

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v5, v8, v10, v11}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v5, v11, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->writeToParcel:Ljava/lang/Object;

    goto :goto_4

    :pswitch_6
    iput v8, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getId:I

    invoke-virtual {v1, v11}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget-object v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->hashCode:Ljava/lang/Object;

    invoke-virtual {v1, v5}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget-object v5, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->hashCode:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-array v6, v8, [Ljava/lang/Object;

    aput-object v5, v6, v7

    aput-object v0, v6, p1

    sget v0, Lcom/callsign/sdk/internal/getChallengeData;->describeContents:I

    and-int/lit16 v0, v0, 0xb7

    int-to-short v0, v0

    const/16 v5, 0xef

    int-to-short v5, v5

    sget-object v8, Lcom/callsign/sdk/internal/getChallengeData;->MechanismMode:[B

    const/16 v11, 0x114

    aget-byte v11, v8, v11

    int-to-byte v11, v11

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v0, v5, v11, v12}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v0, v12, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v5, 0x111

    aget-byte v5, v8, v5

    int-to-short v5, v5

    const/16 v11, 0x105

    int-to-short v12, v11

    int-to-byte v10, v10

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v5, v12, v10, v11}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v5, v11, p1

    check-cast v5, Ljava/lang/String;

    const/16 v10, 0x136

    aget-byte v11, v8, v10

    neg-int v11, v11

    int-to-short v11, v11

    aget-byte v12, v8, v16

    neg-int v12, v12

    int-to-byte v12, v12

    move/from16 v19, v10

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v11, v9, v12, v10}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v10, v10, p1

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v11, v8, v19

    neg-int v11, v11

    int-to-short v11, v11

    aget-byte v8, v8, v16

    neg-int v8, v8

    int-to-byte v8, v8

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v11, v9, v8, v12}, Lcom/callsign/sdk/internal/getChallengeData;->b(ISB[Ljava/lang/Object;)V

    aget-object v8, v12, p1

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    filled-new-array {v10, v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v15, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getId:I

    invoke-virtual {v1, v13}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1

    throw v5

    :cond_1
    throw v0

    :pswitch_7
    const/16 v0, 0x22

    goto/16 :goto_3

    :pswitch_8
    const/16 v0, 0x19

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v1, v12}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v0, :cond_3

    const/16 v0, 0xf

    goto/16 :goto_3

    :pswitch_a
    const/16 v0, 0x45

    goto/16 :goto_3

    :pswitch_b
    const/16 v0, 0x43

    goto/16 :goto_3

    :pswitch_c
    const/16 v18, 0x105

    :try_start_5
    iput v7, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getId:I

    invoke-virtual {v1, v11}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget-object v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->hashCode:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/getChallengeData;

    iget-object v0, v0, Lcom/callsign/sdk/internal/getChallengeData;->getDisplayValue:Lju2/b;

    iput-object v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->writeToParcel:Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    const/4 v8, 0x5

    goto/16 :goto_6

    :catchall_3
    move-exception v0

    const/4 v8, 0x5

    goto/16 :goto_7

    :pswitch_d
    const/16 v18, 0x105

    iput v7, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getId:I

    invoke-virtual {v1, v11}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v8, 0x5

    :try_start_6
    invoke-virtual {v1, v8}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget-object v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->hashCode:Ljava/lang/Object;

    check-cast v0, Lju2/b;

    invoke-interface {v0}, Lju2/b;->wipeData()V

    goto/16 :goto_6

    :catchall_4
    move-exception v0

    goto/16 :goto_7

    :pswitch_e
    const/16 v18, 0x105

    const/16 v0, 0x1c

    goto/16 :goto_3

    :pswitch_f
    const/4 v8, 0x5

    const/16 v18, 0x105

    const/16 v0, 0x38

    goto/16 :goto_3

    :pswitch_10
    const/16 v18, 0x105

    move v0, v7

    goto/16 :goto_3

    :pswitch_11
    const/4 v8, 0x5

    const/16 v18, 0x105

    const/16 v0, 0xd

    goto/16 :goto_3

    :pswitch_12
    const/4 v8, 0x5

    const/16 v18, 0x105

    :cond_2
    const/16 v0, 0x14

    goto/16 :goto_3

    :pswitch_13
    return-void

    :pswitch_14
    const/4 v8, 0x5

    const/16 v18, 0x105

    sget v0, Lcom/callsign/sdk/internal/getChallengeData;->AuthenticatorChallengeData:I

    iput v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getId:I

    :goto_5
    invoke-virtual {v1, v13}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    goto :goto_6

    :pswitch_15
    const/4 v8, 0x5

    const/16 v18, 0x105

    iput v7, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getId:I

    invoke-virtual {v1, v11}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    invoke-virtual {v1, v5}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I

    sput v0, Lcom/callsign/sdk/internal/getChallengeData;->writeToParcel:I

    goto :goto_6

    :pswitch_16
    const/4 v8, 0x5

    const/16 v18, 0x105

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I

    if-nez v0, :cond_3

    const/16 v0, 0x2f

    goto/16 :goto_3

    :pswitch_17
    const/4 v8, 0x5

    const/16 v18, 0x105

    const/16 v0, 0x4f

    goto/16 :goto_3

    :pswitch_18
    const/16 v18, 0x105

    const/16 v0, 0x4d

    goto/16 :goto_3

    :pswitch_19
    const/4 v8, 0x5

    const/16 v18, 0x105

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget-object v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->hashCode:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :pswitch_1a
    const/4 v8, 0x5

    const/16 v18, 0x105

    sget v0, Lcom/callsign/sdk/internal/getChallengeData;->writeToParcel:I

    iput v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getId:I

    goto :goto_5

    :pswitch_1b
    const/4 v8, 0x5

    const/16 v18, 0x105

    iput v7, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getId:I

    invoke-virtual {v1, v11}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    invoke-virtual {v1, v5}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I

    sput v0, Lcom/callsign/sdk/internal/getChallengeData;->AuthenticatorChallengeData:I

    :cond_3
    :goto_6
    move v0, v4

    goto/16 :goto_3

    :pswitch_1c
    const/4 v8, 0x5

    const/16 v18, 0x105

    invoke-virtual {v1, v12}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I

    if-nez v0, :cond_3

    const/16 v0, 0x40

    goto/16 :goto_3

    :pswitch_1d
    const/4 v8, 0x5

    const/16 v18, 0x105

    const/16 v0, 0x41

    goto/16 :goto_3

    :pswitch_1e
    const/4 v8, 0x5

    const/16 v18, 0x105

    const/16 v0, 0x20

    goto/16 :goto_3

    :pswitch_1f
    const/16 v0, 0x1d

    const/4 v8, 0x5

    const/16 v18, 0x105

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I

    const/16 v4, 0x1c

    if-eq v0, v4, :cond_2

    const/16 v4, 0x1f

    const/16 v0, 0x10

    goto/16 :goto_3

    :pswitch_20
    const/4 v8, 0x5

    const/16 v18, 0x105

    const/16 v0, 0x42

    goto/16 :goto_3

    :pswitch_21
    const/16 v0, 0x1d

    const/4 v8, 0x5

    const/16 v18, 0x105

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I

    if-eq v0, v10, :cond_4

    const/16 v4, 0x3d

    if-eq v0, v4, :cond_5

    :cond_4
    const/16 v0, 0x25

    goto/16 :goto_3

    :cond_5
    move v0, v12

    goto/16 :goto_3

    :pswitch_22
    const/16 v18, 0x105

    const/16 v0, 0x47

    goto/16 :goto_3

    :pswitch_23
    const/16 v0, 0x1d

    const/4 v8, 0x5

    const/16 v18, 0x105

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    iget v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_7

    :cond_6
    const/16 v0, 0x31

    goto/16 :goto_3

    :cond_7
    move v0, v6

    goto/16 :goto_3

    :pswitch_24
    const/4 v8, 0x5

    const/16 v18, 0x105

    const/16 v0, 0x4c

    goto/16 :goto_3

    :goto_7
    const/16 v5, 0x34

    if-lt v4, v5, :cond_8

    const/16 v5, 0x38

    if-gt v4, v5, :cond_8

    iput-object v0, v1, Lcom/callsign/sdk/internal/completeWithResultAndContext;->writeToParcel:Ljava/lang/Object;

    const/16 v4, 0x22

    invoke-virtual {v1, v4}, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getDisplayValue(I)I

    const/16 v0, 0x30

    goto/16 :goto_3

    :cond_8
    throw v0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getChallengeData;->$$a:[B

    const/16 v0, 0x9c

    sput v0, Lcom/callsign/sdk/internal/getChallengeData;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x5bt
        -0x18t
        -0x61t
        0x6at
    .end array-data
.end method


# virtual methods
.method public final getId(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getChallengeData;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getChallengeData;->writeToParcel:I

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getChallengeData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getButtonsToHide;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getButtonsToHide;->getDisplayValue(Ljava/lang/String;)Lcom/callsign/sdk/internal/description;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    sget v0, Lcom/callsign/sdk/internal/getChallengeData;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getChallengeData;->writeToParcel:I

    .line 4
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/component25;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/component22;->getDisplayValue()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getOthers;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/component25;->AuthenticatorChallengeData()I

    move-result v6

    const v4, -0x128a8a81

    const v3, 0x128a8a84

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/description;->AuthenticatorChallengeData([Ljava/lang/Object;IIIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/getComplianceResult;->getDisplayValue()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getSessionId;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getTransaction;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getTelephoneResult;->getDisplayName()I

    move-result v6

    const v4, -0x407ef9d9    # -1.0080003f

    const v3, 0x407ef9d9    # 3.9839995f

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/description;->AuthenticatorChallengeData([Ljava/lang/Object;IIIIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/message;

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getChallengeData;->getDisplayValue(Lcom/callsign/sdk/internal/message;)V

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 6
    invoke-static {p1}, Lcom/callsign/sdk/internal/getChallengeData;->getDisplayValue(Ljava/lang/Exception;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
