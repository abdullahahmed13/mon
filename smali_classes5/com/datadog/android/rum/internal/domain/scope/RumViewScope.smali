.class public Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/domain/scope/RumScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0010\u0018\u0000 \u008a\u00022\u00020\u0001:\u0002\u008a\u0002B\u00e9\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0016\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a\u0012\u0006\u0010\u001b\u001a\u00020\u001c\u0012\u0006\u0010\u001d\u001a\u00020\u001e\u0012\u0006\u0010\u001f\u001a\u00020 \u0012\u0006\u0010!\u001a\u00020\"\u0012\u0008\u0010#\u001a\u0004\u0018\u00010$\u0012\u0006\u0010%\u001a\u00020&\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010(\u0012\u0006\u0010)\u001a\u00020*\u0012\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,\u0012\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020/0,\u0012\u0006\u00100\u001a\u000201\u00a2\u0006\u0002\u00102JY\u0010\u009e\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00a1\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0003JY\u0010\u00aa\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00a1\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0003JY\u0010\u00ab\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00a1\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0003J\u0017\u0010\u00ac\u0001\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u000cH\u0016J\n\u0010\u00ad\u0001\u001a\u00030\u00ae\u0001H\u0016JZ\u0010\u00af\u0001\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00a1\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0017J\t\u0010\u00b0\u0001\u001a\u00020\u001cH\u0016J\t\u0010\u00b1\u0001\u001a\u00020\u001cH\u0002J\u001b\u0010\u00b2\u0001\u001a\u00030\u009f\u00012\u0006\u0010\u0007\u001a\u00020\r2\u0007\u0010\u00b3\u0001\u001a\u00020\rH\u0002J_\u0010\u00b4\u0001\u001a\u00030\u00b5\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00a1\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012\u0007\u0010\u00b6\u0001\u001a\u00020\r2\t\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\r2\u0008\u0010\u00b8\u0001\u001a\u00030\u00b9\u00012\n\u0010\u00ba\u0001\u001a\u0005\u0018\u00010\u00bb\u00012\u0015\u0010\u00bc\u0001\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u000cH\u0002J\u0014\u0010\u00bd\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00be\u0001H\u0002JY\u0010\u00bf\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00c0\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0003JY\u0010\u00c1\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00c2\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0003JY\u0010\u00c3\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00c4\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0003JY\u0010\u00c5\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00c6\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0002JY\u0010\u00c7\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00c8\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0002JY\u0010\u00c9\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00ca\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0003J\u0014\u0010\u00cb\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00cc\u0001H\u0003JY\u0010\u00cd\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00ce\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0003J\u0014\u0010\u00cf\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00d0\u0001H\u0002JY\u0010\u00d1\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00d2\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0003J\u0014\u0010\u00d3\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00d4\u0001H\u0002JY\u0010\u00d5\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00d6\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0003J\u0014\u0010\u00d7\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00d8\u0001H\u0003J\u0014\u0010\u00d9\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00da\u0001H\u0002JY\u0010\u00db\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00dc\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0003J\u0014\u0010\u00dd\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00de\u0001H\u0003JY\u0010\u00df\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00e0\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0003JY\u0010\u00e1\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00e2\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0002JY\u0010\u00e3\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00e4\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0003JY\u0010\u00e5\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00e6\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0003JY\u0010\u00e7\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00e8\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0002JY\u0010\u00e9\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00ea\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0003JY\u0010\u00eb\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00ec\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0003J\u0014\u0010\u00ed\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00ee\u0001H\u0002J\u0014\u0010\u00ef\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00f0\u0001H\u0002J\u0018\u0010\u00f1\u0001\u001a\u00020\u00002\u0007\u0010\u00f2\u0001\u001a\u00020\nH\u0000\u00a2\u0006\u0003\u0008\u00f3\u0001J\u000c\u0010\u00f4\u0001\u001a\u0005\u0018\u00010\u00f5\u0001H\u0002J\u001c\u0010\u00f6\u0001\u001a\u0004\u0018\u00010\u001c2\t\u0010\u00f7\u0001\u001a\u0004\u0018\u00010QH\u0002\u00a2\u0006\u0003\u0010\u00f8\u0001J\u001b\u0010\u00f9\u0001\u001a\u0004\u0018\u0001042\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u0001H\u0002\u00a2\u0006\u0003\u0010\u00fa\u0001J\u001b\u0010\u00fb\u0001\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u0001H\u0002\u00a2\u0006\u0003\u0010\u00fc\u0001J\u0014\u0010\u00fd\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00a1\u0001H\u0002J\n\u0010\u00fe\u0001\u001a\u00030\u009f\u0001H\u0002Jk\u0010\u00ff\u0001\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00a1\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u00012\n\u0008\u0002\u0010\u0080\u0002\u001a\u00030\u0081\u0002H\u0000\u00a2\u0006\u0003\u0008\u0082\u0002Jl\u0010\u0083\u0002\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00a1\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u00012\u0011\u0008\u0002\u0010\u0084\u0002\u001a\n\u0012\u0005\u0012\u00030\u009f\u00010\u0085\u0002H\u0003JY\u0010\u0086\u0002\u001a\u00030\u009f\u00012\u0008\u0010\u00a0\u0001\u001a\u00030\u00ce\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u00012)\u0010\u00a4\u0001\u001a$\u0012\u0013\u0012\u0011\u0012\u0005\u0012\u00030\u00a6\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001\u0012\u0005\u0012\u00030\u009f\u00010\u00a5\u0001j\u0003`\u00a7\u00012\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00a9\u0001H\u0002J\u001b\u0010\u0087\u0002\u001a\u0005\u0018\u00010\u0088\u0002*\u00030\u0089\u00022\u0008\u0010\u00a0\u0001\u001a\u00030\u00c4\u0001H\u0002R\u000e\u0010)\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u00105\u001a\u0004\u0018\u00010\u0001X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R \u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00010;X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0014\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010>\u001a\u0004\u0018\u00010?X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010@R\u001a\u0010A\u001a\u00020BX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u0014\u0010\u0013\u001a\u00020\u0014X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010HR\u000e\u0010I\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010J\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u0002040;X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010=R\u0014\u0010.\u001a\u0008\u0012\u0004\u0012\u00020/0,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010M\u001a\u000204X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010OR\u0010\u0010P\u001a\u0004\u0018\u00010QX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010R\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0;X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010=R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u00020\u0012X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010UR\u001a\u0010V\u001a\u00020BX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008W\u0010D\"\u0004\u0008X\u0010FR\u0014\u0010\u0016\u001a\u00020\u0014X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010HR\u000e\u0010Z\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010[\u001a\u00020\\X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010]\u001a\u00020\u001cX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR\u001c\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010b\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0;X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008c\u0010dR\u0010\u0010e\u001a\u0004\u0018\u00010QX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010f\u001a\u0004\u0018\u00010QX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010g\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010h\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010i\u001a\u00020BX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008j\u0010D\"\u0004\u0008k\u0010FR\u0014\u0010\u0015\u001a\u00020\u0014X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008l\u0010HR\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u00020\u0001X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008m\u00107R\u001a\u0010n\u001a\u000204X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008o\u0010O\"\u0004\u0008p\u0010qR\u001a\u0010r\u001a\u000204X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008s\u0010O\"\u0004\u0008t\u0010qR\u001a\u0010u\u001a\u000204X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008v\u0010O\"\u0004\u0008w\u0010qR\u001a\u0010x\u001a\u000204X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008y\u0010O\"\u0004\u0008z\u0010qR\u001a\u0010{\u001a\u000204X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008|\u0010O\"\u0004\u0008}\u0010qR\u001a\u0010~\u001a\u000e\u0012\u0004\u0012\u00020\u007f\u0012\u0004\u0012\u00020Q0;X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0080\u0001\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001d\u001a\u00020\u001eX\u0080\u0004\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0083\u0001\u001a\u000204X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0084\u0001\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0085\u0001\u001a\u000204X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0086\u0001\u001a\u00020\u001cX\u0080\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0087\u0001\u0010_\"\u0005\u0008\u0088\u0001\u0010aR\u001d\u0010\u0089\u0001\u001a\u000204X\u0080\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008a\u0001\u0010O\"\u0005\u0008\u008b\u0001\u0010qR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0019\u001a\u00020\u001aX\u0080\u0004\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0017\u0010\u008e\u0001\u001a\u00020\rX\u0080\u0004\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001d\u0010\u0091\u0001\u001a\u000204X\u0080\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0092\u0001\u0010O\"\u0005\u0008\u0093\u0001\u0010qR$\u0010\u0094\u0001\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0;X\u0080\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0095\u0001\u0010=R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0096\u0001\u001a\u00020\rX\u0080\u0004\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0097\u0001\u0010\u0090\u0001R$\u0010\u0098\u0001\u001a\u0004\u0018\u000104X\u0080\u000e\u00a2\u0006\u0015\n\u0003\u0010\u009d\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001\"\u0006\u0008\u009b\u0001\u0010\u009c\u0001\u00a8\u0006\u008b\u0002"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;",
        "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "parentScope",
        "sdkCore",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "sessionEndedMetricDispatcher",
        "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
        "key",
        "Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;",
        "eventTime",
        "Lcom/datadog/android/rum/internal/domain/Time;",
        "initialAttributes",
        "",
        "",
        "",
        "viewChangedListener",
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;",
        "firstPartyHostHeaderTypeResolver",
        "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "cpuVitalMonitor",
        "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
        "memoryVitalMonitor",
        "frameRateVitalMonitor",
        "featuresContextResolver",
        "Lcom/datadog/android/rum/internal/FeaturesContextResolver;",
        "type",
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewType;",
        "trackFrustrations",
        "",
        "sampleRate",
        "",
        "interactionToNextViewMetricResolver",
        "Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;",
        "networkSettledMetricResolver",
        "Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;",
        "slowFramesListener",
        "Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
        "viewEndedMetricDispatcher",
        "Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;",
        "rumSessionTypeOverride",
        "Lcom/datadog/android/rum/RumSessionType;",
        "accessibilitySnapshotManager",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
        "batteryInfoProvider",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
        "displayInfoProvider",
        "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
        "insightsCollector",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;Lcom/datadog/android/rum/internal/domain/Time;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/FeaturesContextResolver;Lcom/datadog/android/rum/internal/domain/scope/RumViewType;ZFLcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V",
        "actionCount",
        "",
        "activeActionScope",
        "getActiveActionScope$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "setActiveActionScope$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumScope;)V",
        "activeResourceScopes",
        "",
        "getActiveResourceScopes$dd_sdk_android_rum_release",
        "()Ljava/util/Map;",
        "cpuTicks",
        "",
        "Ljava/lang/Double;",
        "cpuVitalListener",
        "Lcom/datadog/android/rum/internal/vitals/VitalListener;",
        "getCpuVitalListener$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/vitals/VitalListener;",
        "setCpuVitalListener$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V",
        "getCpuVitalMonitor$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
        "crashCount",
        "customTimings",
        "getCustomTimings$dd_sdk_android_rum_release",
        "errorCount",
        "eventTimestamp",
        "getEventTimestamp$dd_sdk_android_rum_release",
        "()J",
        "externalRefreshRateInfo",
        "Lcom/datadog/android/rum/internal/vitals/VitalInfo;",
        "featureFlags",
        "getFeatureFlags$dd_sdk_android_rum_release",
        "getFirstPartyHostHeaderTypeResolver$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "frameRateVitalListener",
        "getFrameRateVitalListener$dd_sdk_android_rum_release",
        "setFrameRateVitalListener$dd_sdk_android_rum_release",
        "getFrameRateVitalMonitor$dd_sdk_android_rum_release",
        "frozenFrameCount",
        "frustrationCount",
        "",
        "hasReplay",
        "getHasReplay$dd_sdk_android_rum_release",
        "()Z",
        "setHasReplay$dd_sdk_android_rum_release",
        "(Z)V",
        "internalAttributes",
        "getKey$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;",
        "lastFrameRateInfo",
        "lastMemoryInfo",
        "longTaskCount",
        "memoizedParentAttributes",
        "memoryVitalListener",
        "getMemoryVitalListener$dd_sdk_android_rum_release",
        "setMemoryVitalListener$dd_sdk_android_rum_release",
        "getMemoryVitalMonitor$dd_sdk_android_rum_release",
        "getParentScope",
        "pendingActionCount",
        "getPendingActionCount$dd_sdk_android_rum_release",
        "setPendingActionCount$dd_sdk_android_rum_release",
        "(J)V",
        "pendingErrorCount",
        "getPendingErrorCount$dd_sdk_android_rum_release",
        "setPendingErrorCount$dd_sdk_android_rum_release",
        "pendingFrozenFrameCount",
        "getPendingFrozenFrameCount$dd_sdk_android_rum_release",
        "setPendingFrozenFrameCount$dd_sdk_android_rum_release",
        "pendingLongTaskCount",
        "getPendingLongTaskCount$dd_sdk_android_rum_release",
        "setPendingLongTaskCount$dd_sdk_android_rum_release",
        "pendingResourceCount",
        "getPendingResourceCount$dd_sdk_android_rum_release",
        "setPendingResourceCount$dd_sdk_android_rum_release",
        "performanceMetrics",
        "Lcom/datadog/android/rum/RumPerformanceMetric;",
        "resourceCount",
        "getSampleRate$dd_sdk_android_rum_release",
        "()F",
        "serverTimeOffsetInMs",
        "sessionId",
        "startedNanos",
        "stopped",
        "getStopped$dd_sdk_android_rum_release",
        "setStopped$dd_sdk_android_rum_release",
        "stoppedNanos",
        "getStoppedNanos$dd_sdk_android_rum_release",
        "setStoppedNanos$dd_sdk_android_rum_release",
        "getType$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumViewType;",
        "url",
        "getUrl$dd_sdk_android_rum_release",
        "()Ljava/lang/String;",
        "version",
        "getVersion$dd_sdk_android_rum_release",
        "setVersion$dd_sdk_android_rum_release",
        "viewAttributes",
        "getViewAttributes$dd_sdk_android_rum_release",
        "viewId",
        "getViewId$dd_sdk_android_rum_release",
        "viewLoadingTime",
        "getViewLoadingTime$dd_sdk_android_rum_release",
        "()Ljava/lang/Long;",
        "setViewLoadingTime$dd_sdk_android_rum_release",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "delegateEventToAction",
        "",
        "event",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
        "datadogContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "writeScope",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
        "writer",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "delegateEventToChildren",
        "delegateEventToResources",
        "getCustomAttributes",
        "getRumContext",
        "Lcom/datadog/android/rum/internal/domain/RumContext;",
        "handleEvent",
        "isActive",
        "isViewComplete",
        "logSynthetics",
        "value",
        "newVitalEvent",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
        "name",
        "operationKey",
        "stepType",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;",
        "failureReason",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;",
        "eventAttributes",
        "onActionDropped",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;",
        "onActionSent",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;",
        "onAddCustomTiming",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddCustomTiming;",
        "onAddError",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;",
        "onAddFeatureFlagEvaluation",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;",
        "onAddFeatureFlagEvaluations",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluations;",
        "onAddLongTask",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;",
        "onAddViewAttributes",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewAttributes;",
        "onAddViewLoadingTime",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;",
        "onErrorDropped",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;",
        "onErrorSent",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;",
        "onLongTaskDropped",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;",
        "onLongTaskSent",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;",
        "onRemoveViewAttributes",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$RemoveViewAttributes;",
        "onResourceDropped",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;",
        "onResourceSent",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;",
        "onSetInternalViewAttribute",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetInternalViewAttribute;",
        "onStartAction",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;",
        "onStartOperation",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;",
        "onStartResource",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;",
        "onStartView",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;",
        "onStopOperation",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;",
        "onStopSession",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopSession;",
        "onStopView",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;",
        "onUpdateExternalRefreshRate",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdateExternalRefreshRate;",
        "onUpdatePerformanceMetric",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;",
        "renew",
        "newEventTime",
        "renew$dd_sdk_android_rum_release",
        "resolveCustomTimings",
        "Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;",
        "resolveRefreshRateInfo",
        "refreshRateInfo",
        "(Lcom/datadog/android/rum/internal/vitals/VitalInfo;)Ljava/lang/Boolean;",
        "resolveSessionReplaySampleRate",
        "(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/Long;",
        "resolveTraceSampleRate",
        "(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/Float;",
        "resolveViewDuration",
        "sendViewChanged",
        "sendViewUpdate",
        "eventType",
        "Lcom/datadog/android/api/storage/EventType;",
        "sendViewUpdate$dd_sdk_android_rum_release",
        "stopScope",
        "sideEffect",
        "Lkotlin/Function0;",
        "updateViewLoadingTime",
        "tryFrom",
        "Lcom/datadog/android/rum/model/ErrorEvent$Category;",
        "Lcom/datadog/android/rum/model/ErrorEvent$Category$Companion;",
        "Companion",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final ACTION_DROPPED_WARNING:Ljava/lang/String; = "RUM Action (%s on %s) was dropped, because another action is still active for the same view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ADDING_VIEW_LOADING_TIME_DEBUG_MESSAGE_FORMAT:Ljava/lang/String; = "View loading time %dns added to the view %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FROZEN_FRAME_THRESHOLD_NS:J

.field public static final NEGATIVE_DURATION_WARNING_MESSAGE:Ljava/lang/String; = "The computed duration for the view: %s was negative. In order to keep the view we forced it to 1ns."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ONE_SECOND_NS:J

.field public static final OVERWRITING_VIEW_LOADING_TIME_WARNING_MESSAGE_FORMAT:Ljava/lang/String; = "View loading time already exists for the view %s. Replacing the existing %d ns view loading time with the new %d ns loading time."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_SAMPLE_RATE_KEY:Ljava/lang/String; = "session_replay_sample_rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SLOW_RENDERED_THRESHOLD_FPS:I = 0x37

.field public static final TRACE_SAMPLE_RATE:Ljava/lang/String; = "okhttp_interceptor_sample_rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ZERO_DURATION_WARNING_MESSAGE:Ljava/lang/String; = "The computed duration for the view: %s was 0. In order to keep the view we forced it to 1ns."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final accessibilitySnapshotManager:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private actionCount:J

.field private activeActionScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

.field private final activeResourceScopes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batteryInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cpuTicks:Ljava/lang/Double;

.field private cpuVitalListener:Lcom/datadog/android/rum/internal/vitals/VitalListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cpuVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private crashCount:J

.field private final customTimings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private errorCount:J

.field private final eventTimestamp:J

.field private externalRefreshRateInfo:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

.field private final featureFlags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final featuresContextResolver:Lcom/datadog/android/rum/internal/FeaturesContextResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private frameRateVitalListener:Lcom/datadog/android/rum/internal/vitals/VitalListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final frameRateVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private frozenFrameCount:J

.field private frustrationCount:I

.field private hasReplay:Z

.field private final initialAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interactionToNextViewMetricResolver:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final key:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastFrameRateInfo:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

.field private lastMemoryInfo:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

.field private longTaskCount:J

.field private memoizedParentAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private memoryVitalListener:Lcom/datadog/android/rum/internal/vitals/VitalListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final memoryVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkSettledMetricResolver:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parentScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pendingActionCount:J

.field private pendingErrorCount:J

.field private pendingFrozenFrameCount:J

.field private pendingLongTaskCount:J

.field private pendingResourceCount:J

.field private final performanceMetrics:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/datadog/android/rum/RumPerformanceMetric;",
            "Lcom/datadog/android/rum/internal/vitals/VitalInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private resourceCount:J

.field private final rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

.field private final sampleRate:F

.field private final sdkCore:Lcom/datadog/android/core/InternalSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverTimeOffsetInMs:J

.field private final sessionEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final slowFramesListener:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

.field private final startedNanos:J

.field private stopped:Z

.field private stoppedNanos:J

.field private final trackFrustrations:Z

.field private final type:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private version:J

.field private final viewAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewChangedListener:Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;

.field private final viewEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private viewLoadingTime:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->ONE_SECOND_NS:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->FROZEN_FRAME_THRESHOLD_NS:J

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;Lcom/datadog/android/rum/internal/domain/Time;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/FeaturesContextResolver;Lcom/datadog/android/rum/internal/domain/scope/RumViewType;ZFLcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V
    .locals 17
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/rum/internal/domain/Time;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/datadog/android/rum/internal/FeaturesContextResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/datadog/android/rum/internal/domain/scope/RumViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
            "Lcom/datadog/android/core/InternalSdkCore;",
            "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;",
            "Lcom/datadog/android/rum/internal/domain/Time;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;",
            "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
            "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
            "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
            "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
            "Lcom/datadog/android/rum/internal/FeaturesContextResolver;",
            "Lcom/datadog/android/rum/internal/domain/scope/RumViewType;",
            "ZF",
            "Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;",
            "Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;",
            "Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
            "Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;",
            "Lcom/datadog/android/rum/RumSessionType;",
            "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
            ">;",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
            ">;",
            "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p16

    move-object/from16 v6, p17

    move-object/from16 v7, p18

    move-object/from16 v8, p24

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p1

    .line 2
    iput-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->parentScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    move-object/from16 v9, p2

    .line 3
    iput-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    move-object/from16 v10, p3

    .line 4
    iput-object v10, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sessionEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    move-object/from16 v10, p4

    .line 5
    iput-object v10, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->key:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    .line 6
    iput-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->initialAttributes:Ljava/util/Map;

    move-object/from16 v11, p7

    .line 7
    iput-object v11, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewChangedListener:Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;

    move-object/from16 v11, p8

    .line 8
    iput-object v11, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 9
    iput-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->cpuVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 10
    iput-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->memoryVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 11
    iput-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->frameRateVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    move-object/from16 v11, p12

    .line 12
    iput-object v11, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->featuresContextResolver:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    move-object/from16 v11, p13

    .line 13
    iput-object v11, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->type:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    move/from16 v11, p14

    .line 14
    iput-boolean v11, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->trackFrustrations:Z

    move/from16 v11, p15

    .line 15
    iput v11, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sampleRate:F

    .line 16
    iput-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->interactionToNextViewMetricResolver:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    .line 17
    iput-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->networkSettledMetricResolver:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    .line 18
    iput-object v7, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->slowFramesListener:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    move-object/from16 v11, p19

    .line 19
    iput-object v11, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;

    move-object/from16 v11, p20

    .line 20
    iput-object v11, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    move-object/from16 v11, p21

    .line 21
    iput-object v11, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->accessibilitySnapshotManager:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    move-object/from16 v11, p22

    .line 22
    iput-object v11, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->batteryInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    move-object/from16 v11, p23

    .line 23
    iput-object v11, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->displayInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 24
    iput-object v8, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 25
    invoke-virtual {v10}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->getUrl()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x2e

    const/16 v14, 0x2f

    .line 26
    invoke-static {v12, v11, v13, v14}, Lkotlin/text/p;->t(ZLjava/lang/String;CC)Ljava/lang/String;

    move-result-object v11

    .line 27
    iput-object v11, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->url:Ljava/lang/String;

    .line 28
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 29
    iput-object v11, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewAttributes:Ljava/util/Map;

    .line 30
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->internalAttributes:Ljava/util/Map;

    .line 31
    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    .line 32
    iput-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->memoizedParentAttributes:Ljava/util/Map;

    .line 33
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewId:Ljava/lang/String;

    .line 34
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    move-result-object v11

    invoke-interface {v11}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v11

    .line 35
    invoke-virtual {v11}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    .line 36
    const-string v12, "_dd.application.id"

    invoke-virtual {v11}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v12, v13}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->logSynthetics(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    const-string v12, "_dd.session.id"

    invoke-virtual {v11}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v12, v13}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->logSynthetics(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    const-string v12, "_dd.view.id"

    invoke-direct {v0, v12, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->logSynthetics(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    :cond_0
    invoke-virtual {v11}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    move-result-object v11

    .line 40
    iput-object v11, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sessionId:Ljava/lang/String;

    .line 41
    invoke-virtual/range {p5 .. p5}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v11

    iput-wide v11, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->startedNanos:J

    .line 42
    invoke-virtual/range {p5 .. p5}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v13

    iput-wide v13, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stoppedNanos:J

    .line 43
    invoke-interface {v9}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/datadog/android/api/context/TimeInfo;->getServerTimeOffsetMs()J

    move-result-wide v13

    iput-wide v13, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->serverTimeOffsetInMs:J

    .line 44
    invoke-virtual/range {p5 .. p5}, Lcom/datadog/android/rum/internal/domain/Time;->getTimestamp()J

    move-result-wide v15

    add-long/2addr v13, v15

    iput-wide v13, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->eventTimestamp:J

    .line 45
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->activeResourceScopes:Ljava/util/Map;

    const-wide/16 v13, 0x1

    .line 46
    iput-wide v13, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->version:J

    .line 47
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->customTimings:Ljava/util/Map;

    .line 48
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->featureFlags:Ljava/util/Map;

    .line 49
    new-instance v9, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$cpuVitalListener$1;

    invoke-direct {v9, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$cpuVitalListener$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)V

    iput-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->cpuVitalListener:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    .line 50
    new-instance v9, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$memoryVitalListener$1;

    invoke-direct {v9, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$memoryVitalListener$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)V

    iput-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->memoryVitalListener:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    .line 51
    new-instance v9, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$frameRateVitalListener$1;

    invoke-direct {v9, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$frameRateVitalListener$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)V

    iput-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->frameRateVitalListener:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    .line 52
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->performanceMetrics:Ljava/util/Map;

    .line 53
    iget-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->cpuVitalListener:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    invoke-interface {v2, v9}, Lcom/datadog/android/rum/internal/vitals/VitalMonitor;->register(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V

    .line 54
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->memoryVitalListener:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    invoke-interface {v3, v2}, Lcom/datadog/android/rum/internal/vitals/VitalMonitor;->register(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V

    .line 55
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->frameRateVitalListener:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    invoke-interface {v4, v2}, Lcom/datadog/android/rum/internal/vitals/VitalMonitor;->register(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V

    .line 56
    invoke-virtual/range {p5 .. p5}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->viewWasCreated(J)V

    .line 57
    invoke-virtual/range {p5 .. p5}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v2

    invoke-virtual {v5, v1, v2, v3}, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;->onViewCreated(Ljava/lang/String;J)V

    if-eqz v7, :cond_1

    .line 58
    invoke-interface {v7, v1, v11, v12}, Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;->onViewCreated(Ljava/lang/String;J)V

    .line 59
    :cond_1
    invoke-virtual {v10}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;->onNewView(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;Lcom/datadog/android/rum/internal/domain/Time;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/FeaturesContextResolver;Lcom/datadog/android/rum/internal/domain/scope/RumViewType;ZFLcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v0, p25

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_0

    .line 60
    new-instance v1, Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    invoke-direct {v1}, Lcom/datadog/android/rum/internal/FeaturesContextResolver;-><init>()V

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object/from16 v14, p12

    :goto_0
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1

    .line 61
    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->FOREGROUND:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    move-object v15, v0

    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v16, p14

    move/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v24, p22

    move-object/from16 v25, p23

    move-object/from16 v26, p24

    goto :goto_2

    :cond_1
    move-object/from16 v15, p13

    goto :goto_1

    .line 62
    :goto_2
    invoke-direct/range {v2 .. v26}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;Lcom/datadog/android/rum/internal/domain/Time;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/FeaturesContextResolver;Lcom/datadog/android/rum/internal/domain/scope/RumViewType;ZFLcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V

    return-void
.end method

.method public static final synthetic access$getCpuTicks$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->cpuTicks:Ljava/lang/Double;

    return-object p0
.end method

.method public static final synthetic access$getFROZEN_FRAME_THRESHOLD_NS$cp()J
    .locals 2

    sget-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->FROZEN_FRAME_THRESHOLD_NS:J

    return-wide v0
.end method

.method public static final synthetic access$getInsightsCollector$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    return-object p0
.end method

.method public static final synthetic access$getLastMemoryInfo$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Lcom/datadog/android/rum/internal/vitals/VitalInfo;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->lastMemoryInfo:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    return-object p0
.end method

.method public static final synthetic access$getONE_SECOND_NS$cp()J
    .locals 2

    sget-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->ONE_SECOND_NS:J

    return-wide v0
.end method

.method public static final synthetic access$getRumSessionTypeOverride$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Lcom/datadog/android/rum/RumSessionType;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    return-object p0
.end method

.method public static final synthetic access$getSdkCore$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Lcom/datadog/android/core/InternalSdkCore;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    return-object p0
.end method

.method public static final synthetic access$getServerTimeOffsetInMs$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->serverTimeOffsetInMs:J

    return-wide v0
.end method

.method public static final synthetic access$getSessionEndedMetricDispatcher$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sessionEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    return-object p0
.end method

.method public static final synthetic access$getSessionId$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$newVitalEvent(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;Ljava/util/Map;)Lcom/datadog/android/rum/model/VitalOperationStepEvent;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->newVitalEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;Ljava/util/Map;)Lcom/datadog/android/rum/model/VitalOperationStepEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveSessionReplaySampleRate(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/Long;
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->resolveSessionReplaySampleRate(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveTraceSampleRate(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/Float;
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->resolveTraceSampleRate(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setCpuTicks$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->cpuTicks:Ljava/lang/Double;

    return-void
.end method

.method public static final synthetic access$setLastFrameRateInfo$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/vitals/VitalInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->lastFrameRateInfo:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    return-void
.end method

.method public static final synthetic access$setLastMemoryInfo$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/vitals/VitalInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->lastMemoryInfo:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    return-void
.end method

.method public static final synthetic access$setMemoizedParentAttributes$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->memoizedParentAttributes:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$tryFrom(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/model/ErrorEvent$Category$Companion;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;)Lcom/datadog/android/rum/model/ErrorEvent$Category;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->tryFrom(Lcom/datadog/android/rum/model/ErrorEvent$Category$Companion;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;)Lcom/datadog/android/rum/model/ErrorEvent$Category;

    move-result-object p0

    return-object p0
.end method

.method private final delegateEventToAction(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->activeActionScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->activeActionScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    :cond_0
    return-void
.end method

.method private final delegateEventToChildren(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->delegateEventToResources(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->delegateEventToAction(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    return-void
.end method

.method private final delegateEventToResources(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->activeResourceScopes:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    move-result-object v1

    if-nez v1, :cond_0

    instance-of v1, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;

    if-nez v1, :cond_1

    instance-of v1, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;

    if-eqz v1, :cond_2

    :cond_1
    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingResourceCount:J

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingResourceCount:J

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingErrorCount:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingErrorCount:J

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final isViewComplete()Z
    .locals 4

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingActionCount:J

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingResourceCount:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingErrorCount:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingLongTaskCount:J

    add-long/2addr v0, v2

    iget-boolean v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->activeResourceScopes:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final logSynthetics(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DatadogSynthetics"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final newVitalEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;Ljava/util/Map;)Lcom/datadog/android/rum/model/VitalOperationStepEvent;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v21, v4

    goto :goto_1

    :cond_2
    :goto_0
    move-object/from16 v21, v3

    :goto_1
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->featuresContextResolver:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    move-object/from16 v6, p2

    invoke-virtual {v2, v6, v4}, Lcom/datadog/android/rum/internal/FeaturesContextResolver;->resolveViewHasReplay(Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;)Z

    move-result v2

    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/datadog/android/rum/internal/RumSessionTypeExtKt;->toVital(Lcom/datadog/android/rum/RumSessionType;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSessionType;

    move-result-object v4

    goto :goto_2

    :cond_4
    if-nez v21, :cond_5

    sget-object v4, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSessionType;->USER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSessionType;

    goto :goto_2

    :cond_5
    sget-object v4, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSessionType;->SYNTHETICS:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSessionType;

    :goto_2
    iget-object v7, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->batteryInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    invoke-interface {v7}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->getState()Lcom/datadog/android/rum/internal/domain/InfoData;

    move-result-object v7

    check-cast v7, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

    iget-object v8, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->displayInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    invoke-interface {v8}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->getState()Lcom/datadog/android/rum/internal/domain/InfoData;

    move-result-object v8

    check-cast v8, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getUserInfo()Lcom/datadog/android/api/context/UserInfo;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v10

    invoke-virtual {v10}, Lcom/datadog/android/rum/internal/domain/Time;->getTimestamp()J

    move-result-wide v10

    iget-wide v12, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->serverTimeOffsetInMs:J

    add-long/2addr v10, v12

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getCustomAttributes()Ljava/util/Map;

    move-result-object v12

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v12, p7

    invoke-interface {v13, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v12, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;

    invoke-direct {v12, v13}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;-><init>(Ljava/util/Map;)V

    new-instance v25, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;

    new-instance v13, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionStartReason()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    move-result-object v14

    invoke-static {v14}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toVitalOperationStepSessionPrecondition(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    move-result-object v14

    const/4 v15, 0x1

    invoke-direct {v13, v3, v14, v15, v3}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;-><init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$Plan;Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v24, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;

    iget v14, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sampleRate:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    const/16 v31, 0xe

    const/16 v32, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v24

    invoke-direct/range {v26 .. v32}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v28, 0x1c

    move-object/from16 v22, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v13

    invoke-direct/range {v22 .. v29}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;-><init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v8

    new-instance v8, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v15

    invoke-virtual {v15}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    move-result-object v15

    invoke-virtual {v15}, Lcom/datadog/android/api/context/LocaleInfo;->getCurrentLocale()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v8, v14, v15}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Application;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v14, v15, v4, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSessionType;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object/from16 v24, v5

    goto :goto_3

    :cond_6
    move-object/from16 v24, v2

    :goto_3
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewName()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object/from16 v26, v5

    goto :goto_4

    :cond_7
    move-object/from16 v26, v1

    :goto_4
    new-instance v16, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v16

    invoke-direct/range {v23 .. v29}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource$Companion;

    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getSource()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v4}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->tryFromSource(Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    move-result-object v15

    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getAccountInfo()Lcom/datadog/android/api/context/AccountInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v2, v4, v5, v3}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v18, v2

    goto :goto_5

    :cond_8
    const/16 v18, 0x0

    :goto_5
    invoke-static {v9}, Lcom/datadog/android/rum/internal/utils/RuntimeUtilsKt;->hasUserData(Lcom/datadog/android/api/context/UserInfo;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v23, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;

    invoke-virtual {v9}, Lcom/datadog/android/api/context/UserInfo;->getId()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v9}, Lcom/datadog/android/api/context/UserInfo;->getName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v9}, Lcom/datadog/android/api/context/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v9}, Lcom/datadog/android/api/context/UserInfo;->getAnonymousId()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v9}, Lcom/datadog/android/api/context/UserInfo;->getAdditionalProperties()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v28, v2

    invoke-direct/range {v23 .. v28}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v17, v23

    goto :goto_6

    :cond_9
    const/16 v17, 0x0

    :goto_6
    new-instance v24, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;

    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceType()Lcom/datadog/android/api/context/DeviceType;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toVitalOperationStepSchemaType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    move-result-object v1

    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/LocaleInfo;->getLocales()Ljava/util/List;

    move-result-object v30

    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/LocaleInfo;->getTimeZone()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;->getBatteryLevel()Ljava/lang/Float;

    move-result-object v32

    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;->getLowPowerMode()Ljava/lang/Boolean;

    move-result-object v33

    invoke-virtual {v13}, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;->getScreenBrightness()Ljava/lang/Number;

    move-result-object v34

    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    move-result-object v36

    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    move-result-object v37

    const/16 v38, 0x20

    const/16 v39, 0x0

    const/16 v29, 0x0

    move-object/from16 v23, v24

    move-object/from16 v24, v1

    invoke-direct/range {v23 .. v39}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;-><init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v24, v23

    new-instance v25, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;

    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsMajorVersion()Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x4

    const/16 v31, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v25 .. v31}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getNetworkInfo()Lcom/datadog/android/api/context/NetworkInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toVitalOperationStepConnectivity(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;

    move-result-object v19

    move-wide v6, v10

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/api/context/DatadogContext;->getVersion()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/api/context/DatadogContext;->getVersionCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v26, v12

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/api/context/DatadogContext;->getAppBuildId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/api/context/DatadogContext;->getService()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p2 .. p2}, Lcom/datadog/android/rum/internal/utils/RumTagsUtilsKt;->buildDDTagsString(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;

    move-result-object v13

    new-instance v27, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v28

    const/16 v34, 0x4

    const/16 v35, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, p3

    move-object/from16 v31, p4

    move-object/from16 v32, p5

    move-object/from16 v33, p6

    invoke-direct/range {v27 .. v35}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/datadog/android/rum/model/VitalOperationStepEvent;

    const v29, 0x10a000

    const/16 v20, 0x0

    move-object/from16 v23, v25

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    invoke-direct/range {v5 .. v30}, Lcom/datadog/android/rum/model/VitalOperationStepEvent;-><init>(JLcom/datadog/android/rum/model/VitalOperationStepEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Usr;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Account;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Display;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Synthetics;Lcom/datadog/android/rum/model/VitalOperationStepEvent$CiTest;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Os;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Device;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Context;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Vital;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method

.method private final onActionDropped(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;)V
    .locals 4

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;->getViewId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewId:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingActionCount:J

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingActionCount:J

    :cond_0
    return-void
.end method

.method private final onActionSent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;->getViewId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewId:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingActionCount:J

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingActionCount:J

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->actionCount:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->actionCount:J

    iget v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->frustrationCount:I

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;->getFrustrationCount()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->frustrationCount:I

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->interactionToNextViewMetricResolver:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    new-instance v2, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InternalInteractionContext;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;->getViewId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;->getType()Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    move-result-object v4

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;->getEventEndTimestampInNanos()J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InternalInteractionContext;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;J)V

    invoke-virtual {v1, v2}, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;->onActionSent(Lcom/datadog/android/rum/internal/metric/interactiontonextview/InternalInteractionContext;)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final onAddCustomTiming(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddCustomTiming;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddCustomTiming;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->customTimings:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddCustomTiming;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddCustomTiming;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->startedNanos:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v3 .. v10}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    return-void
.end method

.method private final onAddError(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->delegateEventToChildren(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    iget-boolean v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v2

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getCustomAttributes()Ljava/util/Map;

    move-result-object v1

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getAttributes()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v1, "_dd.error.is_crash"

    invoke-interface {v12, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->isFatal()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v7, v5

    goto :goto_2

    :cond_3
    :goto_1
    move v7, v3

    :goto_2
    const-string v1, "_dd.error.fingerprint"

    invoke-interface {v12, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Ljava/lang/String;

    if-eqz v6, :cond_4

    check-cast v1, Ljava/lang/String;

    move-object v8, v1

    goto :goto_3

    :cond_4
    move-object v8, v4

    :goto_3
    iget-wide v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->crashCount:J

    const-wide/16 v13, 0x0

    cmp-long v1, v9, v13

    if-lez v1, :cond_5

    if-eqz v7, :cond_5

    :goto_4
    return-void

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getThrowable()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    :cond_6
    move-object v9, v4

    goto :goto_5

    :cond_7
    move-object v9, v1

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getThrowable()Ljava/lang/Throwable;

    move-result-object v1

    const-string v4, ""

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v4

    :cond_9
    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v10, ": "

    invoke-static {v6, v10, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    move-object v6, v1

    goto :goto_7

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :goto_7
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->featureFlags:Ljava/util/Map;

    move v10, v5

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v7, :cond_b

    sget-object v1, Lcom/datadog/android/api/storage/EventType;->CRASH:Lcom/datadog/android/api/storage/EventType;

    :goto_8
    move-object/from16 v17, v1

    goto :goto_9

    :cond_b
    sget-object v1, Lcom/datadog/android/api/storage/EventType;->DEFAULT:Lcom/datadog/android/api/storage/EventType;

    goto :goto_8

    :goto_9
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->batteryInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    invoke-interface {v1}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->getState()Lcom/datadog/android/rum/internal/domain/InfoData;

    move-result-object v1

    check-cast v1, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

    iget-object v11, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->displayInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    invoke-interface {v11}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->getState()Lcom/datadog/android/rum/internal/domain/InfoData;

    move-result-object v11

    check-cast v11, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    iget-boolean v13, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->hasReplay:Z

    if-nez v13, :cond_e

    iget-object v13, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->featuresContextResolver:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    :goto_a
    move-object/from16 v14, p2

    goto :goto_b

    :cond_c
    move-object v4, v14

    goto :goto_a

    :goto_b
    invoke-virtual {v13, v14, v4}, Lcom/datadog/android/rum/internal/FeaturesContextResolver;->resolveViewHasReplay(Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_c

    :cond_d
    move v3, v10

    goto :goto_c

    :cond_e
    move-object/from16 v14, p2

    :goto_c
    iput-boolean v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->hasReplay:Z

    iget-object v13, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    new-instance v18, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;

    move-object/from16 v4, p1

    move-object v3, v0

    move-object v10, v1

    move-object v1, v14

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v12}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;-><init>(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;Ljava/util/Map;)V

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object v0, v3

    invoke-static/range {v13 .. v18}, Lcom/datadog/android/rum/internal/utils/SdkCoreExtKt;->newRumEventWriteOperation(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    move-result-object v1

    if-nez v7, :cond_f

    new-instance v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$2$1;

    invoke-direct {v3, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$2$1;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;)V

    invoke-virtual {v1, v3}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onError(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    new-instance v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$2$2;

    invoke-direct {v3, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$2$2;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;)V

    invoke-virtual {v1, v3}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onSuccess(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    :cond_f
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->submit()V

    const-wide/16 v1, 0x1

    if-eqz v7, :cond_10

    iget-wide v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->errorCount:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->errorCount:J

    iget-wide v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->crashCount:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->crashCount:J

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;)V

    return-void

    :cond_10
    iget-wide v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingErrorCount:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingErrorCount:J

    return-void
.end method

.method private final onAddFeatureFlagEvaluation(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->featureFlags:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->featureFlags:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v3 .. v10}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final onAddFeatureFlagEvaluations(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluations;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluations;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluations;->getFeatureFlags()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->featureFlags:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->featureFlags:Ljava/util/Map;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v9}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewChanged()V

    :cond_3
    :goto_1
    return-void
.end method

.method private final onAddLongTask(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p0

    invoke-direct/range {p0 .. p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->delegateEventToChildren(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    iget-boolean v0, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;->getDurationNs()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;->onLongTask(J)V

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v2

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getCustomAttributes()Ljava/util/Map;

    move-result-object v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "long_task.target"

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;->getTarget()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/Time;->getTimestamp()J

    move-result-wide v0

    iget-wide v4, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->serverTimeOffsetInMs:J

    add-long/2addr v4, v0

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;->getDurationNs()J

    move-result-wide v0

    sget-wide v6, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->FROZEN_FRAME_THRESHOLD_NS:J

    cmp-long v0, v0, v6

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-lez v0, :cond_1

    move v7, v6

    goto :goto_0

    :cond_1
    move v7, v1

    :goto_0
    iget-object v0, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->slowFramesListener:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;->getDurationNs()J

    move-result-wide v9

    invoke-interface {v0, v9, v10}, Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;->onAddLongTask(J)V

    :cond_2
    iget-boolean v0, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->hasReplay:Z

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->featuresContextResolver:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    move-object/from16 v11, p2

    invoke-virtual {v0, v11, v9}, Lcom/datadog/android/rum/internal/FeaturesContextResolver;->resolveViewHasReplay(Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    move-object/from16 v11, p2

    :goto_1
    move v1, v6

    :cond_5
    iput-boolean v1, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->hasReplay:Z

    iget-object v10, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    new-instance v15, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddLongTask$1;

    move-object/from16 v6, p1

    move-object v1, v11

    move-object v0, v15

    invoke-direct/range {v0 .. v8}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddLongTask$1;-><init>(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;JLcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;ZLjava/util/Map;)V

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-static/range {v10 .. v17}, Lcom/datadog/android/rum/internal/utils/SdkCoreExtKt;->newRumEventWriteOperation$default(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    move-result-object v0

    if-eqz v7, :cond_6

    sget-object v1, Lcom/datadog/android/rum/internal/monitor/StorageEvent$FrozenFrame;->INSTANCE:Lcom/datadog/android/rum/internal/monitor/StorageEvent$FrozenFrame;

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/datadog/android/rum/internal/monitor/StorageEvent$LongTask;->INSTANCE:Lcom/datadog/android/rum/internal/monitor/StorageEvent$LongTask;

    :goto_2
    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddLongTask$2$1;

    invoke-direct {v4, v2, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddLongTask$2$1;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/monitor/StorageEvent;)V

    invoke-virtual {v0, v4}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onError(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddLongTask$2$2;

    invoke-direct {v4, v2, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddLongTask$2$2;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/monitor/StorageEvent;)V

    invoke-virtual {v0, v4}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onSuccess(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->submit()V

    iget-wide v0, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingLongTaskCount:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingLongTaskCount:J

    if-eqz v7, :cond_7

    iget-wide v0, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingFrozenFrameCount:J

    add-long/2addr v0, v4

    iput-wide v0, v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingFrozenFrameCount:J

    :cond_7
    :goto_3
    return-void
.end method

.method private final onAddViewAttributes(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewAttributes;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewAttributes:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewAttributes;->getAttributes()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method private final onAddViewLoadingTime(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewLoadingTime:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;->getOverwrite()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->updateViewLoadingTime(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    :cond_1
    return-void
.end method

.method private final onErrorDropped(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;)V
    .locals 4

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;->getViewId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingErrorCount:J

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingErrorCount:J

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->networkSettledMetricResolver:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;->getResourceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->resourceWasDropped(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final onErrorSent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;->getViewId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewId:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingErrorCount:J

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingErrorCount:J

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->errorCount:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->errorCount:J

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;->getResourceEndTimestampInNanos()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->networkSettledMetricResolver:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    new-instance v2, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;->getResourceEndTimestampInNanos()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, v2}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->resourceWasStopped(Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;)V

    :cond_0
    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final onLongTaskDropped(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;)V
    .locals 4

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;->getViewId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingLongTaskCount:J

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingLongTaskCount:J

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;->isFrozenFrame()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingFrozenFrameCount:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingFrozenFrameCount:J

    :cond_0
    return-void
.end method

.method private final onLongTaskSent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;->getViewId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingLongTaskCount:J

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingLongTaskCount:J

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->longTaskCount:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->longTaskCount:J

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;->isFrozenFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingFrozenFrameCount:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingFrozenFrameCount:J

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->frozenFrameCount:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->frozenFrameCount:J

    :cond_0
    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v9}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final onRemoveViewAttributes(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$RemoveViewAttributes;)V
    .locals 2

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$RemoveViewAttributes;->getAttributes()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewAttributes:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final onResourceDropped(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;)V
    .locals 4

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;->getViewId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->networkSettledMetricResolver:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;->getResourceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->resourceWasDropped(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingResourceCount:J

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingResourceCount:J

    :cond_0
    return-void
.end method

.method private final onResourceSent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;->getViewId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewId:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingResourceCount:J

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingResourceCount:J

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->resourceCount:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->resourceCount:J

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->networkSettledMetricResolver:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    new-instance v2, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;->getResourceEndTimestampInNanos()J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, v2}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->resourceWasStopped(Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final onSetInternalViewAttribute(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetInternalViewAttribute;)V
    .locals 2

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->internalAttributes:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetInternalViewAttribute;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetInternalViewAttribute;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final onStartAction(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->delegateEventToChildren(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->activeActionScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    const-wide/16 v11, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;->getType()Lcom/datadog/android/rum/RumActionType;

    move-result-object v0

    sget-object v2, Lcom/datadog/android/rum/RumActionType;->CUSTOM:Lcom/datadog/android/rum/RumActionType;

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;->getWaitForStop()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$Companion;

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    iget-wide v4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->serverTimeOffsetInMs:J

    iget-object v6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->featuresContextResolver:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    iget-boolean v7, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->trackFrustrations:Z

    iget v8, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sampleRate:F

    iget-object v9, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    iget-object v10, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    move-object v1, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v10}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$Companion;->fromEvent(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;JLcom/datadog/android/rum/internal/FeaturesContextResolver;ZFLcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    move-result-object v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingActionCount:J

    add-long/2addr v2, v11

    iput-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingActionCount:J

    new-instance v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SendCustomActionNow;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v4}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SendCustomActionNow;-><init>(Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-interface {v0, v2, p2, v4, v5}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStartAction$1;

    invoke-direct {v5, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStartAction$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;)V

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$Companion;

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    iget-wide v4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->serverTimeOffsetInMs:J

    iget-object v6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->featuresContextResolver:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    iget-boolean v7, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->trackFrustrations:Z

    iget v8, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sampleRate:F

    iget-object v9, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    iget-object v10, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    move-object v1, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v10}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$Companion;->fromEvent(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;JLcom/datadog/android/rum/internal/FeaturesContextResolver;ZFLcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->activeActionScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingActionCount:J

    add-long/2addr v2, v11

    iput-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingActionCount:J

    return-void
.end method

.method private final onStartOperation(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    new-instance v6, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStartOperation$1;

    invoke-direct {v6, p0, p1, p2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStartOperation$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;Lcom/datadog/android/api/context/DatadogContext;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v1 .. v8}, Lcom/datadog/android/rum/internal/utils/SdkCoreExtKt;->newRumEventWriteOperation$default(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    move-result-object p2

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->submit()V

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    return-void
.end method

.method private final onStartResource(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->delegateEventToChildren(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->activeResourceScopes:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$Companion;

    iget-object v4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    iget-object v6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    iget-wide v7, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->serverTimeOffsetInMs:J

    iget-object v9, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->featuresContextResolver:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    iget v10, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sampleRate:F

    iget-object v11, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->networkSettledMetricResolver:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    iget-object v12, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    iget-object v13, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    move-object v3, p0

    move-object v5, p1

    invoke-virtual/range {v2 .. v13}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$Companion;->fromEvent(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;JLcom/datadog/android/rum/internal/FeaturesContextResolver;FLcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingResourceCount:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingResourceCount:J

    return-void
.end method

.method private final onStartView(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStartView$1;

    invoke-direct {v5, p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStartView$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopScope(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final onStopOperation(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    new-instance v6, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStopOperation$1;

    invoke-direct {v6, p0, p1, p2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStopOperation$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;Lcom/datadog/android/api/context/DatadogContext;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v1 .. v8}, Lcom/datadog/android/rum/internal/utils/SdkCoreExtKt;->newRumEventWriteOperation$default(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    move-result-object p2

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->submit()V

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    return-void
.end method

.method private final onStopSession(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopSession;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopSession;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopScope$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private final onStopView(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->delegateEventToChildren(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;->getKey()Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->key:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    if-nez v0, :cond_0

    new-instance v6, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStopView$1;

    invoke-direct {v6, p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStopView$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopScope(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private final onUpdateExternalRefreshRate(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdateExternalRefreshRate;)V
    .locals 11

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdateExternalRefreshRate;->getFrameTimeSeconds()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdateExternalRefreshRate;->getFrameTimeSeconds()D

    move-result-wide v2

    div-double/2addr v0, v2

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->externalRefreshRateInfo:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    if-nez p1, :cond_1

    sget-object p1, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->Companion:Lcom/datadog/android/rum/internal/vitals/VitalInfo$Companion;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/vitals/VitalInfo$Companion;->getEMPTY()Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    move-result-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getSampleCount()I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getSampleCount()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMeanValue()D

    move-result-wide v5

    mul-double/2addr v5, v2

    add-double/2addr v5, v0

    int-to-double v2, v4

    div-double v9, v5, v2

    new-instance v3, Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMinValue()D

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMaxValue()D

    move-result-wide v7

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-direct/range {v3 .. v10}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;-><init>(IDDD)V

    iput-object v3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->externalRefreshRateInfo:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    :cond_2
    :goto_0
    return-void
.end method

.method private final onUpdatePerformanceMetric(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;)V
    .locals 12

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;->getValue()D

    move-result-wide v0

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->performanceMetrics:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;->getMetric()Lcom/datadog/android/rum/RumPerformanceMetric;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    if-nez v2, :cond_1

    sget-object v2, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->Companion:Lcom/datadog/android/rum/internal/vitals/VitalInfo$Companion;

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/vitals/VitalInfo$Companion;->getEMPTY()Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getSampleCount()I

    move-result v3

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getSampleCount()I

    move-result v3

    int-to-double v3, v3

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMeanValue()D

    move-result-wide v6

    mul-double/2addr v6, v3

    add-double/2addr v6, v0

    int-to-double v3, v5

    div-double v10, v6, v3

    iget-object v3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->performanceMetrics:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;->getMetric()Lcom/datadog/android/rum/RumPerformanceMetric;

    move-result-object p1

    new-instance v4, Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMinValue()D

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMaxValue()D

    move-result-wide v8

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-direct/range {v4 .. v11}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;-><init>(IDDD)V

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final resolveCustomTimings()Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->customTimings:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;

    new-instance v1, Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->customTimings:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final resolveRefreshRateInfo(Lcom/datadog/android/rum/internal/vitals/VitalInfo;)Ljava/lang/Boolean;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMeanValue()D

    move-result-wide v0

    const-wide v2, 0x404b800000000000L    # 55.0

    cmpg-double p1, v0, v2

    if-gez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final resolveSessionReplaySampleRate(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getFeaturesContext()Ljava/util/Map;

    move-result-object p1

    const-string v0, "session-replay"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "session_replay_sample_rate"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/Long;

    return-object p1

    :cond_1
    return-object v0
.end method

.method private final resolveTraceSampleRate(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/Float;
    .locals 2

    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getFeaturesContext()Ljava/util/Map;

    move-result-object p1

    const-string/jumbo v0, "tracing"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "okhttp_interceptor_sample_rate"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/Float;

    return-object p1

    :cond_1
    return-object v0
.end method

.method private final resolveViewDuration(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V
    .locals 11

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stoppedNanos:J

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->startedNanos:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;

    invoke-interface {v2, v0, v1}, Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;->onDurationResolved(J)V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-wide/16 v1, 0x1

    const-string/jumbo v3, "view.name"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->type:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    sget-object v4, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->BACKGROUND:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    if-ne v0, v4, :cond_0

    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->isFatal()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v4

    sget-object v5, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object p1, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {p1, v0}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$resolveViewDuration$1;

    invoke-direct {v7, p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$resolveViewDuration$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->key:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/datadog/android/api/InternalLogger;->log(Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;)V

    :goto_0
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->startedNanos:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stoppedNanos:J

    return-void

    :cond_2
    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v4

    sget-object v5, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v6, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {v0, v6}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$resolveViewDuration$2;

    invoke-direct {v7, p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$resolveViewDuration$2;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)V

    iget-wide v8, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->startedNanos:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v9, "view.start_ns"

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v9, "view.end_ns"

    invoke-direct {v0, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->key:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v0, v9}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/datadog/android/api/InternalLogger;->log(Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;)V

    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->startedNanos:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stoppedNanos:J

    :cond_3
    return-void
.end method

.method private final sendViewChanged()V
    .locals 5

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewChangedListener:Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewInfo;

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->key:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    iget-object v3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewAttributes:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->isActive()Z

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewInfo;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;Ljava/util/Map;Z)V

    invoke-interface {v0, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;->onViewChanged(Lcom/datadog/android/rum/internal/domain/scope/RumViewInfo;)V

    :cond_0
    return-void
.end method

.method public static synthetic sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    sget-object p5, Lcom/datadog/android/api/storage/EventType;->DEFAULT:Lcom/datadog/android/api/storage/EventType;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: sendViewUpdate"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final stopScope(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    if-nez v0, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p5, 0x1

    iput-boolean p5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->resolveViewDuration(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->delegateEventToChildren(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewChanged()V

    iget-object p1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->cpuVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    iget-object p2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->cpuVitalListener:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    invoke-interface {p1, p2}, Lcom/datadog/android/rum/internal/vitals/VitalMonitor;->unregister(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V

    iget-object p1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->memoryVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    iget-object p2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->memoryVitalListener:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    invoke-interface {p1, p2}, Lcom/datadog/android/rum/internal/vitals/VitalMonitor;->unregister(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V

    iget-object p1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->frameRateVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    iget-object p2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->frameRateVitalListener:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    invoke-interface {p1, p2}, Lcom/datadog/android/rum/internal/vitals/VitalMonitor;->unregister(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V

    iget-object p1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->networkSettledMetricResolver:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->viewWasStopped()V

    return-void

    :cond_0
    move-object v0, p0

    return-void
.end method

.method public static synthetic stopScope$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    sget-object p5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$stopScope$1;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$stopScope$1;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopScope(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: stopScope"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final tryFrom(Lcom/datadog/android/rum/model/ErrorEvent$Category$Companion;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;)Lcom/datadog/android/rum/model/ErrorEvent$Category;
    .locals 0

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/datadog/android/rum/internal/anr/ANRException;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/datadog/android/rum/model/ErrorEvent$Category;->ANR:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    return-object p1

    :cond_0
    sget-object p1, Lcom/datadog/android/rum/model/ErrorEvent$Category;->EXCEPTION:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    return-object p1

    :cond_1
    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getStacktrace()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/datadog/android/rum/model/ErrorEvent$Category;->EXCEPTION:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final updateViewLoadingTime(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->key:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewLoadingTime:Ljava/lang/Long;

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v4

    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->startedNanos:J

    sub-long v11, v4, v6

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-nez v3, :cond_0

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->DEBUG:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$updateViewLoadingTime$1;

    invoke-direct {v5, v11, v12, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$updateViewLoadingTime$1;-><init>(JLjava/lang/String;)V

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$updateViewLoadingTime$2;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$updateViewLoadingTime$2;

    invoke-static {v2, v15, v1, v14, v13}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->logApiUsage$default(Lcom/datadog/android/api/InternalLogger;FLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;->getOverwrite()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    move-object v5, v4

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    move-object v6, v5

    new-instance v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$updateViewLoadingTime$3;

    invoke-direct {v5, v1, v3, v11, v12}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$updateViewLoadingTime$3;-><init>(Ljava/lang/String;Ljava/lang/Long;J)V

    const/16 v9, 0x38

    const/4 v10, 0x0

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$updateViewLoadingTime$4;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$updateViewLoadingTime$4;

    invoke-static {v2, v15, v1, v14, v13}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->logApiUsage$default(Lcom/datadog/android/api/InternalLogger;FLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewLoadingTime:Ljava/lang/Long;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;

    invoke-interface {v1, v11, v12}, Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;->onViewLoadingTimeResolved(J)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getActiveActionScope$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->activeActionScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    return-object v0
.end method

.method public final getActiveResourceScopes$dd_sdk_android_rum_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->activeResourceScopes:Ljava/util/Map;

    return-object v0
.end method

.method public final getCpuVitalListener$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/vitals/VitalListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->cpuVitalListener:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    return-object v0
.end method

.method public final getCpuVitalMonitor$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->cpuVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    return-object v0
.end method

.method public getCustomAttributes()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->getCustomAttributes()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewAttributes:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->memoizedParentAttributes:Ljava/util/Map;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewAttributes:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final getCustomTimings$dd_sdk_android_rum_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->customTimings:Ljava/util/Map;

    return-object v0
.end method

.method public final getEventTimestamp$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->eventTimestamp:J

    return-wide v0
.end method

.method public final getFeatureFlags$dd_sdk_android_rum_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->featureFlags:Ljava/util/Map;

    return-object v0
.end method

.method public final getFirstPartyHostHeaderTypeResolver$dd_sdk_android_rum_release()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    return-object v0
.end method

.method public final getFrameRateVitalListener$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/vitals/VitalListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->frameRateVitalListener:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    return-object v0
.end method

.method public final getFrameRateVitalMonitor$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->frameRateVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    return-object v0
.end method

.method public final getHasReplay$dd_sdk_android_rum_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->hasReplay:Z

    return v0
.end method

.method public final getKey$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->key:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    return-object v0
.end method

.method public final getMemoryVitalListener$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/vitals/VitalListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->memoryVitalListener:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    return-object v0
.end method

.method public final getMemoryVitalMonitor$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->memoryVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    return-object v0
.end method

.method public getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->parentScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    return-object v0
.end method

.method public final getPendingActionCount$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingActionCount:J

    return-wide v0
.end method

.method public final getPendingErrorCount$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingErrorCount:J

    return-wide v0
.end method

.method public final getPendingFrozenFrameCount$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingFrozenFrameCount:J

    return-wide v0
.end method

.method public final getPendingLongTaskCount$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingLongTaskCount:J

    return-wide v0
.end method

.method public final getPendingResourceCount$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingResourceCount:J

    return-wide v0
.end method

.method public getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    move-result-object v1

    invoke-interface {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v2

    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewId:Ljava/lang/String;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->key:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->url:Ljava/lang/String;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->activeActionScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    instance-of v3, v1, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v1, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->getActionId$dd_sdk_android_rum_release()Ljava/lang/String;

    move-result-object v4

    :cond_1
    move-object v9, v4

    iget-object v12, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->type:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    iget-wide v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->eventTimestamp:J

    iget-wide v10, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->serverTimeOffsetInMs:J

    iget-boolean v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->hasReplay:Z

    const/16 v20, 0xd87

    const/16 v21, 0x0

    move-wide v15, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide/from16 v17, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v19, v1

    invoke-static/range {v2 .. v21}, Lcom/datadog/android/rum/internal/domain/RumContext;->copy$default(Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;Lcom/datadog/android/rum/internal/domain/scope/RumViewType;Ljava/lang/String;Ljava/lang/String;JJZILjava/lang/Object;)Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v1

    return-object v1
.end method

.method public final getSampleRate$dd_sdk_android_rum_release()F
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sampleRate:F

    return v0
.end method

.method public final getStopped$dd_sdk_android_rum_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    return v0
.end method

.method public final getStoppedNanos$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stoppedNanos:J

    return-wide v0
.end method

.method public final getType$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumViewType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->type:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    return-object v0
.end method

.method public final getUrl$dd_sdk_android_rum_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->version:J

    return-wide v0
.end method

.method public final getViewAttributes$dd_sdk_android_rum_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewAttributes:Ljava/util/Map;

    return-object v0
.end method

.method public final getViewId$dd_sdk_android_rum_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewId:Ljava/lang/String;

    return-object v0
.end method

.method public final getViewLoadingTime$dd_sdk_android_rum_release()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewLoadingTime:Ljava/lang/Long;

    return-object v0
.end method

.method public handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .locals 6
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/context/DatadogContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScope;"
        }
    .end annotation

    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onResourceSent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onActionSent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onErrorSent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onLongTaskSent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onResourceDropped(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onActionDropped(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onErrorDropped(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onLongTaskDropped(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onStartView(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onStopView(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onStartAction(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onStartResource(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onAddError(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onAddLongTask(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetInternalViewAttribute;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetInternalViewAttribute;

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onSetInternalViewAttribute(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetInternalViewAttribute;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;

    if-eqz v0, :cond_f

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onAddFeatureFlagEvaluation(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluations;

    if-eqz v0, :cond_10

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluations;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onAddFeatureFlagEvaluations(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluations;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto :goto_0

    :cond_10
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddCustomTiming;

    if-eqz v0, :cond_11

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddCustomTiming;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onAddCustomTiming(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddCustomTiming;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto :goto_0

    :cond_11
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopSession;

    if-eqz v0, :cond_12

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopSession;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onStopSession(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopSession;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto :goto_0

    :cond_12
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;

    if-eqz v0, :cond_13

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onUpdatePerformanceMetric(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;)V

    goto :goto_0

    :cond_13
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdateExternalRefreshRate;

    if-eqz v0, :cond_14

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdateExternalRefreshRate;

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onUpdateExternalRefreshRate(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdateExternalRefreshRate;)V

    goto :goto_0

    :cond_14
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;

    if-eqz v0, :cond_15

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onAddViewLoadingTime(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto :goto_0

    :cond_15
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewAttributes;

    if-eqz v0, :cond_16

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewAttributes;

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onAddViewAttributes(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewAttributes;)V

    goto :goto_0

    :cond_16
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$RemoveViewAttributes;

    if-eqz v0, :cond_17

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$RemoveViewAttributes;

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onRemoveViewAttributes(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$RemoveViewAttributes;)V

    goto :goto_0

    :cond_17
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;

    if-eqz v0, :cond_18

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onStartOperation(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto :goto_0

    :cond_18
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;

    if-eqz v0, :cond_19

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onStopOperation(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto :goto_0

    :cond_19
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->delegateEventToChildren(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->isViewComplete()Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    new-instance v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$handleEvent$1;

    invoke-direct {v3, p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$handleEvent$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "session-replay"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/datadog/android/api/feature/FeatureSdkCore$DefaultImpls;->updateFeatureContext$default(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1a
    return-object p0
.end method

.method public isActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final renew$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/Time;)Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;
    .locals 25
    .param p1    # Lcom/datadog/android/rum/internal/domain/Time;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    iget-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sessionEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    iget-object v4, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->key:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    iget-object v6, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->initialAttributes:Ljava/util/Map;

    iget-object v7, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewChangedListener:Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;

    iget-object v8, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    iget-object v9, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->cpuVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    iget-object v10, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->memoryVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    iget-object v11, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->frameRateVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    iget-object v12, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->featuresContextResolver:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    iget-object v13, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->type:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    iget-boolean v14, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->trackFrustrations:Z

    iget v15, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sampleRate:F

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->interactionToNextViewMetricResolver:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    iget-object v5, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->networkSettledMetricResolver:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    move-object/from16 v16, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->slowFramesListener:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->accessibilitySnapshotManager:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->batteryInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->displayInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    move-object/from16 v24, v0

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    move-object/from16 v17, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v24}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;Lcom/datadog/android/rum/internal/domain/Time;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/FeaturesContextResolver;Lcom/datadog/android/rum/internal/domain/scope/RumViewType;ZFLcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V

    return-object v0
.end method

.method public final sendViewUpdate$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;)V
    .locals 72
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/context/DatadogContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/api/storage/EventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/android/api/storage/EventType;",
            ")V"
        }
    .end annotation

    move-object/from16 v5, p0

    move-object/from16 v1, p2

    invoke-direct {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->isViewComplete()Z

    move-result v0

    iget-object v2, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->networkSettledMetricResolver:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->resolveMetric()Ljava/lang/Long;

    move-result-object v28

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->interactionToNextViewMetricResolver:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    iget-object v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;->resolveMetric(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    iget-object v3, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->interactionToNextViewMetricResolver:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    iget-object v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;->getState(Ljava/lang/String;)Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;

    move-result-object v3

    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;->getNoValueReason()Lcom/datadog/android/rum/internal/metric/NoValueReason;

    move-result-object v3

    sget-object v4, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;->DISABLED:Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    if-ne v3, v4, :cond_1

    iget-object v3, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->internalAttributes:Ljava/util/Map;

    const-string v4, "_dd.view.custom_inv_value"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_0

    check-cast v3, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    :cond_1
    iget-wide v3, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->version:J

    const-wide/16 v7, 0x1

    add-long/2addr v3, v7

    iput-wide v3, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->version:J

    iget-wide v7, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->actionCount:J

    iget-wide v11, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->errorCount:J

    iget-wide v9, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->resourceCount:J

    iget-wide v13, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->crashCount:J

    move-wide/from16 v16, v7

    iget-wide v6, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->longTaskCount:J

    move-object/from16 v26, v2

    move-wide/from16 v42, v3

    iget-wide v2, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->frozenFrameCount:J

    iget-object v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->cpuTicks:Ljava/lang/Double;

    iget v8, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->frustrationCount:I

    iget-object v15, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->performanceMetrics:Ljava/util/Map;

    move-wide/from16 v19, v2

    sget-object v2, Lcom/datadog/android/rum/RumPerformanceMetric;->FLUTTER_BUILD_TIME:Lcom/datadog/android/rum/RumPerformanceMetric;

    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    if-eqz v2, :cond_2

    sget-object v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;

    invoke-static {v3, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;->access$toPerformanceMetric(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;Lcom/datadog/android/rum/internal/vitals/VitalInfo;)Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    move-result-object v2

    move-object/from16 v34, v2

    goto :goto_1

    :cond_2
    const/16 v34, 0x0

    :goto_1
    iget-object v2, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->performanceMetrics:Ljava/util/Map;

    sget-object v3, Lcom/datadog/android/rum/RumPerformanceMetric;->FLUTTER_RASTER_TIME:Lcom/datadog/android/rum/RumPerformanceMetric;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    if-eqz v2, :cond_3

    sget-object v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;

    invoke-static {v3, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;->access$toPerformanceMetric(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;Lcom/datadog/android/rum/internal/vitals/VitalInfo;)Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    move-result-object v2

    move-object/from16 v35, v2

    goto :goto_2

    :cond_3
    const/16 v35, 0x0

    :goto_2
    iget-object v2, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->performanceMetrics:Ljava/util/Map;

    sget-object v3, Lcom/datadog/android/rum/RumPerformanceMetric;->JS_FRAME_TIME:Lcom/datadog/android/rum/RumPerformanceMetric;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    if-eqz v2, :cond_4

    sget-object v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;

    invoke-static {v3, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;->access$toInversePerformanceMetric(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;Lcom/datadog/android/rum/internal/vitals/VitalInfo;)Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    move-result-object v2

    move-object/from16 v36, v2

    goto :goto_3

    :cond_4
    const/16 v36, 0x0

    :goto_3
    iget-boolean v2, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    if-nez v2, :cond_5

    invoke-direct/range {p0 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->resolveViewDuration(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    :cond_5
    iget-wide v2, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stoppedNanos:J

    move-wide/from16 v21, v2

    iget-wide v2, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->startedNanos:J

    sub-long v2, v21, v2

    move-object/from16 v22, v4

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v4

    invoke-direct {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->resolveCustomTimings()Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;

    move-result-object v29

    iget-object v15, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->lastMemoryInfo:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    move-object/from16 p1, v4

    iget-object v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->externalRefreshRateInfo:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    if-nez v4, :cond_6

    iget-object v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->lastFrameRateInfo:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    :cond_6
    invoke-direct {v5, v4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->resolveRefreshRateInfo(Lcom/datadog/android/rum/internal/vitals/VitalInfo;)Ljava/lang/Boolean;

    move-result-object v21

    const/16 v23, 0x0

    if-eqz v21, :cond_7

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    move/from16 v30, v21

    :goto_4
    move-object/from16 v24, v4

    goto :goto_5

    :cond_7
    move/from16 v30, v23

    goto :goto_4

    :goto_5
    iget-object v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->featureFlags:Ljava/util/Map;

    move/from16 v25, v8

    move/from16 v69, v23

    move-object/from16 v23, v15

    move-wide/from16 v70, v16

    move/from16 v17, v69

    move-wide v15, v6

    move-wide/from16 v7, v70

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getCustomAttributes()Ljava/util/Map;

    move-result-object v4

    move-object/from16 v21, v6

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->slowFramesListener:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    move-object/from16 v41, v6

    if-eqz v4, :cond_8

    iget-object v6, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewId:Ljava/lang/String;

    invoke-interface {v4, v6, v0, v2, v3}, Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;->resolveReport(Ljava/lang/String;ZJ)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;

    move-result-object v4

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->getSlowFramesRecords()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_a

    check-cast v6, Ljava/lang/Iterable;

    move/from16 v27, v0

    new-instance v0, Ljava/util/ArrayList;

    move-wide/from16 v31, v2

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;

    new-instance v6, Lcom/datadog/android/rum/model/ViewEvent$SlowFrame;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->getStartTimestampNs()J

    move-result-wide v37

    move-object/from16 v33, v2

    move-object/from16 v39, v3

    iget-wide v2, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->startedNanos:J

    sub-long v2, v37, v2

    move-wide/from16 v37, v7

    invoke-virtual/range {v39 .. v39}, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;->getDurationNs()J

    move-result-wide v7

    invoke-direct {v6, v2, v3, v7, v8}, Lcom/datadog/android/rum/model/ViewEvent$SlowFrame;-><init>(JJ)V

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v33

    move-wide/from16 v7, v37

    goto :goto_7

    :cond_9
    move-wide/from16 v37, v7

    goto :goto_8

    :cond_a
    move/from16 v27, v0

    move-wide/from16 v31, v2

    move-wide/from16 v37, v7

    const/4 v0, 0x0

    :goto_8
    if-eqz v27, :cond_b

    if-eqz v4, :cond_b

    iget-wide v2, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stoppedNanos:J

    invoke-virtual {v4, v2, v3}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->freezeFramesRate(J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v33, v2

    goto :goto_9

    :cond_b
    const/16 v33, 0x0

    :goto_9
    if-eqz v27, :cond_c

    if-eqz v4, :cond_c

    iget-wide v2, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stoppedNanos:J

    invoke-virtual {v4, v2, v3}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->slowFramesRate(J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    :goto_a
    iget-object v3, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    if-eqz v4, :cond_d

    iget-wide v6, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stoppedNanos:J

    invoke-virtual {v4, v6, v7}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->slowFramesRate(J)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_b

    :cond_d
    const/4 v4, 0x0

    :goto_b
    invoke-interface {v3, v4}, Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;->onSlowFrameRate(Ljava/lang/Double;)V

    if-eqz v27, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionState()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    move-result-object v3

    sget-object v4, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;->NOT_TRACKED:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    if-eq v3, v4, :cond_e

    iget-object v3, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;

    iget-object v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->interactionToNextViewMetricResolver:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    iget-object v6, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewId:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;->getState(Ljava/lang/String;)Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;

    move-result-object v4

    iget-object v6, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->networkSettledMetricResolver:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->getState()Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;

    move-result-object v6

    invoke-interface {v3, v4, v6}, Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;->sendViewEnded(Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;)V

    :cond_e
    iget-object v3, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->accessibilitySnapshotManager:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    invoke-interface {v3}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;->getIfChanged()Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->getTextSize()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isColorInversionEnabled()Ljava/lang/Boolean;

    move-result-object v51

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isScreenPinningEnabled()Ljava/lang/Boolean;

    move-result-object v62

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isScreenReaderEnabled()Ljava/lang/Boolean;

    move-result-object v46

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isClosedCaptioningEnabled()Ljava/lang/Boolean;

    move-result-object v56

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isReducedAnimationsEnabled()Ljava/lang/Boolean;

    move-result-object v59

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;->isRtlEnabled()Ljava/lang/Boolean;

    move-result-object v66

    new-instance v44, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;

    const v67, 0x1db7bc

    const/16 v68, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    invoke-direct/range {v44 .. v68}, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_c

    :cond_f
    const/16 v44, 0x0

    :goto_c
    iget-object v3, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->batteryInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    invoke-interface {v3}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->getState()Lcom/datadog/android/rum/internal/domain/InfoData;

    move-result-object v3

    move-object/from16 v39, v3

    check-cast v39, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

    iget-object v3, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->displayInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    invoke-interface {v3}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->getState()Lcom/datadog/android/rum/internal/domain/InfoData;

    move-result-object v3

    move-object/from16 v40, v3

    check-cast v40, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    iget-object v3, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->internalAttributes:Ljava/util/Map;

    const-string v4, "_dd.performance.first_build_complete"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_10

    check-cast v3, Ljava/lang/Number;

    goto :goto_d

    :cond_10
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_11

    new-instance v45, Lcom/datadog/android/rum/model/ViewEvent$Performance;

    new-instance v4, Lcom/datadog/android/rum/model/ViewEvent$Fbc;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-direct {v4, v6, v7}, Lcom/datadog/android/rum/model/ViewEvent$Fbc;-><init>(J)V

    const/16 v52, 0x1f

    const/16 v53, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v51, v4

    invoke-direct/range {v45 .. v53}, Lcom/datadog/android/rum/model/ViewEvent$Performance;-><init>(Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;Lcom/datadog/android/rum/model/ViewEvent$Fcp;Lcom/datadog/android/rum/model/ViewEvent$Fid;Lcom/datadog/android/rum/model/ViewEvent$Inp;Lcom/datadog/android/rum/model/ViewEvent$Lcp;Lcom/datadog/android/rum/model/ViewEvent$Fbc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v45

    goto :goto_e

    :cond_11
    const/4 v6, 0x0

    :goto_e
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    const-string v3, ""

    :cond_12
    iget-boolean v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->hasReplay:Z

    if-nez v4, :cond_14

    iget-object v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->featuresContextResolver:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    invoke-virtual {v4, v1, v3}, Lcom/datadog/android/rum/internal/FeaturesContextResolver;->resolveViewHasReplay(Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_f

    :cond_13
    move/from16 v4, v17

    goto :goto_10

    :cond_14
    :goto_f
    const/4 v4, 0x1

    :goto_10
    iput-boolean v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->hasReplay:Z

    iget-object v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->featuresContextResolver:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    invoke-virtual {v4, v1, v3}, Lcom/datadog/android/rum/internal/FeaturesContextResolver;->resolveViewRecordsCount(Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;)J

    move-result-wide v7

    iget-object v4, v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    move-wide/from16 v17, v19

    move/from16 v19, v27

    move-object/from16 v27, v3

    move-wide/from16 v69, v31

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-wide v2, v7

    move-wide/from16 v7, v37

    move-object/from16 v37, v6

    move-object/from16 v6, v21

    move-wide/from16 v20, v69

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;

    move-object/from16 v38, v44

    move-object/from16 v44, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v43}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;-><init>(Lcom/datadog/android/api/context/DatadogContext;JLcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Ljava/util/Map;JJJJJJZJLjava/lang/Double;Lcom/datadog/android/rum/internal/vitals/VitalInfo;Lcom/datadog/android/rum/internal/vitals/VitalInfo;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;ZLjava/util/List;Ljava/lang/Double;Ljava/lang/Double;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$Performance;Lcom/datadog/android/rum/model/ViewEvent$Accessibility;Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;Ljava/util/Map;J)V

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object v5, v0

    move-object/from16 v0, v44

    invoke-static/range {v0 .. v5}, Lcom/datadog/android/rum/internal/utils/SdkCoreExtKt;->newRumEventWriteOperation(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->submit()V

    return-void
.end method

.method public final setActiveActionScope$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumScope;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->activeActionScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    return-void
.end method

.method public final setCpuVitalListener$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/vitals/VitalListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->cpuVitalListener:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    return-void
.end method

.method public final setFrameRateVitalListener$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/vitals/VitalListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->frameRateVitalListener:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    return-void
.end method

.method public final setHasReplay$dd_sdk_android_rum_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->hasReplay:Z

    return-void
.end method

.method public final setMemoryVitalListener$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/vitals/VitalListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->memoryVitalListener:Lcom/datadog/android/rum/internal/vitals/VitalListener;

    return-void
.end method

.method public final setPendingActionCount$dd_sdk_android_rum_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingActionCount:J

    return-void
.end method

.method public final setPendingErrorCount$dd_sdk_android_rum_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingErrorCount:J

    return-void
.end method

.method public final setPendingFrozenFrameCount$dd_sdk_android_rum_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingFrozenFrameCount:J

    return-void
.end method

.method public final setPendingLongTaskCount$dd_sdk_android_rum_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingLongTaskCount:J

    return-void
.end method

.method public final setPendingResourceCount$dd_sdk_android_rum_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->pendingResourceCount:J

    return-void
.end method

.method public final setStopped$dd_sdk_android_rum_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stopped:Z

    return-void
.end method

.method public final setStoppedNanos$dd_sdk_android_rum_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->stoppedNanos:J

    return-void
.end method

.method public final setVersion$dd_sdk_android_rum_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->version:J

    return-void
.end method

.method public final setViewLoadingTime$dd_sdk_android_rum_release(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->viewLoadingTime:Ljava/lang/Long;

    return-void
.end method
