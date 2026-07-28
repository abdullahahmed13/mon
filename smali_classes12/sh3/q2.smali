.class public final enum Lsh3/q2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lsh3/s2;


# static fields
.field private static final synthetic $VALUES:[Lsh3/q2;

.field public static final enum INSTANCE:Lsh3/q2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsh3/q2;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsh3/q2;->INSTANCE:Lsh3/q2;

    filled-new-array {v0}, [Lsh3/q2;

    move-result-object v0

    sput-object v0, Lsh3/q2;->$VALUES:[Lsh3/q2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsh3/q2;
    .locals 1

    const-class v0, Lsh3/q2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsh3/q2;

    return-object p0
.end method

.method public static values()[Lsh3/q2;
    .locals 1

    sget-object v0, Lsh3/q2;->$VALUES:[Lsh3/q2;

    invoke-virtual {v0}, [Lsh3/q2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsh3/q2;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/String;ZZZZZZZZ)V
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot define a method for a package description type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m(Ljava/lang/String;ZZZZ)V
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot define a field for a package description type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final o(IZZ)V
    .locals 0

    const/16 p3, 0x1600

    if-ne p1, p3, :cond_1

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot implement interface for package type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "A package description type must define 5632 as modifier"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p()V
    .locals 0

    return-void
.end method
