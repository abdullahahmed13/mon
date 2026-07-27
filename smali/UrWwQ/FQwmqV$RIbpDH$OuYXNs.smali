.class LUrWwQ/FQwmqV$RIbpDH$OuYXNs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUrWwQ/FQwmqV$RIbpDH;->onReceiveValue(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static DCHSFt:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static OUk:I = 0x0

.field public static cjO:I = 0xe53

.field static ddFVsn:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field final synthetic fNvPWT:LUrWwQ/FQwmqV$RIbpDH;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0xe99

    sput v0, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->OUk:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->frd(Z)V

    return-void
.end method

.method public constructor <init>(LUrWwQ/FQwmqV$RIbpDH;)V
    .locals 0

    iput-object p1, p0, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->fNvPWT:LUrWwQ/FQwmqV$RIbpDH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic frd(Z)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->frd(Z)V

    :cond_0
    sget p0, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->OUk:I

    xor-int/lit16 p0, p0, 0xe99

    if-eqz p0, :cond_2

    :goto_0
    sget p0, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->OUk:I

    add-int/lit8 p0, p0, 0x1a

    const/16 v0, 0x52

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p0, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->OUk:I

    shr-int/lit8 p0, p0, 0x28

    xor-int/lit16 p0, p0, 0x96a

    shr-int/lit8 p0, p0, 0x42

    sput p0, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->OUk:I

    goto :goto_1

    :cond_2
    const-string p0, "JtY_^Aqq~\\uFH\u007fABAvXZW_D"

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->ddFVsn:Ljava/lang/String;

    const-string/jumbo p0, "t\u007fQiHEdz,bCUKzKU_E@\u0013Q^\\C[^HTH\u0019N^Cr>&q"

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->DCHSFt:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->onReceiveValue(Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveValue(Ljava/lang/String;)V
    .locals 4

    .line 2
    iget-object p1, p0, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->fNvPWT:LUrWwQ/FQwmqV$RIbpDH;

    iget-object v0, p1, LUrWwQ/FQwmqV$RIbpDH;->faZBUq:Landroid/webkit/WebView;

    sget v1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    xor-int/lit16 v1, v1, 0xe53

    if-eqz v1, :cond_4

    :goto_0
    sget p1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    add-int/lit8 v0, p1, 0x4e

    const/16 v1, 0x58

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa1

    if-eq v0, v1, :cond_1

    const/16 v1, 0xce

    if-eq v0, v1, :cond_3

    const/16 v1, 0x138

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, p1, 0x2

    shr-int/lit8 p1, p1, 0x59

    xor-int/lit16 p1, p1, 0x774

    :goto_1
    sput p1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    goto :goto_3

    :cond_1
    :goto_2
    sget p1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    shr-int/lit8 p1, p1, 0x35

    mul-int/lit16 p1, p1, 0x516

    sput p1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    goto :goto_2

    :cond_2
    :goto_3
    sget p1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    shr-int/lit8 p1, p1, 0x61

    xor-int/lit16 p1, p1, 0x1067

    sput p1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    :cond_3
    sget p1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    shr-int/lit8 p1, p1, 0x7

    rem-int/lit8 p1, p1, 0x19

    xor-int/lit16 p1, p1, 0x463

    goto :goto_1

    :cond_4
    iget-object p1, p1, LUrWwQ/FQwmqV$RIbpDH;->OGXNnm:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object p1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->ddFVsn:Ljava/lang/String;

    sget-object v0, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->DCHSFt:Ljava/lang/String;

    sget v1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->OUk:I

    sget v2, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    const/16 v3, 0xe52

    if-gt v2, v3, :cond_8

    :goto_4
    sget p1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    add-int/lit8 p1, p1, 0x5b

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_7

    const/16 v0, 0xbf

    if-eq p1, v0, :cond_6

    const/16 v0, 0x106

    if-eq p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    sget p1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    mul-int/lit16 p1, p1, 0x405

    sput p1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    goto :goto_5

    :cond_6
    :goto_6
    sget p1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    mul-int/lit8 p1, p1, 0x6

    rem-int/lit8 p1, p1, 0x77

    sput p1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    goto :goto_6

    :cond_7
    :goto_7
    sget p1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    shr-int/lit8 p1, p1, 0x2a

    xor-int/lit16 p1, p1, 0x560

    sput p1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    goto :goto_7

    :cond_8
    const/16 v3, 0xe98

    if-gt v1, v3, :cond_f

    xor-int/lit16 p1, v2, 0xe53

    if-eqz p1, :cond_d

    :goto_8
    sget p1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x39

    if-eq v0, v1, :cond_c

    const/16 v1, 0xc6

    if-eq v0, v1, :cond_b

    const/16 v1, 0x140

    if-eq v0, v1, :cond_a

    const/16 v1, 0x194

    if-eq v0, v1, :cond_9

    goto :goto_8

    :cond_9
    mul-int/lit8 v0, p1, 0x14

    add-int/2addr v0, p1

    sput v0, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    goto :goto_a

    :cond_a
    :goto_9
    sget p1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    mul-int/lit8 p1, p1, 0x3

    xor-int/lit16 p1, p1, 0x56f

    sput p1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    goto :goto_9

    :cond_b
    rem-int/lit8 v0, p1, 0x65

    add-int/2addr v0, p1

    sput v0, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    goto :goto_8

    :cond_c
    rem-int/lit8 p1, p1, 0x55

    shr-int/lit8 p1, p1, 0x5f

    sput p1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->cjO:I

    :cond_d
    :goto_a
    sget v1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->OUk:I

    add-int/lit8 p1, v1, 0xd

    const/16 v0, 0x25

    if-eq p1, v0, :cond_e

    goto :goto_a

    :cond_e
    :goto_b
    sget p1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->OUk:I

    mul-int/lit8 p1, p1, 0x28

    add-int/2addr p1, v1

    sput p1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->OUk:I

    goto :goto_b

    :cond_f
    iget-object v1, p0, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;->fNvPWT:LUrWwQ/FQwmqV$RIbpDH;

    iget-object v1, v1, LUrWwQ/FQwmqV$RIbpDH;->faZBUq:Landroid/webkit/WebView;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
