.class public final enum Lzh3/b1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lzh3/e1;


# static fields
.field private static final synthetic $VALUES:[Lzh3/b1;

.field public static final enum INSTANCE:Lzh3/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzh3/b1;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzh3/b1;->INSTANCE:Lzh3/b1;

    filled-new-array {v0}, [Lzh3/b1;

    move-result-object v0

    sput-object v0, Lzh3/b1;->$VALUES:[Lzh3/b1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzh3/b1;
    .locals 1

    const-class v0, Lzh3/b1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh3/b1;

    return-object p0
.end method

.method public static values()[Lzh3/b1;
    .locals 1

    sget-object v0, Lzh3/b1;->$VALUES:[Lzh3/b1;

    invoke-virtual {v0}, [Lzh3/b1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh3/b1;

    return-object v0
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3$a;)Lnet/bytebuddy/description/type/j3;
    .locals 0

    return-object p1
.end method
