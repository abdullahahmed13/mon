.class public final enum Lnet/bytebuddy/implementation/bytecode/n;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/q;


# static fields
.field private static final synthetic $VALUES:[Lnet/bytebuddy/implementation/bytecode/n;

.field public static final enum INSTANCE:Lnet/bytebuddy/implementation/bytecode/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnet/bytebuddy/implementation/bytecode/n;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/bytebuddy/implementation/bytecode/n;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/n;

    filled-new-array {v0}, [Lnet/bytebuddy/implementation/bytecode/n;

    move-result-object v0

    sput-object v0, Lnet/bytebuddy/implementation/bytecode/n;->$VALUES:[Lnet/bytebuddy/implementation/bytecode/n;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/bytebuddy/implementation/bytecode/n;
    .locals 1

    const-class v0, Lnet/bytebuddy/implementation/bytecode/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/bytebuddy/implementation/bytecode/n;

    return-object p0
.end method

.method public static values()[Lnet/bytebuddy/implementation/bytecode/n;
    .locals 1

    sget-object v0, Lnet/bytebuddy/implementation/bytecode/n;->$VALUES:[Lnet/bytebuddy/implementation/bytecode/n;

    invoke-virtual {v0}, [Lnet/bytebuddy/implementation/bytecode/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/bytebuddy/implementation/bytecode/n;

    return-object v0
.end method


# virtual methods
.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "An illegal stack manipulation must not be applied"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
