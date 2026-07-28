.class public final enum Lnet/bytebuddy/description/type/c3;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/description/type/i3;


# static fields
.field private static final synthetic $VALUES:[Lnet/bytebuddy/description/type/c3;

.field public static final enum INSTANCE:Lnet/bytebuddy/description/type/c3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/c3;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/bytebuddy/description/type/c3;->INSTANCE:Lnet/bytebuddy/description/type/c3;

    filled-new-array {v0}, [Lnet/bytebuddy/description/type/c3;

    move-result-object v0

    sput-object v0, Lnet/bytebuddy/description/type/c3;->$VALUES:[Lnet/bytebuddy/description/type/c3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/bytebuddy/description/type/c3;
    .locals 1

    const-class v0, Lnet/bytebuddy/description/type/c3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/bytebuddy/description/type/c3;

    return-object p0
.end method

.method public static values()[Lnet/bytebuddy/description/type/c3;
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/c3;->$VALUES:[Lnet/bytebuddy/description/type/c3;

    invoke-virtual {v0}, [Lnet/bytebuddy/description/type/c3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/bytebuddy/description/type/c3;

    return-object v0
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/a2;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lnet/bytebuddy/description/type/v;->w0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lnet/bytebuddy/description/type/v;->w0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lnet/bytebuddy/description/type/v;->w0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lnet/bytebuddy/description/type/m1;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lnet/bytebuddy/description/type/v;->w0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lnet/bytebuddy/description/type/k2;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot erase a wildcard type: "

    invoke-static {v1, p1}, Lmh/k;->o(Ljava/lang/String;Lnet/bytebuddy/description/type/k2;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
