.class LUrWwQ/GJwPDC$aCJeUa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUrWwQ/GJwPDC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Counter"
.end annotation


# static fields
.field public static final DEFAULT_MOD:I = 0x5

.field public static cdC:I = 0x0

.field public static hHe:I = 0xf8e

.field static sJuJXr:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static sfmEgg:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field private UpbEqB:I

.field private fFdPFJ:I

.field private zfJZHN:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x19da

    sput v0, LUrWwQ/GJwPDC$aCJeUa;->cdC:I

    sget v0, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    const/16 v1, 0xf8d

    if-gt v0, v1, :cond_4

    :goto_0
    sget v0, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x61

    if-eq v1, v2, :cond_3

    const/16 v2, 0x102

    if-eq v1, v2, :cond_2

    const/16 v2, 0x1b1

    if-eq v1, v2, :cond_1

    const/16 v2, 0x20a

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    xor-int/lit16 v1, v1, 0x67e

    add-int/2addr v1, v0

    sput v1, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    goto :goto_1

    :cond_1
    :goto_2
    sget v0, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    mul-int/lit8 v0, v0, 0x59

    xor-int/lit16 v0, v0, 0x149f

    sput v0, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    goto :goto_2

    :cond_2
    :goto_3
    sget v0, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    mul-int/lit8 v0, v0, 0x28

    rem-int/lit8 v0, v0, 0x47

    sput v0, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    goto :goto_3

    :cond_3
    xor-int/lit16 v0, v0, 0x605

    rem-int/lit8 v0, v0, 0x1c

    sput v0, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    goto :goto_0

    :cond_4
    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LUrWwQ/GJwPDC$aCJeUa;->fTb(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LUrWwQ/GJwPDC$aCJeUa;->fFdPFJ:I

    iput v0, p0, LUrWwQ/GJwPDC$aCJeUa;->UpbEqB:I

    iput v0, p0, LUrWwQ/GJwPDC$aCJeUa;->zfJZHN:I

    sget-object v0, LUrWwQ/GJwPDC$aCJeUa;->sJuJXr:Ljava/lang/String;

    sget-object v1, LUrWwQ/GJwPDC$aCJeUa;->sfmEgg:Ljava/lang/String;

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic fTb(Z)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LUrWwQ/GJwPDC$aCJeUa;->fTb(Z)V

    :cond_0
    sget p0, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    xor-int/lit16 p0, p0, 0xf8e

    if-eqz p0, :cond_5

    :goto_0
    sget p0, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0x35

    if-eq v0, v1, :cond_4

    const/16 v1, 0xc7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x177

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1ee

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x55

    const/16 v1, 0x64

    invoke-static {p0, p0, v0, v1}, Lf;->u(IIII)I

    move-result p0

    :goto_1
    sput p0, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    goto :goto_3

    :cond_2
    rem-int/lit8 p0, p0, 0x26

    xor-int/lit16 p0, p0, 0x132f

    sput p0, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    goto :goto_0

    :cond_3
    add-int/2addr p0, p0

    mul-int/lit8 p0, p0, 0x5a

    goto :goto_1

    :cond_4
    :goto_2
    sget p0, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    xor-int/lit16 p0, p0, 0xb32

    shr-int/lit8 p0, p0, 0x1d

    sput p0, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    goto :goto_2

    :cond_5
    :goto_3
    const-string p0, "IpIkNEL\u007f|"

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LUrWwQ/GJwPDC$aCJeUa;->sJuJXr:Ljava/lang/String;

    const-string/jumbo p0, "~eT~\u000brnkb\\GQ"

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LUrWwQ/GJwPDC$aCJeUa;->sfmEgg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public declared-synchronized dJaExu()I
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, LUrWwQ/GJwPDC$aCJeUa;->fFdPFJ:I

    sget v1, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    xor-int/lit16 v1, v1, 0xf8e

    if-eqz v1, :cond_4

    :goto_0
    sget v1, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    add-int/lit8 v2, v1, 0xd

    const/16 v3, 0x42

    if-eq v2, v3, :cond_3

    const/16 v3, 0x64

    if-eq v2, v3, :cond_2

    const/16 v3, 0x6d

    if-eq v2, v3, :cond_1

    const/16 v3, 0x8a

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v2, v1, 0x1bf

    add-int/2addr v2, v1

    sput v2, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    xor-int/lit16 v1, v1, 0x1bcb

    sput v1, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    goto :goto_3

    :cond_2
    :goto_1
    sget v1, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    shr-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x27

    sput v1, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    goto :goto_3

    :cond_3
    :goto_2
    sget v0, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    xor-int/lit16 v0, v0, 0xb53

    shr-int/lit8 v0, v0, 0x34

    sput v0, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LUrWwQ/GJwPDC$aCJeUa;->fFdPFJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized fSHMu()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, LUrWwQ/GJwPDC$aCJeUa;->zfJZHN:I

    sget v1, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    const/16 v2, 0xf8d

    if-gt v1, v2, :cond_2

    :goto_0
    sget v0, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x20

    if-eq v1, v2, :cond_1

    const/16 v2, 0x87

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x78

    sput v1, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_2
    sget v1, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    mul-int/lit8 v1, v1, 0x5b

    add-int/2addr v1, v0

    sput v1, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LUrWwQ/GJwPDC$aCJeUa;->zfJZHN:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized iINhxI()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, LUrWwQ/GJwPDC$aCJeUa;->UpbEqB:I

    sget v1, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    const/16 v2, 0xf8d

    if-gt v1, v2, :cond_2

    :goto_0
    sget v0, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x3b

    if-eq v1, v2, :cond_1

    const/16 v2, 0xec

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    xor-int/lit16 v1, v1, 0x461

    add-int/2addr v1, v0

    sput v1, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_2
    sget v0, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    shr-int/2addr v0, v2

    rem-int/lit8 v0, v0, 0x52

    sput v0, LUrWwQ/GJwPDC$aCJeUa;->hHe:I

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LUrWwQ/GJwPDC$aCJeUa;->UpbEqB:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
