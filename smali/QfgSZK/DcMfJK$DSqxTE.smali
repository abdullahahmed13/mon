.class LQfgSZK/DcMfJK$DSqxTE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQfgSZK/DcMfJK;->Rtjmuc(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;)Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static OXc:I

.field static dlsJLa:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field final synthetic EnAgf:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field final synthetic fwicjB:LQfgSZK/DcMfJK;

.field synthetic ihgRSX:Ljava/lang/String;

.field final synthetic sYbZFp:Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x7af

    sput v0, LQfgSZK/DcMfJK$DSqxTE;->OXc:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/DcMfJK$DSqxTE;->jh(Z)V

    return-void
.end method

.method public constructor <init>(LQfgSZK/DcMfJK;Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LQfgSZK/DcMfJK$DSqxTE;->fwicjB:LQfgSZK/DcMfJK;

    iput-object p2, p0, LQfgSZK/DcMfJK$DSqxTE;->sYbZFp:Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;

    sget p1, LQfgSZK/DcMfJK$DSqxTE;->OXc:I

    const/16 p2, 0x7ae

    if-gt p1, p2, :cond_1

    :goto_0
    sget p1, LQfgSZK/DcMfJK$DSqxTE;->OXc:I

    add-int/lit8 p2, p1, 0xd

    const/16 p3, 0x14

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p2, LQfgSZK/DcMfJK$DSqxTE;->OXc:I

    xor-int/lit16 p2, p2, 0x1233

    add-int/2addr p2, p1

    sput p2, LQfgSZK/DcMfJK$DSqxTE;->OXc:I

    goto :goto_1

    :cond_1
    iput-object p3, p0, LQfgSZK/DcMfJK$DSqxTE;->ihgRSX:Ljava/lang/String;

    iput-object p4, p0, LQfgSZK/DcMfJK$DSqxTE;->EnAgf:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic jh(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/DcMfJK$DSqxTE;->jh(Z)V

    :cond_0
    const-string p0, "H\u007f^t[TbjiL\u0002FRJMWB\\[]\u0012^SLKON^^\u0019O_Ck$`cmlWBn$X~lxRf[{g{wyjl="

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DcMfJK$DSqxTE;->dlsJLa:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LQfgSZK/DcMfJK$DSqxTE;->sYbZFp:Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;

    new-instance v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;

    iget-object v2, p0, LQfgSZK/DcMfJK$DSqxTE;->ihgRSX:Ljava/lang/String;

    iget-object v3, p0, LQfgSZK/DcMfJK$DSqxTE;->EnAgf:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-direct {v1, v2, v3}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;-><init>(Ljava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    invoke-interface {v0, v1}, Lcom/lexisnexisrisk/threatmetrix/TMXEndNotifier;->complete(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle$Result;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LQfgSZK/DcMfJK;->RKDWNf()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LQfgSZK/DcMfJK$DSqxTE;->dlsJLa:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v1

    invoke-virtual {v1, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    return-void
.end method
