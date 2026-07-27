.class LUrWwQ/DFImYA$RkkGZW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUrWwQ/DFImYA;->DarRvM(Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static UBCnJE:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static UDU:I = 0x2245

.field public static uLC:I


# instance fields
.field final synthetic QmkxTl:Landroid/webkit/WebView;

.field final synthetic fwicjB:LUrWwQ/DFImYA;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x1e46

    sput v0, LUrWwQ/DFImYA$RkkGZW;->uLC:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LUrWwQ/DFImYA$RkkGZW;->fRx(Z)V

    return-void
.end method

.method public constructor <init>(LUrWwQ/DFImYA;Landroid/webkit/WebView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LUrWwQ/DFImYA$RkkGZW;->fwicjB:LUrWwQ/DFImYA;

    sget p1, LUrWwQ/DFImYA$RkkGZW;->UDU:I

    xor-int/lit16 p1, p1, 0x2245

    if-eqz p1, :cond_4

    :goto_0
    sget p1, LUrWwQ/DFImYA$RkkGZW;->UDU:I

    add-int/lit8 v0, p1, 0xd

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    const/16 v1, 0x95

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb8

    if-eq v0, v1, :cond_1

    const/16 v1, 0xf6

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p2, LUrWwQ/DFImYA$RkkGZW;->UDU:I

    shr-int/lit8 p2, p2, 0x18

    add-int/2addr p2, p1

    sput p2, LUrWwQ/DFImYA$RkkGZW;->UDU:I

    goto :goto_1

    :cond_1
    rem-int/lit8 p2, p1, 0x5b

    add-int/2addr p2, p1

    sput p2, LUrWwQ/DFImYA$RkkGZW;->UDU:I

    :cond_2
    :goto_2
    sget p1, LUrWwQ/DFImYA$RkkGZW;->UDU:I

    xor-int/lit16 p1, p1, 0x53c

    rem-int/lit8 p1, p1, 0x27

    xor-int/lit16 p1, p1, 0x726

    sput p1, LUrWwQ/DFImYA$RkkGZW;->UDU:I

    goto :goto_2

    :cond_3
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0x57

    mul-int/lit8 p1, p1, 0x73

    sput p1, LUrWwQ/DFImYA$RkkGZW;->UDU:I

    :cond_4
    iput-object p2, p0, LUrWwQ/DFImYA$RkkGZW;->QmkxTl:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic fRx(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LUrWwQ/DFImYA$RkkGZW;->fRx(Z)V

    :cond_0
    const-string/jumbo p0, "|\u007f_~DXe0{M@HC]\u0006pSWbZWFsCWXRO"

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LUrWwQ/DFImYA$RkkGZW;->UBCnJE:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LUrWwQ/DFImYA$RkkGZW;->QmkxTl:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LUrWwQ/DFImYA$RkkGZW;->UBCnJE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LUrWwQ/DFImYA$RkkGZW;->QmkxTl:Landroid/webkit/WebView;

    new-instance v1, LUrWwQ/FQwmqV;

    invoke-direct {v1}, LUrWwQ/FQwmqV;-><init>()V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_0
    sget v0, LUrWwQ/DFImYA$RkkGZW;->uLC:I

    xor-int/lit16 v0, v0, 0x1e46

    if-eqz v0, :cond_b

    sget v0, LUrWwQ/DFImYA$RkkGZW;->UDU:I

    xor-int/lit16 v0, v0, 0x2245

    if-eqz v0, :cond_4

    :goto_0
    sget v0, LUrWwQ/DFImYA$RkkGZW;->UDU:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x19

    if-eq v1, v2, :cond_2

    const/16 v2, 0x50

    if-eq v1, v2, :cond_3

    const/16 v2, 0xb1

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget v1, LUrWwQ/DFImYA$RkkGZW;->UDU:I

    mul-int/lit8 v1, v1, 0x68

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DFImYA$RkkGZW;->UDU:I

    goto :goto_1

    :cond_2
    shr-int/lit8 v1, v0, 0x30

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DFImYA$RkkGZW;->UDU:I

    :cond_3
    :goto_2
    sget v0, LUrWwQ/DFImYA$RkkGZW;->UDU:I

    xor-int/lit16 v0, v0, 0x8da

    shr-int/lit8 v0, v0, 0x45

    xor-int/lit16 v0, v0, 0xfeb

    sput v0, LUrWwQ/DFImYA$RkkGZW;->UDU:I

    goto :goto_2

    :cond_4
    :goto_3
    sget v0, LUrWwQ/DFImYA$RkkGZW;->uLC:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x8

    if-eq v1, v2, :cond_a

    const/16 v2, 0xba

    if-eq v1, v2, :cond_6

    const/16 v2, 0x16c

    if-eq v1, v2, :cond_5

    goto :goto_3

    :cond_5
    mul-int/lit8 v1, v0, 0x7c

    xor-int/lit16 v1, v1, 0x472

    sput v1, LUrWwQ/DFImYA$RkkGZW;->uLC:I

    :cond_6
    :goto_4
    sget v1, LUrWwQ/DFImYA$RkkGZW;->uLC:I

    const/16 v2, 0x53

    const/16 v3, 0x3f

    invoke-static {v1, v2, v3, v0}, Lf;->x(IIII)I

    move-result v1

    sput v1, LUrWwQ/DFImYA$RkkGZW;->uLC:I

    sget v1, LUrWwQ/DFImYA$RkkGZW;->UDU:I

    const/16 v2, 0x2244

    if-gt v1, v2, :cond_6

    :goto_5
    sget v1, LUrWwQ/DFImYA$RkkGZW;->UDU:I

    add-int/lit8 v2, v1, 0x5b

    const/16 v3, 0xc

    if-eq v2, v3, :cond_9

    const/16 v3, 0x6b

    if-eq v2, v3, :cond_8

    const/16 v3, 0x81

    if-eq v2, v3, :cond_7

    goto :goto_5

    :cond_7
    mul-int/lit8 v1, v1, 0x6d

    rem-int/lit8 v1, v1, 0x16

    sput v1, LUrWwQ/DFImYA$RkkGZW;->UDU:I

    goto :goto_4

    :cond_8
    add-int/2addr v1, v1

    shr-int/lit8 v1, v1, 0x3d

    sput v1, LUrWwQ/DFImYA$RkkGZW;->UDU:I

    goto :goto_5

    :cond_9
    :goto_6
    sget v0, LUrWwQ/DFImYA$RkkGZW;->UDU:I

    mul-int/lit8 v0, v0, 0x5

    add-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x7e

    sput v0, LUrWwQ/DFImYA$RkkGZW;->UDU:I

    goto :goto_6

    :cond_a
    add-int v1, v0, v0

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DFImYA$RkkGZW;->uLC:I

    goto :goto_3

    :cond_b
    iget-object v0, p0, LUrWwQ/DFImYA$RkkGZW;->QmkxTl:Landroid/webkit/WebView;

    instance-of v1, v0, LUrWwQ/DCteAv;

    if-eqz v1, :cond_c

    check-cast v0, LUrWwQ/DCteAv;

    invoke-virtual {v0}, LUrWwQ/DCteAv;->fhIwJx()V

    :cond_c
    return-void
.end method
