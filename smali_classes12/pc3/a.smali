.class public abstract Lpc3/a;
.super Lfc3/f;
.source "SourceFile"


# instance fields
.field public final b:Lfc3/f;


# direct methods
.method public constructor <init>(Lfc3/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "source is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpc3/a;->b:Lfc3/f;

    return-void
.end method
