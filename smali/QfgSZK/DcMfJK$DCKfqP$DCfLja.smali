.class LQfgSZK/DcMfJK$DCKfqP$DCfLja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQfgSZK/DcMfJK$DCKfqP;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static gBjLlJ:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field final synthetic fNvPWT:LQfgSZK/DcMfJK$DCKfqP;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/DcMfJK$DCKfqP$DCfLja;->fmB(Z)V

    return-void
.end method

.method public constructor <init>(LQfgSZK/DcMfJK$DCKfqP;)V
    .locals 0

    iput-object p1, p0, LQfgSZK/DcMfJK$DCKfqP$DCfLja;->fNvPWT:LQfgSZK/DcMfJK$DCKfqP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic fmB(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/DcMfJK$DCKfqP$DCfLja;->fmB(Z)V

    :cond_0
    const-string p0, "ntXcEU`lu\u0008RLY]\u0008USDAVAE\u0010I_TP^^\u0003\u0018"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DcMfJK$DCKfqP$DCfLja;->gBjLlJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;Ljava/io/InputStream;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->succeeded()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, LQfgSZK/DcMfJK;->RKDWNf()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LQfgSZK/DcMfJK$DCKfqP$DCfLja;->gBjLlJ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
