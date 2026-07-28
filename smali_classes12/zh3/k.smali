.class public final enum Lzh3/k;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lzh3/m;


# static fields
.field private static final synthetic $VALUES:[Lzh3/k;

.field public static final enum INSTANCE:Lzh3/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzh3/k;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzh3/k;->INSTANCE:Lzh3/k;

    filled-new-array {v0}, [Lzh3/k;

    move-result-object v0

    sput-object v0, Lzh3/k;->$VALUES:[Lzh3/k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzh3/k;
    .locals 1

    const-class v0, Lzh3/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh3/k;

    return-object p0
.end method

.method public static values()[Lzh3/k;
    .locals 1

    sget-object v0, Lzh3/k;->$VALUES:[Lzh3/k;

    invoke-virtual {v0}, [Lzh3/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh3/k;

    return-object v0
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3$a;)Lnet/bytebuddy/description/type/j3;
    .locals 0

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    return-object p1
.end method
