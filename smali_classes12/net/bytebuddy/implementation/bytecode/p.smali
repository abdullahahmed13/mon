.class public final enum Lnet/bytebuddy/implementation/bytecode/p;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/q;


# static fields
.field private static final synthetic $VALUES:[Lnet/bytebuddy/implementation/bytecode/p;

.field public static final enum INSTANCE:Lnet/bytebuddy/implementation/bytecode/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnet/bytebuddy/implementation/bytecode/p;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/bytebuddy/implementation/bytecode/p;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/p;

    filled-new-array {v0}, [Lnet/bytebuddy/implementation/bytecode/p;

    move-result-object v0

    sput-object v0, Lnet/bytebuddy/implementation/bytecode/p;->$VALUES:[Lnet/bytebuddy/implementation/bytecode/p;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/bytebuddy/implementation/bytecode/p;
    .locals 1

    const-class v0, Lnet/bytebuddy/implementation/bytecode/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/bytebuddy/implementation/bytecode/p;

    return-object p0
.end method

.method public static values()[Lnet/bytebuddy/implementation/bytecode/p;
    .locals 1

    sget-object v0, Lnet/bytebuddy/implementation/bytecode/p;->$VALUES:[Lnet/bytebuddy/implementation/bytecode/p;

    invoke-virtual {v0}, [Lnet/bytebuddy/implementation/bytecode/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/bytebuddy/implementation/bytecode/p;

    return-object v0
.end method


# virtual methods
.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 0

    sget-object p1, Lnet/bytebuddy/implementation/bytecode/r;->ZERO:Lnet/bytebuddy/implementation/bytecode/r;

    invoke-virtual {p1}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    return-object p1
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
