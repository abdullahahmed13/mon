.class public abstract Loa/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Larrow/core/Option$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Larrow/core/Option$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Larrow/core/Option$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Loa/m;->a:Larrow/core/Option$Companion;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Loa/n;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
