.class public final enum Lfi3/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lfi3/l;

.field public static final enum INTERFACE:Lfi3/l;

.field public static final enum INTERFACE_PRIVATE:Lfi3/l;

.field public static final enum SPECIAL:Lfi3/l;

.field public static final enum SPECIAL_CONSTRUCTOR:Lfi3/l;

.field public static final enum STATIC:Lfi3/l;

.field public static final enum VIRTUAL:Lfi3/l;

.field public static final enum VIRTUAL_PRIVATE:Lfi3/l;


# instance fields
.field private final handle:I

.field private final legacyHandle:I

.field private final legacyOpcode:I

.field private final opcode:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lfi3/l;

    const/16 v5, 0xb6

    const/4 v6, 0x5

    const-string v1, "VIRTUAL"

    const/4 v2, 0x0

    const/16 v3, 0xb6

    const/4 v4, 0x5

    invoke-direct/range {v0 .. v6}, Lfi3/l;-><init>(Ljava/lang/String;IIIII)V

    sput-object v0, Lfi3/l;->VIRTUAL:Lfi3/l;

    new-instance v1, Lfi3/l;

    const/16 v6, 0xb9

    const/16 v7, 0x9

    const-string v2, "INTERFACE"

    const/4 v3, 0x1

    const/16 v4, 0xb9

    const/16 v5, 0x9

    invoke-direct/range {v1 .. v7}, Lfi3/l;-><init>(Ljava/lang/String;IIIII)V

    sput-object v1, Lfi3/l;->INTERFACE:Lfi3/l;

    new-instance v2, Lfi3/l;

    const/16 v7, 0xb8

    const/4 v8, 0x6

    const-string v3, "STATIC"

    const/4 v4, 0x2

    const/16 v5, 0xb8

    const/4 v6, 0x6

    invoke-direct/range {v2 .. v8}, Lfi3/l;-><init>(Ljava/lang/String;IIIII)V

    sput-object v2, Lfi3/l;->STATIC:Lfi3/l;

    new-instance v3, Lfi3/l;

    const/16 v8, 0xb7

    const/4 v9, 0x7

    const-string v4, "SPECIAL"

    const/4 v5, 0x3

    const/16 v6, 0xb7

    const/4 v7, 0x7

    invoke-direct/range {v3 .. v9}, Lfi3/l;-><init>(Ljava/lang/String;IIIII)V

    sput-object v3, Lfi3/l;->SPECIAL:Lfi3/l;

    new-instance v4, Lfi3/l;

    const/16 v9, 0xb7

    const/16 v10, 0x8

    const-string v5, "SPECIAL_CONSTRUCTOR"

    const/4 v6, 0x4

    const/16 v7, 0xb7

    const/16 v8, 0x8

    invoke-direct/range {v4 .. v10}, Lfi3/l;-><init>(Ljava/lang/String;IIIII)V

    sput-object v4, Lfi3/l;->SPECIAL_CONSTRUCTOR:Lfi3/l;

    new-instance v5, Lfi3/l;

    const/16 v10, 0xb7

    const/4 v11, 0x7

    const-string v6, "VIRTUAL_PRIVATE"

    const/4 v7, 0x5

    const/16 v8, 0xb6

    const/4 v9, 0x5

    invoke-direct/range {v5 .. v11}, Lfi3/l;-><init>(Ljava/lang/String;IIIII)V

    sput-object v5, Lfi3/l;->VIRTUAL_PRIVATE:Lfi3/l;

    new-instance v6, Lfi3/l;

    const/16 v11, 0xb7

    const/4 v12, 0x7

    const-string v7, "INTERFACE_PRIVATE"

    const/4 v8, 0x6

    const/16 v9, 0xb9

    const/16 v10, 0x9

    invoke-direct/range {v6 .. v12}, Lfi3/l;-><init>(Ljava/lang/String;IIIII)V

    sput-object v6, Lfi3/l;->INTERFACE_PRIVATE:Lfi3/l;

    filled-new-array/range {v0 .. v6}, [Lfi3/l;

    move-result-object v0

    sput-object v0, Lfi3/l;->$VALUES:[Lfi3/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfi3/l;->opcode:I

    iput p4, p0, Lfi3/l;->handle:I

    iput p5, p0, Lfi3/l;->legacyOpcode:I

    iput p6, p0, Lfi3/l;->legacyHandle:I

    return-void
.end method

.method public static synthetic a(Lfi3/l;)I
    .locals 0

    iget p0, p0, Lfi3/l;->opcode:I

    return p0
.end method

.method public static synthetic b(Lfi3/l;)I
    .locals 0

    iget p0, p0, Lfi3/l;->legacyOpcode:I

    return p0
.end method

.method public static c(Loh3/g;)Lfi3/k;
    .locals 3

    invoke-interface {p0}, Loh3/n;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lfi3/h;->INSTANCE:Lfi3/h;

    return-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Lkh3/f;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lkh3/f;->b0(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lfi3/i;

    sget-object v1, Lfi3/l;->STATIC:Lfi3/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lfi3/i;-><init>(Lfi3/l;Loh3/g;Lnet/bytebuddy/description/type/j3;)V

    return-object v0

    :cond_1
    invoke-interface {p0}, Loh3/n;->U()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lfi3/i;

    sget-object v1, Lfi3/l;->SPECIAL_CONSTRUCTOR:Lfi3/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lfi3/i;-><init>(Lfi3/l;Loh3/g;Lnet/bytebuddy/description/type/j3;)V

    return-object v0

    :cond_2
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lkh3/f;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lfi3/i;

    invoke-interface {p0}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1}, Lkh3/h$a;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lfi3/l;->INTERFACE_PRIVATE:Lfi3/l;

    goto :goto_0

    :cond_3
    sget-object v1, Lfi3/l;->VIRTUAL_PRIVATE:Lfi3/l;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lfi3/i;-><init>(Lfi3/l;Loh3/g;Lnet/bytebuddy/description/type/j3;)V

    return-object v0

    :cond_4
    invoke-interface {p0}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/h$a;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lfi3/i;

    sget-object v1, Lfi3/l;->INTERFACE:Lfi3/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lfi3/i;-><init>(Lfi3/l;Loh3/g;Lnet/bytebuddy/description/type/j3;)V

    return-object v0

    :cond_5
    new-instance v0, Lfi3/i;

    sget-object v1, Lfi3/l;->VIRTUAL:Lfi3/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Loh3/g;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lfi3/i;-><init>(Lfi3/l;Loh3/g;Lnet/bytebuddy/description/type/j3;)V

    return-object v0
.end method

.method public static d(Loh3/n;)Lfi3/k;
    .locals 3

    invoke-interface {p0}, Lkh3/c;->g()Lkh3/c;

    move-result-object v0

    check-cast v0, Loh3/g;

    invoke-interface {v0}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {p0}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v2

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lfi3/l;->c(Loh3/g;)Lfi3/k;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Lfi3/l;->c(Loh3/g;)Lfi3/k;

    move-result-object v0

    new-instance v1, Lfi3/j;

    invoke-interface {p0}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p0

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lfi3/j;-><init>(Lnet/bytebuddy/description/type/j3;Lfi3/k;)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lfi3/l;
    .locals 1

    const-class v0, Lfi3/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfi3/l;

    return-object p0
.end method

.method public static values()[Lfi3/l;
    .locals 1

    sget-object v0, Lfi3/l;->$VALUES:[Lfi3/l;

    invoke-virtual {v0}, [Lfi3/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfi3/l;

    return-object v0
.end method
