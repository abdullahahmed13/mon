.class LQfgSZK/DCUTEI$dCUTEI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQfgSZK/DCUTEI;->gwTjWJ(Ljava/lang/Class;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static CSc:I

.field static QBBmxw:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static QuKVur:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static ROLCCm:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static grFsBm:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static kjC:I


# instance fields
.field final synthetic gDxRgH:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x10ce

    sput v0, LQfgSZK/DCUTEI$dCUTEI;->CSc:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0x16c3

    sput v0, LQfgSZK/DCUTEI$dCUTEI;->kjC:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/DCUTEI$dCUTEI;->Dmq(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LQfgSZK/DCUTEI$dCUTEI;->gDxRgH:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic Dmq(Z)V
    .locals 3

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/DCUTEI$dCUTEI;->Dmq(Z)V

    :cond_0
    const-string p0, "[pR`NU!jc\u0008EF^\t"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DCUTEI$dCUTEI;->ROLCCm:Ljava/lang/String;

    const-string/jumbo p0, "t\u007fO"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DCUTEI$dCUTEI;->QBBmxw:Ljava/lang/String;

    const-string p0, "[pR`NU!jc\u0008ALDOA@CGQ\u0013ATBYW^Y\u001bVVYSCw$+y|)\u0004\u000cry"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, LQfgSZK/DCUTEI$dCUTEI;->CSc:I

    xor-int/lit16 v0, v0, 0x10ce

    if-eqz v0, :cond_4

    :goto_0
    sget v0, LQfgSZK/DCUTEI$dCUTEI;->CSc:I

    add-int/lit8 p0, v0, 0x27

    const/16 v1, 0x47

    if-eq p0, v1, :cond_3

    const/16 v1, 0xc9

    if-eq p0, v1, :cond_1

    const/16 v1, 0x12a

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_1
    :goto_1
    sget p0, LQfgSZK/DCUTEI$dCUTEI;->CSc:I

    xor-int/lit16 p0, p0, 0xd50

    rem-int/lit8 p0, p0, 0x4

    sput p0, LQfgSZK/DCUTEI$dCUTEI;->CSc:I

    :cond_2
    sget p0, LQfgSZK/DCUTEI$dCUTEI;->CSc:I

    const/16 v1, 0x35

    const/16 v2, 0x12

    invoke-static {p0, v1, v0, v2}, Lf;->s(IIII)I

    move-result p0

    sput p0, LQfgSZK/DCUTEI$dCUTEI;->CSc:I

    goto :goto_1

    :cond_3
    :goto_2
    sget p0, LQfgSZK/DCUTEI$dCUTEI;->CSc:I

    mul-int/lit8 p0, p0, 0x40

    add-int/2addr p0, v0

    sput p0, LQfgSZK/DCUTEI$dCUTEI;->CSc:I

    goto :goto_2

    :cond_4
    sput-object p0, LQfgSZK/DCUTEI$dCUTEI;->QuKVur:Ljava/lang/String;

    const-string p0, "=rWmXB!rcIFFX"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DCUTEI$dCUTEI;->grFsBm:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LQfgSZK/DCUTEI$dCUTEI;->call()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .line 2
    :try_start_0
    iget-object v0, p0, LQfgSZK/DCUTEI$dCUTEI;->gDxRgH:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LQfgSZK/DCUTEI$dCUTEI;->gDxRgH:Ljava/lang/Class;

    new-instance v2, Lcom/lexisnexisrisk/threatmetrix/TMXModuleClassLoader;

    invoke-direct {v2, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXModuleClassLoader;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {v1, v2}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/DCUTEI$dCUTEI;->gDxRgH:Ljava/lang/Class;

    invoke-static {v0, v1}, LQfgSZK/DCUTEI;->QHmsKR(Ljava/util/Iterator;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/ClassNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LQfgSZK/DCUTEI$dCUTEI;->ROLCCm:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LQfgSZK/DCUTEI$dCUTEI;->gDxRgH:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LQfgSZK/DCUTEI$dCUTEI;->grFsBm:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/util/ServiceConfigurationError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {}, LQfgSZK/DCUTEI;->RlQdEF()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, LQfgSZK/DCUTEI$dCUTEI;->gDxRgH:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LQfgSZK/DCUTEI$dCUTEI;->QBBmxw:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LQfgSZK/DCUTEI;->RKDWNf()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LQfgSZK/DCUTEI$dCUTEI;->QuKVur:Ljava/lang/String;

    iget-object v3, p0, LQfgSZK/DCUTEI$dCUTEI;->gDxRgH:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v1

    invoke-virtual {v1, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
