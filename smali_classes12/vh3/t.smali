.class public final enum Lvh3/t;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lvh3/x;


# static fields
.field private static final synthetic $VALUES:[Lvh3/t;

.field public static final enum INSTANCE:Lvh3/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvh3/t;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvh3/t;->INSTANCE:Lvh3/t;

    filled-new-array {v0}, [Lvh3/t;

    move-result-object v0

    sput-object v0, Lvh3/t;->$VALUES:[Lvh3/t;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvh3/t;
    .locals 1

    const-class v0, Lvh3/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvh3/t;

    return-object p0
.end method

.method public static values()[Lvh3/t;
    .locals 1

    sget-object v0, Lvh3/t;->$VALUES:[Lvh3/t;

    invoke-virtual {v0}, [Lvh3/t;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvh3/t;

    return-object v0
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3;Lxh3/b;Lsh3/o1;Lhh3/f;Lhh3/f;Lvh3/b0;)Lvh3/v;
    .locals 8

    new-instance v0, Lvh3/v;

    new-instance v1, Lli3/j0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lli3/j0;-><init>(I)V

    invoke-virtual {v1}, Lli3/j0;->b()Ljava/lang/String;

    move-result-object v7

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lvh3/v;-><init>(Lnet/bytebuddy/description/type/j3;Lhh3/f;Lxh3/b;Lsh3/o1;Lhh3/f;Lvh3/b0;Ljava/lang/String;)V

    return-object v0
.end method
