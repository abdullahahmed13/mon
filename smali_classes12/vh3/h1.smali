.class public final enum Lvh3/h1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lvh3/b1;


# static fields
.field private static final synthetic $VALUES:[Lvh3/h1;

.field public static final enum INSTANCE:Lvh3/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvh3/h1;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvh3/h1;->INSTANCE:Lvh3/h1;

    filled-new-array {v0}, [Lvh3/h1;

    move-result-object v0

    sput-object v0, Lvh3/h1;->$VALUES:[Lvh3/h1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvh3/h1;
    .locals 1

    const-class v0, Lvh3/h1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvh3/h1;

    return-object p0
.end method

.method public static values()[Lvh3/h1;
    .locals 1

    sget-object v0, Lvh3/h1;->$VALUES:[Lvh3/h1;

    invoke-virtual {v0}, [Lvh3/h1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvh3/h1;

    return-object v0
.end method


# virtual methods
.method public final a(Luh3/m;)Lvh3/l1;
    .locals 1

    new-instance v0, Lvh3/j1;

    iget-object p1, p1, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-direct {v0, p1}, Lvh3/j1;-><init>(Lnet/bytebuddy/description/type/j3;)V

    return-object v0
.end method

.method public final d(Lsh3/x;)Lsh3/x;
    .locals 0

    return-object p1
.end method
