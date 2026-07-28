.class public final enum Lki3/z2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lki3/c3;


# static fields
.field private static final synthetic $VALUES:[Lki3/z2;

.field public static final enum INSTANCE:Lki3/z2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lki3/z2;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lki3/z2;->INSTANCE:Lki3/z2;

    filled-new-array {v0}, [Lki3/z2;

    move-result-object v0

    sput-object v0, Lki3/z2;->$VALUES:[Lki3/z2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lki3/z2;
    .locals 1

    const-class v0, Lki3/z2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lki3/z2;

    return-object p0
.end method

.method public static values()[Lki3/z2;
    .locals 1

    sget-object v0, Lki3/z2;->$VALUES:[Lki3/z2;

    invoke-virtual {v0}, [Lki3/z2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lki3/z2;

    return-object v0
.end method


# virtual methods
.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(Lki3/k3;)Lnet/bytebuddy/description/type/j3;
    .locals 0

    sget-object p1, Lnet/bytebuddy/description/type/j3;->U0:Lnet/bytebuddy/description/type/j3;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i(Lki3/k3;)Loh3/g;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
