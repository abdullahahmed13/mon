.class public final Li6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Li6/a;->b:I

    .line 3
    iput p2, p0, Li6/a;->c:I

    .line 4
    iput-object p3, p0, Li6/a;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JII)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Li6/a;->a:Ljava/lang/String;

    .line 7
    iput p1, p0, Li6/a;->c:I

    .line 8
    iput p5, p0, Li6/a;->b:I

    return-void
.end method
