.class public final Ly3/c;
.super Ly3/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ln43/d;


# direct methods
.method public constructor <init>(Ln43/d;)V
    .locals 0

    iput-object p1, p0, Ly3/c;->a:Ln43/d;

    const-string p1, "FloatValueHolder"

    invoke-direct {p0, p1}, Ly3/g;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    iget-object p1, p0, Ly3/c;->a:Ln43/d;

    iget p1, p1, Ln43/d;->a:F

    return p1
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 0

    iget-object p1, p0, Ly3/c;->a:Ln43/d;

    iput p2, p1, Ln43/d;->a:F

    return-void
.end method
