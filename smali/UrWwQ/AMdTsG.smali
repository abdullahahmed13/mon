.class LUrWwQ/AMdTsG;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUrWwQ/AMdTsG$DeQjEp;
    }
.end annotation


# static fields
.field public static CCX:I = 0x0

.field static final DEGREE_180:I = 0xb4

.field static final DEGREE_270:I = 0x10e

.field static final DEGREE_360:I = 0x168

.field static final DEGREE_90:I = 0x5a

.field static DlIaRS:Ljava/lang/String; = null

.field static final EPSILON:I = 0x1e

.field static final ORIENTATION_LANDSCAPE_LEFT:I = 0x3

.field static final ORIENTATION_LANDSCAPE_RIGHT:I = 0x4

.field static final ORIENTATION_PORTRAIT:I = 0x1

.field static final ORIENTATION_PORTRAIT_UPSIDE_DOWN:I = 0x2

.field public static _qZ:I = 0x2379


# instance fields
.field private UIdqCr:LUrWwQ/ODadJg;

.field private dYaWUm:LUrWwQ/AMdTsG$DeQjEp;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0xf57

    sput v0, LUrWwQ/AMdTsG;->CCX:I

    sget v0, LUrWwQ/AMdTsG;->_qZ:I

    xor-int/lit16 v0, v0, 0x2379

    if-eqz v0, :cond_1

    :goto_0
    sget v0, LUrWwQ/AMdTsG;->_qZ:I

    add-int/lit8 v1, v0, 0xd

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    shr-int/lit8 v0, v0, 0x77

    xor-int/lit16 v0, v0, 0x417

    sput v0, LUrWwQ/AMdTsG;->_qZ:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const-string v0, "RcRiEE`jeGLoCZ\\BXPF"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/AMdTsG;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    const-string v0, "RcRiEE`jeGLoCZ\\BXPF"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, LUrWwQ/AMdTsG;->_qZ:I

    xor-int/lit16 v1, v1, 0x2379

    if-eqz v1, :cond_3

    :goto_0
    sget v1, LUrWwQ/AMdTsG;->_qZ:I

    add-int/lit8 v2, v1, 0xd

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x2f

    if-eq v2, v3, :cond_1

    const/16 v3, 0x96

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 v1, v1, 0x6

    rem-int/lit8 v1, v1, 0x64

    sput v1, LUrWwQ/AMdTsG;->_qZ:I

    goto :goto_0

    :cond_1
    mul-int/lit8 v1, v1, 0x4b

    shr-int/lit8 v1, v1, 0x6e

    sput v1, LUrWwQ/AMdTsG;->_qZ:I

    goto :goto_2

    :cond_2
    :goto_1
    sget p1, LUrWwQ/AMdTsG;->_qZ:I

    xor-int/lit16 p1, p1, 0x1566

    rem-int/lit8 p1, p1, 0x7c

    add-int/2addr p1, v1

    sput p1, LUrWwQ/AMdTsG;->_qZ:I

    goto :goto_1

    :cond_3
    :goto_2
    const-string/jumbo v1, "~eT~\u000bRnpxMZW\u0010\u000c[\u000b\u0016GUGW\u000b\u0015\\"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/AMdTsG;->_qZ:I

    xor-int/lit16 v2, v2, 0x2379

    if-eqz v2, :cond_6

    :goto_3
    sget p1, LUrWwQ/AMdTsG;->_qZ:I

    add-int/lit8 p2, p1, 0x27

    const/16 v0, 0x47

    if-eq p2, v0, :cond_5

    const/16 v0, 0x102

    if-eq p2, v0, :cond_4

    goto :goto_3

    :cond_4
    const/16 p2, 0x35

    invoke-static {p1, p1, p1, p2}, LQfgSZK/a;->b(IIII)I

    move-result p1

    :goto_4
    sput p1, LUrWwQ/AMdTsG;->_qZ:I

    goto :goto_3

    :cond_5
    rem-int/lit8 p1, p1, 0x23

    xor-int/lit16 p1, p1, 0x865

    goto :goto_4

    :cond_6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static RhxJhb(I)LUrWwQ/AMdTsG$DeQjEp;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object p0, LUrWwQ/AMdTsG$DeQjEp;->UNKNOWN:LUrWwQ/AMdTsG$DeQjEp;

    return-object p0

    :cond_0
    sget-object p0, LUrWwQ/AMdTsG$DeQjEp;->LANDSCAPE_RIGHT:LUrWwQ/AMdTsG$DeQjEp;

    return-object p0

    :cond_1
    sget-object p0, LUrWwQ/AMdTsG$DeQjEp;->LANDSCAPE_LEFT:LUrWwQ/AMdTsG$DeQjEp;

    return-object p0

    :cond_2
    sget-object p0, LUrWwQ/AMdTsG$DeQjEp;->PORTRAIT_UPSIDE_DOWN:LUrWwQ/AMdTsG$DeQjEp;

    return-object p0

    :cond_3
    sget-object p0, LUrWwQ/AMdTsG$DeQjEp;->PORTRAIT:LUrWwQ/AMdTsG$DeQjEp;

    return-object p0
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    sget-object v0, LUrWwQ/AMdTsG$DeQjEp;->UNKNOWN:LUrWwQ/AMdTsG$DeQjEp;

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    goto/16 :goto_8

    :cond_0
    rem-int/lit16 p1, p1, 0x168

    const/16 v1, 0x14a

    if-gt p1, v1, :cond_4

    const/16 v1, 0x1e

    if-ge p1, v1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, p1, -0x5a

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ge v2, v1, :cond_2

    sget-object v0, LUrWwQ/AMdTsG$DeQjEp;->LANDSCAPE_RIGHT:LUrWwQ/AMdTsG$DeQjEp;

    sget v1, LUrWwQ/AMdTsG;->CCX:I

    const/16 v2, 0xf56

    if-gt v1, v2, :cond_c

    sget v1, LUrWwQ/AMdTsG;->_qZ:I

    xor-int/lit16 v1, v1, 0x2379

    if-eqz v1, :cond_9

    goto :goto_1

    :cond_2
    add-int/lit16 v2, p1, -0xb4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ge v2, v1, :cond_3

    sget-object v0, LUrWwQ/AMdTsG$DeQjEp;->PORTRAIT_UPSIDE_DOWN:LUrWwQ/AMdTsG$DeQjEp;

    sget v1, LUrWwQ/AMdTsG;->CCX:I

    xor-int/lit16 v1, v1, 0xf57

    if-eqz v1, :cond_c

    sget v1, LUrWwQ/AMdTsG;->_qZ:I

    xor-int/lit16 v1, v1, 0x2379

    if-eqz v1, :cond_9

    goto :goto_1

    :cond_3
    add-int/lit16 v2, p1, -0x10e

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ge v2, v1, :cond_c

    sget-object v0, LUrWwQ/AMdTsG$DeQjEp;->LANDSCAPE_LEFT:LUrWwQ/AMdTsG$DeQjEp;

    goto :goto_5

    :cond_4
    :goto_0
    sget-object v0, LUrWwQ/AMdTsG$DeQjEp;->PORTRAIT:LUrWwQ/AMdTsG$DeQjEp;

    sget v1, LUrWwQ/AMdTsG;->CCX:I

    xor-int/lit16 v1, v1, 0xf57

    if-eqz v1, :cond_c

    sget v1, LUrWwQ/AMdTsG;->_qZ:I

    const/16 v2, 0x2378

    if-gt v1, v2, :cond_9

    :goto_1
    sget p1, LUrWwQ/AMdTsG;->_qZ:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0xf

    if-eq v0, v1, :cond_7

    const/16 v1, 0x37

    if-eq v0, v1, :cond_6

    const/16 v1, 0xf1

    if-eq v0, v1, :cond_5

    const/16 p1, 0x14f

    if-eq v0, p1, :cond_8

    goto :goto_1

    :cond_5
    :goto_2
    sget v0, LUrWwQ/AMdTsG;->_qZ:I

    add-int/2addr v0, p1

    xor-int/lit16 v0, v0, 0x8d8

    sput v0, LUrWwQ/AMdTsG;->_qZ:I

    goto :goto_2

    :cond_6
    add-int v0, p1, p1

    shr-int/lit8 v0, v0, 0x36

    add-int/2addr v0, p1

    sput v0, LUrWwQ/AMdTsG;->_qZ:I

    :cond_7
    :goto_3
    sget p1, LUrWwQ/AMdTsG;->_qZ:I

    mul-int/lit8 p1, p1, 0x4d

    shr-int/lit8 p1, p1, 0x12

    sput p1, LUrWwQ/AMdTsG;->_qZ:I

    :cond_8
    sget p1, LUrWwQ/AMdTsG;->_qZ:I

    xor-int/lit16 p1, p1, 0x8f

    mul-int/lit8 p1, p1, 0x3d

    sput p1, LUrWwQ/AMdTsG;->_qZ:I

    goto :goto_3

    :cond_9
    :goto_4
    sget v1, LUrWwQ/AMdTsG;->CCX:I

    add-int/lit8 v2, v1, 0x34

    const/16 v3, 0x63

    if-eq v2, v3, :cond_b

    const/16 v3, 0xa1

    if-eq v2, v3, :cond_a

    goto :goto_4

    :cond_a
    mul-int/lit8 v2, v1, 0x6a

    shr-int/lit8 v2, v2, 0x4c

    add-int/2addr v2, v1

    sput v2, LUrWwQ/AMdTsG;->CCX:I

    goto :goto_5

    :cond_b
    shr-int/lit8 v1, v1, 0x1f

    shr-int/lit8 v1, v1, 0x4e

    sput v1, LUrWwQ/AMdTsG;->CCX:I

    :cond_c
    :goto_5
    sget-object v1, LUrWwQ/AMdTsG$DeQjEp;->UNKNOWN:LUrWwQ/AMdTsG$DeQjEp;

    if-ne v0, v1, :cond_d

    goto :goto_8

    :cond_d
    iget-object v1, p0, LUrWwQ/AMdTsG;->dYaWUm:LUrWwQ/AMdTsG$DeQjEp;

    if-eq v1, v0, :cond_f

    const-string v1, "RcRiEE`jeGLoCZ\\BXPF"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "r\u007ft~BTojm\\KLDj@FXRQW\u0012P^HRX\u0006\u001e^\u0015\u0018YCr>&f- Q@m>.n"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, LUrWwQ/AMdTsG;->dYaWUm:LUrWwQ/AMdTsG$DeQjEp;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {p1, v3, v4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LUrWwQ/AMdTsG;->UIdqCr:LUrWwQ/ODadJg;

    if-eqz p1, :cond_e

    const-string v1, "O"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v1, v2, v3}, LUrWwQ/ODadJg;->fFxaiW(Ljava/lang/String;J)V

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_7

    :cond_e
    :goto_6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, LUrWwQ/AMdTsG;->dYaWUm:LUrWwQ/AMdTsG$DeQjEp;

    return-void

    :goto_7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_f
    :goto_8
    return-void
.end method

.method public zfABJn(LUrWwQ/ODadJg;I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LUrWwQ/AMdTsG;->UIdqCr:LUrWwQ/ODadJg;

    invoke-static {p2}, LUrWwQ/AMdTsG;->RhxJhb(I)LUrWwQ/AMdTsG$DeQjEp;

    move-result-object p1

    iput-object p1, p0, LUrWwQ/AMdTsG;->dYaWUm:LUrWwQ/AMdTsG$DeQjEp;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
