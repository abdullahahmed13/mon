.class public final Landroidx/constraintlayout/compose/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/constraintlayout/compose/u1;


# static fields
.field public static final b:Landroidx/constraintlayout/compose/TransitionImpl$Companion;

.field public static final c:Landroidx/constraintlayout/compose/y1;


# instance fields
.field public final a:Lb2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/constraintlayout/compose/TransitionImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/TransitionImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/constraintlayout/compose/y1;->b:Landroidx/constraintlayout/compose/TransitionImpl$Companion;

    new-instance v0, Landroidx/constraintlayout/compose/y1;

    new-instance v1, Lb2/g;

    const/4 v2, 0x0

    new-array v2, v2, [C

    invoke-direct {v1, v2}, Lb2/b;-><init>([C)V

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/y1;-><init>(Lb2/g;)V

    sput-object v0, Landroidx/constraintlayout/compose/y1;->c:Landroidx/constraintlayout/compose/y1;

    return-void
.end method

.method public constructor <init>(Lb2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/compose/y1;->a:Lb2/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Landroidx/constraintlayout/compose/y1;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Landroidx/constraintlayout/compose/y1;

    iget-object v1, p0, Landroidx/constraintlayout/compose/y1;->a:Lb2/g;

    iget-object p1, p1, Landroidx/constraintlayout/compose/y1;->a:Lb2/g;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/compose/y1;->a:Lb2/g;

    invoke-virtual {v0}, Lb2/b;->hashCode()I

    move-result v0

    return v0
.end method
