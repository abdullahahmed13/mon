.class public final synthetic Ldb3/h;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final b:Ldb3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldb3/h;

    const-class v2, Lhb3/o;

    const-string v3, "<init>"

    const/4 v1, 0x0

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldb3/h;->b:Ldb3/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lhb3/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
