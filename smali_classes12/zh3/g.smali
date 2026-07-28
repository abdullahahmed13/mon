.class public abstract enum Lzh3/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lzh3/g;

.field public static final enum ANONYMOUS:Lzh3/g;

.field public static final enum UNIQUE:Lzh3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzh3/e;

    invoke-direct {v0}, Lzh3/e;-><init>()V

    sput-object v0, Lzh3/g;->UNIQUE:Lzh3/g;

    new-instance v1, Lzh3/f;

    invoke-direct {v1}, Lzh3/f;-><init>()V

    sput-object v1, Lzh3/g;->ANONYMOUS:Lzh3/g;

    const/4 v2, 0x2

    new-array v2, v2, [Lzh3/g;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lzh3/g;->$VALUES:[Lzh3/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzh3/g;
    .locals 1

    const-class v0, Lzh3/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh3/g;

    return-object p0
.end method

.method public static values()[Lzh3/g;
    .locals 1

    sget-object v0, Lzh3/g;->$VALUES:[Lzh3/g;

    invoke-virtual {v0}, [Lzh3/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh3/g;

    return-object v0
.end method


# virtual methods
.method public abstract a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;ILai3/a;I)Lyh3/r;
.end method
