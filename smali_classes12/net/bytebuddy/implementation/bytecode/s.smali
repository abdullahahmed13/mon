.class public final enum Lnet/bytebuddy/implementation/bytecode/s;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/q;


# static fields
.field private static final synthetic $VALUES:[Lnet/bytebuddy/implementation/bytecode/s;

.field public static final enum INSTANCE:Lnet/bytebuddy/implementation/bytecode/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnet/bytebuddy/implementation/bytecode/s;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/bytebuddy/implementation/bytecode/s;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/s;

    filled-new-array {v0}, [Lnet/bytebuddy/implementation/bytecode/s;

    move-result-object v0

    sput-object v0, Lnet/bytebuddy/implementation/bytecode/s;->$VALUES:[Lnet/bytebuddy/implementation/bytecode/s;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/bytebuddy/implementation/bytecode/s;
    .locals 1

    const-class v0, Lnet/bytebuddy/implementation/bytecode/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/bytebuddy/implementation/bytecode/s;

    return-object p0
.end method

.method public static values()[Lnet/bytebuddy/implementation/bytecode/s;
    .locals 1

    sget-object v0, Lnet/bytebuddy/implementation/bytecode/s;->$VALUES:[Lnet/bytebuddy/implementation/bytecode/s;

    invoke-virtual {v0}, [Lnet/bytebuddy/implementation/bytecode/s;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/bytebuddy/implementation/bytecode/s;

    return-object v0
.end method


# virtual methods
.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 0

    const/16 p2, 0xbf

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/m;->X(I)V

    sget-object p1, Lnet/bytebuddy/implementation/bytecode/r;->SINGLE:Lnet/bytebuddy/implementation/bytecode/r;

    invoke-virtual {p1}, Lnet/bytebuddy/implementation/bytecode/r;->b()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    return-object p1
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
