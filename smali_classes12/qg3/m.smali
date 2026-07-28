.class public final Lqg3/m;
.super Lqg3/a;
.source "SourceFile"


# instance fields
.field public final a:Lqg3/t;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqg3/t;Lpg3/a;I)V
    .locals 1

    iget-object v0, p1, Lqg3/t;->a:Lkotlin/reflect/KMutableProperty1;

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg3/m;->a:Lqg3/t;

    iput-object v0, p0, Lqg3/m;->b:Ljava/lang/String;

    iput-object p2, p0, Lqg3/m;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lqg3/t;
    .locals 1

    iget-object v0, p0, Lqg3/m;->a:Lqg3/t;

    return-object v0
.end method

.method public final b()Lkotlinx/datetime/format/k1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDefaultValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqg3/m;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lqg3/m;->b:Ljava/lang/String;

    return-object v0
.end method
