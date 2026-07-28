.class public final Lcom/google/android/play/core/assetpacks/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lcom/google/android/play/core/assetpacks/internal/o;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/n1;

.field public final b:Lcom/google/android/play/core/assetpacks/a1;

.field public final c:Lcom/google/android/play/core/assetpacks/e2;

.field public final d:Lcom/google/android/play/core/assetpacks/t1;

.field public final e:Lcom/google/android/play/core/assetpacks/v1;

.field public final f:Lcom/google/android/play/core/assetpacks/y1;

.field public final g:Lcom/google/android/play/core/assetpacks/a2;

.field public final h:Lcom/google/android/play/core/assetpacks/p1;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Lcom/google/android/play/core/assetpacks/internal/aq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v1, "ExtractorLooper"

    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/internal/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/play/core/assetpacks/e1;->k:Lcom/google/android/play/core/assetpacks/internal/o;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/n1;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/a1;Lcom/google/android/play/core/assetpacks/e2;Lcom/google/android/play/core/assetpacks/t1;Lcom/google/android/play/core/assetpacks/v1;Lcom/google/android/play/core/assetpacks/y1;Lcom/google/android/play/core/assetpacks/a2;Lcom/google/android/play/core/assetpacks/p1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/e1;->a:Lcom/google/android/play/core/assetpacks/n1;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/e1;->j:Lcom/google/android/play/core/assetpacks/internal/aq;

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/e1;->b:Lcom/google/android/play/core/assetpacks/a1;

    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/e1;->c:Lcom/google/android/play/core/assetpacks/e2;

    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/e1;->d:Lcom/google/android/play/core/assetpacks/t1;

    iput-object p6, p0, Lcom/google/android/play/core/assetpacks/e1;->e:Lcom/google/android/play/core/assetpacks/v1;

    iput-object p7, p0, Lcom/google/android/play/core/assetpacks/e1;->f:Lcom/google/android/play/core/assetpacks/y1;

    iput-object p8, p0, Lcom/google/android/play/core/assetpacks/e1;->g:Lcom/google/android/play/core/assetpacks/a2;

    iput-object p9, p0, Lcom/google/android/play/core/assetpacks/e1;->h:Lcom/google/android/play/core/assetpacks/p1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/e1;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/e1;->a:Lcom/google/android/play/core/assetpacks/n1;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/play/core/assetpacks/ct;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/play/core/assetpacks/ct;-><init>(Lcom/google/android/play/core/assetpacks/n1;II)V

    invoke-virtual {v0, v1}, Lcom/google/android/play/core/assetpacks/n1;->b(Lcom/google/android/play/core/assetpacks/m1;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/play/core/assetpacks/cr;

    invoke-direct {v1, v0, p1}, Lcom/google/android/play/core/assetpacks/cr;-><init>(Lcom/google/android/play/core/assetpacks/n1;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/play/core/assetpacks/n1;->b(Lcom/google/android/play/core/assetpacks/m1;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/android/play/core/assetpacks/d1; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Error during error handling: %s"

    sget-object v0, Lcom/google/android/play/core/assetpacks/e1;->k:Lcom/google/android/play/core/assetpacks/internal/o;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
