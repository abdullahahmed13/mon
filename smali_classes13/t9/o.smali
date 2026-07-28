.class public final Lt9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final f:Landroidx/window/core/Version$Companion;

.field public static final g:Lt9/o;

.field public static final h:Lt9/o;

.field public static final i:Lt9/o;

.field public static final j:Lt9/o;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/window/core/Version$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/core/Version$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lt9/o;->f:Landroidx/window/core/Version$Companion;

    new-instance v0, Lt9/o;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {v0, v1, v1, v1, v2}, Lt9/o;-><init>(IIILjava/lang/String;)V

    sput-object v0, Lt9/o;->g:Lt9/o;

    new-instance v0, Lt9/o;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v1, v2}, Lt9/o;-><init>(IIILjava/lang/String;)V

    sput-object v0, Lt9/o;->h:Lt9/o;

    new-instance v0, Lt9/o;

    invoke-direct {v0, v3, v1, v1, v2}, Lt9/o;-><init>(IIILjava/lang/String;)V

    sput-object v0, Lt9/o;->i:Lt9/o;

    sput-object v0, Lt9/o;->j:Lt9/o;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt9/o;->a:I

    iput p2, p0, Lt9/o;->b:I

    iput p3, p0, Lt9/o;->c:I

    iput-object p4, p0, Lt9/o;->d:Ljava/lang/String;

    new-instance p1, Lsv/f;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lsv/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lt9/o;->e:Laf3/n;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lt9/o;

    iget-object v0, p0, Lt9/o;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigInteger;

    iget-object p1, p1, Lt9/o;->e:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/math/BigInteger;

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lt9/o;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lt9/o;

    iget v0, p1, Lt9/o;->a:I

    iget v2, p0, Lt9/o;->a:I

    if-ne v2, v0, :cond_1

    iget v0, p0, Lt9/o;->b:I

    iget v2, p1, Lt9/o;->b:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lt9/o;->c:I

    iget p1, p1, Lt9/o;->c:I

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x20f

    iget v1, p0, Lt9/o;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lt9/o;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lt9/o;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lt9/o;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "-"

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lt9/o;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, p0, Lt9/o;->b:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lt9/o;->c:I

    invoke-static {v1, v0, v2}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
