.class public abstract Lrq1/c0;
.super Ljava/lang/Exception;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lrq1/a0;)V
    .locals 1

    iget-object v0, p1, Lrq1/a0;->a:Ljava/lang/String;

    iget-object p1, p1, Lrq1/a0;->b:Ljava/lang/Throwable;

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public abstract a()Lrq1/a0;
.end method
