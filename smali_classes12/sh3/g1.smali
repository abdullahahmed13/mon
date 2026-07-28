.class public final enum Lsh3/g1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lsh3/h1;


# static fields
.field private static final synthetic $VALUES:[Lsh3/g1;

.field public static final enum INSTANCE:Lsh3/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsh3/g1;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsh3/g1;->INSTANCE:Lsh3/g1;

    filled-new-array {v0}, [Lsh3/g1;

    move-result-object v0

    sput-object v0, Lsh3/g1;->$VALUES:[Lsh3/g1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsh3/g1;
    .locals 1

    const-class v0, Lsh3/g1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsh3/g1;

    return-object p0
.end method

.method public static values()[Lsh3/g1;
    .locals 1

    sget-object v0, Lsh3/g1;->$VALUES:[Lsh3/g1;

    invoke-virtual {v0}, [Lsh3/g1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsh3/g1;

    return-object v0
.end method


# virtual methods
.method public final d(Lsh3/x;)Lsh3/x;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "A visibility bridge handler must not apply any preparations"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Luh3/m;)Lsh3/c1;
    .locals 1

    new-instance v0, Lsh3/f1;

    iget-object p1, p1, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-direct {v0, p1}, Lsh3/f1;-><init>(Lnet/bytebuddy/description/type/j3;)V

    return-object v0
.end method
