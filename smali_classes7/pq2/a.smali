.class public final Lpq2/a;
.super Lpq2/e;
.source "SourceFile"


# static fields
.field public static final b:Lpq2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpq2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpq2/a;->b:Lpq2/a;

    return-void
.end method

.method public static o()Ljava/lang/IllegalStateException;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "This "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v2, Lpq2/e;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is empty"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    invoke-static {}, Lpq2/a;->o()Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1
.end method

.method public final b(I)Landroid/content/res/ColorStateList;
    .locals 0

    invoke-static {}, Lpq2/a;->o()Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1
.end method

.method public final c(I)I
    .locals 0

    invoke-static {}, Lpq2/a;->o()Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1
.end method

.method public final d(I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {}, Lpq2/a;->o()Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1
.end method

.method public final e(I)F
    .locals 0

    invoke-static {}, Lpq2/a;->o()Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1
.end method

.method public final f()Landroid/graphics/Typeface;
    .locals 1

    invoke-static {}, Lpq2/a;->o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final g(I)I
    .locals 0

    invoke-static {}, Lpq2/a;->o()Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1
.end method

.method public final h()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i(I)I
    .locals 0

    invoke-static {}, Lpq2/a;->o()Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1
.end method

.method public final j(I)I
    .locals 0

    invoke-static {}, Lpq2/a;->o()Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1
.end method

.method public final k(I)I
    .locals 0

    invoke-static {}, Lpq2/a;->o()Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1
.end method

.method public final l(I)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {}, Lpq2/a;->o()Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1
.end method

.method public final m(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final n()V
    .locals 0

    return-void
.end method
