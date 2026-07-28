.class public final Lsg3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg3/u;


# instance fields
.field public final a:Landroidx/core/widget/k;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/core/widget/k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg3/z;->a:Landroidx/core/widget/k;

    iput-object p2, p0, Lsg3/z;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lsg3/c;Ljava/lang/CharSequence;I)Ljava/lang/Object;
    .locals 2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p3, v0, :cond_0

    sget-object p1, Lsg3/n;->a:Lkotlinx/datetime/internal/format/parser/ParseResult$Companion;

    invoke-virtual {p1, p3}, Lkotlinx/datetime/internal/format/parser/ParseResult$Companion;->Ok-Qi1bsqg(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    iget-object v0, p0, Lsg3/z;->a:Landroidx/core/widget/k;

    const/16 v1, 0x2d

    if-ne p2, v1, :cond_1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, p2}, Landroidx/core/widget/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lsg3/n;->a:Lkotlinx/datetime/internal/format/parser/ParseResult$Companion;

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p1, p3}, Lkotlinx/datetime/internal/format/parser/ParseResult$Companion;->Ok-Qi1bsqg(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 v1, 0x2b

    if-ne p2, v1, :cond_2

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, p2}, Landroidx/core/widget/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lsg3/n;->a:Lkotlinx/datetime/internal/format/parser/ParseResult$Companion;

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p1, p3}, Lkotlinx/datetime/internal/format/parser/ParseResult$Companion;->Ok-Qi1bsqg(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p1, Lsg3/n;->a:Lkotlinx/datetime/internal/format/parser/ParseResult$Companion;

    new-instance v0, Lsg3/y;

    invoke-direct {v0, p0, p2}, Lsg3/y;-><init>(Lsg3/z;C)V

    invoke-virtual {p1, p3, v0}, Lkotlinx/datetime/internal/format/parser/ParseResult$Companion;->Error-Rg3Co2E(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsg3/z;->b:Ljava/lang/String;

    return-object v0
.end method
