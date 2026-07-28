.class public abstract enum Lnet/bytebuddy/description/type/u2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/description/type/i3;


# static fields
.field private static final synthetic $VALUES:[Lnet/bytebuddy/description/type/u2;

.field public static final enum INHERITING:Lnet/bytebuddy/description/type/u2;

.field public static final enum INITIATING:Lnet/bytebuddy/description/type/u2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnet/bytebuddy/description/type/s2;

    invoke-direct {v0}, Lnet/bytebuddy/description/type/s2;-><init>()V

    sput-object v0, Lnet/bytebuddy/description/type/u2;->INITIATING:Lnet/bytebuddy/description/type/u2;

    new-instance v1, Lnet/bytebuddy/description/type/t2;

    invoke-direct {v1}, Lnet/bytebuddy/description/type/t2;-><init>()V

    sput-object v1, Lnet/bytebuddy/description/type/u2;->INHERITING:Lnet/bytebuddy/description/type/u2;

    const/4 v2, 0x2

    new-array v2, v2, [Lnet/bytebuddy/description/type/u2;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lnet/bytebuddy/description/type/u2;->$VALUES:[Lnet/bytebuddy/description/type/u2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/bytebuddy/description/type/u2;
    .locals 1

    const-class v0, Lnet/bytebuddy/description/type/u2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/bytebuddy/description/type/u2;

    return-object p0
.end method

.method public static values()[Lnet/bytebuddy/description/type/u2;
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/u2;->$VALUES:[Lnet/bytebuddy/description/type/u2;

    invoke-virtual {v0}, [Lnet/bytebuddy/description/type/u2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/bytebuddy/description/type/u2;

    return-object v0
.end method
