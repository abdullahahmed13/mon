.class public final Landroidx/core/app/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/core/app/t;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/core/app/t;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Landroidx/core/app/t;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Landroidx/core/app/s;->a:Landroidx/core/app/t;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/app/s;->a:Landroidx/core/app/t;

    iput-object p1, v0, Landroidx/core/app/t;->d:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/app/s;->a:Landroidx/core/app/t;

    iput-object p1, v0, Landroidx/core/app/t;->b:Ljava/lang/CharSequence;

    return-void
.end method
