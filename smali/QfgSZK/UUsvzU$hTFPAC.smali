.class LQfgSZK/UUsvzU$hTFPAC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/UUsvzU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdvertisingServiceConnection"
.end annotation


# static fields
.field public static C_B:I

.field static RFGdfR:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static RuY:I

.field static fcduTx:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field private final fazARR:Ljava/util/concurrent/CountDownLatch;

.field private volatile uVMU:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0xaa9

    sput v0, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    const/16 v0, 0x1285

    sput v0, LQfgSZK/UUsvzU$hTFPAC;->C_B:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/UUsvzU$hTFPAC;->DLl(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LQfgSZK/UUsvzU$hTFPAC;->uVMU:Landroid/os/IBinder;

    iput-object p1, p0, LQfgSZK/UUsvzU$hTFPAC;->fazARR:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static synthetic DLl(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/UUsvzU$hTFPAC;->DLl(Z)V

    :cond_0
    const-string/jumbo p0, "~~V\"L^ny`M\u000cBDMZH_Q\u001aT_B\u001eNZN\u0012R^\\VCOcmfp/iPXlveke&NWqbv`ey|ws{R~J}eqLFA"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/UUsvzU$hTFPAC;->RFGdfR:Ljava/lang/String;

    const-string p0, "[pR`NU!jc\u0008MA^HAI\u0016tPEWCDFMTR\\\u001ap|\u0017]x"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/UUsvzU$hTFPAC;->fcduTx:Ljava/lang/String;

    return-void
.end method

.method private static aLnfMH(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    sget-object v2, LQfgSZK/UUsvzU$hTFPAC;->RFGdfR:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    sget v0, LQfgSZK/UUsvzU$hTFPAC;->C_B:I

    xor-int/lit16 v0, v0, 0x1285

    if-eqz v0, :cond_3

    sget v0, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    xor-int/lit16 v0, v0, 0xaa9

    if-eqz v0, :cond_4

    :goto_0
    sget v0, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x47

    if-eq v1, v2, :cond_1

    const/16 v2, 0x68

    if-eq v1, v2, :cond_2

    const/16 v2, 0x7c

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x44

    const/16 v2, 0x4e

    invoke-static {v0, v1, v0, v2}, Lf;->s(IIII)I

    move-result v0

    sput v0, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    goto :goto_1

    :cond_1
    xor-int/lit16 v1, v0, 0x110e

    shr-int/2addr v1, v2

    sput v1, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    :cond_2
    sget v1, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    xor-int/lit16 v1, v1, 0x747

    add-int/2addr v1, v0

    sput v1, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    goto :goto_0

    :cond_3
    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_b

    :catch_0
    move-exception p0

    :try_start_1
    invoke-static {}, LQfgSZK/UUsvzU;->RKDWNf()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LQfgSZK/UUsvzU$hTFPAC;->fcduTx:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v2

    invoke-virtual {v2, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    sget p0, LQfgSZK/UUsvzU$hTFPAC;->C_B:I

    xor-int/lit16 p0, p0, 0x1285

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    move-object p0, v0

    :cond_4
    :goto_1
    sget v0, LQfgSZK/UUsvzU$hTFPAC;->C_B:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x63

    if-eq v1, v2, :cond_9

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_f

    const/16 v2, 0x86

    if-eq v1, v2, :cond_e

    const/16 v2, 0xd3

    if-eq v1, v2, :cond_5

    goto :goto_1

    :cond_5
    add-int/2addr v0, v0

    shr-int/lit8 v0, v0, 0x61

    sput v0, LQfgSZK/UUsvzU$hTFPAC;->C_B:I

    sget v0, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    xor-int/lit16 v0, v0, 0xaa9

    if-eqz v0, :cond_f

    :goto_2
    sget v0, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x56

    if-eq v1, v2, :cond_7

    const/16 v2, 0x6a

    if-eq v1, v2, :cond_6

    const/16 v2, 0x80

    if-eq v1, v2, :cond_8

    goto :goto_2

    :cond_6
    :goto_3
    sget p0, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    shr-int/lit8 p0, p0, 0x5b

    mul-int/lit8 p0, p0, 0x51

    sput p0, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    goto :goto_3

    :cond_7
    xor-int/lit16 v1, v0, 0xcfb

    shr-int/lit8 v1, v1, 0x44

    sput v1, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    :cond_8
    sget v1, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0x987

    mul-int/lit8 v0, v0, 0xd

    sput v0, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    goto :goto_9

    :cond_9
    shr-int/lit8 v1, v0, 0x60

    rem-int/lit8 v1, v1, 0x2d

    add-int/2addr v1, v0

    sput v1, LQfgSZK/UUsvzU$hTFPAC;->C_B:I

    sget v0, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    const/16 v1, 0xaa8

    if-gt v0, v1, :cond_e

    :goto_4
    sget p0, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    add-int/lit8 v0, p0, 0x41

    const/16 v1, 0x33

    if-eq v0, v1, :cond_d

    const/16 v1, 0xaa

    if-eq v0, v1, :cond_c

    const/16 v1, 0x161

    if-eq v0, v1, :cond_b

    const/16 v1, 0x205

    if-eq v0, v1, :cond_a

    goto :goto_4

    :cond_a
    add-int v0, p0, p0

    mul-int/lit8 v0, v0, 0x5f

    :goto_5
    sput v0, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    goto :goto_7

    :cond_b
    rem-int/lit8 v0, p0, 0x61

    :goto_6
    add-int/2addr v0, p0

    goto :goto_5

    :cond_c
    :goto_7
    sget v0, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    xor-int/lit16 v0, v0, 0x1050

    goto :goto_6

    :cond_d
    :goto_8
    sget p0, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    mul-int/lit8 p0, p0, 0x62

    shr-int/lit8 p0, p0, 0x50

    sput p0, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    goto :goto_8

    :cond_e
    sget v0, LQfgSZK/UUsvzU$hTFPAC;->C_B:I

    rem-int/lit8 v0, v0, 0x3b

    xor-int/lit16 v0, v0, 0xbd9

    sput v0, LQfgSZK/UUsvzU$hTFPAC;->C_B:I

    :cond_f
    :goto_9
    sget v0, LQfgSZK/UUsvzU$hTFPAC;->C_B:I

    rem-int/lit8 v0, v0, 0x3e

    rem-int/lit8 v0, v0, 0x6d

    sput v0, LQfgSZK/UUsvzU$hTFPAC;->C_B:I

    sget v0, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    xor-int/lit16 v0, v0, 0xaa9

    if-eqz v0, :cond_11

    :goto_a
    sget v0, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    add-int/lit8 v1, v0, 0xd

    const/4 v2, 0x3

    if-eq v1, v2, :cond_10

    goto :goto_a

    :cond_10
    mul-int/lit8 v0, v0, 0x2a

    rem-int/lit8 v0, v0, 0x69

    xor-int/lit16 v0, v0, 0x8c6

    sput v0, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    :cond_11
    move-object v0, p0

    :cond_12
    return-object v0

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method


# virtual methods
.method public QqiRNA()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LQfgSZK/UUsvzU$hTFPAC;->uVMU:Landroid/os/IBinder;

    sget v1, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    xor-int/lit16 v1, v1, 0xaa9

    if-eqz v1, :cond_1

    :goto_0
    sget v0, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    add-int/lit8 v1, v0, 0xd

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    mul-int/lit16 v0, v0, 0x2b08

    sput v0, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0}, LQfgSZK/UUsvzU$hTFPAC;->aLnfMH(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    if-eqz p2, :cond_5

    sget p1, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    const/16 v0, 0xaa8

    if-gt p1, v0, :cond_4

    :goto_0
    sget p1, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    add-int/lit8 p2, p1, 0x1a

    const/16 v0, 0x54

    if-eq p2, v0, :cond_3

    const/16 v0, 0xd4

    if-eq p2, v0, :cond_2

    const/16 v0, 0x179

    if-eq p2, v0, :cond_0

    const/16 v0, 0x1ec

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_0
    const/16 p2, 0x15

    invoke-static {p1, p2, p1, p1}, Lf;->o(IIII)I

    move-result p2

    sput p2, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    :cond_1
    sget p2, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x14

    sput p2, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    goto :goto_2

    :cond_2
    :goto_1
    sget p2, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    xor-int/lit16 p2, p2, 0x1b2e

    add-int/2addr p2, p1

    sput p2, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    goto :goto_1

    :cond_3
    :goto_2
    sget p2, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    const/16 v0, 0x50

    const/16 v1, 0x3d

    invoke-static {p2, p1, v0, v1}, Lf;->u(IIII)I

    move-result p1

    sput p1, LQfgSZK/UUsvzU$hTFPAC;->RuY:I

    goto :goto_0

    :cond_4
    iput-object p2, p0, LQfgSZK/UUsvzU$hTFPAC;->uVMU:Landroid/os/IBinder;

    iget-object p1, p0, LQfgSZK/UUsvzU$hTFPAC;->fazARR:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_5
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, LQfgSZK/UUsvzU$hTFPAC;->uVMU:Landroid/os/IBinder;

    return-void
.end method
