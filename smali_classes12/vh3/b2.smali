.class public final enum Lvh3/b2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lvh3/l;


# static fields
.field private static final synthetic $VALUES:[Lvh3/b2;

.field public static final enum INSTANCE:Lvh3/b2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvh3/b2;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvh3/b2;->INSTANCE:Lvh3/b2;

    filled-new-array {v0}, [Lvh3/b2;

    move-result-object v0

    sput-object v0, Lvh3/b2;->$VALUES:[Lvh3/b2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvh3/b2;
    .locals 1

    const-class v0, Lvh3/b2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvh3/b2;

    return-object p0
.end method

.method public static values()[Lvh3/b2;
    .locals 1

    sget-object v0, Lvh3/b2;->$VALUES:[Lvh3/b2;

    invoke-virtual {v0}, [Lvh3/b2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvh3/b2;

    return-object v0
.end method


# virtual methods
.method public final d(Lsh3/x;)Lsh3/x;
    .locals 0

    return-object p1
.end method

.method public final e(Luh3/m;)Lnet/bytebuddy/implementation/bytecode/d;
    .locals 2

    new-instance v0, Lvh3/z1;

    sget-object v1, Lvh3/y1;->RETURNING:Lvh3/y1;

    invoke-direct {v0, p1, v1}, Lvh3/z1;-><init>(Luh3/m;Lvh3/y1;)V

    return-object v0
.end method

.method public final i(Lvh3/e;)Lvh3/m;
    .locals 2

    new-instance v0, Lvh3/m;

    sget-object v1, Lvh3/a2;->INSTANCE:Lvh3/a2;

    invoke-direct {v0, v1, p1}, Lvh3/m;-><init>(Lvh3/j0;Lvh3/e;)V

    return-object v0
.end method
