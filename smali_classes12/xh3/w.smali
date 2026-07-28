.class public final enum Lxh3/w;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lvh3/j0;


# static fields
.field private static final synthetic $VALUES:[Lxh3/w;

.field public static final enum INSTANCE:Lxh3/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxh3/w;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxh3/w;->INSTANCE:Lxh3/w;

    filled-new-array {v0}, [Lxh3/w;

    move-result-object v0

    sput-object v0, Lxh3/w;->$VALUES:[Lxh3/w;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxh3/w;
    .locals 1

    const-class v0, Lxh3/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxh3/w;

    return-object p0
.end method

.method public static values()[Lxh3/w;
    .locals 1

    sget-object v0, Lxh3/w;->$VALUES:[Lxh3/w;

    invoke-virtual {v0}, [Lxh3/w;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxh3/w;

    return-object v0
.end method


# virtual methods
.method public final d(Lsh3/x;)Lsh3/x;
    .locals 0

    return-object p1
.end method

.method public final e(Luh3/m;)Lnet/bytebuddy/implementation/bytecode/d;
    .locals 1

    new-instance v0, Lxh3/v;

    iget-object p1, p1, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-direct {v0, p1}, Lxh3/v;-><init>(Lnet/bytebuddy/description/type/j3;)V

    return-object v0
.end method
