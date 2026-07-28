.class public final enum Lvh3/c0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lvh3/e0;


# static fields
.field private static final synthetic $VALUES:[Lvh3/c0;

.field public static final enum INSTANCE:Lvh3/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvh3/c0;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvh3/c0;->INSTANCE:Lvh3/c0;

    filled-new-array {v0}, [Lvh3/c0;

    move-result-object v0

    sput-object v0, Lvh3/c0;->$VALUES:[Lvh3/c0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvh3/c0;
    .locals 1

    const-class v0, Lvh3/c0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvh3/c0;

    return-object p0
.end method

.method public static values()[Lvh3/c0;
    .locals 1

    sget-object v0, Lvh3/c0;->$VALUES:[Lvh3/c0;

    invoke-virtual {v0}, [Lvh3/c0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvh3/c0;

    return-object v0
.end method


# virtual methods
.method public final a()Lnet/bytebuddy/description/type/j3;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "An illegal special method invocation must not be applied"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot implement an undefined method"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Loh3/m;)Lvh3/e0;
    .locals 0

    return-object p0
.end method

.method public final i()Lli3/m;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "An illegal special method invocation must not be applied"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k()Loh3/n;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "An illegal special method invocation must not be applied"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
