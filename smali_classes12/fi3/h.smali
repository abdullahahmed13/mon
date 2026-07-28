.class public final enum Lfi3/h;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lfi3/k;


# static fields
.field private static final synthetic $VALUES:[Lfi3/h;

.field public static final enum INSTANCE:Lfi3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfi3/h;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfi3/h;->INSTANCE:Lfi3/h;

    filled-new-array {v0}, [Lfi3/h;

    move-result-object v0

    sput-object v0, Lfi3/h;->$VALUES:[Lfi3/h;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfi3/h;
    .locals 1

    const-class v0, Lfi3/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfi3/h;

    return-object p0
.end method

.method public static values()[Lfi3/h;
    .locals 1

    sget-object v0, Lfi3/h;->$VALUES:[Lfi3/h;

    invoke-virtual {v0}, [Lfi3/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfi3/h;

    return-object v0
.end method


# virtual methods
.method public final c(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/implementation/bytecode/q;
    .locals 0

    sget-object p1, Lnet/bytebuddy/implementation/bytecode/n;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/n;

    return-object p1
.end method

.method public final d(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/implementation/bytecode/q;
    .locals 0

    sget-object p1, Lnet/bytebuddy/implementation/bytecode/n;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/n;

    return-object p1
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 1

    sget-object v0, Lnet/bytebuddy/implementation/bytecode/n;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/n;

    invoke-virtual {v0, p1, p2}, Lnet/bytebuddy/implementation/bytecode/n;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    const/4 p1, 0x0

    throw p1
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
