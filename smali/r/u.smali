.class public final Lr/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lr/v;

.field private final b:I


# direct methods
.method public constructor <init>(Lr/v;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/u;->a:Lr/v;

    iput p2, p0, Lr/u;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lr/u;->b:I

    return v0
.end method

.method public final b()Lr/v;
    .locals 1

    iget-object v0, p0, Lr/u;->a:Lr/v;

    return-object v0
.end method
