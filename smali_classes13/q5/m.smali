.class public final synthetic Lq5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/l;


# instance fields
.field public final synthetic a:Lq5/a;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lq5/a;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/m;->a:Lq5/a;

    iput p2, p0, Lq5/m;->b:I

    iput-wide p3, p0, Lq5/m;->c:J

    iput-wide p5, p0, Lq5/m;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Lq5/b;

    iget-object v1, p0, Lq5/m;->a:Lq5/a;

    iget-wide v3, p0, Lq5/m;->c:J

    iget-wide v5, p0, Lq5/m;->d:J

    iget v2, p0, Lq5/m;->b:I

    invoke-interface/range {v0 .. v6}, Lq5/b;->H(Lq5/a;IJJ)V

    return-void
.end method
