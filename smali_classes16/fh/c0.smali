.class public final Lfh/c0;
.super Lfh/v0;
.source "SourceFile"


# instance fields
.field public final a:Ltc1/w;


# direct methods
.method public constructor <init>(Ltc1/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/c0;->a:Ltc1/w;

    return-void
.end method


# virtual methods
.method public final isSeparator(C)Z
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^\\d]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public final transform(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lfh/c0;->a:Ltc1/w;

    invoke-virtual {v0, p1}, Ltc1/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1
.end method
