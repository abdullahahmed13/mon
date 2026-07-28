.class public final synthetic Ly83/d;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "SourceFile"


# static fields
.field public static final b:Ly83/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly83/d;

    const-class v1, Lkotlin/Lazy;

    const-string v2, "value"

    const-string v3, "getValue()Ljava/lang/Object;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ly83/d;->b:Ly83/d;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
