.class public final Lsg3/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg3/u;


# instance fields
.field public final a:Lqg3/q;


# direct methods
.method public constructor <init>(Lqg3/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg3/d0;->a:Lqg3/q;

    return-void
.end method


# virtual methods
.method public final a(Lsg3/c;Ljava/lang/CharSequence;I)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Lsg3/d0;->a:Lqg3/q;

    invoke-virtual {p2, p1}, Lqg3/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lsg3/n;->a:Lkotlinx/datetime/internal/format/parser/ParseResult$Companion;

    invoke-virtual {p1, p3}, Lkotlinx/datetime/internal/format/parser/ParseResult$Companion;->Ok-Qi1bsqg(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
