.class public final Landroidx/constraintlayout/compose/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/constraintlayout/compose/z;
.implements Landroidx/constraintlayout/compose/a0;
.implements Landroidx/constraintlayout/compose/b0;


# instance fields
.field public final b:Lha/v;

.field public final c:Lha/v;

.field public final d:Lha/v;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Dp;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lha/v;

    const-string v1, "base"

    const/4 v2, 0x4

    invoke-direct {v0, p1, p2, v1, v2}, Lha/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/constraintlayout/compose/c0;->b:Lha/v;

    new-instance p1, Lha/v;

    const-string/jumbo p2, "min"

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p1, v0, v0, p2, v1}, Lha/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/constraintlayout/compose/c0;->c:Lha/v;

    new-instance p1, Lha/v;

    const-string/jumbo p2, "max"

    invoke-direct {p1, v0, v0, p2, v1}, Lha/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/constraintlayout/compose/c0;->d:Lha/v;

    return-void
.end method
