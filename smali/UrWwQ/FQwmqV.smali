.class public LUrWwQ/FQwmqV;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String;

.field private static OHtVVU:Ljava/lang/String;

.field public static hcx:I

.field private static hdgmeE:Ljava/lang/String;

.field public static zvF:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0xf05

    sput v0, LUrWwQ/FQwmqV;->hcx:I

    const/16 v1, 0x8de

    sput v1, LUrWwQ/ARKhed;->OHr:I

    const/16 v1, 0x6e1

    sput v1, LUrWwQ/FQwmqV;->zvF:I

    sget v2, LUrWwQ/FQwmqV;->hcx:I

    const/16 v3, 0xf04

    if-gt v2, v3, :cond_1

    :goto_0
    sget v0, LUrWwQ/FQwmqV;->hcx:I

    add-int/lit8 v0, v0, 0x41

    const/16 v1, 0x14

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LUrWwQ/FQwmqV;->hcx:I

    mul-int/lit16 v0, v0, 0x19c8

    sput v0, LUrWwQ/FQwmqV;->hcx:I

    goto :goto_1

    :cond_1
    const-string v2, "JtY_^Aqq~\\uFH\u007fABAvXZW_D"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LUrWwQ/FQwmqV;->DlIaRS:Ljava/lang/String;

    const-string v2, "5wNbHEhqb\u0008\n\n\nR\u0008NP\u0015\u001c\u0012EX^KQJ\u0012OWA{VJifbajH_Bmhnx (|6gqggc~/phpw!9e7pLK@ry\u0000GgGFEQ\u0006\u001a\u0008B\u001aVYNMaHeyTRQZRJZ0+w-zbhbcohggdcQ{uxq{m\u001a1ezzqy`6~CLE@s~cBDEeIINEYv\u0013P!S:\u0010@RJHJY\u001aNE}zZW\u0010DL|HgadekjwkoKtcGc/;k40>!"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v4, LUrWwQ/FQwmqV;->zvF:I

    xor-int/2addr v1, v4

    if-eqz v1, :cond_8

    sget v1, LUrWwQ/FQwmqV;->hcx:I

    if-gt v1, v3, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    sget v1, LUrWwQ/FQwmqV;->zvF:I

    add-int/lit8 v2, v1, 0xd

    const/16 v4, 0x34

    if-eq v2, v4, :cond_5

    const/16 v4, 0xad

    if-eq v2, v4, :cond_3

    goto :goto_2

    :cond_3
    mul-int/lit8 v1, v1, 0x35

    xor-int/lit16 v1, v1, 0x13a0

    sput v1, LUrWwQ/FQwmqV;->zvF:I

    sget v1, LUrWwQ/FQwmqV;->hcx:I

    if-gt v1, v3, :cond_2

    :goto_3
    sget v0, LUrWwQ/FQwmqV;->hcx:I

    add-int/lit8 v1, v0, 0x1a

    const/4 v2, 0x6

    if-eq v1, v2, :cond_4

    goto :goto_3

    :cond_4
    shr-int/lit8 v0, v0, 0x5e

    xor-int/lit16 v0, v0, 0x900

    rem-int/lit8 v0, v0, 0x11

    sput v0, LUrWwQ/FQwmqV;->hcx:I

    goto :goto_3

    :cond_5
    sget v1, LUrWwQ/FQwmqV;->zvF:I

    mul-int/lit8 v1, v1, 0x60

    rem-int/lit8 v1, v1, 0x24

    sput v1, LUrWwQ/FQwmqV;->zvF:I

    sget v1, LUrWwQ/FQwmqV;->hcx:I

    xor-int/2addr v1, v0

    if-eqz v1, :cond_5

    :goto_4
    sget v0, LUrWwQ/FQwmqV;->hcx:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_6

    const/16 v0, 0xf7

    if-eq v1, v0, :cond_7

    goto :goto_4

    :cond_6
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x7d

    :goto_5
    sput v0, LUrWwQ/FQwmqV;->hcx:I

    :cond_7
    sget v0, LUrWwQ/FQwmqV;->hcx:I

    shr-int/lit8 v0, v0, 0x12

    xor-int/lit16 v0, v0, 0x28e

    goto :goto_5

    :cond_8
    sput-object v2, LUrWwQ/FQwmqV;->OHtVVU:Ljava/lang/String;

    const-string v0, "jxUhDF/MHcaLDOA@\u0016\u0008\u0014H\u0012XTJPIU]S\\JvRqvj`tt[\u0016)#.y.$\'xzf~s}Vf{qxh 9=d+\u0005VAs}GDkSHjLCKLJ\u0000\u001b\u0019N\u001e}\u0014"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/FQwmqV;->hdgmeE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public injectJavaScriptCollector(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    const-string v0, "JtY_^Aqq~\\uFH\u007fABAvXZW_D"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "t\u007fQiHEhpk\u0008hB\\H{DD\\DG\u0012R_CRX_OUK\u0018AO`s9\'r"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "5wNbHEhqb\u0008\n\n\nR\u0008NP\u0015\u001c\u0012EX^KQJ\u0012OWA{VJifbajH_Bmhnx (|6gqggc~/phpw!9e7pLK@ry\u0000GgGFEQ\u0006\u001a\u0008B\u001aVYNMaHeyTRQZRJZ0+w-zbhbcohggdcQ{uxq{m\u001a1ezzqy`6~CLE@s~cBDEeIINEYv\u0013P!S:\u0010@RJHJY\u001aNE}zZW\u0010DL|HgadekjwkoKtcGc/;k40>!"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LUrWwQ/FQwmqV$RIbpDH;

    invoke-direct {v1, p0, p1, p2}, LUrWwQ/FQwmqV$RIbpDH;-><init>(LUrWwQ/FQwmqV;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    const-string v0, "JtY_^Aqq~\\uFH\u007fABAvXZW_D"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "r\u007fkmLTGwbAQKOM\u0008Q_PC\t\u0017B\u001c\u000fKOP\u0001\u001fJ"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, LUrWwQ/FQwmqV;->hcx:I

    xor-int/lit16 v3, v3, 0xf05

    if-eqz v3, :cond_1

    :goto_0
    sget v3, LUrWwQ/FQwmqV;->hcx:I

    add-int/lit8 v4, v3, 0xd

    const/16 v5, 0x2b

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v3, v3, 0x57

    rem-int/lit8 v3, v3, 0x38

    sput v3, LUrWwQ/FQwmqV;->hcx:I

    :cond_1
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LUrWwQ/AXRalW;->aFOfwz()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, LUrWwQ/FQwmqV;->hcx:I

    const/16 v2, 0xf04

    if-gt v1, v2, :cond_4

    :goto_1
    sget v1, LUrWwQ/FQwmqV;->hcx:I

    add-int/lit8 v2, v1, 0x27

    const/16 v3, 0x35

    if-eq v2, v3, :cond_3

    const/16 v3, 0x72

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x74

    const/16 v3, 0x41

    const/16 v4, 0xd

    invoke-static {v1, v2, v3, v4}, Lf;->z(IIII)I

    move-result v2

    sput v2, LUrWwQ/FQwmqV;->hcx:I

    :cond_3
    sget v2, LUrWwQ/FQwmqV;->hcx:I

    xor-int/lit16 v2, v2, 0x65f

    add-int/2addr v2, v1

    sput v2, LUrWwQ/FQwmqV;->hcx:I

    :cond_4
    const-string/jumbo v1, "t\u007fQiHEhpk\u0008hB\\H{DD\\DG\u0012R_CRX_OUK\u0018AO`s9\'r,\u001eY{h1/z"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LUrWwQ/Atibcv;->ESCAPED_JS_CONTENT:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, LUrWwQ/FQwmqV;->injectJavaScriptCollector(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_5
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
