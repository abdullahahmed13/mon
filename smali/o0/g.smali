.class public final Lo0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lo0/g;

.field public static final e:Lo0/g;

.field public static final f:Lo0/g;

.field public static final g:Lo0/g;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lo0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lo0/g;-><init>(III)V

    sput-object v0, Lo0/g;->d:Lo0/g;

    new-instance v0, Lo0/g;

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lo0/g;-><init>(III)V

    sput-object v0, Lo0/g;->e:Lo0/g;

    new-instance v0, Lo0/g;

    const/4 v2, 0x6

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1}, Lo0/g;-><init>(III)V

    sput-object v0, Lo0/g;->f:Lo0/g;

    new-instance v0, Lo0/g;

    invoke-direct {v0, v2, v2, v1}, Lo0/g;-><init>(III)V

    sput-object v0, Lo0/g;->g:Lo0/g;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo0/g;->a:I

    iput p2, p0, Lo0/g;->b:I

    iput p3, p0, Lo0/g;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lo0/g;

    if-eqz v0, :cond_1

    check-cast p1, Lo0/g;

    iget v0, p1, Lo0/g;->a:I

    iget v1, p0, Lo0/g;->a:I

    if-ne v1, v0, :cond_1

    iget v0, p0, Lo0/g;->b:I

    iget v1, p1, Lo0/g;->b:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lo0/g;->c:I

    iget p1, p1, Lo0/g;->c:I

    if-ne v0, p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const v0, 0xf4243

    iget v1, p0, Lo0/g;->a:I

    xor-int/2addr v1, v0

    mul-int/2addr v1, v0

    iget v2, p0, Lo0/g;->b:I

    xor-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v0, p0, Lo0/g;->c:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoEncoderDataSpace{standard="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lo0/g;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transfer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo0/g;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", range="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo0/g;->c:I

    const-string/jumbo v2, "}"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
