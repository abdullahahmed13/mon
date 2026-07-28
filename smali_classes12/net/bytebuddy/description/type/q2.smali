.class public final enum Lnet/bytebuddy/description/type/q2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/description/type/i3;


# static fields
.field private static final synthetic $VALUES:[Lnet/bytebuddy/description/type/q2;

.field public static final enum INSTANCE:Lnet/bytebuddy/description/type/q2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/q2;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/bytebuddy/description/type/q2;->INSTANCE:Lnet/bytebuddy/description/type/q2;

    filled-new-array {v0}, [Lnet/bytebuddy/description/type/q2;

    move-result-object v0

    sput-object v0, Lnet/bytebuddy/description/type/q2;->$VALUES:[Lnet/bytebuddy/description/type/q2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/bytebuddy/description/type/q2;
    .locals 1

    const-class v0, Lnet/bytebuddy/description/type/q2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/bytebuddy/description/type/q2;

    return-object p0
.end method

.method public static values()[Lnet/bytebuddy/description/type/q2;
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/q2;->$VALUES:[Lnet/bytebuddy/description/type/q2;

    invoke-virtual {v0}, [Lnet/bytebuddy/description/type/q2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/bytebuddy/description/type/q2;

    return-object v0
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/a2;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final b(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final c(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final d(Lnet/bytebuddy/description/type/m1;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final e(Lnet/bytebuddy/description/type/k2;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method
