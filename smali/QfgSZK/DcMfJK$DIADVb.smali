.class LQfgSZK/DcMfJK$DIADVb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lexisnexisrisk/threatmetrix/TMXProfilingHandle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/DcMfJK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ProfileHandle"
.end annotation


# static fields
.field public static Cvk:I = 0x85e

.field public static cFB:I = 0x1fa5


# instance fields
.field private asOVqk:Ljava/lang/String;

.field final synthetic fwicjB:LQfgSZK/DcMfJK;

.field private final ietdrk:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LQfgSZK/DcMfJK;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LQfgSZK/DcMfJK$DIADVb;->fwicjB:LQfgSZK/DcMfJK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQfgSZK/DcMfJK$DIADVb;->asOVqk:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LQfgSZK/DcMfJK$DIADVb;->ietdrk:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, LQfgSZK/DcMfJK$DIADVb;->fwicjB:LQfgSZK/DcMfJK;

    invoke-virtual {v0}, LQfgSZK/DcMfJK;->RJOkX()V

    return-void
.end method

.method public getSessionID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQfgSZK/DcMfJK$DIADVb;->asOVqk:Ljava/lang/String;

    return-object v0
.end method

.method public sendBehavioSecData()V
    .locals 4

    iget-object v0, p0, LQfgSZK/DcMfJK$DIADVb;->ietdrk:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    sget v1, LQfgSZK/DcMfJK$DIADVb;->Cvk:I

    const/16 v2, 0x85d    # 3.0E-42f

    if-gt v1, v2, :cond_2

    :goto_0
    sget v1, LQfgSZK/DcMfJK$DIADVb;->Cvk:I

    add-int/lit8 v2, v1, 0xd

    const/16 v3, 0x2e

    if-eq v2, v3, :cond_1

    const/16 v3, 0x8d

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v1, v1, 0x723

    mul-int/lit8 v1, v1, 0x69

    sput v1, LQfgSZK/DcMfJK$DIADVb;->Cvk:I

    goto :goto_1

    :cond_1
    shr-int/lit8 v1, v1, 0x56

    mul-int/lit8 v1, v1, 0x7d

    xor-int/lit16 v1, v1, 0x95f

    sput v1, LQfgSZK/DcMfJK$DIADVb;->Cvk:I

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, LQfgSZK/DcMfJK$DIADVb;->fwicjB:LQfgSZK/DcMfJK;

    invoke-virtual {v0}, LQfgSZK/DcMfJK;->QwvEab()V

    :cond_3
    return-void
.end method

.method public stopBehavioSecDataCollection()V
    .locals 1

    iget-object v0, p0, LQfgSZK/DcMfJK$DIADVb;->fwicjB:LQfgSZK/DcMfJK;

    invoke-virtual {v0}, LQfgSZK/DcMfJK;->fupbxE()V

    return-void
.end method
