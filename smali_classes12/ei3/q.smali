.class public final enum Lei3/q;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lei3/p;


# static fields
.field private static final synthetic $VALUES:[Lei3/q;

.field public static final enum INSTANCE:Lei3/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lei3/q;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lei3/q;->INSTANCE:Lei3/q;

    filled-new-array {v0}, [Lei3/q;

    move-result-object v0

    sput-object v0, Lei3/q;->$VALUES:[Lei3/q;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lei3/q;
    .locals 1

    const-class v0, Lei3/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lei3/q;

    return-object p0
.end method

.method public static values()[Lei3/q;
    .locals 1

    sget-object v0, Lei3/q;->$VALUES:[Lei3/q;

    invoke-virtual {v0}, [Lei3/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lei3/q;

    return-object v0
.end method


# virtual methods
.method public final b()Lnet/bytebuddy/implementation/bytecode/q;
    .locals 1

    sget-object v0, Lnet/bytebuddy/implementation/bytecode/n;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/n;

    return-object v0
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
