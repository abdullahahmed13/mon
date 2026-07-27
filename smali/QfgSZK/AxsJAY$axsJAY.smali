.class LQfgSZK/AxsJAY$axsJAY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQfgSZK/AxsJAY;->QVAiDq(LQfgSZK/ZqidTP;Ljava/lang/String;ZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static Rqz:I = 0xc47

.field public static czL:I = 0x14f8


# instance fields
.field final synthetic fwicjB:LQfgSZK/AxsJAY;

.field synthetic hqNOJP:Ljava/lang/String;


# direct methods
.method public constructor <init>(LQfgSZK/AxsJAY;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LQfgSZK/AxsJAY$axsJAY;->fwicjB:LQfgSZK/AxsJAY;

    sget p1, LQfgSZK/AxsJAY$axsJAY;->czL:I

    const/16 v0, 0x14f7

    if-gt p1, v0, :cond_3

    :goto_0
    sget p1, LQfgSZK/AxsJAY$axsJAY;->czL:I

    add-int/lit8 v0, p1, 0xd

    const/16 v1, 0x26

    if-eq v0, v1, :cond_2

    const/16 v1, 0x81

    if-eq v0, v1, :cond_1

    const/16 v1, 0x135

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 p1, p1, 0x45

    shr-int/lit8 p1, p1, 0xb

    xor-int/lit16 p1, p1, 0xd2b

    sput p1, LQfgSZK/AxsJAY$axsJAY;->czL:I

    goto :goto_1

    :cond_1
    mul-int/lit8 v0, p1, 0x61

    xor-int/lit16 v0, v0, 0x845

    add-int/2addr v0, p1

    sput v0, LQfgSZK/AxsJAY$axsJAY;->czL:I

    goto :goto_1

    :cond_2
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0xefd

    sput p1, LQfgSZK/AxsJAY$axsJAY;->czL:I

    goto :goto_0

    :cond_3
    :goto_1
    iput-object p2, p0, LQfgSZK/AxsJAY$axsJAY;->hqNOJP:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    iget-object p1, p0, LQfgSZK/AxsJAY$axsJAY;->hqNOJP:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method
