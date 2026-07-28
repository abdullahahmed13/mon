.class public abstract Lkotlinx/datetime/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwg3/i;
    with = Ltg3/e;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/DateTimeUnit$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lkotlinx/datetime/i;

.field public static final b:Lkotlinx/datetime/i;

.field public static final c:Lkotlinx/datetime/i;

.field public static final d:Lkotlinx/datetime/i;

.field public static final e:Lkotlinx/datetime/i;

.field public static final f:Lkotlinx/datetime/i;

.field public static final g:Lkotlinx/datetime/g;

.field public static final h:Lkotlinx/datetime/g;

.field public static final i:Lkotlinx/datetime/h;

.field public static final j:Lkotlinx/datetime/h;

.field public static final k:Lkotlinx/datetime/h;

.field public static final l:Lkotlinx/datetime/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlinx/datetime/DateTimeUnit$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeUnit$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/datetime/j;->Companion:Lkotlinx/datetime/DateTimeUnit$Companion;

    new-instance v0, Lkotlinx/datetime/i;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/i;-><init>(J)V

    sput-object v0, Lkotlinx/datetime/j;->a:Lkotlinx/datetime/i;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lkotlinx/datetime/i;->b(I)Lkotlinx/datetime/i;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/j;->b:Lkotlinx/datetime/i;

    invoke-virtual {v0, v1}, Lkotlinx/datetime/i;->b(I)Lkotlinx/datetime/i;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/j;->c:Lkotlinx/datetime/i;

    invoke-virtual {v0, v1}, Lkotlinx/datetime/i;->b(I)Lkotlinx/datetime/i;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/j;->d:Lkotlinx/datetime/i;

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Lkotlinx/datetime/i;->b(I)Lkotlinx/datetime/i;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/j;->e:Lkotlinx/datetime/i;

    invoke-virtual {v0, v1}, Lkotlinx/datetime/i;->b(I)Lkotlinx/datetime/i;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/j;->f:Lkotlinx/datetime/i;

    new-instance v0, Lkotlinx/datetime/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlinx/datetime/g;-><init>(I)V

    sput-object v0, Lkotlinx/datetime/j;->g:Lkotlinx/datetime/g;

    new-instance v0, Lkotlinx/datetime/g;

    const/4 v2, 0x7

    invoke-static {v1, v2}, Ljava/lang/Math;->multiplyExact(II)I

    move-result v2

    invoke-direct {v0, v2}, Lkotlinx/datetime/g;-><init>(I)V

    sput-object v0, Lkotlinx/datetime/j;->h:Lkotlinx/datetime/g;

    new-instance v0, Lkotlinx/datetime/h;

    invoke-direct {v0, v1}, Lkotlinx/datetime/h;-><init>(I)V

    sput-object v0, Lkotlinx/datetime/j;->i:Lkotlinx/datetime/h;

    new-instance v0, Lkotlinx/datetime/h;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Ljava/lang/Math;->multiplyExact(II)I

    move-result v2

    invoke-direct {v0, v2}, Lkotlinx/datetime/h;-><init>(I)V

    sput-object v0, Lkotlinx/datetime/j;->j:Lkotlinx/datetime/h;

    new-instance v0, Lkotlinx/datetime/h;

    const/16 v2, 0xc

    invoke-static {v1, v2}, Ljava/lang/Math;->multiplyExact(II)I

    move-result v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/h;-><init>(I)V

    sput-object v0, Lkotlinx/datetime/j;->k:Lkotlinx/datetime/h;

    new-instance v0, Lkotlinx/datetime/h;

    const/16 v2, 0x64

    invoke-static {v1, v2}, Ljava/lang/Math;->multiplyExact(II)I

    move-result v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/h;-><init>(I)V

    sput-object v0, Lkotlinx/datetime/j;->l:Lkotlinx/datetime/h;

    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
