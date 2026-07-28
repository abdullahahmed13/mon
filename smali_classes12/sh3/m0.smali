.class public final enum Lsh3/m0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lsh3/o0;
.implements Lsh3/l0;


# static fields
.field private static final synthetic $VALUES:[Lsh3/m0;

.field public static final enum INSTANCE:Lsh3/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsh3/m0;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsh3/m0;->INSTANCE:Lsh3/m0;

    filled-new-array {v0}, [Lsh3/m0;

    move-result-object v0

    sput-object v0, Lsh3/m0;->$VALUES:[Lsh3/m0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsh3/m0;
    .locals 1

    const-class v0, Lsh3/m0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsh3/m0;

    return-object p0
.end method

.method public static values()[Lsh3/m0;
    .locals 1

    sget-object v0, Lsh3/m0;->$VALUES:[Lsh3/m0;

    invoke-virtual {v0}, [Lsh3/m0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsh3/m0;

    return-object v0
.end method


# virtual methods
.method public final a(Loh3/j;)Lsh3/s0;
    .locals 0

    sget-object p1, Lsh3/r0;->INSTANCE:Lsh3/r0;

    return-object p1
.end method

.method public final b()Lsh3/v0;
    .locals 0

    return-object p0
.end method

.method public final c(Lsh3/x;)Lsh3/o0;
    .locals 0

    return-object p0
.end method

.method public final d()Lsh3/t0;
    .locals 2

    new-instance v0, Lsh3/t0;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, v1}, Lsh3/t0;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final e(Lnet/bytebuddy/description/type/j3;)Lsh3/v0;
    .locals 0

    return-object p0
.end method
