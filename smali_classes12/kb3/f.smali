.class public abstract Lkb3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leo0/g;

.field public final b:Lcom/google/common/reflect/n0;


# direct methods
.method public constructor <init>(Leo0/g;Lcom/google/common/reflect/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb3/f;->a:Leo0/g;

    iput-object p2, p0, Lkb3/f;->b:Lcom/google/common/reflect/n0;

    return-void
.end method

.method public static final a(Lob3/d;Lkb3/g;)V
    .locals 4

    iget-object v0, p1, Lkb3/g;->a:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, p0, Lkb3/f;->b:Lcom/google/common/reflect/n0;

    new-instance v2, Lkb3/g;

    iget-boolean v3, p1, Lkb3/g;->c:Z

    xor-int/lit8 v3, v3, 0x1

    iget-object p1, p1, Lkb3/g;->b:Lkb3/h;

    invoke-direct {v2, v0, p1, v3}, Lkb3/g;-><init>(Ljava/util/Set;Lkb3/h;Z)V

    new-instance p1, Landroidx/constraintlayout/compose/r0;

    const/16 v3, 0x1a

    invoke-direct {p1, p0, v3}, Landroidx/constraintlayout/compose/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, p1}, Lcom/google/common/reflect/n0;->w(Lkb3/g;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/instrument/UnmodifiableClassException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    check-cast p1, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to revert class transformation "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lkb3/f;->a:Leo0/g;

    invoke-virtual {p0, v0, p1}, Leo0/g;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
