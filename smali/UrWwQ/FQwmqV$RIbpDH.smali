.class LUrWwQ/FQwmqV$RIbpDH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUrWwQ/FQwmqV;->injectJavaScriptCollector(Landroid/webkit/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static RMp:I

.field static xXIUX:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field synthetic OGXNnm:Ljava/lang/String;

.field final synthetic faZBUq:Landroid/webkit/WebView;

.field final synthetic fwicjB:LUrWwQ/FQwmqV;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x4b0

    sput v0, LUrWwQ/FQwmqV$RIbpDH;->RMp:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LUrWwQ/FQwmqV$RIbpDH;->sFO(Z)V

    return-void
.end method

.method public constructor <init>(LUrWwQ/FQwmqV;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LUrWwQ/FQwmqV$RIbpDH;->fwicjB:LUrWwQ/FQwmqV;

    iput-object p2, p0, LUrWwQ/FQwmqV$RIbpDH;->faZBUq:Landroid/webkit/WebView;

    sget p1, LUrWwQ/FQwmqV$RIbpDH;->RMp:I

    const/16 p2, 0x4af

    if-gt p1, p2, :cond_3

    :goto_0
    sget p1, LUrWwQ/FQwmqV$RIbpDH;->RMp:I

    add-int/lit8 p2, p1, 0xd

    const/16 v0, 0x39

    if-eq p2, v0, :cond_2

    const/16 v0, 0x8c

    if-eq p2, v0, :cond_1

    const/16 v0, 0x134

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p2, LUrWwQ/FQwmqV$RIbpDH;->RMp:I

    shr-int/lit8 p2, p2, 0x74

    xor-int/lit16 p2, p2, 0x1033

    add-int/2addr p2, p1

    sput p2, LUrWwQ/FQwmqV$RIbpDH;->RMp:I

    goto :goto_1

    :cond_1
    rem-int/lit8 p1, p1, 0x21

    mul-int/lit8 p1, p1, 0x4

    sput p1, LUrWwQ/FQwmqV$RIbpDH;->RMp:I

    goto :goto_2

    :cond_2
    shr-int/lit8 p1, p1, 0x19

    sput p1, LUrWwQ/FQwmqV$RIbpDH;->RMp:I

    goto :goto_0

    :cond_3
    :goto_2
    iput-object p3, p0, LUrWwQ/FQwmqV$RIbpDH;->OGXNnm:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic sFO(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LUrWwQ/FQwmqV$RIbpDH;->sFO(Z)V

    :cond_0
    const-string p0, "jxUhDF/MHcaLDOA@\u0016\u0008\u0014H\u0012XTJPIU]S\\JvRqvj`tt[\u0016)#.y.$\'xzf~s}Vf{qxh 9=d+\u0005VAs}GDkSHjLCKLJ\u0000\u001b\u0019N\u001e}\u0014"

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LUrWwQ/FQwmqV$RIbpDH;->xXIUX:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LUrWwQ/FQwmqV$RIbpDH;->onReceiveValue(Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveValue(Ljava/lang/String;)V
    .locals 4

    .line 2
    iget-object p1, p0, LUrWwQ/FQwmqV$RIbpDH;->faZBUq:Landroid/webkit/WebView;

    sget-object v0, LUrWwQ/FQwmqV$RIbpDH;->xXIUX:Ljava/lang/String;

    invoke-static {}, LUrWwQ/AXRalW;->UOXfzZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LUrWwQ/AXRalW;->OzCgiD()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LUrWwQ/AXRalW;->OPdMbZ()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;

    invoke-direct {v1, p0}, LUrWwQ/FQwmqV$RIbpDH$OuYXNs;-><init>(LUrWwQ/FQwmqV$RIbpDH;)V

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method
