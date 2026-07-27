.class LQfgSZK/GQzpsZ$sQwTVT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/GQzpsZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InterfaceInfo"
.end annotation


# static fields
.field public static OhL:I = 0xfad

.field public static RvP:I = 0xb6c


# instance fields
.field QQOvnj:Ljava/lang/String;

.field final cOMPQ:[Ljava/net/InetAddress;

.field gkmLqh:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/net/InetAddress;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQfgSZK/GQzpsZ$sQwTVT;->QQOvnj:Ljava/lang/String;

    sget p1, LQfgSZK/GQzpsZ$sQwTVT;->RvP:I

    const/16 v0, 0xb6b

    if-gt p1, v0, :cond_3

    :goto_0
    sget p1, LQfgSZK/GQzpsZ$sQwTVT;->RvP:I

    add-int/lit8 p2, p1, 0xd

    const/16 p3, 0x61

    if-eq p2, p3, :cond_2

    const/16 p3, 0x10f

    if-eq p2, p3, :cond_1

    const/16 p3, 0x1cc

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 p1, p1, 0x7b

    rem-int/lit8 p1, p1, 0x4e

    sput p1, LQfgSZK/GQzpsZ$sQwTVT;->RvP:I

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LQfgSZK/GQzpsZ$sQwTVT;->RvP:I

    xor-int/lit16 p1, p1, 0x7bd

    shr-int/lit8 p1, p1, 0x74

    rem-int/lit8 p1, p1, 0x4

    sput p1, LQfgSZK/GQzpsZ$sQwTVT;->RvP:I

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, LQfgSZK/GQzpsZ$sQwTVT;->RvP:I

    rem-int/lit8 p1, p1, 0x78

    mul-int/lit8 p1, p1, 0xd

    sput p1, LQfgSZK/GQzpsZ$sQwTVT;->RvP:I

    goto :goto_2

    :cond_3
    iput-object p2, p0, LQfgSZK/GQzpsZ$sQwTVT;->gkmLqh:Ljava/lang/String;

    iput-object p3, p0, LQfgSZK/GQzpsZ$sQwTVT;->cOMPQ:[Ljava/net/InetAddress;

    return-void
.end method
