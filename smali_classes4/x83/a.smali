.class public final synthetic Lx83/a;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lx83/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx83/a;

    const-class v2, Lx83/c;

    const-string v3, "<init>"

    const/4 v1, 0x1

    const-string v4, "<init>(Landroidx/compose/foundation/lazy/LazyListItemInfo;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lx83/a;->b:Lx83/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    new-instance v0, Lx83/c;

    invoke-direct {v0, p1}, Lx83/c;-><init>(Landroidx/compose/foundation/lazy/LazyListItemInfo;)V

    return-object v0
.end method
