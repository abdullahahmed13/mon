.class public final Llh3/v0;
.super Llh3/y0;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh3/v0;->a:Ljava/lang/Class;

    iput-object p2, p0, Llh3/v0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Llh3/g1;
    .locals 1

    sget-object v0, Llh3/g1;->UNDEFINED:Llh3/g1;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/lang/annotation/IncompleteAnnotationException;

    iget-object v1, p0, Llh3/v0;->a:Ljava/lang/Class;

    iget-object v2, p0, Llh3/v0;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/lang/annotation/IncompleteAnnotationException;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    throw v0
.end method
