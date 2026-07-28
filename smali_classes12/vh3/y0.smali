.class public final enum Lvh3/y0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lvh3/z0;
.implements Lvh3/v0;


# static fields
.field private static final synthetic $VALUES:[Lvh3/y0;

.field public static final enum INSTANCE:Lvh3/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvh3/y0;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvh3/y0;->INSTANCE:Lvh3/y0;

    filled-new-array {v0}, [Lvh3/y0;

    move-result-object v0

    sput-object v0, Lvh3/y0;->$VALUES:[Lvh3/y0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvh3/y0;
    .locals 1

    const-class v0, Lvh3/y0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvh3/y0;

    return-object p0
.end method

.method public static values()[Lvh3/y0;
    .locals 1

    sget-object v0, Lvh3/y0;->$VALUES:[Lvh3/y0;

    invoke-virtual {v0}, [Lvh3/y0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvh3/y0;

    return-object v0
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3;)Lvh3/z0;
    .locals 0

    return-object p0
.end method

.method public final b(Loh3/n;Luh3/m;)Lnet/bytebuddy/implementation/bytecode/q;
    .locals 2

    check-cast p1, Loh3/a;

    iget-object p2, p2, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {p1, p2}, Loh3/a;->j0(Lnet/bytebuddy/description/type/j3;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Loh3/a;->p0()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lfi3/l;->d(Loh3/n;)Lfi3/k;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot invoke "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " virtually"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
