.class public abstract Lyx0/b0;
.super Lyx0/c0;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lyx0/c0;-><init>(I)V

    iput-object p2, p0, Lyx0/b0;->f:Ljava/lang/String;

    iput-object p3, p0, Lyx0/b0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyx0/b0;->f:Ljava/lang/String;

    return-object v0
.end method
