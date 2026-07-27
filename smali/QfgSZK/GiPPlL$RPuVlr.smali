.class LQfgSZK/GiPPlL$RPuVlr;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/GiPPlL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TDConnectivityChangeReceiver"
.end annotation


# static fields
.field public static CKi:I

.field static JQeGj:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static ccB:I

.field static dOkklJ:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static dcBvFP:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field final synthetic fwicjB:LQfgSZK/GiPPlL;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x1b87

    sput v0, LQfgSZK/GiPPlL$RPuVlr;->ccB:I

    const/16 v0, 0x1bd4

    sput v0, LQfgSZK/GiPPlL$RPuVlr;->CKi:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/GiPPlL$RPuVlr;->Dff(Z)V

    return-void
.end method

.method public constructor <init>(LQfgSZK/GiPPlL;)V
    .locals 0

    iput-object p1, p0, LQfgSZK/GiPPlL$RPuVlr;->fwicjB:LQfgSZK/GiPPlL;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic Dff(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/GiPPlL$RPuVlr;->Dff(Z)V

    :cond_0
    const-string/jumbo p0, "~~UbNRuwzAVZ"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/GiPPlL$RPuVlr;->JQeGj:Ljava/lang/String;

    const-string/jumbo p0, "|\u007f_~DXe0bMV\rIFFI\u0018v{}|ts{wkuocf{\u007fgKCF"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/GiPPlL$RPuVlr;->dcBvFP:Ljava/lang/String;

    const-string/jumbo p0, "|\u007f_~DXe0|MPNCZ[NY[\u001arqru|mbr~nnwemZWWCUE"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/GiPPlL$RPuVlr;->dOkklJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    sget-object v0, LQfgSZK/GiPPlL$RPuVlr;->dcBvFP:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {}, LQfgSZK/HJWChP$DXdlte;->RhjxDW()Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_6

    :cond_1
    new-instance p2, LQfgSZK/HJWChP$OZOJIj;

    invoke-direct {p2, p1}, LQfgSZK/HJWChP$OZOJIj;-><init>(Landroid/content/Context;)V

    sget-object v0, LQfgSZK/GiPPlL$RPuVlr;->dOkklJ:Ljava/lang/String;

    iget-object v1, p0, LQfgSZK/GiPPlL$RPuVlr;->fwicjB:LQfgSZK/GiPPlL;

    invoke-static {v1}, LQfgSZK/GiPPlL;->RKDWNf(LQfgSZK/GiPPlL;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, LQfgSZK/HJWChP$OZOJIj;->RcvFxC(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_6

    :cond_2
    :try_start_0
    sget-object p2, LQfgSZK/GiPPlL$RPuVlr;->JQeGj:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/net/ConnectivityManager;

    if-eqz p2, :cond_9

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LQfgSZK/GiPPlL$RPuVlr;->fwicjB:LQfgSZK/GiPPlL;

    invoke-virtual {p1}, LQfgSZK/GiPPlL;->resume()V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_3
    iget-object p1, p0, LQfgSZK/GiPPlL$RPuVlr;->fwicjB:LQfgSZK/GiPPlL;

    invoke-virtual {p1}, LQfgSZK/GiPPlL;->pause()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-static {}, LQfgSZK/GiPPlL;->RlQdEF()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p1}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_6

    :goto_1
    invoke-static {}, LQfgSZK/GiPPlL;->RlQdEF()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p2

    invoke-virtual {p2, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p1, LQfgSZK/GiPPlL$RPuVlr;->CKi:I

    const/16 p2, 0x1bd3

    if-gt p1, p2, :cond_9

    sget p1, LQfgSZK/GiPPlL$RPuVlr;->ccB:I

    const/16 p2, 0x1b86

    if-gt p1, p2, :cond_7

    :goto_2
    sget p1, LQfgSZK/GiPPlL$RPuVlr;->ccB:I

    add-int/lit8 p2, p1, 0x75

    const/16 v0, 0x43

    if-eq p2, v0, :cond_6

    const/16 v0, 0x71

    if-eq p2, v0, :cond_5

    const/16 v0, 0xa3

    if-eq p2, v0, :cond_4

    goto :goto_2

    :cond_4
    xor-int/lit16 p1, p1, 0x70b

    rem-int/lit8 p1, p1, 0x14

    :goto_3
    sput p1, LQfgSZK/GiPPlL$RPuVlr;->ccB:I

    goto :goto_2

    :cond_5
    mul-int/lit8 p1, p1, 0x72

    xor-int/lit16 p1, p1, 0x716

    goto :goto_3

    :cond_6
    rem-int/lit8 p1, p1, 0x1b

    xor-int/lit16 p1, p1, 0x523

    mul-int/lit8 p1, p1, 0x38

    goto :goto_3

    :cond_7
    :goto_4
    sget p1, LQfgSZK/GiPPlL$RPuVlr;->CKi:I

    add-int/lit8 p1, p1, 0x68

    const/16 p2, 0x5f

    if-eq p1, p2, :cond_8

    goto :goto_4

    :cond_8
    :goto_5
    sget p1, LQfgSZK/GiPPlL$RPuVlr;->CKi:I

    rem-int/lit8 p1, p1, 0x6d

    rem-int/lit8 p1, p1, 0x3e

    sput p1, LQfgSZK/GiPPlL$RPuVlr;->CKi:I

    goto :goto_5

    :cond_9
    :goto_6
    return-void
.end method
