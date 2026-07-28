.class public final enum Lsh3/n2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lsh3/s2;


# static fields
.field private static final synthetic $VALUES:[Lsh3/n2;

.field public static final enum ABSTRACT:Lsh3/n2;

.field public static final enum MANIFEST:Lsh3/n2;


# instance fields
.field private final manifestType:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsh3/n2;

    const-string v1, "MANIFEST"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lsh3/n2;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lsh3/n2;->MANIFEST:Lsh3/n2;

    new-instance v1, Lsh3/n2;

    const-string v4, "ABSTRACT"

    invoke-direct {v1, v4, v3, v2}, Lsh3/n2;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lsh3/n2;->ABSTRACT:Lsh3/n2;

    filled-new-array {v0, v1}, [Lsh3/n2;

    move-result-object v0

    sput-object v0, Lsh3/n2;->$VALUES:[Lsh3/n2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lsh3/n2;->manifestType:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsh3/n2;
    .locals 1

    const-class v0, Lsh3/n2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsh3/n2;

    return-object p0
.end method

.method public static values()[Lsh3/n2;
    .locals 1

    sget-object v0, Lsh3/n2;->$VALUES:[Lsh3/n2;

    invoke-virtual {v0}, [Lsh3/n2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsh3/n2;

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
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot define default value for \'"

    const-string v2, "\' for non-annotation type"

    invoke-static {v1, p1, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/String;ZZZZZZZZ)V
    .locals 0

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lsh3/n2;->manifestType:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Cannot define abstract method \'"

    const-string p4, "\' for non-abstract class"

    invoke-static {p3, p1, p4}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    return-void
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

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final o(IZZ)V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 0

    return-void
.end method
